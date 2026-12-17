import Submission.Eleven.Split.PX3322111BStep1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn1984 (allOffers : Evidence q) : hit441 q → ¬ hit492 q → hit403 q → hit470 q → hit338 q → hit379 q → False :=
  fun h441 h492 h403 h470 h338 h379 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows h338 missing
  have t330 : ¬ hit330 q := fun missing => learn1543 allOffers missing h338 h403 t10 h470
  have t334 : ¬ hit334 q := fun missing => learn1563 allOffers missing h338 t10
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers h338 missing t10
  have t331 : ¬ hit331 q := fun missing => ban379_338_331 allOffers.rows h379 h338 missing
  have t490 : ¬ hit490 q := fun missing => learn1947 allOffers missing h338 t331 h403 h470
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t71 t329 t330 t331 missing t333 t334 t634 t657)
  have t493 : ¬ hit493 q := fun missing => ban493_441_403_338_332 allOffers.rows missing h441 h403 h338 t332
  have t491 : ¬ hit491 q := fun missing => ban491_441_403_338_332 allOffers.rows missing h441 h403 h338 t332
  allOffers.misses.offer28 t9 t10 t11 t490 t491 h492 t493 t494

theorem learn1985 (allOffers : Evidence q) : ¬ hit492 q → hit441 q → hit403 q → hit341 q → False :=
  fun h492 h441 h403 h341 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t490 : ¬ hit490 q := fun missing => ban490_403_341 allOffers.rows missing h403 h341
  have t491 : ¬ hit491 q := fun missing => ban491_441_403_341 allOffers.rows missing h441 h403 h341
  have t493 : ¬ hit493 q := fun missing => ban493_441_403_341 allOffers.rows missing h441 h403 h341
  allOffers.misses.offer28 t9 t10 t11 t490 t491 h492 t493 t494

theorem learn1986 (allOffers : Evidence q) : ¬ hit381 q → hit324 q → hit336 q → hit403 q → hit470 q → hit185 q → hit441 q → False :=
  fun h381 h324 h336 h403 h470 h185 h441 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t507 : ¬ hit507 q := fun missing => learn1853 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t374 : ¬ hit374 q := fun missing => ban374_324 allOffers.rows missing h324
  have t382 : ¬ hit382 q := fun missing => ban470_382_336_324 allOffers.rows h470 missing h336 h324
  have t379 : ¬ hit379 q := fun missing => ban470_403_379_336 allOffers.rows h470 h403 missing h336
  have t492 : ¬ hit492 q := fun missing => learn1977 allOffers h381 h403 h441 h185 h336 h470 missing
  have t378 : ¬ hit378 q := fun missing => ban470_378_336_324 allOffers.rows h470 missing h336 h324
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t377 : hit377 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t106 t107 t108 t109 t111 t374 missing t378 t379 h381 t382 t640)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn1973 allOffers missing t377 h336 h403 h470)
  have t491 : ¬ hit491 q := fun missing => ban491_441_403_336_318 allOffers.rows missing h441 h403 h336 t318
  have t503 : ¬ hit503 q := fun missing => learn1517 allOffers t318 missing h336 t10
  have t505 : ¬ hit505 q := fun missing => ban505_403_336_318 allOffers.rows missing h403 h336 t318
  have t490 : ¬ hit490 q := fun missing => ban490_403_336_318 allOffers.rows missing h403 h336 t318
  have t437 : ¬ hit437 q := fun missing => ban437_336_318 allOffers.rows missing h336 t318
  have t493 : hit493 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 t490 t491 t492 missing t494)
  have t506 : ¬ hit506 q := fun missing => ban506_493 allOffers.rows missing t493
  have t504 : hit504 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t9 t10 t11 t503 missing t505 t506 t507)
  have t435 : ¬ hit435 q := fun missing => ban504_435_403_336_318 allOffers.rows t504 missing h403 h336 t318
  have t438 : ¬ hit438 q := fun missing => ban504_438_403_336_318 allOffers.rows t504 missing h403 h336 t318
  have t436 : ¬ hit436 q := fun missing => ban504_436_403_336_318 allOffers.rows t504 missing h403 h336 t318
  allOffers.misses.offer3 t9 t10 t11 t435 t436 t437 t438

theorem learn1987 (allOffers : Evidence q) : hit441 q → ¬ hit492 q → hit403 q → hit470 q → hit338 q → ¬ hit331 q → False :=
  fun h441 h492 h403 h470 h338 h331 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows h338 missing
  have t330 : ¬ hit330 q := fun missing => learn1543 allOffers missing h338 h403 t10 h470
  have t334 : ¬ hit334 q := fun missing => learn1563 allOffers missing h338 t10
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers h338 missing t10
  have t490 : ¬ hit490 q := fun missing => learn1947 allOffers missing h338 h331 h403 h470
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t71 t329 t330 h331 missing t333 t334 t634 t657)
  have t493 : ¬ hit493 q := fun missing => ban493_441_403_338_332 allOffers.rows missing h441 h403 h338 t332
  have t491 : ¬ hit491 q := fun missing => ban491_441_403_338_332 allOffers.rows missing h441 h403 h338 t332
  allOffers.misses.offer28 t9 t10 t11 t490 t491 h492 t493 t494

theorem learn1988 (allOffers : Evidence q) : hit324 q → ¬ hit381 q → hit403 q → hit441 q → hit185 q → hit470 q → False :=
  fun h324 h381 h403 h441 h185 h470 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t342 : ¬ hit342 q := fun missing => learn1971 allOffers h381 h185 missing h403 h470
  have t336 : ¬ hit336 q := fun missing => learn1986 allOffers h381 h324 missing h403 h470 h185 h441
  have t374 : ¬ hit374 q := fun missing => ban374_324 allOffers.rows missing h324
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t492 : ¬ hit492 q := fun missing => learn1983 allOffers h403 h441 h185 h470 missing
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t341 : ¬ hit341 q := fun missing => learn1985 allOffers t492 h441 h403 missing
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing t16
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn1937 allOffers h381 h403 t342 h185 t8 missing)
  have t146 : ¬ hit146 q := fun missing => ban146_16_4 allOffers.rows missing t16 t4
  have t337 : ¬ hit337 q := fun missing => learn1964 allOffers h381 t4 h324 t16 missing
  have t147 : ¬ hit147 q := fun missing => ban147_56_4 allOffers.rows missing t56 t4
  have t114 : ¬ hit114 q := fun missing => learn1780 allOffers t4 t147 t146 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 missing t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t379 : ¬ hit379 q := fun missing => learn1984 allOffers h441 t492 h403 h470 t338 missing
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1987 allOffers h441 t492 h403 h470 t338 missing)
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing t338 t331
  have t378 : ¬ hit378 q := fun missing => ban378_338_331 allOffers.rows missing t338 t331
  have t382 : ¬ hit382 q := fun missing => ban382_338_331 allOffers.rows missing t338 t331
  learn1427 allOffers t640 t193 t382 h381 t379 t378 t377 t374 t109 t108 t107

theorem learn1989 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit16 q → hit338 q → hit403 q → ¬ hit492 q → hit470 q → hit441 q → False :=
  fun h381 h4 h16 h338 h403 h492 h470 h441 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn1984 allOffers h441 h492 h403 h470 h338 missing
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1987 allOffers h441 h492 h403 h470 h338 missing)
  have t374 : ¬ hit374 q := fun missing => ban374_331 allOffers.rows missing t331
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing h338 t331
  have t378 : ¬ hit378 q := fun missing => ban378_338_331 allOffers.rows missing h338 t331
  have t382 : ¬ hit382 q := fun missing => ban382_338_331 allOffers.rows missing h338 t331
  learn1781 allOffers h4 h16 t382 h381 t379 t378 t377 t374 t10

theorem learn1990 (allOffers : Evidence q) : hit441 q → hit337 q → ¬ hit492 q → hit403 q → ¬ hit454 q → ¬ hit324 q → False :=
  fun h441 h337 h492 h403 h454 h324 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban441_337_327 allOffers.rows h441 h337 missing
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows h337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 t10
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing h337 h403 h454
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 h324 missing t326 t327 t328)
  have t490 : ¬ hit490 q := fun missing => ban490_403_337_325 allOffers.rows missing h403 h337 t325
  have t493 : ¬ hit493 q := fun missing => ban493_441_403_337_325 allOffers.rows missing h441 h403 h337 t325
  have t491 : ¬ hit491 q := fun missing => ban491_441_403_337_325 allOffers.rows missing h441 h403 h337 t325
  allOffers.misses.offer28 t9 t10 t11 t490 t491 h492 t493 t494

theorem learn1992 (allOffers : Evidence q) : hit441 q → hit336 q → hit403 q → ¬ hit492 q → hit318 q → False :=
  fun h441 h336 h403 h492 h318 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t507 : ¬ hit507 q := fun missing => learn1853 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban491_441_403_336_318 allOffers.rows missing h441 h403 h336 h318
  have t503 : ¬ hit503 q := fun missing => learn1517 allOffers h318 missing h336 t10
  have t505 : ¬ hit505 q := fun missing => ban505_403_336_318 allOffers.rows missing h403 h336 h318
  have t490 : ¬ hit490 q := fun missing => ban490_403_336_318 allOffers.rows missing h403 h336 h318
  have t437 : ¬ hit437 q := fun missing => ban437_336_318 allOffers.rows missing h336 h318
  have t493 : hit493 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 t490 t491 h492 missing t494)
  have t506 : ¬ hit506 q := fun missing => ban506_493 allOffers.rows missing t493
  have t504 : hit504 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t9 t10 t11 t503 missing t505 t506 t507)
  have t435 : ¬ hit435 q := fun missing => ban504_435_403_336_318 allOffers.rows t504 missing h403 h336 h318
  have t438 : ¬ hit438 q := fun missing => ban504_438_403_336_318 allOffers.rows t504 missing h403 h336 h318
  have t436 : ¬ hit436 q := fun missing => ban504_436_403_336_318 allOffers.rows t504 missing h403 h336 h318
  allOffers.misses.offer3 t9 t10 t11 t435 t436 t437 t438

theorem learn1993 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → hit441 q → hit185 q → hit470 q → False :=
  fun h381 h403 h441 h185 h470 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t342 : ¬ hit342 q := fun missing => learn1971 allOffers h381 h185 missing h403 h470
  have t492 : ¬ hit492 q := fun missing => learn1983 allOffers h403 h441 h185 h470 missing
  have t324 : ¬ hit324 q := fun missing => learn1988 allOffers missing h381 h403 h441 h185 h470
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t341 : ¬ hit341 q := fun missing => learn1985 allOffers t492 h441 h403 missing
  have t337 : ¬ hit337 q := fun missing => learn1990 allOffers h441 missing t492 h403 t454 t324
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing t16
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn1937 allOffers h381 h403 t342 h185 t8 missing)
  have t338 : ¬ hit338 q := fun missing => learn1989 allOffers h381 t4 t16 missing h403 t492 h470 h441
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 missing t337 t338 t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t379 : ¬ hit379 q := fun missing => ban470_403_379_336 allOffers.rows h470 h403 missing t336
  have t316 : ¬ hit316 q := fun missing => learn1976 allOffers t336 h403 h470 h441 missing t324
  have t318 : ¬ hit318 q := fun missing => learn1992 allOffers h441 t336 h403 t492 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t377 : ¬ hit377 q := fun missing => learn1973 allOffers t318 missing t336 h403 h470
  have t374 : ¬ hit374 q := fun missing => ban374_317 allOffers.rows missing t317
  have t378 : ¬ hit378 q := fun missing => ban378_336_317 allOffers.rows missing t336 t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing t336 t317
  learn1781 allOffers t4 t16 t382 h381 t379 t378 t377 t374 t10

theorem learn1994 (allOffers : Evidence q) : hit336 q → hit403 q → hit504 q → hit318 q → False :=
  fun h336 h403 h504 h318 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t435 : ¬ hit435 q := fun missing => ban504_435_403_336_318 allOffers.rows h504 missing h403 h336 h318
  have t438 : ¬ hit438 q := fun missing => ban504_438_403_336_318 allOffers.rows h504 missing h403 h336 h318
  have t436 : ¬ hit436 q := fun missing => ban504_436_403_336_318 allOffers.rows h504 missing h403 h336 h318
  have t437 : ¬ hit437 q := fun missing => ban437_336_318 allOffers.rows missing h336 h318
  allOffers.misses.offer3 t9 t10 t11 t435 t436 t437 t438

theorem learn1995 (allOffers : Evidence q) : ¬ hit441 q → hit336 q → hit403 q → ¬ hit492 q → hit318 q → False :=
  fun h441 h336 h403 h492 h318 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t507 : ¬ hit507 q := fun missing => learn1853 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t504 : ¬ hit504 q := fun missing => learn1994 allOffers h336 h403 missing h318
  have t442 : ¬ hit442 q := fun missing => ban442_336_318 allOffers.rows missing h336 h318
  have t503 : ¬ hit503 q := fun missing => learn1517 allOffers h318 missing h336 t10
  have t505 : ¬ hit505 q := fun missing => ban505_403_336_318 allOffers.rows missing h403 h336 h318
  have t490 : ¬ hit490 q := fun missing => ban490_403_336_318 allOffers.rows missing h403 h336 h318
  have t506 : hit506 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t9 t10 t11 t503 t504 t505 missing t507)
  have t493 : ¬ hit493 q := fun missing => ban506_493 allOffers.rows t506 missing
  have t491 : hit491 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 t490 missing h492 t493 t494)
  have t440 : ¬ hit440 q := fun missing => ban491_440_403_336_318 allOffers.rows t491 missing h403 h336 h318
  have t443 : ¬ hit443 q := fun missing => ban491_443_403_336_318 allOffers.rows t491 missing h403 h336 h318
  allOffers.misses.offer12 t9 t10 t11 t440 h441 t442 t443

theorem learn1996 (allOffers : Evidence q) : ¬ hit441 q → hit336 q → hit403 q → hit470 q → hit316 q → ¬ hit324 q → False :=
  fun h441 h336 h403 h470 h316 h324 =>
  have t386 : hit386 q := Classical.byContradiction (fun missing => learn1934 allOffers h336 h403 h470 h316 missing)
  have t325 : ¬ hit325 q := fun missing => ban470_403_336_325_316 allOffers.rows h470 h403 h336 missing h316
  have t323 : ¬ hit323 q := fun missing => ban470_403_386_336_323 allOffers.rows h470 h403 t386 h336 missing
  have t437 : ¬ hit437 q := fun missing => ban437_386 allOffers.rows missing t386
  learn1902 allOffers h441 t437 h336 h470 t325 h324 t323

theorem learn1997 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit492 q → hit403 q → hit185 q → hit336 q → hit470 q → False :=
  fun h381 h492 h403 h185 h336 h470 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t441 : ¬ hit441 q := fun missing => learn1993 allOffers h381 h403 missing h185 h470
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t318 : ¬ hit318 q := fun missing => learn1995 allOffers t441 h336 h403 h492 missing
  have t379 : ¬ hit379 q := fun missing => ban470_403_379_336 allOffers.rows h470 h403 missing h336
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t377 : ¬ hit377 q := fun missing => learn1973 allOffers t318 missing h336 h403 h470
  have t324 : ¬ hit324 q := fun missing => learn1914 allOffers h381 missing t379 t377 h336 h470 h185
  have t316 : ¬ hit316 q := fun missing => learn1996 allOffers t441 h336 h403 h470 missing t324
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t374 : ¬ hit374 q := fun missing => ban374_317 allOffers.rows missing t317
  have t378 : ¬ hit378 q := fun missing => ban378_336_317 allOffers.rows missing h336 t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing h336 t317
  allOffers.misses.offer36 t106 t107 t108 t109 t111 t374 t377 t378 t379 h381 t382 t640

theorem learn1998 (allOffers : Evidence q) : ¬ hit441 q → hit491 q → hit403 q → hit341 q → False :=
  fun h441 h491 h403 h341 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban491_443_403_341 allOffers.rows h491 missing h403 h341
  have t440 : ¬ hit440 q := fun missing => ban491_440_403_341 allOffers.rows h491 missing h403 h341
  have t442 : ¬ hit442 q := fun missing => ban442_341 allOffers.rows missing h341
  allOffers.misses.offer12 t9 t10 t11 t440 h441 t442 t443

theorem learn1999 (allOffers : Evidence q) : hit4 q → ¬ hit493 q → ¬ hit454 q → ¬ hit443 q → ¬ hit441 q → ¬ hit440 q → hit377 q → ¬ hit381 q → hit403 q → ¬ hit342 q → ¬ hit341 q → ¬ hit340 q → ¬ hit336 q → hit470 q → False :=
  fun h4 h493 h454 h443 h441 h440 h377 h381 h403 h342 h341 h340 h336 h470 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t9 t10 t11 h440 h441 missing h443)
  have t374 : ¬ hit374 q := fun missing => learn1963 allOffers h403 h336 h470 missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t337 : ¬ hit337 q := fun missing => learn1966 allOffers h381 h4 h440 t374 missing h403 h493 h454 t328
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 t337 missing t339 h340 h341 h342 t343 t344 t632 t636 t649)
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows t338 missing
  have t330 : ¬ hit330 q := fun missing => learn1543 allOffers missing t338 h403 t10 h470
  have t334 : ¬ hit334 q := fun missing => learn1563 allOffers missing t338 t10
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers t338 missing t10
  have t331 : ¬ hit331 q := fun missing => ban377_338_331 allOffers.rows h377 t338 missing
  have t332 : ¬ hit332 q := fun missing => ban442_338_332 allOffers.rows t442 t338 missing
  allOffers.misses.offer31 t71 t329 t330 t331 t332 t333 t334 t634 t657

theorem learn2000 (allOffers : Evidence q) : hit338 q → ¬ hit493 q → hit403 q → hit470 q → hit440 q → hit377 q → False :=
  fun h338 h493 h403 h470 h440 h377 =>
  have t331 : ¬ hit331 q := fun missing => ban377_338_331 allOffers.rows h377 h338 missing
  learn1959 allOffers h440 h403 t331 h493 h338 h470

theorem learn2001 (allOffers : Evidence q) : hit403 q → ¬ hit493 q → hit470 q → ¬ hit342 q → hit491 q → ¬ hit340 q → ¬ hit341 q → ¬ hit336 q → hit440 q → hit377 q → ¬ hit454 q → ¬ hit324 q → False :=
  fun h403 h493 h470 h342 h491 h340 h341 h336 h440 h377 h454 h324 =>
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t338 : ¬ hit338 q := fun missing => learn2000 allOffers missing h493 h403 h470 h440 h377
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 missing t338 t339 h340 h341 h342 t343 t344 t632 t636 t649)
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing t337 t10
  have t327 : ¬ hit327 q := fun missing => ban440_337_327 allOffers.rows h440 t337 missing
  have t325 : ¬ hit325 q := fun missing => ban491_440_403_337_325 allOffers.rows h491 h440 h403 t337 missing
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing t337 h403 h454
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows t337 missing
  allOffers.misses.offer1 t322 t323 h324 t325 t326 t327 t328

theorem learn2002 (allOffers : Evidence q) : hit4 q → ¬ hit493 q → ¬ hit454 q → ¬ hit441 q → hit377 q → ¬ hit381 q → hit403 q → ¬ hit342 q → ¬ hit340 q → ¬ hit336 q → ¬ hit324 q → hit470 q → hit491 q → False :=
  fun h4 h493 h454 h441 h377 h381 h403 h342 h340 h336 h324 h470 h491 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t341 : ¬ hit341 q := fun missing => learn1998 allOffers h441 h491 h403 missing
  have t374 : ¬ hit374 q := fun missing => learn1963 allOffers h403 h336 h470 missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t440 : ¬ hit440 q := fun missing => learn2001 allOffers h403 h493 h470 h342 h491 h340 t341 h336 missing h377 h454 h324
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t337 : ¬ hit337 q := fun missing => learn1966 allOffers h381 h4 t440 t374 missing h403 h493 h454 t328
  have t443 : hit443 q := Classical.byContradiction (fun missing => learn1999 allOffers h4 h493 h454 missing h441 t440 h377 h381 h403 h342 t341 h340 h336 h470)
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 t337 missing t339 h340 t341 h342 t343 t344 t632 t636 t649)
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows t338 missing
  have t330 : ¬ hit330 q := fun missing => learn1543 allOffers missing t338 h403 t10 h470
  have t334 : ¬ hit334 q := fun missing => learn1563 allOffers missing t338 t10
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers t338 missing t10
  have t331 : ¬ hit331 q := fun missing => ban377_338_331 allOffers.rows h377 t338 missing
  have t332 : ¬ hit332 q := fun missing => ban491_443_403_338_332 allOffers.rows h491 t443 h403 t338 missing
  allOffers.misses.offer31 t71 t329 t330 t331 t332 t333 t334 t634 t657

theorem learn2003 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit403 q → ¬ hit493 q → ¬ hit342 q → ¬ hit340 q → ¬ hit336 q → ¬ hit454 q → ¬ hit440 q → hit470 q → hit490 q → hit377 q → False :=
  fun h381 h4 h403 h493 h342 h340 h336 h454 h440 h470 h490 h377 =>
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t341 : ¬ hit341 q := fun missing => ban490_403_341 allOffers.rows h490 h403 missing
  have t374 : ¬ hit374 q := fun missing => learn1963 allOffers h403 h336 h470 missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t337 : ¬ hit337 q := fun missing => learn1966 allOffers h381 h4 h440 t374 missing h403 h493 h454 t328
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 t337 missing t339 h340 t341 h342 t343 t344 t632 t636 t649)
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1947 allOffers h490 t338 missing h403 h470)
  ban377_338_331 allOffers.rows h377 t338 t331

theorem learn2004 (allOffers : Evidence q) : hit4 q → ¬ hit493 q → ¬ hit492 q → ¬ hit454 q → ¬ hit441 q → hit377 q → ¬ hit381 q → hit403 q → ¬ hit342 q → ¬ hit340 q → ¬ hit336 q → ¬ hit324 q → hit470 q → False :=
  fun h4 h493 h492 h454 h441 h377 h381 h403 h342 h340 h336 h324 h470 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t491 : ¬ hit491 q := fun missing => learn2002 allOffers h4 h493 h454 h441 h377 h381 h403 h342 h340 h336 h324 h470 missing
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t490 : hit490 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 missing t491 h492 h493 t494)
  have t341 : ¬ hit341 q := fun missing => ban490_403_341 allOffers.rows t490 h403 missing
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn2003 allOffers h381 h4 h403 h493 h342 h340 h336 h454 missing h470 t490 h377)
  have t338 : ¬ hit338 q := fun missing => learn2000 allOffers missing h493 h403 h470 t440 h377
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 missing t338 t339 h340 t341 h342 t343 t344 t632 t636 t649)
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing t337 t10
  have t327 : ¬ hit327 q := fun missing => ban440_337_327 allOffers.rows t440 t337 missing
  have t325 : ¬ hit325 q := fun missing => ban490_403_337_325 allOffers.rows t490 h403 t337 missing
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing t337 h403 h454
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows t337 missing
  allOffers.misses.offer1 t322 t323 h324 t325 t326 t327 t328

theorem learn2005 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit403 q → ¬ hit492 q → ¬ hit342 q → ¬ hit336 q → ¬ hit324 q → ¬ hit441 q → hit470 q → hit377 q → False :=
  fun h381 h4 h403 h492 h342 h336 h324 h441 h470 h377 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t340 : ¬ hit340 q := fun missing => ban377_340 allOffers.rows h377 missing
  have t454 : ¬ hit454 q := fun missing => ban454_377 allOffers.rows missing h377
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn2004 allOffers h4 missing h492 t454 h441 h377 h381 h403 h342 t340 h336 h324 h470)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t443 : ¬ hit443 q := fun missing => ban493_443 allOffers.rows t493 missing
  have t337 : ¬ hit337 q := fun missing => learn1955 allOffers h441 t493 missing h403 t454 h324
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1956 allOffers h403 h342 t340 h336 missing t454 h324 h441 h470 t493)
  have t338 : ¬ hit338 q := fun missing => ban377_338_331 allOffers.rows h377 missing t331
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 t337 t338 t339 t340 missing h342 t343 t344 t632 t636 t649)
  have t440 : ¬ hit440 q := fun missing => ban493_440_403_341 allOffers.rows t493 missing h403 t341
  have t442 : ¬ hit442 q := fun missing => ban442_341 allOffers.rows missing t341
  allOffers.misses.offer12 t9 t10 t11 t440 h441 t442 t443

theorem learn2006 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → ¬ hit377 q → hit403 q → ¬ hit342 q → ¬ hit340 q → ¬ hit336 q → ¬ hit454 q → ¬ hit324 q → ¬ hit441 q → ¬ hit440 q → hit470 q → hit493 q → False :=
  fun h381 h4 h377 h403 h342 h340 h336 h454 h324 h441 h440 h470 h493 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban493_443 allOffers.rows h493 missing
  have t337 : ¬ hit337 q := fun missing => learn1955 allOffers h441 h493 missing h403 h454 h324
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1956 allOffers h403 h342 h340 h336 missing h454 h324 h441 h470 h493)
  have t374 : ¬ hit374 q := fun missing => learn1963 allOffers h403 h336 h470 missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t442 : hit442 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t9 t10 t11 h440 h441 missing t443)
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t341 : ¬ hit341 q := fun missing => ban442_341 allOffers.rows t442 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 t337 missing t339 h340 t341 h342 t343 t344 t632 t636 t649)
  have t378 : ¬ hit378 q := fun missing => ban378_338_331 allOffers.rows missing t338 t331
  have t382 : ¬ hit382 q := fun missing => ban382_338_331 allOffers.rows missing t338 t331
  have t379 : ¬ hit379 q := fun missing => ban379_338_331 allOffers.rows missing t338 t331
  learn1781 allOffers h4 t16 t382 h381 t379 t378 h377 t374 t10

theorem learn2007 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → ¬ hit377 q → hit331 q → hit16 q → hit338 q → False :=
  fun h381 h4 h377 h331 h16 h338 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t374 : ¬ hit374 q := fun missing => ban374_331 allOffers.rows missing h331
  have t378 : ¬ hit378 q := fun missing => ban378_338_331 allOffers.rows missing h338 h331
  have t382 : ¬ hit382 q := fun missing => ban382_338_331 allOffers.rows missing h338 h331
  have t379 : ¬ hit379 q := fun missing => ban379_338_331 allOffers.rows missing h338 h331
  learn1781 allOffers h4 h16 t382 h381 t379 t378 h377 t374 t10

theorem learn2008 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → ¬ hit441 q → ¬ hit440 q → ¬ hit377 q → hit16 q → hit338 q → hit403 q → ¬ hit492 q → hit470 q → ¬ hit493 q → False :=
  fun h381 h4 h441 h440 h377 h16 h338 h403 h492 h470 h493 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn2007 allOffers h381 h4 h377 missing h16 h338
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows h338 missing
  have t334 : ¬ hit334 q := fun missing => learn1563 allOffers missing h338 t10
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers h338 missing t10
  have t330 : ¬ hit330 q := fun missing => learn1543 allOffers missing h338 h403 t10 h470
  have t490 : ¬ hit490 q := fun missing => learn1947 allOffers missing h338 t331 h403 h470
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t71 t329 t330 t331 missing t333 t334 t634 t657)
  have t491 : hit491 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 t490 missing h492 h493 t494)
  have t442 : ¬ hit442 q := fun missing => ban442_338_332 allOffers.rows missing h338 t332
  have t443 : ¬ hit443 q := fun missing => ban491_443_403_338_332 allOffers.rows t491 missing h403 h338 t332
  allOffers.misses.offer12 t9 t10 t11 h440 h441 t442 t443

theorem learn2009 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit403 q → ¬ hit492 q → ¬ hit342 q → ¬ hit340 q → ¬ hit336 q → ¬ hit454 q → ¬ hit324 q → ¬ hit441 q → ¬ hit440 q → hit470 q → False :=
  fun h381 h4 h403 h492 h342 h340 h336 h454 h324 h441 h440 h470 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1963 allOffers h403 h336 h470 missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t377 : ¬ hit377 q := fun missing => learn2005 allOffers h381 h4 h403 h492 h342 h336 h324 h441 h470 missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t493 : ¬ hit493 q := fun missing => learn2006 allOffers h381 h4 t377 h403 h342 h340 h336 h454 h324 h441 h440 h470 missing
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t338 : ¬ hit338 q := fun missing => learn2008 allOffers h381 h4 h441 h440 t377 t16 missing h403 h492 h470 t493
  have t337 : ¬ hit337 q := fun missing => learn1966 allOffers h381 h4 h440 t374 missing h403 t493 h454 t328
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 t337 t338 t339 h340 missing h342 t343 t344 t632 t636 t649)
  have t491 : ¬ hit491 q := fun missing => learn1998 allOffers h441 missing h403 t341
  have t490 : ¬ hit490 q := fun missing => ban490_403_341 allOffers.rows missing h403 t341
  allOffers.misses.offer28 t9 t10 t11 t490 t491 h492 t493 t494

theorem learn2010 (allOffers : Evidence q) : ¬ hit441 q → ¬ hit492 q → hit403 q → ¬ hit493 q → hit341 q → False :=
  fun h441 h492 h403 h493 h341 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1998 allOffers h441 missing h403 h341
  have t490 : ¬ hit490 q := fun missing => ban490_403_341 allOffers.rows missing h403 h341
  allOffers.misses.offer28 t9 t10 t11 t490 t491 h492 h493 t494

theorem learn2011 (allOffers : Evidence q) : ¬ hit441 q → ¬ hit328 q → hit403 q → ¬ hit492 q → ¬ hit493 q → ¬ hit342 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit336 q → hit440 q → ¬ hit454 q → ¬ hit324 q → False :=
  fun h441 h328 h403 h492 h493 h342 h340 h339 h338 h336 h440 h454 h324 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t341 : ¬ hit341 q := fun missing => learn2010 allOffers h441 h492 h403 h493 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 missing h338 h339 h340 t341 h342 t343 t344 t632 t636 t649)
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing t337 t10
  have t327 : ¬ hit327 q := fun missing => ban440_337_327 allOffers.rows h440 t337 missing
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing t337 h403 h454
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows t337 missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 h324 missing t326 t327 h328)
  have t490 : ¬ hit490 q := fun missing => ban490_403_337_325 allOffers.rows missing h403 t337 t325
  have t491 : ¬ hit491 q := fun missing => ban491_440_403_337_325 allOffers.rows missing h440 h403 t337 t325
  allOffers.misses.offer28 t9 t10 t11 t490 t491 h492 h493 t494

theorem learn2012 (allOffers : Evidence q) : hit403 q → ¬ hit492 q → ¬ hit342 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit336 q → hit440 q → ¬ hit454 q → ¬ hit324 q → ¬ hit328 q → ¬ hit441 q → False :=
  fun h403 h492 h342 h340 h339 h338 h336 h440 h454 h324 h328 h441 =>
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn2011 allOffers h441 h328 h403 h492 missing h342 h340 h339 h338 h336 h440 h454 h324)
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t337 : ¬ hit337 q := fun missing => learn1955 allOffers h441 t493 missing h403 h454 h324
  have t341 : ¬ hit341 q := fun missing => ban493_440_403_341 allOffers.rows t493 h440 h403 missing
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  allOffers.misses.offer40 t69 t73 h336 t337 h338 h339 h340 t341 h342 t343 t344 t632 t636 t649

theorem learn2013 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit403 q → ¬ hit492 q → ¬ hit342 q → ¬ hit340 q → ¬ hit336 q → ¬ hit454 q → ¬ hit324 q → ¬ hit441 q → hit470 q → False :=
  fun h381 h4 h403 h492 h342 h340 h336 h454 h324 h441 h470 =>
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn2005 allOffers h381 h4 h403 h492 h342 h336 h324 h441 h470 missing
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn2009 allOffers h381 h4 h403 h492 h342 h340 h336 h454 h324 h441 missing h470)
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2012 allOffers h403 h492 h342 h340 t339 missing h336 t440 h454 h324 t328 h441)
  have t331 : ¬ hit331 q := fun missing => learn2007 allOffers h381 h4 t377 missing t16 t338
  have t493 : ¬ hit493 q := fun missing => learn1953 allOffers h441 missing t338 h403 t331 h470
  learn1959 allOffers t440 h403 t331 t493 t338 h470

theorem learn2014 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit16 q → hit338 q → hit403 q → ¬ hit493 q → hit470 q → hit440 q → False :=
  fun h381 h4 h16 h338 h403 h493 h470 h440 =>
  have t377 : ¬ hit377 q := fun missing => learn2000 allOffers h338 h493 h403 h470 h440 missing
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1959 allOffers h440 h403 missing h493 h338 h470)
  learn2007 allOffers h381 h4 t377 t331 h16 h338

theorem learn2015 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit403 q → ¬ hit492 q → ¬ hit493 q → ¬ hit342 q → ¬ hit340 q → ¬ hit336 q → ¬ hit454 q → ¬ hit441 q → hit470 q → False :=
  fun h381 h4 h403 h492 h493 h342 h340 h336 h454 h441 h470 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t341 : ¬ hit341 q := fun missing => learn2010 allOffers h441 h492 h403 h493 missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2013 allOffers h381 h4 h403 h492 h342 h340 h336 h454 missing h441 h470)
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t337 : ¬ hit337 q := fun missing => learn1964 allOffers h381 h4 t324 t16 missing
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 t337 missing t339 h340 t341 h342 t343 t344 t632 t636 t649)
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows t338 missing
  have t330 : ¬ hit330 q := fun missing => learn1543 allOffers missing t338 h403 t10 h470
  have t334 : ¬ hit334 q := fun missing => learn1563 allOffers missing t338 t10
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers t338 missing t10
  have t440 : ¬ hit440 q := fun missing => learn2014 allOffers h381 h4 t16 t338 h403 h493 h470 missing
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn2008 allOffers h381 h4 h441 t440 missing t16 t338 h403 h492 h470 h493)
  have t331 : ¬ hit331 q := fun missing => ban377_338_331 allOffers.rows t377 t338 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => learn1999 allOffers h4 h493 h454 missing h441 t440 t377 h381 h403 h342 t341 h340 h336 h470)
  have t490 : ¬ hit490 q := fun missing => learn2003 allOffers h381 h4 h403 h493 h342 h340 h336 h454 t440 h470 missing t377
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t71 t329 t330 t331 missing t333 t334 t634 t657)
  have t491 : ¬ hit491 q := fun missing => ban491_443_403_338_332 allOffers.rows missing t443 h403 t338 t332
  allOffers.misses.offer28 t9 t10 t11 t490 t491 h492 h493 t494

theorem learn2016 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit331 q → hit16 q → hit338 q → False :=
  fun h381 h4 h331 h16 h338 =>
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing h338 h331
  learn2007 allOffers h381 h4 t377 h331 h16 h338

theorem learn2017 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → ¬ hit441 q → hit493 q → hit16 q → hit338 q → hit403 q → hit470 q → False :=
  fun h381 h4 h441 h493 h16 h338 h403 h470 =>
  have t331 : ¬ hit331 q := fun missing => learn2016 allOffers h381 h4 missing h16 h338
  learn1953 allOffers h441 h493 h338 h403 t331 h470

theorem learn2018 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → ¬ hit492 q → hit185 q → hit470 q → False :=
  fun h381 h403 h492 h185 h470 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t342 : ¬ hit342 q := fun missing => learn1971 allOffers h381 h185 missing h403 h470
  have t441 : ¬ hit441 q := fun missing => learn1993 allOffers h381 h403 missing h185 h470
  have t336 : ¬ hit336 q := fun missing => learn1997 allOffers h381 h492 h403 h185 missing h470
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing t16
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn1937 allOffers h381 h403 t342 h185 t8 missing)
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2013 allOffers h381 t4 h403 h492 t342 t340 t336 t454 missing t441 h470)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn2015 allOffers h381 t4 h403 h492 missing t342 t340 t336 t454 t441 h470)
  have t337 : ¬ hit337 q := fun missing => learn1964 allOffers h381 t4 t324 t16 missing
  have t443 : ¬ hit443 q := fun missing => ban493_443 allOffers.rows t493 missing
  have t338 : ¬ hit338 q := fun missing => learn2017 allOffers h381 t4 t441 t493 t16 missing h403 h470
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 t338 t339 t340 missing t342 t343 t344 t632 t636 t649)
  have t440 : ¬ hit440 q := fun missing => ban493_440_403_341 allOffers.rows t493 missing h403 t341
  have t442 : ¬ hit442 q := fun missing => ban442_341 allOffers.rows missing t341
  allOffers.misses.offer12 t9 t10 t11 t440 t441 t442 t443

theorem learn2019 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit403 q → ¬ hit454 q → ¬ hit441 q → hit337 q → hit493 q → False :=
  fun h381 h4 h403 h454 h441 h337 h493 =>
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn1955 allOffers h441 h493 h337 h403 h454 missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  learn1964 allOffers h381 h4 t324 t16 h337

theorem learn2020 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → ¬ hit338 q → ¬ hit337 q → hit185 q → hit442 q → hit470 q → False :=
  fun h381 h403 h338 h337 h185 h442 h470 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t342 : ¬ hit342 q := fun missing => learn1971 allOffers h381 h185 missing h403 h470
  have t441 : ¬ hit441 q := fun missing => learn1993 allOffers h381 h403 missing h185 h470
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t492 : hit492 q := Classical.byContradiction (fun missing => learn2018 allOffers h381 h403 missing h185 h470)
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t341 : ¬ hit341 q := fun missing => ban442_341 allOffers.rows h442 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t379 : ¬ hit379 q := fun missing => ban492_403_379 allOffers.rows t492 h403 missing
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 missing h337 h338 t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t318 : ¬ hit318 q := fun missing => ban492_403_336_318 allOffers.rows t492 h403 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t377 : ¬ hit377 q := fun missing => learn1973 allOffers t318 missing t336 h403 h470
  have t324 : ¬ hit324 q := fun missing => learn1914 allOffers h381 missing t379 t377 t336 h470 h185
  have t316 : ¬ hit316 q := fun missing => learn1996 allOffers t441 t336 h403 h470 missing t324
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t374 : ¬ hit374 q := fun missing => ban374_317 allOffers.rows missing t317
  have t378 : ¬ hit378 q := fun missing => ban378_336_317 allOffers.rows missing t336 t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing t336 t317
  allOffers.misses.offer36 t106 t107 t108 t109 t111 t374 t377 t378 t379 h381 t382 t640

theorem learn2021 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → hit185 q → hit470 q → hit493 q → False :=
  fun h381 h403 h185 h470 h493 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban493_443 allOffers.rows h493 missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t342 : ¬ hit342 q := fun missing => learn1971 allOffers h381 h185 missing h403 h470
  have t441 : ¬ hit441 q := fun missing => learn1993 allOffers h381 h403 missing h185 h470
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t492 : hit492 q := Classical.byContradiction (fun missing => learn2018 allOffers h381 h403 missing h185 h470)
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t379 : ¬ hit379 q := fun missing => ban492_403_379 allOffers.rows t492 h403 missing
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing t16
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn1937 allOffers h381 h403 t342 h185 t8 missing)
  have t338 : ¬ hit338 q := fun missing => learn2017 allOffers h381 t4 t441 h493 t16 missing h403 h470
  have t337 : ¬ hit337 q := fun missing => learn2019 allOffers h381 t4 h403 t454 t441 missing h493
  have t442 : ¬ hit442 q := fun missing => learn2020 allOffers h381 h403 t338 t337 h185 missing h470
  have t440 : hit440 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t9 t10 t11 missing t441 t442 t443)
  have t341 : ¬ hit341 q := fun missing => ban493_440_403_341 allOffers.rows h493 t440 h403 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 missing t337 t338 t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t320 : ¬ hit320 q := fun missing => ban440_336_320 allOffers.rows t440 t336 missing
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t318 : ¬ hit318 q := fun missing => ban492_403_336_318 allOffers.rows t492 h403 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t377 : ¬ hit377 q := fun missing => learn1973 allOffers t318 missing t336 h403 h470
  have t324 : ¬ hit324 q := fun missing => learn1914 allOffers h381 missing t379 t377 t336 h470 h185
  have t316 : ¬ hit316 q := fun missing => learn1996 allOffers t441 t336 h403 h470 missing t324
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t374 : ¬ hit374 q := fun missing => ban374_317 allOffers.rows missing t317
  have t378 : ¬ hit378 q := fun missing => ban378_336_317 allOffers.rows missing t336 t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing t336 t317
  allOffers.misses.offer36 t106 t107 t108 t109 t111 t374 t377 t378 t379 h381 t382 t640

theorem learn2022 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → hit185 q → ¬ hit324 q → hit336 q → hit470 q → False :=
  fun h381 h403 h185 h324 h336 h470 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t379 : ¬ hit379 q := fun missing => ban470_403_379_336 allOffers.rows h470 h403 missing h336
  have t492 : hit492 q := Classical.byContradiction (fun missing => learn1997 allOffers h381 missing h403 h185 h336 h470)
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t441 : ¬ hit441 q := fun missing => learn1993 allOffers h381 h403 missing h185 h470
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t316 : ¬ hit316 q := fun missing => learn1996 allOffers t441 h336 h403 h470 missing h324
  have t318 : ¬ hit318 q := fun missing => ban492_403_336_318 allOffers.rows t492 h403 h336 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t377 : ¬ hit377 q := fun missing => learn1973 allOffers t318 missing h336 h403 h470
  have t374 : ¬ hit374 q := fun missing => ban374_317 allOffers.rows missing t317
  have t378 : ¬ hit378 q := fun missing => ban378_336_317 allOffers.rows missing h336 t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing h336 t317
  allOffers.misses.offer36 t106 t107 t108 t109 t111 t374 t377 t378 t379 h381 t382 t640

theorem learn2023 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → ¬ hit374 q → hit492 q → hit16 q → hit403 q → hit341 q → False :=
  fun h381 h4 h374 h492 h16 h403 h341 =>
  have t378 : ¬ hit378 q := fun missing => ban492_403_378_341 allOffers.rows h492 h403 missing h341
  learn1972 allOffers h381 h4 t378 h374 h492 h16 h403 h341

theorem learn2025 (allOffers : Evidence q) : ¬ hit381 q → hit336 q → hit403 q → hit470 q → hit185 q → False :=
  fun h381 h336 h403 h470 h185 =>
  have t379 : ¬ hit379 q := fun missing => ban470_403_379_336 allOffers.rows h470 h403 missing h336
  have t492 : hit492 q := Classical.byContradiction (fun missing => learn1997 allOffers h381 missing h403 h185 h336 h470)
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2022 allOffers h381 h403 h185 missing h336 h470)
  have t318 : ¬ hit318 q := fun missing => ban492_403_336_318 allOffers.rows t492 h403 h336 missing
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn1914 allOffers h381 t324 t379 missing h336 h470 h185)
  learn1973 allOffers t318 t377 h336 h403 h470

theorem learn2026 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit492 q → hit16 q → hit338 q → hit403 q → hit470 q → False :=
  fun h381 h4 h492 h16 h338 h403 h470 =>
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1967 allOffers h492 h403 missing h470 h338)
  learn2016 allOffers h381 h4 t331 h16 h338

theorem learn2027 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → hit185 q → hit470 q → False :=
  fun h381 h403 h185 h470 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t342 : ¬ hit342 q := fun missing => learn1971 allOffers h381 h185 missing h403 h470
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t492 : hit492 q := Classical.byContradiction (fun missing => learn2018 allOffers h381 h403 missing h185 h470)
  have t493 : ¬ hit493 q := fun missing => learn2021 allOffers h381 h403 h185 h470 missing
  have t336 : ¬ hit336 q := fun missing => learn2025 allOffers h381 missing h403 h470 h185
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t379 : ¬ hit379 q := fun missing => ban492_403_379 allOffers.rows t492 h403 missing
  have t374 : ¬ hit374 q := fun missing => learn1963 allOffers h403 t336 h470 missing
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing t16
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn1937 allOffers h381 h403 t342 h185 t8 missing)
  have t146 : ¬ hit146 q := fun missing => ban146_16_4 allOffers.rows missing t16 t4
  have t341 : ¬ hit341 q := fun missing => learn2023 allOffers h381 t4 t374 t492 t16 h403 missing
  have t338 : ¬ hit338 q := fun missing => learn2026 allOffers h381 t4 t492 t16 missing h403 h470
  have t147 : ¬ hit147 q := fun missing => ban147_56_4 allOffers.rows missing t56 t4
  have t114 : ¬ hit114 q := fun missing => learn1780 allOffers t4 t147 t146 missing
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 missing t338 t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn1966 allOffers h381 t4 missing t374 t337 h403 t493 t454 t328)
  have t324 : ¬ hit324 q := fun missing => learn1964 allOffers h381 t4 missing t16 t337
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing t337 t10
  have t327 : ¬ hit327 q := fun missing => ban440_337_327 allOffers.rows t440 t337 missing
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing t337 h403 t454
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows t337 missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 t324 missing t326 t327 t328)
  have t378 : ¬ hit378 q := fun missing => ban492_403_378_337_325 allOffers.rows t492 h403 missing t337 t325
  have t377 : ¬ hit377 q := fun missing => ban492_403_377_337_325 allOffers.rows t492 h403 missing t337 t325
  have t382 : ¬ hit382 q := fun missing => ban492_403_382_337_325 allOffers.rows t492 h403 missing t337 t325
  learn1427 allOffers t640 t193 t382 h381 t379 t378 t377 t374 t109 t108 t107

theorem learn2028 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit325 q → ¬ hit377 q → ¬ hit374 q → hit492 q → hit16 q → hit337 q → hit403 q → False :=
  fun h381 h4 h325 h377 h374 h492 h16 h337 h403 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t378 : ¬ hit378 q := fun missing => ban492_403_378_337_325 allOffers.rows h492 h403 missing h337 h325
  have t382 : ¬ hit382 q := fun missing => ban492_403_382_337_325 allOffers.rows h492 h403 missing h337 h325
  have t379 : ¬ hit379 q := fun missing => ban492_403_379 allOffers.rows h492 h403 missing
  learn1781 allOffers h4 h16 t382 h381 t379 t378 h377 h374 t10

theorem learn2029 (allOffers : Evidence q) : hit337 q → ¬ hit441 q → hit327 q → False :=
  fun h337 h441 h327 =>
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn1962 allOffers h441 missing h327 h337)
  ban440_337_327 allOffers.rows t440 h337 h327

theorem learn2030 (allOffers : Evidence q) : hit337 q → hit327 q → False :=
  fun h337 h327 =>
  have t441 : hit441 q := Classical.byContradiction (fun missing => learn2029 allOffers h337 missing h327)
  ban441_337_327 allOffers.rows t441 h337 h327

theorem learn2031 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit325 q → ¬ hit377 q → hit16 q → hit337 q → hit403 q → hit492 q → False :=
  fun h381 h4 h325 h377 h16 h337 h403 h492 =>
  have t98 : ¬ hit98 q := fun missing => learn1635 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn1636 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1637 allOffers missing
  have t101 : ¬ hit101 q := fun missing => learn1638 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn1639 allOffers missing
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2028 allOffers h381 h4 h325 h377 missing h492 h16 h337 h403)
  have t391 : ¬ hit391 q := fun missing => ban391_374 allOffers.rows missing t374
  have t394 : ¬ hit394 q := fun missing => ban394_374 allOffers.rows missing t374
  have t395 : ¬ hit395 q := fun missing => ban395_374 allOffers.rows missing t374
  have t393 : ¬ hit393 q := fun missing => ban393_374_337_325 allOffers.rows missing t374 h337 h325
  have t389 : ¬ hit389 q := fun missing => ban389_374_337_325 allOffers.rows missing t374 h337 h325
  have t392 : ¬ hit392 q := fun missing => ban492_392_374 allOffers.rows h492 missing t374
  have t390 : ¬ hit390 q := fun missing => ban390_374_337_325 allOffers.rows missing t374 h337 h325
  allOffers.misses.offer39 t98 t99 t100 t101 t102 t389 t390 t391 t392 t393 t394 t395

theorem learn2032 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → ¬ hit377 q → hit403 q → ¬ hit454 q → ¬ hit324 q → hit337 q → hit492 q → False :=
  fun h381 h4 h377 h403 h454 h324 h337 h492 =>
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows h337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 t10
  have t327 : ¬ hit327 q := fun missing => learn2030 allOffers h337 missing
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing h337 h403 h454
  have t325 : ¬ hit325 q := fun missing => learn2031 allOffers h381 h4 missing h377 t16 h337 h403 h492
  allOffers.misses.offer1 t322 t323 h324 t325 t326 t327 t328

theorem learn2033 (allOffers : Evidence q) : hit341 q → hit374 q → ¬ hit392 q → False :=
  fun h341 h374 h392 =>
  have t98 : ¬ hit98 q := fun missing => learn1635 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn1636 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1637 allOffers missing
  have t101 : ¬ hit101 q := fun missing => learn1638 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn1639 allOffers missing
  have t390 : ¬ hit390 q := fun missing => ban390_374_341 allOffers.rows missing h374 h341
  have t389 : ¬ hit389 q := fun missing => ban389_374_341 allOffers.rows missing h374 h341
  have t391 : ¬ hit391 q := fun missing => ban391_374 allOffers.rows missing h374
  have t394 : ¬ hit394 q := fun missing => ban394_374 allOffers.rows missing h374
  have t395 : ¬ hit395 q := fun missing => ban395_374 allOffers.rows missing h374
  have t393 : ¬ hit393 q := fun missing => ban393_374_341 allOffers.rows missing h374 h341
  allOffers.misses.offer39 t98 t99 t100 t101 t102 t389 t390 t391 h392 t393 t394 t395

theorem learn2034 (allOffers : Evidence q) : hit403 q → ¬ hit338 q → ¬ hit337 q → ¬ hit336 q → hit461 q → hit492 q → hit374 q → False :=
  fun h403 h338 h337 h336 h461 h492 h374 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t340 : ¬ hit340 q := fun missing => ban374_340 allOffers.rows h374 missing
  have t454 : ¬ hit454 q := fun missing => ban454_374 allOffers.rows missing h374
  have t392 : ¬ hit392 q := fun missing => ban492_392_374 allOffers.rows h492 missing h374
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t341 : ¬ hit341 q := fun missing => learn2033 allOffers missing h374 t392
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 h337 h338 t339 t340 t341 missing t343 t344 t632 t636 t649)
  have t430 : ¬ hit430 q := fun missing => ban430_374_342 allOffers.rows missing h374 t342
  have t431 : ¬ hit431 q := fun missing => ban492_431_403_342 allOffers.rows h492 missing h403 t342
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 t10
  have t429 : hit429 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 missing t430 t431 t432 t433 t646 t657)
  have t371 : ¬ hit371 q := fun missing => ban461_429_403_371_342 allOffers.rows h461 t429 h403 missing t342
  have t369 : ¬ hit369 q := fun missing => ban461_429_403_369_342 allOffers.rows h461 t429 h403 missing t342
  have t372 : ¬ hit372 q := fun missing => ban461_429_403_372_342 allOffers.rows h461 t429 h403 missing t342
  have t370 : ¬ hit370 q := fun missing => ban461_429_403_370_342 allOffers.rows h461 t429 h403 missing t342
  allOffers.misses.offer23 t9 t10 t11 t369 t370 t371 t372 t373

theorem learn2035 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → hit342 q → hit185 q → False :=
  fun h381 h403 h342 h185 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t470 : ¬ hit470 q := fun missing => learn1971 allOffers h381 h185 h342 h403 missing
  have t430 : ¬ hit430 q := fun missing => learn1925 allOffers h381 missing h342 h185
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t431 : ¬ hit431 q := fun missing => learn1945 allOffers missing h403 h342
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers t470 t462 missing t457 t454 t453 t64 t541 t269 t257)
  have t429 : hit429 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 missing t430 t431 t432 t433 t646 t657)
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows t461 missing
  have t371 : ¬ hit371 q := fun missing => ban461_429_403_371_342 allOffers.rows t461 t429 h403 missing h342
  have t369 : ¬ hit369 q := fun missing => ban461_429_403_369_342 allOffers.rows t461 t429 h403 missing h342
  have t372 : ¬ hit372 q := fun missing => ban461_429_403_372_342 allOffers.rows t461 t429 h403 missing h342
  have t370 : ¬ hit370 q := fun missing => ban461_429_403_370_342 allOffers.rows t461 t429 h403 missing h342
  allOffers.misses.offer23 t9 t10 t11 t369 t370 t371 t372 t373

theorem learn2036 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit374 q → hit403 q → hit185 q → hit336 q → hit492 q → False :=
  fun h381 h374 h403 h185 h336 h492 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t379 : ¬ hit379 q := fun missing => ban492_403_379 allOffers.rows h492 h403 missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t318 : ¬ hit318 q := fun missing => ban492_403_336_318 allOffers.rows h492 h403 h336 missing
  have t470 : ¬ hit470 q := fun missing => learn2025 allOffers h381 h336 h403 missing h185
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t342 : ¬ hit342 q := fun missing => learn2035 allOffers h381 h403 missing h185
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers t470 t462 missing t457 t454 t453 t64 t541 t269 t257)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t316 : ¬ hit316 q := fun missing => learn1930 allOffers t461 h336 h403 missing
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing t16
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn1931 allOffers h381 h403 t342 h185 t461 t8 missing)
  have t378 : ¬ hit378 q := fun missing => ban378_336_317 allOffers.rows missing h336 t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing h336 t317
  have t377 : ¬ hit377 q := fun missing => ban377_336_317 allOffers.rows missing h336 t317
  learn1781 allOffers t4 t16 t382 h381 t379 t378 t377 h374 t10

theorem learn2037 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit492 q → hit461 q → hit16 q → hit403 q → hit338 q → False :=
  fun h381 h4 h492 h461 h16 h403 h338 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows h338 missing
  have t330 : ¬ hit330 q := fun missing => learn1550 allOffers missing h461 h338 h403 t10
  have t334 : ¬ hit334 q := fun missing => learn1563 allOffers missing h338 t10
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers h338 missing t10
  have t332 : ¬ hit332 q := fun missing => ban492_403_338_332 allOffers.rows h492 h403 h338 missing
  have t331 : ¬ hit331 q := fun missing => learn2016 allOffers h381 h4 missing h16 h338
  allOffers.misses.offer31 t71 t329 t330 t331 t332 t333 t334 t634 t657

theorem learn2038 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit403 q → ¬ hit454 q → hit337 q → hit492 q → False :=
  fun h381 h4 h403 h454 h337 h492 =>
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows h337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 t10
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing h337 h403 h454
  have t327 : ¬ hit327 q := fun missing => learn2030 allOffers h337 missing
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t324 : ¬ hit324 q := fun missing => learn1964 allOffers h381 h4 missing t16 h337
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 t324 missing t326 t327 t328)
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn2032 allOffers h381 h4 missing h403 h454 t324 h337 h492)
  ban492_403_377_337_325 allOffers.rows h492 h403 t377 h337 t325

theorem learn2040 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → hit185 q → hit336 q → hit492 q → False :=
  fun h381 h403 h185 h336 h492 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t318 : ¬ hit318 q := fun missing => ban492_403_336_318 allOffers.rows h492 h403 h336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t470 : ¬ hit470 q := fun missing => learn2025 allOffers h381 h336 h403 missing h185
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2036 allOffers h381 missing h403 h185 h336 h492)
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers t470 t462 missing t457 t454 t453 t64 t541 t269 t257)
  have t317 : ¬ hit317 q := fun missing => ban374_317 allOffers.rows t374 missing
  have t316 : ¬ hit316 q := fun missing => learn1930 allOffers t461 h336 h403 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn2041 (allOffers : Evidence q) : hit403 q → hit185 q → hit492 q → False :=
  fun h403 h185 h492 =>
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t381 : ¬ hit381 q := fun missing => ban492_381 allOffers.rows h492 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t470 : ¬ hit470 q := fun missing => learn2027 allOffers t381 h403 h185 missing
  have t342 : ¬ hit342 q := fun missing => learn2035 allOffers t381 h403 missing h185
  have t336 : ¬ hit336 q := fun missing => learn2040 allOffers t381 h403 h185 missing h492
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing t16
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers t470 t462 missing t457 t454 t453 t64 t541 t269 t257)
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn1931 allOffers t381 h403 t342 h185 t461 t8 missing)
  have t338 : ¬ hit338 q := fun missing => learn2037 allOffers t381 t4 h492 t461 t16 h403 missing
  have t337 : ¬ hit337 q := fun missing => learn2038 allOffers t381 t4 h403 t454 missing h492
  have t374 : ¬ hit374 q := fun missing => learn2034 allOffers h403 t338 t337 t336 t461 h492 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 t338 t339 t340 missing t342 t343 t344 t632 t636 t649)
  learn2023 allOffers t381 t4 t374 h492 t16 h403 t341

theorem learn2042 (allOffers : Evidence q) : hit403 q → ¬ hit492 q → hit341 q → False :=
  fun h403 h492 h341 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t441 : ¬ hit441 q := fun missing => learn1985 allOffers h492 missing h403 h341
  have t442 : ¬ hit442 q := fun missing => ban442_341 allOffers.rows missing h341
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn2010 allOffers t441 h492 h403 missing h341)
  have t443 : ¬ hit443 q := fun missing => ban493_443 allOffers.rows t493 missing
  have t440 : ¬ hit440 q := fun missing => ban493_440_403_341 allOffers.rows t493 missing h403 h341
  allOffers.misses.offer12 t9 t10 t11 t440 t441 t442 t443

theorem learn2043 (allOffers : Evidence q) : hit332 q → hit493 q → hit338 q → hit403 q → False :=
  fun h332 h493 h338 h403 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t441 : ¬ hit441 q := fun missing => ban493_441_403_338_332 allOffers.rows h493 missing h403 h338 h332
  have t442 : ¬ hit442 q := fun missing => ban442_338_332 allOffers.rows missing h338 h332
  have t440 : ¬ hit440 q := fun missing => ban493_440_403_338_332 allOffers.rows h493 missing h403 h338 h332
  have t443 : ¬ hit443 q := fun missing => ban493_443 allOffers.rows h493 missing
  allOffers.misses.offer12 t9 t10 t11 t440 t441 t442 t443

theorem learn2044 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit461 q → hit16 q → hit338 q → hit403 q → ¬ hit492 q → False :=
  fun h381 h4 h461 h16 h338 h403 h492 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn2016 allOffers h381 h4 missing h16 h338
  have t330 : ¬ hit330 q := fun missing => learn1550 allOffers missing h461 h338 h403 t10
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows h338 missing
  have t334 : ¬ hit334 q := fun missing => learn1563 allOffers missing h338 t10
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers h338 missing t10
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t71 t329 t330 t331 missing t333 t334 t634 t657)
  have t490 : ¬ hit490 q := fun missing => ban490_403_338_332 allOffers.rows missing h403 h338 t332
  have t493 : ¬ hit493 q := fun missing => learn2043 allOffers t332 missing h338 h403
  have t442 : ¬ hit442 q := fun missing => ban442_338_332 allOffers.rows missing h338 t332
  have t491 : hit491 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 t490 missing h492 t493 t494)
  have t440 : ¬ hit440 q := fun missing => ban491_440_403_338_332 allOffers.rows t491 missing h403 h338 t332
  have t443 : ¬ hit443 q := fun missing => ban491_443_403_338_332 allOffers.rows t491 missing h403 h338 t332
  have t441 : ¬ hit441 q := fun missing => ban491_441_403_338_332 allOffers.rows t491 missing h403 h338 t332
  allOffers.misses.offer12 t9 t10 t11 t440 t441 t442 t443

theorem learn2045 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit403 q → ¬ hit492 q → ¬ hit493 q → hit443 q → ¬ hit454 q → hit337 q → False :=
  fun h381 h4 h403 h492 h493 h443 h454 h337 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows h337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 t10
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing h337 h403 h454
  have t327 : ¬ hit327 q := fun missing => learn2030 allOffers h337 missing
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t324 : ¬ hit324 q := fun missing => learn1964 allOffers h381 h4 missing t16 h337
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 t324 missing t326 t327 t328)
  have t490 : ¬ hit490 q := fun missing => ban490_403_337_325 allOffers.rows missing h403 h337 t325
  have t491 : ¬ hit491 q := fun missing => ban491_443_403_337_325 allOffers.rows missing h443 h403 h337 t325
  allOffers.misses.offer28 t9 t10 t11 t490 t491 h492 h493 t494

theorem learn2047 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → hit442 q → hit185 q → hit336 q → False :=
  fun h381 h403 h442 h185 h336 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t470 : ¬ hit470 q := fun missing => learn2025 allOffers h381 h336 h403 missing h185
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t318 : ¬ hit318 q := fun missing => ban442_336_318 allOffers.rows h442 h336 missing
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers t470 t462 missing t457 t454 t453 t64 t541 t269 t257)
  have t316 : ¬ hit316 q := fun missing => learn1930 allOffers t461 h336 h403 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t374 : ¬ hit374 q := fun missing => ban374_317 allOffers.rows missing t317
  have t378 : ¬ hit378 q := fun missing => ban378_336_317 allOffers.rows missing h336 t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing h336 t317
  have t377 : ¬ hit377 q := fun missing => ban377_336_317 allOffers.rows missing h336 t317
  have t379 : ¬ hit379 q := fun missing => ban379_336_317 allOffers.rows missing h336 t317
  allOffers.misses.offer36 t106 t107 t108 t109 t111 t374 t377 t378 t379 h381 t382 t640

theorem learn2048 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → hit185 q → hit442 q → False :=
  fun h381 h403 h185 h442 =>
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t470 : ¬ hit470 q := fun missing => learn2027 allOffers h381 h403 h185 missing
  have t342 : ¬ hit342 q := fun missing => learn2035 allOffers h381 h403 missing h185
  have t492 : ¬ hit492 q := fun missing => learn2041 allOffers h403 h185 missing
  have t341 : ¬ hit341 q := fun missing => ban442_341 allOffers.rows h442 missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t336 : ¬ hit336 q := fun missing => learn2047 allOffers h381 h403 h442 h185 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers t470 t462 missing t457 t454 t453 t64 t541 t269 t257)
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing t16
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn1931 allOffers h381 h403 t342 h185 t461 t8 missing)
  have t338 : ¬ hit338 q := fun missing => learn2044 allOffers h381 t4 t461 t16 missing h403 t492
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 missing t338 t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows t337 missing
  have t324 : ¬ hit324 q := fun missing => learn1964 allOffers h381 t4 missing t16 t337
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing t337 t10
  have t327 : ¬ hit327 q := fun missing => ban442_337_327 allOffers.rows h442 t337 missing
  have t325 : ¬ hit325 q := fun missing => ban442_337_325 allOffers.rows h442 t337 missing
  have t323 : ¬ hit323 q := fun missing => learn1893 allOffers missing t461 t337 h403
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows t337 missing
  allOffers.misses.offer1 t322 t323 t324 t325 t326 t327 t328

theorem learn2050 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → ¬ hit442 q → hit337 q → hit403 q → ¬ hit492 q → ¬ hit454 q → False :=
  fun h381 h4 h442 h337 h403 h492 h454 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows h337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 t10
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing h337 h403 h454
  have t327 : ¬ hit327 q := fun missing => learn2030 allOffers h337 missing
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t324 : ¬ hit324 q := fun missing => learn1964 allOffers h381 h4 missing t16 h337
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 t324 missing t326 t327 t328)
  have t441 : ¬ hit441 q := fun missing => learn1990 allOffers missing h337 h492 h403 h454 t324
  have t490 : ¬ hit490 q := fun missing => ban490_403_337_325 allOffers.rows missing h403 h337 t325
  have t493 : ¬ hit493 q := fun missing => learn1955 allOffers t441 missing h337 h403 h454 t324
  have t491 : hit491 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 t490 missing h492 t493 t494)
  have t443 : ¬ hit443 q := fun missing => learn2045 allOffers h381 h4 h403 h492 t493 missing h454 h337
  have t440 : ¬ hit440 q := fun missing => ban491_440_403_337_325 allOffers.rows t491 missing h403 h337 t325
  allOffers.misses.offer12 t9 t10 t11 t440 t441 h442 t443

theorem learn2051 (allOffers : Evidence q) : ¬ hit381 q → hit336 q → hit185 q → hit317 q → False :=
  fun h381 h336 h185 h317 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t374 : ¬ hit374 q := fun missing => ban374_317 allOffers.rows missing h317
  have t378 : ¬ hit378 q := fun missing => ban378_336_317 allOffers.rows missing h336 h317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing h336 h317
  have t377 : ¬ hit377 q := fun missing => ban377_336_317 allOffers.rows missing h336 h317
  have t379 : ¬ hit379 q := fun missing => ban379_336_317 allOffers.rows missing h336 h317
  allOffers.misses.offer36 t106 t107 t108 t109 t111 t374 t377 t378 t379 h381 t382 t640

theorem learn2052 (allOffers : Evidence q) : hit336 q → hit403 q → ¬ hit492 q → hit318 q → False :=
  fun h336 h403 h492 h318 =>
  have t441 : ¬ hit441 q := fun missing => learn1992 allOffers missing h336 h403 h492 h318
  learn1995 allOffers t441 h336 h403 h492 h318

theorem learn2053 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → hit185 q → False :=
  fun h381 h403 h185 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t492 : ¬ hit492 q := fun missing => learn2041 allOffers h403 h185 missing
  have t442 : ¬ hit442 q := fun missing => learn2048 allOffers h381 h403 h185 missing
  have t470 : ¬ hit470 q := fun missing => learn2018 allOffers h381 h403 t492 h185 missing
  have t342 : ¬ hit342 q := fun missing => learn2035 allOffers h381 h403 missing h185
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t341 : ¬ hit341 q := fun missing => learn2042 allOffers h403 t492 missing
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers t470 t462 missing t457 t454 t453 t64 t541 t269 t257)
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing t16
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn1931 allOffers h381 h403 t342 h185 t461 t8 missing)
  have t337 : ¬ hit337 q := fun missing => learn2050 allOffers h381 t4 t442 missing h403 t492 t454
  have t338 : ¬ hit338 q := fun missing => learn2044 allOffers h381 t4 t461 t16 missing h403 t492
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 missing t337 t338 t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t317 : ¬ hit317 q := fun missing => learn2051 allOffers h381 t336 h185 missing
  have t318 : ¬ hit318 q := fun missing => learn2052 allOffers t336 h403 t492 missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t316 : ¬ hit316 q := fun missing => learn1930 allOffers t461 t336 h403 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn2054 (allOffers : Evidence q) : ¬ hit324 q → hit336 q → hit403 q → hit470 q → hit316 q → False :=
  fun h324 h336 h403 h470 h316 =>
  have t441 : ¬ hit441 q := fun missing => learn1976 allOffers h336 h403 h470 missing h316 h324
  learn1996 allOffers t441 h336 h403 h470 h316 h324

theorem learn2055 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit336 q → hit403 q → ¬ hit454 q → hit316 q → False :=
  fun h381 h4 h336 h403 h454 h316 =>
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t461 : ¬ hit461 q := fun missing => learn1930 allOffers missing h336 h403 h316
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn1553 allOffers missing t462 t461 t457 h454 t453 t64 t541 t269 t257)
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2054 allOffers missing h336 h403 t470 h316)
  have t379 : ¬ hit379 q := fun missing => ban470_403_379_336 allOffers.rows t470 h403 missing h336
  have t377 : ¬ hit377 q := fun missing => ban470_403_377_336_316 allOffers.rows t470 h403 missing h336 h316
  have t374 : ¬ hit374 q := fun missing => ban374_324 allOffers.rows missing t324
  have t378 : ¬ hit378 q := fun missing => ban470_378_336_324 allOffers.rows t470 missing h336 t324
  have t382 : ¬ hit382 q := fun missing => ban470_382_336_324 allOffers.rows t470 missing h336 t324
  learn1781 allOffers h4 t16 t382 h381 t379 t378 t377 t374 t10

theorem learn2056 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit381 q → hit4 q → hit336 q → hit403 q → ¬ hit454 q → False :=
  fun h318 h381 h4 h336 h403 h454 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn2055 allOffers h381 h4 h336 h403 h454 missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing h318 t319 t320 t634 t646)
  have t374 : ¬ hit374 q := fun missing => ban374_317 allOffers.rows missing t317
  have t378 : ¬ hit378 q := fun missing => ban378_336_317 allOffers.rows missing h336 t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing h336 t317
  have t377 : ¬ hit377 q := fun missing => ban377_336_317 allOffers.rows missing h336 t317
  have t379 : ¬ hit379 q := fun missing => ban379_336_317 allOffers.rows missing h336 t317
  learn1781 allOffers h4 t16 t382 h381 t379 t378 t377 t374 t10

theorem learn2057 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit382 q → ¬ hit381 q → ¬ hit634 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → ¬ hit116 q → ¬ hit471 q → ¬ hit468 q → ¬ hit467 q → ¬ hit458 q → ¬ hit447 q → ¬ hit188 q → hit454 q → ¬ hit269 q → ¬ hit646 q → ¬ hit257 q → False :=
  fun h640 h382 h381 h634 h378 h377 h374 h116 h471 h468 h467 h458 h447 h188 h454 h269 h646 h257 =>
  have t379 : ¬ hit379 q := fun missing => ban454_379 allOffers.rows h454 missing
  learn1742 allOffers h640 h382 h381 t379 h634 h378 h377 h374 h116 h471 h468 h467 h458 h447 h188 h454 h269 h646 h257

theorem learn2058 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit447 q → ¬ hit381 q → ¬ hit188 q → hit454 q → ¬ hit634 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → ¬ hit471 q → ¬ hit116 q → ¬ hit468 q → ¬ hit467 q → ¬ hit269 q → ¬ hit458 q → ¬ hit646 q → ¬ hit257 q → False :=
  fun h640 h447 h381 h188 h454 h634 h378 h377 h374 h471 h116 h468 h467 h269 h458 h646 h257 =>
  have t382 : hit382 q := Classical.byContradiction (fun missing => learn2057 allOffers h640 missing h381 h634 h378 h377 h374 h116 h471 h468 h467 h458 h447 h188 h454 h269 h646 h257)
  ban454_382 allOffers.rows h454 t382

theorem learn2059 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit447 q → ¬ hit381 q → ¬ hit188 q → hit454 q → ¬ hit634 q → ¬ hit377 q → ¬ hit471 q → ¬ hit374 q → ¬ hit116 q → ¬ hit468 q → ¬ hit467 q → ¬ hit269 q → ¬ hit458 q → ¬ hit646 q → ¬ hit257 q → False :=
  fun h640 h447 h381 h188 h454 h634 h377 h471 h374 h116 h468 h467 h269 h458 h646 h257 =>
  have t378 : hit378 q := Classical.byContradiction (fun missing => learn2058 allOffers h640 h447 h381 h188 h454 h634 missing h377 h374 h471 h116 h468 h467 h269 h458 h646 h257)
  ban454_378 allOffers.rows h454 t378

theorem learn2060 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit447 q → ¬ hit381 q → ¬ hit188 q → hit454 q → ¬ hit634 q → ¬ hit471 q → ¬ hit374 q → ¬ hit116 q → ¬ hit468 q → ¬ hit467 q → ¬ hit269 q → ¬ hit458 q → ¬ hit646 q → ¬ hit257 q → False :=
  fun h640 h447 h381 h188 h454 h634 h471 h374 h116 h468 h467 h269 h458 h646 h257 =>
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn2059 allOffers h640 h447 h381 h188 h454 h634 missing h471 h374 h116 h468 h467 h269 h458 h646 h257)
  ban454_377 allOffers.rows h454 t377

theorem learn2061 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit447 q → ¬ hit381 q → ¬ hit188 q → hit454 q → ¬ hit634 q → ¬ hit471 q → ¬ hit116 q → ¬ hit468 q → ¬ hit467 q → ¬ hit269 q → ¬ hit458 q → ¬ hit646 q → ¬ hit257 q → False :=
  fun h640 h447 h381 h188 h454 h634 h471 h116 h468 h467 h269 h458 h646 h257 =>
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2060 allOffers h640 h447 h381 h188 h454 h634 h471 missing h116 h468 h467 h269 h458 h646 h257)
  ban454_374 allOffers.rows h454 t374

theorem learn2062 (allOffers : Evidence q) : hit336 q → hit403 q → hit318 q → False :=
  fun h336 h403 h318 =>
  have t492 : hit492 q := Classical.byContradiction (fun missing => learn2052 allOffers h336 h403 missing h318)
  ban492_403_336_318 allOffers.rows t492 h403 h336 h318

theorem learn2063 (allOffers : Evidence q) : hit224 q → ¬ hit304 q → False :=
  fun h224 h304 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn1854 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1736 allOffers h224 missing t11 t10 t9
  have t302 : ¬ hit302 q := fun missing => ban302_224 allOffers.rows missing h224
  have t301 : ¬ hit301 q := fun missing => learn1359 allOffers t277 missing t275
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1403 allOffers missing t275 t11 t10)
  have t300 : hit300 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 t10 t11 missing t301 t302 h304)
  ban300_278_224 allOffers.rows t300 t278 h224

theorem learn2068 (allOffers : Evidence q) : hit203 q → hit107 q → ¬ hit178 q → ¬ hit174 q → ¬ hit173 q → hit24 q → hit94 q → False :=
  fun h203 h107 h178 h174 h173 h24 h94 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => ban203_180_171_107_94 allOffers.rows h203 t180 missing h107 h94
  have t175 : ¬ hit175 q := fun missing => ban203_180_175_107_94 allOffers.rows h203 t180 missing h107 h94
  have t172 : ¬ hit172 q := fun missing => ban203_180_172_94_24 allOffers.rows h203 t180 missing h94 h24
  allOffers.misses.offer10 t171 t172 h173 h174 t175 t177 h178

theorem learn2070 (allOffers : Evidence q) : hit107 q → ¬ hit178 q → ¬ hit174 q → ¬ hit173 q → hit24 q → hit91 q → False :=
  fun h107 h178 h174 h173 h24 h91 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => ban180_171_107_91 allOffers.rows t180 missing h107 h91
  have t172 : ¬ hit172 q := fun missing => ban180_172_91_24 allOffers.rows t180 missing h91 h24
  have t175 : ¬ hit175 q := fun missing => ban180_175_107_91 allOffers.rows t180 missing h107 h91
  allOffers.misses.offer10 t171 t172 h173 h174 t175 t177 h178

theorem learn2077 (allOffers : Evidence q) : hit162 q → ¬ hit150 q → ¬ hit147 q → hit206 q → hit94 q → False :=
  fun h162 h150 h147 h206 h94 =>
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t153 : ¬ hit153 q := fun missing => ban162_153 allOffers.rows h162 missing
  have t148 : ¬ hit148 q := fun missing => ban206_162_148 allOffers.rows h206 h162 missing
  have t146 : ¬ hit146 q := fun missing => ban206_180_162_146_94 allOffers.rows h206 t180 h162 missing h94
  have t149 : ¬ hit149 q := fun missing => ban206_162_149_94 allOffers.rows h206 h162 missing h94
  allOffers.misses.offer2 t146 h147 t148 t149 h150 t152 t153

theorem learn2082 (allOffers : Evidence q) : ¬ hit128 q → hit202 q → hit107 q → hit94 q → False :=
  fun h128 h202 h107 h94 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t134 : ¬ hit134 q := fun missing => ban202_134 allOffers.rows h202 missing
  have t129 : ¬ hit129 q := fun missing => ban202_180_129_105_94 allOffers.rows h202 t180 missing t105 h94
  have t133 : ¬ hit133 q := fun missing => ban202_133_107_94 allOffers.rows h202 missing h107 h94
  have t131 : ¬ hit131 q := fun missing => ban202_131_94 allOffers.rows h202 missing h94
  have t130 : ¬ hit130 q := fun missing => ban202_130_30 allOffers.rows h202 missing t30
  have t135 : ¬ hit135 q := fun missing => ban202_135_30 allOffers.rows h202 missing t30
  learn1361 allOffers h128 t236 t11 t10 t9 t135 t134 t133 t131 t130 t129

theorem learn2083 (allOffers : Evidence q) : hit162 q → ¬ hit147 q → hit206 q → hit94 q → False :=
  fun h162 h147 h206 h94 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t150 : hit150 q := Classical.byContradiction (fun missing => learn2077 allOffers h162 missing h147 h206 h94)
  ban206_180_162_150_94 allOffers.rows h206 t180 h162 t150 h94

theorem learn2085 (allOffers : Evidence q) : hit26 q → False :=
  fun h26 =>
  have t173 : ¬ hit173 q := fun missing => ban173_26 allOffers.rows missing h26
  learn1622 allOffers t173 h26

theorem learn2086 (allOffers : Evidence q) : hit162 q → hit206 q → hit180 q → hit94 q → False :=
  fun h162 h206 h180 h94 =>
  have t147 : hit147 q := Classical.byContradiction (fun missing => learn2083 allOffers h162 missing h206 h94)
  ban206_180_162_147_94 allOffers.rows h206 h180 h162 t147 h94

theorem learn2087 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit378 q → ¬ hit377 q → ¬ hit316 q → hit336 q → ¬ hit28 q → ¬ hit24 q → ¬ hit23 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h382 h381 h378 h377 h316 h336 h28 h24 h23 h8 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn2085 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 h336 t10 h8 h4 missing
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn1731 allOffers h382 h381 h378 h377 missing t320 h316 h336 h28 t26 h24 h23 t10 h8 t5 h4)
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 h316 missing t318 t319 t320 t634 t646)
  ban375_317 allOffers.rows t375 t317

theorem learn2088 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit188 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit336 q → ¬ hit269 q → hit316 q → False :=
  fun h640 h188 h187 h186 h185 h336 h269 h316 =>
  have t361 : ¬ hit361 q := fun missing => ban361_336_316 allOffers.rows missing h336 h316
  learn1768 allOffers h640 h188 h187 h186 h185 h336 h269 t361 h316

theorem learn2089 (allOffers : Evidence q) : ¬ hit128 q → hit4 q → hit16 q → hit193 q → ¬ hit178 q → ¬ hit173 q → hit107 q → False :=
  fun h128 h4 h16 h193 h178 h173 h107 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t131 : ¬ hit131 q := fun missing => ban131_30_4 allOffers.rows missing t30 h4
  have t129 : ¬ hit129 q := fun missing => ban129_56_4 allOffers.rows missing t56 h4
  have t130 : ¬ hit130 q := fun missing => ban193_130_107_4 allOffers.rows h193 missing h107 h4
  have t134 : ¬ hit134 q := fun missing => ban193_134_4 allOffers.rows h193 missing h4
  have t133 : hit133 q := Classical.byContradiction (fun missing => learn1361 allOffers h128 t236 t11 t10 t9 t135 t134 missing t131 t130 t129)
  have t174 : ¬ hit174 q := fun missing => ban174_133_16_4 allOffers.rows missing t133 h16 h4
  have t172 : ¬ hit172 q := fun missing => ban193_172_133_4 allOffers.rows h193 missing t133 h4
  have t171 : ¬ hit171 q := fun missing => ban171_133_16_4 allOffers.rows missing t133 h16 h4
  have t175 : ¬ hit175 q := fun missing => ban175_133_30_4 allOffers.rows missing t133 t30 h4
  allOffers.misses.offer10 t171 t172 h173 t174 t175 t177 h178

theorem learn2090 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit378 q → ¬ hit377 q → ¬ hit28 q → ¬ hit24 q → ¬ hit23 q → hit336 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h382 h381 h187 h186 h185 h378 h377 h28 h24 h23 h336 h8 h4 =>
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn2087 allOffers h382 h381 h378 h377 missing h336 h28 h24 h23 h8 h4)
  learn2088 allOffers t640 t188 h187 h186 h185 h336 t269 t316

theorem learn2095 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit189 q → ¬ hit188 q → ¬ hit187 q → ¬ hit634 q → ¬ hit185 q → ¬ hit186 q → hit429 q → ¬ hit269 q → hit342 q → ¬ hit71 q → ¬ hit646 q → False :=
  fun h640 h189 h188 h187 h634 h185 h186 h429 h269 h342 h71 h646 =>
  have t361 : ¬ hit361 q := fun missing => ban429_361_342 allOffers.rows h429 missing h342
  learn1756 allOffers h640 h189 h188 h187 h634 h185 h186 h429 h269 h342 t361 h71 h646

theorem learn2097 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit185 q → ¬ hit186 q → hit342 q → hit375 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h187 h185 h186 h342 h375 h8 h4 =>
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
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t429 : ¬ hit429 q := fun missing => learn2095 allOffers t640 t189 t188 h187 t634 h185 h186 missing t269 h342 t71 t646
  have t430 : ¬ hit430 q := fun missing => ban430_375_342 allOffers.rows missing h375 h342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 h8 h342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn2098 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit337 q → ¬ hit382 q → ¬ hit381 q → ¬ hit378 q → ¬ hit377 q → ¬ hit69 q → ¬ hit28 q → ¬ hit24 q → ¬ hit23 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h187 h186 h185 h337 h382 h381 h378 h377 h69 h28 h24 h23 h8 h4 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn2085 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2061 allOffers t640 t447 h381 t188 missing t634 t471 t116 t468 t467 t269 t458 t646 t257
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t324 : ¬ hit324 q := fun missing => learn1717 allOffers t640 h382 h381 missing h28 t26 h377 h24 h23 h378
  have t441 : ¬ hit441 q := fun missing => learn1808 allOffers h187 h186 h185 h4 h337 t10 h8 missing t5 t324
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn1895 allOffers h4 h337 t10 h8 t5 t324 missing)
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t360 : ¬ hit360 q := fun missing => learn1729 allOffers h382 h381 t636 h378 h377 t632 t339 t73 h69 t441 h28 t26 h24 h23 missing t10 t649 h8 t5 h4
  have t367 : ¬ hit367 q := fun missing => learn1658 allOffers t441 t5 h8 h4 missing h337 t10 t324
  have t361 : ¬ hit361 q := fun missing => ban361_337_323 allOffers.rows missing h337 t323
  have t362 : ¬ hit362 q := fun missing => ban362_337_323 allOffers.rows missing h337 t323
  have t363 : ¬ hit363 q := fun missing => ban363_337_323 allOffers.rows missing h337 t323
  have t364 : ¬ hit364 q := fun missing => ban364_337_323 allOffers.rows missing h337 t323
  have t366 : ¬ hit366 q := fun missing => ban366_337_323 allOffers.rows missing h337 t323
  allOffers.misses.offer46 h185 h186 h187 t188 t189 t269 t270 t360 t361 t362 t363 t364 t366 t367 t640

theorem learn2099 (allOffers : Evidence q) : ¬ hit337 q → ¬ hit336 q → ¬ hit69 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit375 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h337 h336 h69 h187 h186 h185 h375 h8 h4 =>
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn1411 allOffers t640 t634 t189 t188 h187 h186 h185 missing t269 t646
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows h375 missing
  have t342 : ¬ hit342 q := fun missing => learn2097 allOffers h187 h185 h186 missing h375 h8 h4
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 h8 t10 missing h4
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 h336 h337 missing t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t330 : ¬ hit330 q := fun missing => learn1583 allOffers t640 t188 h187 t634 h185 h186 missing t338 t269 t646
  have t331 : ¬ hit331 q := fun missing => ban375_338_331 allOffers.rows h375 t338 missing
  learn1579 allOffers t338 t10 h8 t331 t5 h4 t330

theorem learn2100 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit378 q → ¬ hit377 q → ¬ hit375 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit338 q → ¬ hit28 q → ¬ hit24 q → ¬ hit23 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h382 h381 h378 h377 h375 h187 h186 h185 h338 h28 h24 h23 h8 h4 =>
  have t25 : ¬ hit25 q := fun missing => learn1598 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn1601 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn2085 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1583 allOffers t640 t188 h187 t634 h185 h186 missing h338 t269 t646
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1579 allOffers h338 t10 h8 missing t5 h4 t330)
  have t376 : ¬ hit376 q := fun missing => ban376_331 allOffers.rows missing t331
  have t380 : ¬ hit380 q := fun missing => ban380_338_331 allOffers.rows missing h338 t331
  allOffers.misses.offer48 h23 h24 t25 t26 t27 h28 h375 t376 h377 h378 t380 h381 h382 t640

theorem learn2101 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit378 q → ¬ hit377 q → ¬ hit69 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit28 q → ¬ hit24 q → ¬ hit23 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h382 h381 h378 h377 h69 h187 h186 h185 h28 h24 h23 h8 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1598 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn1601 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn2085 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2061 allOffers t640 t447 h381 t188 missing t634 t471 t116 t468 t467 t269 t458 t646 t257
  have t336 : ¬ hit336 q := fun missing => learn2090 allOffers h382 h381 h187 h186 h185 h378 h377 h28 h24 h23 missing h8 h4
  have t340 : ¬ hit340 q := fun missing => learn1706 allOffers t640 h28 t27 t26 t25 h24 h23 missing
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t337 : ¬ hit337 q := fun missing => learn2098 allOffers h187 h186 h185 missing h382 h381 h378 h377 h69 h28 h24 h23 h8 h4
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 h8 t10 missing h4
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t375 : ¬ hit375 q := fun missing => learn2099 allOffers t337 t336 h69 h187 h186 h185 missing h8 h4
  have t338 : ¬ hit338 q := fun missing => learn2100 allOffers h382 h381 h378 h377 t375 h187 h186 h185 missing h28 h24 h23 h8 h4
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 t336 t337 t338 t339 t340 t341 missing t343 t344 t632 t636 t649)
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t429 : ¬ hit429 q := fun missing => learn2095 allOffers t640 t189 t188 h187 t634 h185 h186 missing t269 t342 t71 t646
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 h8 t342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 t10
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t376 : ¬ hit376 q := fun missing => ban430_376_342 allOffers.rows t430 missing t342
  have t380 : ¬ hit380 q := fun missing => ban430_380 allOffers.rows t430 missing
  allOffers.misses.offer48 h23 h24 t25 t26 t27 h28 t375 t376 h377 h378 t380 h381 h382 t640

theorem learn2102 (allOffers : Evidence q) : hit193 q → hit28 q → False :=
  fun h193 h28 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t149 : ¬ hit149 q := fun missing => ban149_30_28 allOffers.rows missing t30 h28
  have t148 : ¬ hit148 q := fun missing => ban148_28 allOffers.rows missing h28
  have t146 : ¬ hit146 q := fun missing => ban146_30_28 allOffers.rows missing t30 h28
  have t147 : ¬ hit147 q := fun missing => ban147_30_28 allOffers.rows missing t30 h28
  have t150 : ¬ hit150 q := fun missing => ban193_150_28 allOffers.rows h193 missing h28
  have t153 : ¬ hit153 q := fun missing => ban193_153_28 allOffers.rows h193 missing h28
  allOffers.misses.offer2 t146 t147 t148 t149 t150 t152 t153

theorem learn2103 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit342 q → ¬ hit28 q → ¬ hit24 q → ¬ hit23 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h187 h186 h185 h342 h28 h24 h23 h8 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn1411 allOffers t640 t634 t189 t188 h187 h186 h185 missing t269 t646
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t429 : ¬ hit429 q := fun missing => learn2095 allOffers t640 t189 t188 h187 t634 h185 h186 missing t269 h342 t71 t646
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 h8 h342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t378 : ¬ hit378 q := fun missing => ban430_378_342 allOffers.rows t430 missing h342
  have t382 : ¬ hit382 q := fun missing => ban430_382_342 allOffers.rows t430 missing h342
  have t381 : ¬ hit381 q := fun missing => ban430_381_342 allOffers.rows t430 missing h342
  have t377 : ¬ hit377 q := fun missing => ban430_377_342 allOffers.rows t430 missing h342
  learn2101 allOffers t382 t381 t378 t377 t69 h187 h186 h185 h28 h24 h23 h8 h4

theorem learn2104 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit336 q → ¬ hit8 q → hit378 q → ¬ hit4 q → False :=
  fun h187 h186 h185 h336 h8 h378 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn2088 allOffers t640 t188 h187 h186 h185 h336 t269 missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 h336 t10 h8 h4 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t317 : ¬ hit317 q := fun missing => ban378_336_317 allOffers.rows h378 h336 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn2105 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit337 q → ¬ hit324 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h187 h186 h185 h337 h324 h10 h8 h5 h4 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t441 : ¬ hit441 q := fun missing => learn1808 allOffers h187 h186 h185 h4 h337 h10 h8 missing h5 h324
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn1895 allOffers h4 h337 h10 h8 h5 h324 missing)
  have t367 : ¬ hit367 q := fun missing => learn1658 allOffers t441 h5 h8 h4 missing h337 h10 h324
  have t360 : ¬ hit360 q := fun missing => ban360_323 allOffers.rows missing t323
  have t361 : ¬ hit361 q := fun missing => ban361_337_323 allOffers.rows missing h337 t323
  have t362 : ¬ hit362 q := fun missing => ban362_337_323 allOffers.rows missing h337 t323
  have t363 : ¬ hit363 q := fun missing => ban363_337_323 allOffers.rows missing h337 t323
  have t364 : ¬ hit364 q := fun missing => ban364_337_323 allOffers.rows missing h337 t323
  have t366 : ¬ hit366 q := fun missing => ban366_337_323 allOffers.rows missing h337 t323
  allOffers.misses.offer46 h185 h186 h187 t188 t189 t269 t270 t360 t361 t362 t363 t364 t366 t367 t640

theorem learn2106 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit337 q → ¬ hit8 q → hit378 q → ¬ hit4 q → False :=
  fun h187 h186 h185 h337 h8 h378 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2105 allOffers h187 h186 h185 h337 missing t10 h8 t5 h4)
  ban378_337_324 allOffers.rows h378 h337 t324

theorem learn2107 (allOffers : Evidence q) : ¬ hit342 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit378 q → ¬ hit4 q → False :=
  fun h342 h187 h186 h185 h378 h4 =>
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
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
  have t454 : ¬ hit454 q := fun missing => learn1411 allOffers t640 t634 t189 t188 h187 h186 h185 missing t269 t646
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t340 : ¬ hit340 q := fun missing => ban378_340 allOffers.rows h378 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing t16
  have t336 : ¬ hit336 q := fun missing => learn2104 allOffers h187 h186 h185 missing t8 h378 h4
  have t337 : ¬ hit337 q := fun missing => learn2106 allOffers h187 h186 h185 missing t8 h378 h4
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 missing t339 t340 t341 h342 t343 t344 t632 t636 t649)
  have t331 : ¬ hit331 q := fun missing => ban378_338_331 allOffers.rows h378 t338 missing
  have t330 : ¬ hit330 q := fun missing => learn1583 allOffers t640 t188 h187 t634 h185 h186 missing t338 t269 t646
  learn1579 allOffers t338 t10 t8 t331 t5 h4 t330

theorem learn2108 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit375 q → hit338 q → ¬ hit28 q → ¬ hit24 q → ¬ hit23 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h187 h186 h185 h375 h338 h28 h24 h23 h8 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t342 : ¬ hit342 q := fun missing => learn2103 allOffers h187 h186 h185 missing h28 h24 h23 h8 h4
  have t330 : ¬ hit330 q := fun missing => learn1583 allOffers t640 t188 h187 t634 h185 h186 missing h338 t269 t646
  have t381 : ¬ hit381 q := fun missing => learn1584 allOffers t188 h187 h185 h186 h338 t10 h8 t5 h4 missing
  have t378 : ¬ hit378 q := fun missing => learn2107 allOffers t342 h187 h186 h185 missing h4
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1579 allOffers h338 t10 h8 missing t5 h4 t330)
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing h338 t331
  have t382 : ¬ hit382 q := fun missing => ban382_338_331 allOffers.rows missing h338 t331
  learn2100 allOffers t382 t381 t378 t377 h375 h187 h186 h185 h338 h28 h24 h23 h8 h4

theorem learn2109 (allOffers : Evidence q) : ¬ hit378 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit336 q → ¬ hit28 q → ¬ hit24 q → ¬ hit23 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h378 h187 h186 h185 h336 h28 h24 h23 h8 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1598 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn1601 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn2085 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn2088 allOffers t640 t188 h187 h186 h185 h336 t269 missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 h336 t10 h8 h4 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t375 : ¬ hit375 q := fun missing => ban375_317 allOffers.rows missing t317
  have t376 : ¬ hit376 q := fun missing => ban376_336_317 allOffers.rows missing h336 t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing h336 t317
  have t377 : ¬ hit377 q := fun missing => ban377_336_317 allOffers.rows missing h336 t317
  have t381 : ¬ hit381 q := fun missing => ban381_336_317 allOffers.rows missing h336 t317
  have t380 : ¬ hit380 q := fun missing => ban380_336_317 allOffers.rows missing h336 t317
  allOffers.misses.offer48 h23 h24 t25 t26 t27 h28 t375 t376 t377 h378 t380 t381 t382 t640

theorem learn2110 (allOffers : Evidence q) : ¬ hit375 q → ¬ hit69 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit28 q → ¬ hit24 q → ¬ hit23 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h375 h69 h187 h186 h185 h28 h24 h23 h8 h4 =>
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1598 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn1601 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn2085 allOffers missing
  have t342 : ¬ hit342 q := fun missing => learn2103 allOffers h187 h186 h185 missing h28 h24 h23 h8 h4
  have t454 : ¬ hit454 q := fun missing => learn1411 allOffers t640 t634 t189 t188 h187 h186 h185 missing t269 t646
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t340 : ¬ hit340 q := fun missing => learn1706 allOffers t640 h28 t27 t26 t25 h24 h23 missing
  have t338 : ¬ hit338 q := fun missing => learn2108 allOffers h187 h186 h185 h375 missing h28 h24 h23 h8 h4
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 h8 t10 missing h4
  have t378 : ¬ hit378 q := fun missing => learn2107 allOffers t342 h187 h186 h185 missing h4
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t336 : ¬ hit336 q := fun missing => learn2109 allOffers t378 h187 h186 h185 missing h28 h24 h23 h8 h4
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 t336 missing t338 t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2105 allOffers h187 h186 h185 t337 missing t10 h8 t5 h4)
  have t381 : ¬ hit381 q := fun missing => ban381_337_324 allOffers.rows missing t337 t324
  have t382 : ¬ hit382 q := fun missing => ban382_337_324 allOffers.rows missing t337 t324
  have t376 : ¬ hit376 q := fun missing => ban376_324 allOffers.rows missing t324
  have t377 : ¬ hit377 q := fun missing => ban377_337_324 allOffers.rows missing t337 t324
  learn1710 allOffers t640 t382 t381 h28 t26 h24 h23 t324 t376 t377 t378

theorem learn2111 (allOffers : Evidence q) : ¬ hit28 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit24 q → ¬ hit23 q → ¬ hit8 q → ¬ hit69 q → ¬ hit4 q → False :=
  fun h28 h187 h186 h185 h24 h23 h8 h69 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t342 : ¬ hit342 q := fun missing => learn2103 allOffers h187 h186 h185 missing h28 h24 h23 h8 h4
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn2110 allOffers missing h69 h187 h186 h185 h28 h24 h23 h8 h4)
  have t378 : ¬ hit378 q := fun missing => learn2107 allOffers t342 h187 h186 h185 missing h4
  have t324 : ¬ hit324 q := fun missing => ban375_324 allOffers.rows t375 missing
  have t336 : ¬ hit336 q := fun missing => learn2109 allOffers t378 h187 h186 h185 missing h28 h24 h23 h8 h4
  have t337 : ¬ hit337 q := fun missing => learn2105 allOffers h187 h186 h185 missing t324 t10 h8 t5 h4
  learn2099 allOffers t337 t336 h69 h187 h186 h185 t375 h8 h4

theorem learn2112 (allOffers : Evidence q) : ¬ hit128 q → hit193 q → ¬ hit24 q → hit107 q → ¬ hit178 q → hit16 q → ¬ hit173 q → hit94 q → False :=
  fun h128 h193 h24 h107 h178 h16 h173 h94 =>
  have t4 : ¬ hit4 q := fun missing => learn2089 allOffers h128 missing h16 h193 h178 h173 h107
  have t28 : ¬ hit28 q := fun missing => learn2102 allOffers h193 missing
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing h107
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t186 : ¬ hit186 q := fun missing => ban193_186_107 allOffers.rows h193 missing h107
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing h16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing h16
  have t23 : ¬ hit23 q := fun missing => ban193_94_23 allOffers.rows h193 h94 missing
  learn2111 allOffers t28 t187 t186 t185 h24 t23 t8 t69 t4

theorem learn2113 (allOffers : Evidence q) : hit203 q → hit107 q → ¬ hit178 q → ¬ hit174 q → ¬ hit173 q → hit114 q → hit23 q → hit94 q → False :=
  fun h203 h107 h178 h174 h173 h114 h23 h94 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => ban203_180_171_107_94 allOffers.rows h203 t180 missing h107 h94
  have t175 : ¬ hit175 q := fun missing => ban203_180_175_107_94 allOffers.rows h203 t180 missing h107 h94
  have t172 : ¬ hit172 q := fun missing => ban203_172_114_94_23 allOffers.rows h203 missing h114 h94 h23
  allOffers.misses.offer10 t171 t172 h173 h174 t175 t177 h178

theorem learn2114 (allOffers : Evidence q) : hit107 q → hit206 q → hit16 q → hit114 q → hit23 q → hit94 q → ¬ hit162 q → False :=
  fun h107 h206 h16 h114 h23 h94 h162 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t154 : ¬ hit154 q := fun missing => ban206_154_94_23_16 allOffers.rows h206 missing h94 h23 h16
  have t155 : ¬ hit155 q := fun missing => ban206_155_94_30_23 allOffers.rows h206 missing h94 t30 h23
  have t160 : ¬ hit160 q := fun missing => ban206_160_114_94 allOffers.rows h206 missing h114 h94
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows h206 missing h94
  have t156 : ¬ hit156 q := fun missing => ban206_156_114 allOffers.rows h206 missing h114
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows h206 t180 missing h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows h206 missing h94
  have t159 : ¬ hit159 q := fun missing => ban206_159_107 allOffers.rows h206 missing h107
  allOffers.misses.offer43 t154 t155 t156 t157 t158 t159 t160 t161 h162 t222

theorem learn2115 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit423 q → hit317 q → False :=
  fun h187 h186 h185 h423 h317 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t361 : ¬ hit361 q := fun missing => ban423_361 allOffers.rows h423 missing
  have t360 : ¬ hit360 q := fun missing => ban423_360 allOffers.rows h423 missing
  have t367 : ¬ hit367 q := fun missing => ban423_367_317 allOffers.rows h423 missing h317
  have t362 : ¬ hit362 q := fun missing => ban423_362 allOffers.rows h423 missing
  have t363 : ¬ hit363 q := fun missing => ban423_363 allOffers.rows h423 missing
  have t366 : ¬ hit366 q := fun missing => ban423_366_317 allOffers.rows h423 missing h317
  have t364 : ¬ hit364 q := fun missing => ban423_364 allOffers.rows h423 missing
  allOffers.misses.offer46 h185 h186 h187 t188 t189 t269 t270 t360 t361 t362 t363 t364 t366 t367 t640

theorem learn2116 (allOffers : Evidence q) : hit107 q → hit203 q → ¬ hit178 q → ¬ hit173 q → hit114 q → hit23 q → hit94 q → False :=
  fun h107 h203 h178 h173 h114 h23 h94 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t174 : ¬ hit174 q := fun missing => ban203_174_105_94 allOffers.rows h203 missing t105 h94
  learn2113 allOffers h203 h107 h178 t174 h173 h114 h23 h94

theorem learn2117 (allOffers : Evidence q) : hit107 q → hit206 q → hit16 q → hit114 q → hit23 q → hit94 q → False :=
  fun h107 h206 h16 h114 h23 h94 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  learn2114 allOffers h107 h206 h16 h114 h23 h94 t162

theorem learn2118 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit317 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit336 q → False :=
  fun h318 h317 h187 h186 h185 h336 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn2088 allOffers t640 t188 h187 h186 h185 h336 t269 missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  allOffers.misses.offer37 t71 t315 t316 h317 h318 t319 t320 t634 t646

theorem learn2119 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit423 q → hit315 q → False :=
  fun h187 h186 h185 h423 h315 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t361 : ¬ hit361 q := fun missing => ban423_361 allOffers.rows h423 missing
  have t360 : ¬ hit360 q := fun missing => ban423_360 allOffers.rows h423 missing
  have t362 : ¬ hit362 q := fun missing => ban423_362 allOffers.rows h423 missing
  have t363 : ¬ hit363 q := fun missing => ban423_363 allOffers.rows h423 missing
  have t364 : ¬ hit364 q := fun missing => ban423_364 allOffers.rows h423 missing
  have t366 : ¬ hit366 q := fun missing => ban423_366_315 allOffers.rows h423 missing h315
  have t367 : ¬ hit367 q := fun missing => ban423_367_315 allOffers.rows h423 missing h315
  allOffers.misses.offer46 h185 h186 h187 t188 t189 t269 t270 t360 t361 t362 t363 t364 t366 t367 t640

theorem learn2120 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit317 q → ¬ hit315 q → hit423 q → hit367 q → False :=
  fun h319 h317 h315 h423 h367 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t318 : ¬ hit318 q := fun missing => ban423_318 allOffers.rows h423 missing
  have t320 : ¬ hit320 q := fun missing => ban423_367_320 allOffers.rows h423 h367 missing
  have t316 : ¬ hit316 q := fun missing => ban423_367_316 allOffers.rows h423 h367 missing
  allOffers.misses.offer37 t71 h315 t316 h317 t318 h319 t320 t634 t646

theorem learn2121 (allOffers : Evidence q) : hit423 q → ¬ hit454 q → ¬ hit186 q → ¬ hit185 q → ¬ hit187 q → False :=
  fun h423 h454 h186 h185 h187 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn2119 allOffers h187 h186 h185 h423 missing
  have t317 : ¬ hit317 q := fun missing => learn2115 allOffers h187 h186 h185 h423 missing
  have t361 : ¬ hit361 q := fun missing => ban423_361 allOffers.rows h423 missing
  have t318 : ¬ hit318 q := fun missing => ban423_318 allOffers.rows h423 missing
  have t360 : ¬ hit360 q := fun missing => ban423_360 allOffers.rows h423 missing
  have t369 : ¬ hit369 q := fun missing => ban423_369 allOffers.rows h423 missing
  have t362 : ¬ hit362 q := fun missing => ban423_362 allOffers.rows h423 missing
  have t363 : ¬ hit363 q := fun missing => ban423_363 allOffers.rows h423 missing
  have t364 : ¬ hit364 q := fun missing => ban423_364 allOffers.rows h423 missing
  have t470 : ¬ hit470 q := fun missing => learn1502 allOffers t640 t634 t364 t363 t362 t361 h423 t189 t188 h187 h186 h185 missing t269 t646
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers t470 t462 missing t457 h454 t453 t64 t541 t269 t257)
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows t461 missing
  have t370 : ¬ hit370 q := fun missing => ban461_423_370 allOffers.rows t461 h423 missing
  have t371 : ¬ hit371 q := fun missing => ban461_423_371 allOffers.rows t461 h423 missing
  have t372 : hit372 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t9 t10 t11 t369 t370 t371 missing t373)
  have t319 : ¬ hit319 q := fun missing => ban423_372_319 allOffers.rows h423 t372 missing
  have t367 : ¬ hit367 q := fun missing => learn2120 allOffers t319 t317 t315 h423 missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 h185 h186 h187 t188 t189 t269 t270 t360 t361 t362 t363 t364 missing t367 t640)
  have t320 : ¬ hit320 q := fun missing => ban423_366_320 allOffers.rows h423 t366 missing
  have t316 : ¬ hit316 q := fun missing => ban423_366_316 allOffers.rows h423 t366 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn2122 (allOffers : Evidence q) : ¬ hit224 q → hit107 q → ¬ hit178 q → ¬ hit423 q → hit16 q → ¬ hit202 q → ¬ hit173 q → hit23 q → hit114 q → hit94 q → False :=
  fun h224 h107 h178 h423 h16 h202 h173 h23 h114 h94 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn1872 allOffers missing
  have t206 : ¬ hit206 q := fun missing => learn2117 allOffers h107 missing h16 h114 h23 h94
  have t203 : ¬ hit203 q := fun missing => learn2116 allOffers h107 missing h178 h173 h114 h23 h94
  have t205 : ¬ hit205 q := fun missing => ban205_114_94 allOffers.rows missing h114 h94
  have t198 : ¬ hit198 q := fun missing => ban198_94_30_23 allOffers.rows missing h94 t30 h23
  have t76 : ¬ hit76 q := fun missing => ban76_23 allOffers.rows missing h23
  have t199 : ¬ hit199 q := fun missing => ban199_94_23_16 allOffers.rows missing h94 h23 h16
  have t201 : ¬ hit201 q := fun missing => ban201_94 allOffers.rows missing h94
  have t200 : ¬ hit200 q := fun missing => ban200_94_16 allOffers.rows missing h94 h16
  have t204 : ¬ hit204 q := fun missing => ban204_94 allOffers.rows missing h94
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  allOffers.misses.offer47 t198 t199 t200 t201 h202 t203 t204 t205 t206 h224 t225 t229 h423

theorem learn2123 (allOffers : Evidence q) : hit4 q → hit16 q → hit114 q → False :=
  fun h4 h16 h114 =>
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t146 : ¬ hit146 q := fun missing => ban146_16_4 allOffers.rows missing h16 h4
  have t147 : hit147 q := Classical.byContradiction (fun missing => learn1780 allOffers h4 missing t146 h114)
  ban147_56_4 allOffers.rows t147 t56 h4

theorem learn2124 (allOffers : Evidence q) : hit203 q → hit107 q → ¬ hit178 q → hit114 q → hit28 q → hit94 q → False :=
  fun h203 h107 h178 h114 h28 h94 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t174 : ¬ hit174 q := fun missing => ban203_174_105_94 allOffers.rows h203 missing t105 h94
  have t171 : ¬ hit171 q := fun missing => ban203_180_171_107_94 allOffers.rows h203 t180 missing h107 h94
  have t175 : ¬ hit175 q := fun missing => ban203_180_175_107_94 allOffers.rows h203 t180 missing h107 h94
  have t173 : ¬ hit173 q := fun missing => ban203_173_105 allOffers.rows h203 missing t105
  have t172 : ¬ hit172 q := fun missing => ban203_172_114_28 allOffers.rows h203 missing h114 h28
  allOffers.misses.offer10 t171 t172 t173 t174 t175 t177 h178

theorem learn2125 (allOffers : Evidence q) : ¬ hit128 q → hit16 q → ¬ hit224 q → ¬ hit178 q → ¬ hit173 q → hit94 q → ¬ hit24 q → hit107 q → False :=
  fun h128 h16 h224 h178 h173 h94 h24 h107 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t404 : ¬ hit404 q := fun missing => learn1864 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn1872 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn2112 allOffers h128 missing h24 h107 h178 h16 h173 h94
  have t202 : ¬ hit202 q := fun missing => learn2082 allOffers h128 missing h107 h94
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing h107
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing h16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing h16
  have t200 : ¬ hit200 q := fun missing => ban200_94_16 allOffers.rows missing h94 h16
  have t201 : ¬ hit201 q := fun missing => ban201_94 allOffers.rows missing h94
  have t204 : ¬ hit204 q := fun missing => ban204_94 allOffers.rows missing h94
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t454 : ¬ hit454 q := fun missing => learn1429 allOffers t640 t189 t634 t188 missing t109 t108 t114 t269 t646
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing t114
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing h16 t114
  have t205 : ¬ hit205 q := fun missing => ban205_114_94 allOffers.rows missing t114 h94
  have t212 : ¬ hit212 q := fun missing => ban212_114 allOffers.rows missing t114
  have t423 : ¬ hit423 q := fun missing => learn2121 allOffers missing t454 t186 t185 t187
  have t23 : ¬ hit23 q := fun missing => learn2122 allOffers h224 h107 h178 t423 h16 t202 h173 missing t114 h94
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn2111 allOffers missing t187 t186 t185 h24 t23 t8 t69 t4)
  have t199 : ¬ hit199 q := fun missing => ban199_180_114_94_28 allOffers.rows missing t180 t114 h94 t28
  have t207 : ¬ hit207 q := fun missing => ban207_30_28 allOffers.rows missing t30 t28
  have t198 : ¬ hit198 q := fun missing => ban198_180_114_94_28 allOffers.rows missing t180 t114 h94 t28
  have t211 : ¬ hit211 q := fun missing => ban211_114_28 allOffers.rows missing t114 t28
  have t147 : ¬ hit147 q := fun missing => ban147_30_28 allOffers.rows missing t30 t28
  have t208 : ¬ hit208 q := fun missing => ban208_56_28 allOffers.rows missing t56 t28
  have t203 : ¬ hit203 q := fun missing => learn2124 allOffers missing h107 h178 t114 t28 h94
  have t210 : ¬ hit210 q := fun missing => ban210_28_16 allOffers.rows missing t28 h16
  have t76 : ¬ hit76 q := fun missing => learn1570 allOffers t147 missing
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t206 : hit206 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t198 t199 t200 t201 t202 t203 t204 t205 missing h224 t225 t229 t423)
  have t160 : ¬ hit160 q := fun missing => ban206_160_114_94 allOffers.rows t206 missing t114 h94
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows t206 missing h94
  have t156 : ¬ hit156 q := fun missing => ban206_156_114 allOffers.rows t206 missing t114
  have t154 : ¬ hit154 q := fun missing => ban206_180_154_114_94_28 allOffers.rows t206 t180 missing t114 h94 t28
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing t206 t180 h94
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows t206 t180 missing h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows t206 missing h94
  have t159 : ¬ hit159 q := fun missing => ban206_159_107 allOffers.rows t206 missing h107
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 missing t156 t157 t158 t159 t160 t161 t162 t222)
  have t214 : ¬ hit214 q := fun missing => ban214_155_114_28 allOffers.rows missing t155 t114 t28
  have t209 : hit209 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t207 t208 missing t210 t211 t212 t214 t222 t232 t238 t404 t407)
  have t171 : ¬ hit171 q := fun missing => ban209_206_171_114_28 allOffers.rows t209 t206 missing t114 t28
  have t175 : ¬ hit175 q := fun missing => ban209_206_175_114_28 allOffers.rows t209 t206 missing t114 t28
  have t174 : ¬ hit174 q := fun missing => ban209_206_174_114_28 allOffers.rows t209 t206 missing t114 t28
  have t172 : ¬ hit172 q := fun missing => ban209_206_172_56_28 allOffers.rows t209 t206 missing t56 t28
  allOffers.misses.offer10 t171 t172 h173 t174 t175 t177 h178

theorem learn2126 (allOffers : Evidence q) : hit107 q → hit206 q → hit114 q → hit24 q → hit94 q → False :=
  fun h107 h206 h114 h24 h94 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t160 : ¬ hit160 q := fun missing => ban206_160_114_94 allOffers.rows h206 missing h114 h94
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows h206 missing h94
  have t156 : ¬ hit156 q := fun missing => ban206_156_114 allOffers.rows h206 missing h114
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows h206 t180 missing h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows h206 missing h94
  have t159 : ¬ hit159 q := fun missing => ban206_159_107 allOffers.rows h206 missing h107
  have t155 : ¬ hit155 q := fun missing => ban206_180_155_94_24 allOffers.rows h206 t180 missing h94 h24
  have t154 : ¬ hit154 q := fun missing => ban206_180_154_94_24 allOffers.rows h206 t180 missing h94 h24
  allOffers.misses.offer43 t154 t155 t156 t157 t158 t159 t160 t161 t162 t222

theorem learn2127 (allOffers : Evidence q) : hit107 q → hit203 q → ¬ hit178 q → ¬ hit173 q → hit24 q → hit94 q → False :=
  fun h107 h203 h178 h173 h24 h94 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t174 : ¬ hit174 q := fun missing => ban203_174_105_94 allOffers.rows h203 missing t105 h94
  learn2068 allOffers h203 h107 h178 t174 h173 h24 h94

theorem learn2128 (allOffers : Evidence q) : hit24 q → ¬ hit224 q → ¬ hit203 q → ¬ hit202 q → ¬ hit200 q → hit94 q → hit107 q → hit114 q → False :=
  fun h24 h224 h203 h202 h200 h94 h107 h114 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn1872 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing h107
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t206 : ¬ hit206 q := fun missing => learn2126 allOffers h107 missing h114 h24 h94
  have t454 : ¬ hit454 q := fun missing => learn1429 allOffers t640 t189 t634 t188 missing t109 t108 h114 t269 t646
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t205 : ¬ hit205 q := fun missing => ban205_114_94 allOffers.rows missing h114 h94
  have t76 : ¬ hit76 q := fun missing => ban76_24 allOffers.rows missing h24
  have t198 : ¬ hit198 q := fun missing => ban198_180_94_24 allOffers.rows missing t180 h94 h24
  have t199 : ¬ hit199 q := fun missing => ban199_180_94_24 allOffers.rows missing t180 h94 h24
  have t201 : ¬ hit201 q := fun missing => ban201_94 allOffers.rows missing h94
  have t204 : ¬ hit204 q := fun missing => ban204_94 allOffers.rows missing h94
  have t423 : ¬ hit423 q := fun missing => learn2121 allOffers missing t454 t186 t185 t187
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  allOffers.misses.offer47 t198 t199 h200 t201 h202 h203 t204 t205 t206 h224 t225 t229 t423

theorem learn2129 (allOffers : Evidence q) : hit16 q → ¬ hit224 q → ¬ hit178 q → ¬ hit173 q → hit94 q → hit107 q → ¬ hit128 q → False :=
  fun h16 h224 h178 h173 h94 h107 h128 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn1872 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t202 : ¬ hit202 q := fun missing => learn2082 allOffers h128 missing h107 h94
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing h107
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t24 : hit24 q := Classical.byContradiction (fun missing => learn2125 allOffers h128 h16 h224 h178 h173 h94 missing h107)
  have t200 : ¬ hit200 q := fun missing => ban200_94_16 allOffers.rows missing h94 h16
  have t201 : ¬ hit201 q := fun missing => ban201_94 allOffers.rows missing h94
  have t204 : ¬ hit204 q := fun missing => ban204_94 allOffers.rows missing h94
  have t203 : ¬ hit203 q := fun missing => learn2127 allOffers h107 missing h178 h173 t24 h94
  have t199 : ¬ hit199 q := fun missing => ban199_180_94_24 allOffers.rows missing t180 h94 t24
  have t76 : ¬ hit76 q := fun missing => ban76_24 allOffers.rows missing t24
  have t198 : ¬ hit198 q := fun missing => ban198_180_94_24 allOffers.rows missing t180 h94 t24
  have t114 : ¬ hit114 q := fun missing => learn2128 allOffers t24 h224 t203 t202 t200 h94 h107 missing
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t186 : ¬ hit186 q := fun missing => ban193_186_107 allOffers.rows t193 missing h107
  have t205 : ¬ hit205 q := fun missing => ban205_193_94 allOffers.rows missing t193 h94
  have t454 : ¬ hit454 q := fun missing => learn1411 allOffers t640 t634 t189 t188 t187 t186 t185 missing t269 t646
  have t423 : ¬ hit423 q := fun missing => learn2121 allOffers missing t454 t186 t185 t187
  have t206 : hit206 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t198 t199 t200 t201 t202 t203 t204 t205 missing h224 t225 t229 t423)
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows t206 missing h94
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing t206 t180 h94
  have t156 : ¬ hit156 q := fun missing => ban206_193_156_107 allOffers.rows t206 t193 missing h107
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows t206 t180 missing h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows t206 missing h94
  have t154 : ¬ hit154 q := fun missing => ban206_180_154_94_24 allOffers.rows t206 t180 missing h94 t24
  have t155 : ¬ hit155 q := fun missing => ban206_180_155_94_24 allOffers.rows t206 t180 missing h94 t24
  have t159 : ¬ hit159 q := fun missing => ban206_159_107 allOffers.rows t206 missing h107
  have t160 : ¬ hit160 q := fun missing => ban206_193_160_107_94 allOffers.rows t206 t193 missing h107 h94
  allOffers.misses.offer43 t154 t155 t156 t157 t158 t159 t160 t161 t162 t222

theorem learn2130 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit159 q → ¬ hit156 q → hit206 q → hit24 q → hit94 q → False :=
  fun h160 h159 h156 h206 h24 h94 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows h206 missing h94
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows h206 t180 missing h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows h206 missing h94
  have t154 : ¬ hit154 q := fun missing => ban206_180_154_94_24 allOffers.rows h206 t180 missing h94 h24
  have t155 : ¬ hit155 q := fun missing => ban206_180_155_94_24 allOffers.rows h206 t180 missing h94 h24
  allOffers.misses.offer43 t154 t155 h156 t157 t158 h159 h160 t161 t162 t222

theorem learn2131 (allOffers : Evidence q) : ¬ hit128 q → hit193 q → hit4 q → hit107 q → ¬ hit133 q → False :=
  fun h128 h193 h4 h107 h133 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1880 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t131 : ¬ hit131 q := fun missing => ban131_30_4 allOffers.rows missing t30 h4
  have t129 : ¬ hit129 q := fun missing => ban129_56_4 allOffers.rows missing t56 h4
  have t130 : ¬ hit130 q := fun missing => ban193_130_107_4 allOffers.rows h193 missing h107 h4
  have t134 : ¬ hit134 q := fun missing => ban193_134_4 allOffers.rows h193 missing h4
  learn1361 allOffers h128 t236 t11 t10 t9 t135 t134 h133 t131 t130 t129

theorem learn2132 (allOffers : Evidence q) : hit193 q → ¬ hit128 q → ¬ hit8 q → hit94 q → ¬ hit224 q → ¬ hit69 q → hit107 q → ¬ hit203 q → ¬ hit200 q → ¬ hit133 q → False :=
  fun h193 h128 h8 h94 h224 h69 h107 h203 h200 h133 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn1872 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t28 : ¬ hit28 q := fun missing => learn2102 allOffers h193 missing
  have t186 : ¬ hit186 q := fun missing => ban193_186_107 allOffers.rows h193 missing h107
  have t4 : ¬ hit4 q := fun missing => learn2131 allOffers h128 h193 missing h107 h133
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing h107
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t202 : ¬ hit202 q := fun missing => learn2082 allOffers h128 missing h107 h94
  have t23 : ¬ hit23 q := fun missing => ban193_94_23 allOffers.rows h193 h94 missing
  have t201 : ¬ hit201 q := fun missing => ban201_94 allOffers.rows missing h94
  have t205 : ¬ hit205 q := fun missing => ban205_193_94 allOffers.rows missing h193 h94
  have t204 : ¬ hit204 q := fun missing => ban204_94 allOffers.rows missing h94
  have t454 : ¬ hit454 q := fun missing => learn1411 allOffers t640 t634 t189 t188 t187 t186 t185 missing t269 t646
  have t24 : hit24 q := Classical.byContradiction (fun missing => learn2111 allOffers t28 t187 t186 t185 missing t23 h8 h69 t4)
  have t423 : ¬ hit423 q := fun missing => learn2121 allOffers missing t454 t186 t185 t187
  have t199 : ¬ hit199 q := fun missing => ban199_180_94_24 allOffers.rows missing t180 h94 t24
  have t76 : ¬ hit76 q := fun missing => ban76_24 allOffers.rows missing t24
  have t198 : ¬ hit198 q := fun missing => ban198_180_94_24 allOffers.rows missing t180 h94 t24
  have t229 : ¬ hit229 q := fun missing => learn1335 allOffers missing t84 t76
  have t206 : hit206 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t198 t199 h200 t201 t202 h203 t204 t205 missing h224 t225 t229 t423)
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows t206 missing h94
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing t206 t180 h94
  have t156 : ¬ hit156 q := fun missing => ban206_193_156_107 allOffers.rows t206 h193 missing h107
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows t206 t180 missing h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows t206 missing h94
  have t154 : ¬ hit154 q := fun missing => ban206_180_154_94_24 allOffers.rows t206 t180 missing h94 t24
  have t155 : ¬ hit155 q := fun missing => ban206_180_155_94_24 allOffers.rows t206 t180 missing h94 t24
  have t159 : ¬ hit159 q := fun missing => ban206_159_107 allOffers.rows t206 missing h107
  have t160 : ¬ hit160 q := fun missing => ban206_193_160_107_94 allOffers.rows t206 h193 missing h107 h94
  allOffers.misses.offer43 t154 t155 t156 t157 t158 t159 t160 t161 t162 t222

theorem learn2133 (allOffers : Evidence q) : hit16 q → hit178 q → hit206 q → hit94 q → ¬ hit24 q → hit107 q → hit114 q → False :=
  fun h16 h178 h206 h94 h24 h107 h114 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t404 : ¬ hit404 q := fun missing => learn1864 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing h107
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows h206 missing h94
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t23 : ¬ hit23 q := fun missing => learn2114 allOffers h107 h206 h16 h114 missing h94 t162
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows h206 t180 missing h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows h206 missing h94
  have t159 : ¬ hit159 q := fun missing => ban206_159_107 allOffers.rows h206 missing h107
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing h16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing h16
  have t156 : ¬ hit156 q := fun missing => ban206_156_114 allOffers.rows h206 missing h114
  have t160 : ¬ hit160 q := fun missing => ban206_160_114_94 allOffers.rows h206 missing h114 h94
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing h16 h114
  have t212 : ¬ hit212 q := fun missing => ban212_114 allOffers.rows missing h114
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn2111 allOffers missing t187 t186 t185 h24 t23 t8 t69 t4)
  have t207 : ¬ hit207 q := fun missing => ban207_30_28 allOffers.rows missing t30 t28
  have t211 : ¬ hit211 q := fun missing => ban211_114_28 allOffers.rows missing h114 t28
  have t154 : ¬ hit154 q := fun missing => ban206_180_154_114_94_28 allOffers.rows h206 t180 missing h114 h94 t28
  have t208 : ¬ hit208 q := fun missing => ban208_56_28 allOffers.rows missing t56 t28
  have t210 : ¬ hit210 q := fun missing => ban210_28_16 allOffers.rows missing t28 h16
  have t209 : ¬ hit209 q := fun missing => ban209_178_114_28 allOffers.rows missing h178 h114 t28
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 missing t156 t157 t158 t159 t160 t161 t162 t222)
  have t214 : hit214 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t207 t208 t209 t210 t211 t212 missing t222 t232 t238 t404 t407)
  ban214_155_114_28 allOffers.rows t214 t155 h114 t28

theorem learn2134 (allOffers : Evidence q) : hit16 q → hit155 q → hit28 q → hit178 q → hit114 q → False :=
  fun h16 h155 h28 h178 h114 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t404 : ¬ hit404 q := fun missing => learn1864 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1866 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1882 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t232 : ¬ hit232 q := fun missing => learn1940 allOffers missing
  have t212 : ¬ hit212 q := fun missing => ban212_114 allOffers.rows missing h114
  have t214 : ¬ hit214 q := fun missing => ban214_155_114_28 allOffers.rows missing h155 h114 h28
  have t207 : ¬ hit207 q := fun missing => ban207_30_28 allOffers.rows missing t30 h28
  have t211 : ¬ hit211 q := fun missing => ban211_114_28 allOffers.rows missing h114 h28
  have t208 : ¬ hit208 q := fun missing => ban208_56_28 allOffers.rows missing t56 h28
  have t210 : ¬ hit210 q := fun missing => ban210_28_16 allOffers.rows missing h28 h16
  have t209 : ¬ hit209 q := fun missing => ban209_178_114_28 allOffers.rows missing h178 h114 h28
  allOffers.misses.offer21 t207 t208 t209 t210 t211 t212 t214 t222 t232 t238 t404 t407

theorem learn2135 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit423 q → hit16 q → ¬ hit206 q → ¬ hit205 q → ¬ hit203 q → ¬ hit202 q → hit23 q → hit94 q → False :=
  fun h224 h423 h16 h206 h205 h203 h202 h23 h94 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn1872 allOffers missing
  have t198 : ¬ hit198 q := fun missing => ban198_94_30_23 allOffers.rows missing h94 t30 h23
  have t199 : ¬ hit199 q := fun missing => ban199_94_23_16 allOffers.rows missing h94 h23 h16
  have t76 : ¬ hit76 q := fun missing => ban76_23 allOffers.rows missing h23
  have t201 : ¬ hit201 q := fun missing => ban201_94 allOffers.rows missing h94
  have t200 : ¬ hit200 q := fun missing => ban200_94_16 allOffers.rows missing h94 h16
  have t204 : ¬ hit204 q := fun missing => ban204_94 allOffers.rows missing h94
  have t229 : hit229 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t198 t199 t200 t201 h202 h203 t204 h205 h206 h224 t225 missing h423)
  learn1335 allOffers t229 t84 t76

theorem learn2136 (allOffers : Evidence q) : ¬ hit128 q → hit16 q → ¬ hit224 q → ¬ hit173 q → hit94 q → hit107 q → False :=
  fun h128 h16 h224 h173 h94 h107 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn1872 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t202 : ¬ hit202 q := fun missing => learn2082 allOffers h128 missing h107 h94
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing h107
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing h16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing h16
  have t178 : hit178 q := Classical.byContradiction (fun missing => learn2129 allOffers h16 h224 missing h173 h94 h107 h128)
  have t201 : ¬ hit201 q := fun missing => ban201_94 allOffers.rows missing h94
  have t200 : ¬ hit200 q := fun missing => ban200_94_16 allOffers.rows missing h94 h16
  have t204 : ¬ hit204 q := fun missing => ban204_94 allOffers.rows missing h94
  have t203 : ¬ hit203 q := fun missing => ban203_178_107_94 allOffers.rows missing t178 h107 h94
  have t133 : ¬ hit133 q := fun missing => ban178_133 allOffers.rows t178 missing
  have t193 : ¬ hit193 q := fun missing => learn2132 allOffers missing h128 t8 h94 h224 t69 h107 t203 t200 t133
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1461 allOffers missing t471 t178 t458 t193 t447 t105 t269)
  have t454 : ¬ hit454 q := fun missing => learn1429 allOffers t640 t189 t634 t188 missing t109 t108 t114 t269 t646
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing t114
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing h16 t114
  have t24 : ¬ hit24 q := fun missing => learn2128 allOffers missing h224 t203 t202 t200 h94 h107 t114
  have t205 : ¬ hit205 q := fun missing => ban205_114_94 allOffers.rows missing t114 h94
  have t423 : ¬ hit423 q := fun missing => learn2121 allOffers missing t454 t186 t185 t187
  have t206 : ¬ hit206 q := fun missing => learn2133 allOffers h16 t178 missing h94 t24 h107 t114
  have t23 : ¬ hit23 q := fun missing => learn2135 allOffers h224 t423 h16 t206 t205 t203 t202 missing h94
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn2111 allOffers missing t187 t186 t185 t24 t23 t8 t69 t4)
  have t199 : ¬ hit199 q := fun missing => ban199_180_114_94_28 allOffers.rows missing t180 t114 h94 t28
  have t198 : ¬ hit198 q := fun missing => ban198_180_114_94_28 allOffers.rows missing t180 t114 h94 t28
  have t147 : ¬ hit147 q := fun missing => ban147_30_28 allOffers.rows missing t30 t28
  have t229 : hit229 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t198 t199 t200 t201 t202 t203 t204 t205 t206 h224 t225 missing t423)
  have t76 : ¬ hit76 q := fun missing => learn1570 allOffers t147 missing
  learn1335 allOffers t229 t84 t76

theorem learn2137 (allOffers : Evidence q) : ¬ hit224 q → hit128 q → ¬ hit423 q → ¬ hit206 q → hit114 q → ¬ hit203 q → ¬ hit200 q → hit28 q → hit94 q → False :=
  fun h224 h128 h423 h206 h114 h203 h200 h28 h94 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn1872 allOffers missing
  have t202 : ¬ hit202 q := fun missing => ban202_128_114_28 allOffers.rows missing h128 h114 h28
  have t205 : ¬ hit205 q := fun missing => ban205_114_94 allOffers.rows missing h114 h94
  have t199 : ¬ hit199 q := fun missing => ban199_180_114_94_28 allOffers.rows missing t180 h114 h94 h28
  have t198 : ¬ hit198 q := fun missing => ban198_180_114_94_28 allOffers.rows missing t180 h114 h94 h28
  have t147 : ¬ hit147 q := fun missing => ban147_30_28 allOffers.rows missing t30 h28
  have t201 : ¬ hit201 q := fun missing => ban201_94 allOffers.rows missing h94
  have t204 : ¬ hit204 q := fun missing => ban204_94 allOffers.rows missing h94
  have t229 : hit229 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t198 t199 h200 t201 t202 h203 t204 t205 h206 h224 t225 missing h423)
  have t76 : ¬ hit76 q := fun missing => learn1570 allOffers t147 missing
  learn1335 allOffers t229 t84 t76

theorem learn2138 (allOffers : Evidence q) : hit128 q → ¬ hit224 q → ¬ hit206 q → ¬ hit203 q → ¬ hit200 q → ¬ hit69 q → hit94 q → ¬ hit23 q → hit107 q → hit114 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h128 h224 h206 h203 h200 h69 h94 h23 h107 h114 h8 h4 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing h107
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t454 : ¬ hit454 q := fun missing => learn1429 allOffers t640 t189 t634 t188 missing t109 t108 h114 t269 t646
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t423 : ¬ hit423 q := fun missing => learn2121 allOffers missing t454 t186 t185 t187
  have t28 : ¬ hit28 q := fun missing => learn2137 allOffers h224 h128 t423 h206 h114 h203 h200 missing h94
  have t24 : hit24 q := Classical.byContradiction (fun missing => learn2111 allOffers t28 t187 t186 t185 missing h23 h8 h69 h4)
  have t202 : hit202 q := Classical.byContradiction (fun missing => learn2128 allOffers t24 h224 h203 missing h200 h94 h107 h114)
  ban202_180_128_94_24 allOffers.rows t202 t180 h128 h94 t24

theorem learn2139 (allOffers : Evidence q) : hit128 q → ¬ hit200 q → ¬ hit173 q → hit94 q → ¬ hit224 q → ¬ hit23 q → hit107 q → hit114 q → ¬ hit206 q → ¬ hit8 q → ¬ hit69 q → ¬ hit4 q → False :=
  fun h128 h200 h173 h94 h224 h23 h107 h114 h206 h8 h69 h4 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t203 : hit203 q := Classical.byContradiction (fun missing => learn2138 allOffers h128 h224 h206 missing h200 h69 h94 h23 h107 h114 h8 h4)
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing h107
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t174 : ¬ hit174 q := fun missing => ban203_174_105_94 allOffers.rows t203 missing t105 h94
  have t178 : ¬ hit178 q := fun missing => ban203_178_107_94 allOffers.rows t203 missing h107 h94
  have t24 : ¬ hit24 q := fun missing => learn2068 allOffers t203 h107 t178 t174 h173 missing h94
  have t28 : ¬ hit28 q := fun missing => learn2124 allOffers t203 h107 t178 h114 missing h94
  learn2111 allOffers t28 t187 t186 t185 t24 h23 h8 h69 h4

theorem learn2140 (allOffers : Evidence q) : ¬ hit173 q → hit94 q → ¬ hit224 q → hit107 q → hit114 q → ¬ hit206 q → False :=
  fun h173 h94 h224 h107 h114 h206 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing h107
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t454 : ¬ hit454 q := fun missing => learn1429 allOffers t640 t189 t634 t188 missing t109 t108 h114 t269 t646
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t205 : ¬ hit205 q := fun missing => ban205_114_94 allOffers.rows missing h114 h94
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t423 : ¬ hit423 q := fun missing => learn2121 allOffers missing t454 t186 t185 t187
  have t4 : ¬ hit4 q := fun missing => learn2123 allOffers missing t16 h114
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing t16
  have t128 : hit128 q := Classical.byContradiction (fun missing => learn2136 allOffers missing t16 h224 h173 h94 h107)
  have t200 : ¬ hit200 q := fun missing => ban200_94_16 allOffers.rows missing h94 t16
  have t23 : hit23 q := Classical.byContradiction (fun missing => learn2139 allOffers t128 t200 h173 h94 h224 missing h107 h114 h206 t8 t69 t4)
  have t202 : ¬ hit202 q := fun missing => ban202_128_94_23_16 allOffers.rows missing t128 h94 t23 t16
  have t203 : hit203 q := Classical.byContradiction (fun missing => learn2135 allOffers h224 t423 t16 h206 t205 missing t202 t23 h94)
  have t178 : hit178 q := Classical.byContradiction (fun missing => learn2122 allOffers h224 h107 missing t423 t16 t202 h173 t23 h114 h94)
  ban203_178_107_94 allOffers.rows t203 t178 h107 h94

theorem learn2141 (allOffers : Evidence q) : hit107 q → hit203 q → ¬ hit173 q → hit24 q → hit94 q → False :=
  fun h107 h203 h173 h24 h94 =>
  have t178 : ¬ hit178 q := fun missing => ban203_178_107_94 allOffers.rows h203 missing h107 h94
  learn2127 allOffers h107 h203 t178 h173 h24 h94

theorem learn2142 (allOffers : Evidence q) : hit128 q → ¬ hit224 q → ¬ hit206 q → ¬ hit200 q → ¬ hit69 q → ¬ hit173 q → hit94 q → hit107 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h128 h224 h206 h200 h69 h173 h94 h107 h8 h4 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1459 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn1872 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing h107
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t114 : ¬ hit114 q := fun missing => learn2140 allOffers h173 h94 h224 h107 missing h206
  have t201 : ¬ hit201 q := fun missing => ban201_94 allOffers.rows missing h94
  have t204 : ¬ hit204 q := fun missing => ban204_94 allOffers.rows missing h94
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t28 : ¬ hit28 q := fun missing => learn2102 allOffers t193 missing
  have t186 : ¬ hit186 q := fun missing => ban193_186_107 allOffers.rows t193 missing h107
  have t23 : ¬ hit23 q := fun missing => ban193_94_23 allOffers.rows t193 h94 missing
  have t205 : ¬ hit205 q := fun missing => ban205_193_94 allOffers.rows missing t193 h94
  have t24 : hit24 q := Classical.byContradiction (fun missing => learn2111 allOffers t28 t187 t186 t185 missing t23 h8 h69 h4)
  have t454 : ¬ hit454 q := fun missing => learn1411 allOffers t640 t634 t189 t188 t187 t186 t185 missing t269 t646
  have t199 : ¬ hit199 q := fun missing => ban199_180_94_24 allOffers.rows missing t180 h94 t24
  have t203 : ¬ hit203 q := fun missing => learn2141 allOffers h107 missing h173 t24 h94
  have t76 : ¬ hit76 q := fun missing => ban76_24 allOffers.rows missing t24
  have t198 : ¬ hit198 q := fun missing => ban198_180_94_24 allOffers.rows missing t180 h94 t24
  have t202 : ¬ hit202 q := fun missing => ban202_180_128_94_24 allOffers.rows missing t180 h128 h94 t24
  have t423 : ¬ hit423 q := fun missing => learn2121 allOffers missing t454 t186 t185 t187
  have t229 : hit229 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t198 t199 h200 t201 t202 t203 t204 t205 h206 h224 t225 missing t423)
  learn1335 allOffers t229 t84 t76

theorem learn2143 (allOffers : Evidence q) : hit193 q → hit107 q → hit206 q → ¬ hit8 q → ¬ hit69 q → ¬ hit4 q → hit94 q → False :=
  fun h193 h107 h206 h8 h69 h4 h94 =>
  have t28 : ¬ hit28 q := fun missing => learn2102 allOffers h193 missing
  have t186 : ¬ hit186 q := fun missing => ban193_186_107 allOffers.rows h193 missing h107
  have t23 : ¬ hit23 q := fun missing => ban193_94_23 allOffers.rows h193 h94 missing
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing h107
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t156 : ¬ hit156 q := fun missing => ban206_193_156_107 allOffers.rows h206 h193 missing h107
  have t159 : ¬ hit159 q := fun missing => ban206_159_107 allOffers.rows h206 missing h107
  have t160 : ¬ hit160 q := fun missing => ban206_193_160_107_94 allOffers.rows h206 h193 missing h107 h94
  have t24 : hit24 q := Classical.byContradiction (fun missing => learn2111 allOffers t28 t187 t186 t185 missing t23 h8 h69 h4)
  learn2130 allOffers t160 t159 t156 h206 t24 h94

theorem learn2144 (allOffers : Evidence q) : hit16 q → ¬ hit224 q → ¬ hit173 q → hit94 q → hit107 q → False :=
  fun h16 h224 h173 h94 h107 =>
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
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing h107
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing h16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing h16
  have t128 : hit128 q := Classical.byContradiction (fun missing => learn2136 allOffers missing h16 h224 h173 h94 h107)
  have t200 : ¬ hit200 q := fun missing => ban200_94_16 allOffers.rows missing h94 h16
  have t4 : ¬ hit4 q := fun missing => ban128_16_4 allOffers.rows t128 h16 missing
  have t206 : hit206 q := Classical.byContradiction (fun missing => learn2142 allOffers t128 h224 missing t200 t69 h173 h94 h107 t8 t4)
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows t206 missing h94
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing t206 t180 h94
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows t206 t180 missing h94
  have t193 : ¬ hit193 q := fun missing => learn2143 allOffers missing h107 t206 t8 t69 t4 h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows t206 missing h94
  have t159 : ¬ hit159 q := fun missing => ban206_159_107 allOffers.rows t206 missing h107
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t156 : ¬ hit156 q := fun missing => ban206_156_114 allOffers.rows t206 missing t114
  have t160 : ¬ hit160 q := fun missing => ban206_160_114_94 allOffers.rows t206 missing t114 h94
  have t23 : ¬ hit23 q := fun missing => learn2114 allOffers h107 t206 h16 t114 missing h94 t162
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing t114
  have t24 : ¬ hit24 q := fun missing => learn2126 allOffers h107 t206 t114 missing h94
  have t212 : ¬ hit212 q := fun missing => ban212_114 allOffers.rows missing t114
  have t178 : ¬ hit178 q := fun missing => learn2133 allOffers h16 missing t206 h94 t24 h107 t114
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn2111 allOffers missing t187 t186 t185 t24 t23 t8 t69 t4)
  have t207 : ¬ hit207 q := fun missing => ban207_30_28 allOffers.rows missing t30 t28
  have t211 : ¬ hit211 q := fun missing => ban211_114_28 allOffers.rows missing t114 t28
  have t154 : ¬ hit154 q := fun missing => ban206_180_154_114_94_28 allOffers.rows t206 t180 missing t114 h94 t28
  have t208 : ¬ hit208 q := fun missing => ban208_56_28 allOffers.rows missing t56 t28
  have t210 : ¬ hit210 q := fun missing => ban210_28_16 allOffers.rows missing t28 h16
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 missing t156 t157 t158 t159 t160 t161 t162 t222)
  have t214 : ¬ hit214 q := fun missing => ban214_155_114_28 allOffers.rows missing t155 t114 t28
  have t209 : hit209 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t207 t208 missing t210 t211 t212 t214 t222 t232 t238 t404 t407)
  have t171 : ¬ hit171 q := fun missing => ban209_206_171_114_28 allOffers.rows t209 t206 missing t114 t28
  have t175 : ¬ hit175 q := fun missing => ban209_206_175_114_28 allOffers.rows t209 t206 missing t114 t28
  have t174 : ¬ hit174 q := fun missing => ban209_206_174_114_28 allOffers.rows t209 t206 missing t114 t28
  have t172 : ¬ hit172 q := fun missing => ban209_206_172_56_28 allOffers.rows t209 t206 missing t56 t28
  allOffers.misses.offer10 t171 t172 h173 t174 t175 t177 t178

theorem learn2145 (allOffers : Evidence q) : hit454 q → False :=
  fun h454 =>
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t381 : hit381 q := Classical.byContradiction (fun missing => learn2061 allOffers t640 t447 missing t188 h454 t634 t471 t116 t468 t467 t269 t458 t646 t257)
  ban454_381 allOffers.rows h454 t381

theorem learn2146 (allOffers : Evidence q) : ¬ hit16 q → False :=
  fun h16 =>
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 h16 t269 t257

theorem learn2147 (allOffers : Evidence q) : hit649 q → False :=
  fun h649 =>
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  learn1593 allOffers h649 t467 t462 t269 t457 t454 t453 t257

theorem learn2148 (allOffers : Evidence q) : hit632 q → False :=
  fun h632 =>
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2145 allOffers missing
  learn1605 allOffers t467 t462 t269 t457 h632 t454 t453 t257

theorem learn2149 (allOffers : Evidence q) : hit69 q → False :=
  fun h69 =>
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  ban69_16 allOffers.rows h69 t16

theorem learn2150 (allOffers : Evidence q) : hit8 q → False :=
  fun h8 =>
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  learn1941 allOffers h8 t16

theorem learn2151 (allOffers : Evidence q) : hit107 q → hit186 q → False :=
  fun h107 h186 =>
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
  have t193 : ¬ hit193 q := fun missing => ban193_186_107 allOffers.rows missing h186 h107
  have t114 : ¬ hit114 q := fun missing => ban186_114 allOffers.rows h186 missing
  learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 t193

theorem learn2152 (allOffers : Evidence q) : hit224 q → False :=
  fun h224 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1736 allOffers h224 missing t11 t10 t9
  have t304 : hit304 q := Classical.byContradiction (fun missing => learn2063 allOffers h224 missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1403 allOffers missing t275 t11 t10)
  learn1364 allOffers t304 t11 t10 t9 t278

theorem learn2153 (allOffers : Evidence q) : hit206 q → hit94 q → ¬ hit23 q → hit107 q → ¬ hit4 q → False :=
  fun h206 h94 h23 h107 h4 =>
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
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2151 allOffers h107 missing
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing h107
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing h107
  have t161 : ¬ hit161 q := fun missing => ban206_161_94 allOffers.rows h206 missing h94
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t158 : ¬ hit158 q := fun missing => ban206_180_158_94 allOffers.rows h206 t180 missing h94
  have t193 : ¬ hit193 q := fun missing => learn2143 allOffers missing h107 h206 t8 t69 h4 h94
  have t157 : ¬ hit157 q := fun missing => ban206_157_94 allOffers.rows h206 missing h94
  have t159 : ¬ hit159 q := fun missing => ban206_159_107 allOffers.rows h206 missing h107
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn2144 allOffers t16 t224 missing h94 h107)
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t156 : ¬ hit156 q := fun missing => ban206_156_114 allOffers.rows h206 missing t114
  have t160 : ¬ hit160 q := fun missing => ban206_160_114_94 allOffers.rows h206 missing t114 h94
  have t24 : ¬ hit24 q := fun missing => learn2126 allOffers h107 h206 t114 missing h94
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn2111 allOffers missing t187 t186 t185 t24 h23 t8 t69 h4)
  have t154 : ¬ hit154 q := fun missing => ban206_180_154_114_94_28 allOffers.rows h206 t180 missing t114 h94 t28
  have t155 : ¬ hit155 q := fun missing => ban206_173_155_56_28 allOffers.rows h206 t173 missing t56 t28
  allOffers.misses.offer43 t154 t155 t156 t157 t158 t159 t160 t161 t162 t222

theorem learn2154 (allOffers : Evidence q) : hit4 q → hit173 q → hit107 q → False :=
  fun h4 h173 h107 =>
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
  have t133 : ¬ hit133 q := fun missing => ban173_133_4 allOffers.rows h173 missing h4
  have t114 : ¬ hit114 q := fun missing => learn2123 allOffers h4 t16 missing
  have t128 : ¬ hit128 q := fun missing => ban128_16_4 allOffers.rows missing t16 h4
  have t193 : ¬ hit193 q := fun missing => learn2131 allOffers t128 missing h4 h107 t133
  learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 t193

theorem learn2155 (allOffers : Evidence q) : ¬ hit69 q → hit206 q → hit94 q → hit107 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h69 h206 h94 h107 h8 h4 =>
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
  have t162 : ¬ hit162 q := fun missing => learn2086 allOffers missing h206 t180 h94
  have t193 : ¬ hit193 q := fun missing => learn2143 allOffers missing h107 h206 h8 h69 h4 h94
  have t23 : hit23 q := Classical.byContradiction (fun missing => learn2153 allOffers h206 h94 missing h107 h4)
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  learn2114 allOffers h107 h206 t16 t114 t23 h94 t162

theorem learn2156 (allOffers : Evidence q) : hit107 q → hit206 q → hit94 q → False :=
  fun h107 h206 h94 =>
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn2146 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn2149 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn2152 allOffers missing
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn2155 allOffers t69 h206 h94 h107 t8 missing)
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn2144 allOffers t16 t224 missing h94 h107)
  learn2154 allOffers t4 t173 h107

theorem learn2157 (allOffers : Evidence q) : ¬ hit111 q → ¬ hit107 q → ¬ hit106 q → hit340 q → False :=
  fun h111 h107 h106 h340 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t374 : ¬ hit374 q := fun missing => ban374_340 allOffers.rows missing h340
  have t381 : ¬ hit381 q := fun missing => ban381_340 allOffers.rows missing h340
  have t378 : ¬ hit378 q := fun missing => ban378_340 allOffers.rows missing h340
  have t377 : ¬ hit377 q := fun missing => ban377_340 allOffers.rows missing h340
  have t382 : ¬ hit382 q := fun missing => ban382_340 allOffers.rows missing h340
  have t379 : ¬ hit379 q := fun missing => ban379_340 allOffers.rows missing h340
  allOffers.misses.offer36 h106 h107 t108 t109 h111 t374 t377 t378 t379 t381 t382 t640

theorem learn2158 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit185 q → ¬ hit186 q → hit342 q → hit374 q → ¬ hit4 q → False :=
  fun h187 h185 h186 h342 h374 h4 =>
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
  have t430 : ¬ hit430 q := fun missing => ban430_374_342 allOffers.rows missing h374 h342
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn2159 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit185 q → ¬ hit186 q → hit338 q → ¬ hit331 q → ¬ hit4 q → False :=
  fun h187 h185 h186 h338 h331 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1583 allOffers t640 t188 h187 t634 h185 h186 missing h338 t269 t646
  learn1579 allOffers h338 t10 t8 h331 t5 h4 t330

theorem learn2160 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit374 q → ¬ hit4 q → False :=
  fun h187 h186 h185 h374 h4 =>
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
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t340 : ¬ hit340 q := fun missing => ban374_340 allOffers.rows h374 missing
  have t331 : ¬ hit331 q := fun missing => ban374_331 allOffers.rows h374 missing
  have t317 : ¬ hit317 q := fun missing => ban374_317 allOffers.rows h374 missing
  have t342 : ¬ hit342 q := fun missing => learn2158 allOffers h187 h185 h186 missing h374 h4
  have t324 : ¬ hit324 q := fun missing => ban374_324 allOffers.rows h374 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t338 : ¬ hit338 q := fun missing => learn2159 allOffers h187 h185 h186 missing t331 h4
  have t337 : ¬ hit337 q := fun missing => learn2105 allOffers h187 h186 h185 missing t324 t10 t8 t5 h4
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 missing t337 t338 t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn2118 allOffers missing t317 h187 h186 h185 t336)
  learn1654 allOffers t5 t336 t10 t8 h4 t318

theorem learn2161 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit336 q → ¬ hit4 q → False :=
  fun h317 h187 h186 h185 h336 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn2118 allOffers missing h317 h187 h186 h185 h336)
  learn1654 allOffers t5 h336 t10 t8 h4 t318

theorem learn2162 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit378 q → ¬ hit186 q → ¬ hit185 q → ¬ hit111 q → hit337 q → ¬ hit107 q → ¬ hit106 q → ¬ hit4 q → False :=
  fun h187 h378 h186 h185 h111 h337 h107 h106 h4 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn2160 allOffers h187 h186 h185 missing h4
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2105 allOffers h187 h186 h185 h337 missing t10 t8 t5 h4)
  have t381 : ¬ hit381 q := fun missing => ban381_337_324 allOffers.rows missing h337 t324
  have t382 : ¬ hit382 q := fun missing => ban382_337_324 allOffers.rows missing h337 t324
  have t379 : ¬ hit379 q := fun missing => ban379_337_324 allOffers.rows missing h337 t324
  have t377 : ¬ hit377 q := fun missing => ban377_337_324 allOffers.rows missing h337 t324
  allOffers.misses.offer36 h106 h107 t108 t109 h111 t374 t377 h378 t379 t381 t382 t640

theorem learn2163 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit111 q → ¬ hit107 q → ¬ hit106 q → ¬ hit342 q → ¬ hit338 q → ¬ hit4 q → False :=
  fun h187 h186 h185 h111 h107 h106 h342 h338 h4 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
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
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t374 : ¬ hit374 q := fun missing => learn2160 allOffers h187 h186 h185 missing h4
  have t378 : ¬ hit378 q := fun missing => learn2107 allOffers h342 h187 h186 h185 missing h4
  have t340 : ¬ hit340 q := fun missing => learn2157 allOffers h111 h107 h106 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 t8 t10 missing h4
  have t337 : ¬ hit337 q := fun missing => learn2162 allOffers h187 t378 h186 h185 h111 missing h107 h106 h4
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 missing t337 h338 t339 t340 t341 h342 t343 t344 t632 t636 t649)
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2161 allOffers missing h187 h186 h185 t336 h4)
  have t379 : ¬ hit379 q := fun missing => ban379_336_317 allOffers.rows missing t336 t317
  have t381 : ¬ hit381 q := fun missing => ban381_336_317 allOffers.rows missing t336 t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing t336 t317
  have t377 : ¬ hit377 q := fun missing => ban377_336_317 allOffers.rows missing t336 t317
  allOffers.misses.offer36 h106 h107 t108 t109 h111 t374 t377 t378 t379 t381 t382 t640

theorem learn2164 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit185 q → ¬ hit186 q → ¬ hit111 q → ¬ hit107 q → ¬ hit106 q → hit342 q → ¬ hit4 q → False :=
  fun h187 h185 h186 h111 h107 h106 h342 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn2160 allOffers h187 h186 h185 missing h4
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t429 : ¬ hit429 q := fun missing => learn2095 allOffers t640 t189 t188 h187 t634 h185 h186 missing t269 h342 t71 t646
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 t8 h342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t378 : ¬ hit378 q := fun missing => ban430_378_342 allOffers.rows t430 missing h342
  have t382 : ¬ hit382 q := fun missing => ban430_382_342 allOffers.rows t430 missing h342
  have t381 : ¬ hit381 q := fun missing => ban430_381_342 allOffers.rows t430 missing h342
  have t377 : ¬ hit377 q := fun missing => ban430_377_342 allOffers.rows t430 missing h342
  have t379 : ¬ hit379 q := fun missing => ban430_379_342 allOffers.rows t430 missing h342
  allOffers.misses.offer36 h106 h107 t108 t109 h111 t374 t377 t378 t379 t381 t382 t640

theorem learn2165 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit185 q → ¬ hit186 q → ¬ hit111 q → ¬ hit107 q → ¬ hit106 q → ¬ hit4 q → False :=
  fun h187 h185 h186 h111 h107 h106 h4 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1873 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn2150 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn2160 allOffers h187 h186 h185 missing h4
  have t342 : ¬ hit342 q := fun missing => learn2164 allOffers h187 h185 h186 h111 h107 h106 missing h4
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2163 allOffers h187 h186 h185 h111 h107 h106 t342 missing h4)
  have t378 : ¬ hit378 q := fun missing => learn2107 allOffers t342 h187 h186 h185 missing h4
  have t381 : ¬ hit381 q := fun missing => learn1584 allOffers t188 h187 h185 h186 t338 t10 t8 t5 h4 missing
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn2159 allOffers h187 h185 h186 t338 missing h4)
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing t338 t331
  have t382 : ¬ hit382 q := fun missing => ban382_338_331 allOffers.rows missing t338 t331
  have t379 : ¬ hit379 q := fun missing => ban379_338_331 allOffers.rows missing t338 t331
  allOffers.misses.offer36 h106 h107 t108 t109 h111 t374 t377 t378 t379 t381 t382 t640

end Submission.Eleven.Split.PX3322111B
