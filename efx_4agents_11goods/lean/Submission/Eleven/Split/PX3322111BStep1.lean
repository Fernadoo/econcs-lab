import Submission.Eleven.Split.PX3322111BStep0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn1778 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit379 q → ¬ hit378 q → ¬ hit377 q → ¬ hit632 q → ¬ hit374 q → ¬ hit69 q → ¬ hit649 q → ¬ hit185 q → hit461 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h382 h381 h379 h378 h377 h632 h374 h69 h649 h185 h461 h486 h10 h8 h5 h4 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1777 allOffers missing h382 h379 h185 h381 h632 h378 h377 h374 h461 h69 h486 h10 h649 h8 h5 h4
  have t468 : ¬ hit468 q := fun missing => learn1432 allOffers missing h10
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t458 : ¬ hit458 q := fun missing => learn1470 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing t114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing t114
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn1775 allOffers t187 t186 h185 h649 h632 missing h69 h461 h486 h10 h8 h5 h4)
  have t324 : ¬ hit324 q := fun missing => learn1748 allOffers missing h486 h461 t337 h10
  have t441 : ¬ hit441 q := fun missing => learn1749 allOffers t187 t186 h185 h486 h4 h461 t337 h10 h8 missing h5
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn1776 allOffers h5 t441 h4 t337 h10 h8 t324 missing)
  have t367 : ¬ hit367 q := fun missing => learn1658 allOffers t441 h5 h8 h4 missing t337 h10 t324
  have t360 : ¬ hit360 q := fun missing => ban360_323 allOffers.rows missing t323
  have t364 : ¬ hit364 q := fun missing => ban364_337_323 allOffers.rows missing t337 t323
  have t362 : ¬ hit362 q := fun missing => ban362_337_323 allOffers.rows missing t337 t323
  have t361 : ¬ hit361 q := fun missing => ban361_337_323 allOffers.rows missing t337 t323
  have t363 : ¬ hit363 q := fun missing => ban363_337_323 allOffers.rows missing t337 t323
  have t366 : ¬ hit366 q := fun missing => ban366_337_323 allOffers.rows missing t337 t323
  allOffers.misses.offer46 h185 t186 t187 t188 t189 t269 t270 t360 t361 t362 t363 t364 t366 t367 t640

theorem learn1779 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit382 q → ¬ hit381 q → ¬ hit379 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → ¬ hit471 q → ¬ hit468 q → ¬ hit467 q → ¬ hit458 q → hit185 q → ¬ hit447 q → ¬ hit269 q → ¬ hit257 q → False :=
  fun h640 h382 h381 h379 h378 h377 h374 h471 h468 h467 h458 h185 h447 h269 h257 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t106 : hit106 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 missing t107 t108 t109 t111 h374 h377 h378 h379 h381 h382 h640)
  have t193 : ¬ hit193 q := fun missing => learn1427 allOffers h640 missing h382 h381 h379 h378 h377 h374 t109 t108 t107
  have t114 : ¬ hit114 q := fun missing => ban185_114_106 allOffers.rows h185 missing t106
  learn1431 allOffers h447 t116 t115 t114 h471 h468 h467 h269 h257 h458 t457 t196 t195 t193

theorem learn1780 (allOffers : Evidence q) : hit4 q → ¬ hit147 q → ¬ hit146 q → hit114 q → False :=
  fun h4 h147 h146 h114 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t149 : ¬ hit149 q := fun missing => ban149_30_4 allOffers.rows missing t30 h4
  have t150 : ¬ hit150 q := fun missing => ban150_114_4 allOffers.rows missing h114 h4
  have t148 : ¬ hit148 q := fun missing => ban148_4 allOffers.rows missing h4
  have t153 : ¬ hit153 q := fun missing => ban153_114_4 allOffers.rows missing h114 h4
  allOffers.misses.offer2 h146 h147 t148 t149 t150 t152 t153

theorem learn1781 (allOffers : Evidence q) : hit4 q → hit16 q → ¬ hit382 q → ¬ hit381 q → ¬ hit379 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → ¬ hit10 q → False :=
  fun h4 h16 h382 h381 h379 h378 h377 h374 h10 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t131 : ¬ hit131 q := fun missing => ban131_30_4 allOffers.rows missing t30 h4
  have t128 : ¬ hit128 q := fun missing => ban128_16_4 allOffers.rows missing h16 h4
  have t146 : ¬ hit146 q := fun missing => ban146_16_4 allOffers.rows missing h16 h4
  have t468 : ¬ hit468 q := fun missing => learn1432 allOffers missing h10
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t458 : ¬ hit458 q := fun missing => learn1470 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t129 : ¬ hit129 q := fun missing => ban129_56_4 allOffers.rows missing t56 h4
  have t147 : ¬ hit147 q := fun missing => ban147_56_4 allOffers.rows missing t56 h4
  have t114 : ¬ hit114 q := fun missing => learn1780 allOffers h4 t147 t146 missing
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn1427 allOffers t640 t193 h382 h381 h379 h378 h377 h374 t109 t108 missing)
  have t134 : ¬ hit134 q := fun missing => ban193_134_4 allOffers.rows t193 missing h4
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows t193 missing
  have t130 : ¬ hit130 q := fun missing => ban193_130_107_4 allOffers.rows t193 missing t107 h4
  have t133 : hit133 q := Classical.byContradiction (fun missing => learn1362 allOffers t128 t11 h10 t9 t135 t134 missing t131 t130 t129)
  have t174 : ¬ hit174 q := fun missing => ban174_133_16_4 allOffers.rows missing t133 h16 h4
  have t173 : ¬ hit173 q := fun missing => ban173_133_4 allOffers.rows missing t133 h4
  have t172 : ¬ hit172 q := fun missing => ban193_172_133_4 allOffers.rows t193 missing t133 h4
  have t171 : ¬ hit171 q := fun missing => ban171_133_16_4 allOffers.rows missing t133 h16 h4
  have t175 : ¬ hit175 q := fun missing => ban175_133_30_4 allOffers.rows missing t133 t30 h4
  have t178 : ¬ hit178 q := fun missing => ban178_133 allOffers.rows missing t133
  allOffers.misses.offer10 t171 t172 t173 t174 t175 t177 t178

theorem learn1782 (allOffers : Evidence q) : hit324 q → hit486 q → hit337 q → ¬ hit10 q → hit470 q → False :=
  fun h324 h486 h337 h10 h470 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t385 : ¬ hit385 q := fun missing => ban486_470_385_337_324 allOffers.rows h486 h470 missing h337 h324
  have t387 : ¬ hit387 q := fun missing => ban486_470_387_337_324 allOffers.rows h486 h470 missing h337 h324
  have t384 : ¬ hit384 q := fun missing => ban486_470_384_337_324 allOffers.rows h486 h470 missing h337 h324
  have t386 : ¬ hit386 q := fun missing => ban486_470_386_337_324 allOffers.rows h486 h470 missing h337 h324
  allOffers.misses.offer22 t9 h10 t11 t384 t385 t386 t387 t388

theorem learn1783 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit441 q → hit337 q → hit470 q → ¬ hit361 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h187 h186 h185 h441 h337 h470 h361 h486 h10 h8 h5 h4 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1782 allOffers missing h486 h337 h10 h470
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn1776 allOffers h5 h441 h4 h337 h10 h8 t324 missing)
  have t367 : ¬ hit367 q := fun missing => learn1658 allOffers h441 h5 h8 h4 missing h337 h10 t324
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t360 : ¬ hit360 q := fun missing => ban360_323 allOffers.rows missing t323
  have t364 : ¬ hit364 q := fun missing => ban364_337_323 allOffers.rows missing h337 t323
  have t362 : ¬ hit362 q := fun missing => ban362_337_323 allOffers.rows missing h337 t323
  have t363 : ¬ hit363 q := fun missing => ban363_337_323 allOffers.rows missing h337 t323
  have t366 : ¬ hit366 q := fun missing => ban366_337_323 allOffers.rows missing h337 t323
  allOffers.misses.offer46 h185 h186 h187 t188 t189 t269 t270 t360 h361 t362 t363 t364 t366 t367 t640

theorem learn1784 (allOffers : Evidence q) : hit386 q → ¬ hit361 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit441 q → hit342 q → hit470 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h386 h361 h187 h186 h185 h441 h342 h470 h486 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban486_470_430_386_342 allOffers.rows h486 h470 missing h386 h342
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 h342 h5 h4
  have t433 : ¬ hit433 q := fun missing => learn1766 allOffers h441 missing h10 h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t429 : ¬ hit429 q := fun missing => learn1756 allOffers t640 t189 t188 h187 t634 h185 h186 missing t269 h342 h361 t71 t646
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn1785 (allOffers : Evidence q) : hit386 q → ¬ hit632 q → ¬ hit361 q → ¬ hit336 q → ¬ hit69 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit441 q → hit470 q → hit486 q → hit366 q → ¬ hit10 q → ¬ hit649 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h386 h632 h361 h336 h69 h187 h186 h185 h441 h470 h486 h366 h10 h649 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t340 : ¬ hit340 q := fun missing => ban486_470_386_340 allOffers.rows h486 h470 h386 missing
  have t342 : ¬ hit342 q := fun missing => learn1784 allOffers h386 h361 h187 h186 h185 h441 missing h470 h486 h10 h8 h5 h4
  have t337 : ¬ hit337 q := fun missing => learn1783 allOffers h187 h186 h185 h441 missing h470 h361 h486 h10 h8 h5 h4
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 h336 t337 missing t339 t340 t341 t342 t343 t344 h632 t636 h649)
  have t330 : ¬ hit330 q := fun missing => ban366_338_330 allOffers.rows h366 t338 missing
  have t331 : ¬ hit331 q := fun missing => ban486_470_386_338_331 allOffers.rows h486 h470 h386 t338 missing
  learn1579 allOffers t338 h10 h8 t331 h5 h4 t330

theorem learn1786 (allOffers : Evidence q) : hit486 q → ¬ hit8 q → ¬ hit4 q → hit366 q → hit338 q → ¬ hit10 q → hit470 q → ¬ hit5 q → ¬ hit386 q → False :=
  fun h486 h8 h4 h366 h338 h10 h470 h5 h386 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban366_338_330 allOffers.rows h366 h338 missing
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1579 allOffers h338 h10 h8 missing h5 h4 t330)
  have t384 : ¬ hit384 q := fun missing => ban486_470_384_338_331 allOffers.rows h486 h470 missing h338 t331
  have t385 : ¬ hit385 q := fun missing => ban486_470_385_338_331 allOffers.rows h486 h470 missing h338 t331
  have t387 : ¬ hit387 q := fun missing => ban486_470_387_338_331 allOffers.rows h486 h470 missing h338 t331
  allOffers.misses.offer22 t9 h10 t11 t384 t385 h386 t387 t388

theorem learn1787 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit441 q → ¬ hit185 q → hit366 q → ¬ hit649 q → ¬ hit632 q → ¬ hit361 q → ¬ hit336 q → ¬ hit69 q → hit470 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h187 h186 h441 h185 h366 h649 h632 h361 h336 h69 h470 h486 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1745 allOffers missing h486 h10
  have t337 : ¬ hit337 q := fun missing => learn1783 allOffers h187 h186 h185 h441 missing h470 h361 h486 h10 h8 h5 h4
  have t386 : ¬ hit386 q := fun missing => learn1785 allOffers missing h632 h361 h336 h69 h187 h186 h185 h441 h470 h486 h366 h10 h649 h8 h5 h4
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t338 : ¬ hit338 q := fun missing => learn1786 allOffers h486 h8 h4 h366 missing h10 h470 h5 t386
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 h336 t337 t338 t339 t340 t341 missing t343 t344 h632 t636 h649)
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 t342 h5 h4
  have t429 : ¬ hit429 q := fun missing => learn1756 allOffers t640 t189 t188 h187 t634 h185 h186 missing t269 t342 h361 t71 t646
  have t433 : ¬ hit433 q := fun missing => learn1766 allOffers h441 missing h10 t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 h10
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t385 : ¬ hit385 q := fun missing => ban486_470_430_385_342 allOffers.rows h486 h470 t430 missing t342
  have t387 : ¬ hit387 q := fun missing => ban486_470_430_387_342 allOffers.rows h486 h470 t430 missing t342
  have t384 : ¬ hit384 q := fun missing => ban486_470_430_384_342 allOffers.rows h486 h470 t430 missing t342
  allOffers.misses.offer22 t9 h10 t11 t384 t385 t386 t387 t388

theorem learn1788 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit441 q → ¬ hit186 q → ¬ hit185 q → ¬ hit632 q → hit470 q → ¬ hit361 q → ¬ hit8 q → ¬ hit69 q → hit486 q → ¬ hit649 q → ¬ hit4 q → hit366 q → ¬ hit10 q → ¬ hit5 q → ¬ hit324 q → False :=
  fun h187 h441 h186 h185 h632 h470 h361 h8 h69 h486 h649 h4 h366 h10 h5 h324 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn1787 allOffers h187 h186 h441 h185 h366 h649 h632 h361 missing h69 h470 h486 h10 h8 h5 h4)
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 t336 h10 h8 h4 missing
  have t323 : ¬ hit323 q := fun missing => ban470_366_336_323 allOffers.rows h470 h366 t336 missing
  have t320 : ¬ hit320 q := fun missing => learn1714 allOffers missing h441 t336 h10
  have t322 : ¬ hit322 q := fun missing => ban470_336_322 allOffers.rows h470 t336 missing
  have t316 : ¬ hit316 q := fun missing => ban366_336_316 allOffers.rows h366 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t386 : ¬ hit386 q := fun missing => ban486_470_386_336_317 allOffers.rows h486 h470 missing t336 t317
  have t385 : ¬ hit385 q := fun missing => ban486_470_385_336_317 allOffers.rows h486 h470 missing t336 t317
  have t384 : ¬ hit384 q := fun missing => ban486_470_384_336_317 allOffers.rows h486 h470 missing t336 t317
  have t325 : ¬ hit325 q := fun missing => ban486_470_336_325_317 allOffers.rows h486 h470 t336 missing t317
  have t387 : hit387 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t9 h10 t11 t384 t385 t386 missing t388)
  have t326 : ¬ hit326 q := fun missing => ban470_387_336_326 allOffers.rows h470 t387 t336 missing
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 h324 t325 t326 missing t328)
  have t440 : ¬ hit440 q := fun missing => ban440_336_327 allOffers.rows missing t336 t327
  have t443 : ¬ hit443 q := fun missing => ban470_443_336_327 allOffers.rows h470 missing t336 t327
  have t442 : ¬ hit442 q := fun missing => ban470_442_336_327 allOffers.rows h470 missing t336 t327
  allOffers.misses.offer12 t9 h10 t11 t440 h441 t442 t443

theorem learn1789 (allOffers : Evidence q) : hit387 q → ¬ hit361 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit441 q → hit342 q → hit470 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h387 h361 h187 h186 h185 h441 h342 h470 h486 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 h342 h5 h4
  have t430 : ¬ hit430 q := fun missing => ban486_470_430_387_342 allOffers.rows h486 h470 missing h387 h342
  have t433 : ¬ hit433 q := fun missing => learn1766 allOffers h441 missing h10 h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t429 : hit429 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 missing t430 t431 t432 t433 t646 t657)
  learn1756 allOffers t640 t189 t188 h187 t634 h185 h186 t429 t269 h342 h361 t71 t646

theorem learn1790 (allOffers : Evidence q) : ¬ hit441 q → hit327 q → hit336 q → ¬ hit10 q → hit470 q → False :=
  fun h441 h327 h336 h10 h470 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t440 : ¬ hit440 q := fun missing => ban440_336_327 allOffers.rows missing h336 h327
  have t443 : ¬ hit443 q := fun missing => ban470_443_336_327 allOffers.rows h470 missing h336 h327
  have t442 : ¬ hit442 q := fun missing => ban470_442_336_327 allOffers.rows h470 missing h336 h327
  allOffers.misses.offer12 t9 h10 t11 t440 h441 t442 t443

theorem learn1791 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit387 q → ¬ hit441 q → hit336 q → ¬ hit366 q → hit470 q → ¬ hit361 q → ¬ hit8 q → hit486 q → ¬ hit4 q → ¬ hit10 q → ¬ hit5 q → ¬ hit324 q → False :=
  fun h187 h186 h185 h387 h441 h336 h366 h470 h361 h8 h486 h4 h10 h5 h324 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban470_387_336_326 allOffers.rows h470 h387 h336 missing
  have t327 : ¬ hit327 q := fun missing => learn1790 allOffers h441 missing h336 h10 h470
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 h10 missing
  have t320 : ¬ hit320 q := fun missing => learn1714 allOffers missing h441 h336 h10
  have t322 : ¬ hit322 q := fun missing => ban470_336_322 allOffers.rows h470 h336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 h336 h10 h8 h4 missing
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t316 : ¬ hit316 q := fun missing => learn1768 allOffers t640 t188 h187 h186 h185 h336 t269 h361 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t367 : ¬ hit367 q := fun missing => ban486_470_367_336_317 allOffers.rows h486 h470 missing h336 t317
  have t325 : ¬ hit325 q := fun missing => ban486_470_336_325_317 allOffers.rows h486 h470 h336 missing t317
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 missing h324 t325 t326 t327 t328)
  have t360 : ¬ hit360 q := fun missing => ban360_323 allOffers.rows missing t323
  have t364 : ¬ hit364 q := fun missing => ban470_364_336_323 allOffers.rows h470 missing h336 t323
  have t363 : ¬ hit363 q := fun missing => ban470_363_336_323 allOffers.rows h470 missing h336 t323
  have t362 : ¬ hit362 q := fun missing => ban470_362_336_323 allOffers.rows h470 missing h336 t323
  allOffers.misses.offer46 h185 h186 h187 t188 t189 t269 t270 t360 h361 t362 t363 t364 h366 t367 t640

theorem learn1792 (allOffers : Evidence q) : hit387 q → ¬ hit632 q → ¬ hit361 q → ¬ hit69 q → ¬ hit324 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit441 q → hit470 q → hit486 q → ¬ hit10 q → ¬ hit649 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h387 h632 h361 h69 h324 h187 h186 h185 h441 h470 h486 h10 h649 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t340 : ¬ hit340 q := fun missing => ban486_470_387_340 allOffers.rows h486 h470 h387 missing
  have t337 : ¬ hit337 q := fun missing => learn1783 allOffers h187 h186 h185 h441 missing h470 h361 h486 h10 h8 h5 h4
  have t366 : ¬ hit366 q := fun missing => learn1788 allOffers h187 h441 h186 h185 h632 h470 h361 h8 h69 h486 h649 h4 missing h10 h5 h324
  have t342 : ¬ hit342 q := fun missing => learn1789 allOffers h387 h361 h187 h186 h185 h441 missing h470 h486 h10 h8 h5 h4
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t336 : ¬ hit336 q := fun missing => learn1791 allOffers h187 h186 h185 h387 h441 missing t366 h470 h361 h8 h486 h4 h10 h5 h324
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 t336 t337 missing t339 t340 t341 t342 t343 t344 h632 t636 h649)
  have t330 : ¬ hit330 q := fun missing => learn1582 allOffers t640 t188 h187 t634 h185 h186 missing t338 t269 h361 t646
  have t331 : ¬ hit331 q := fun missing => ban486_470_387_338_331 allOffers.rows h486 h470 h387 t338 missing
  learn1579 allOffers t338 h10 h8 t331 h5 h4 t330

theorem learn1793 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit185 q → ¬ hit186 q → hit338 q → hit470 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → ¬ hit387 q → False :=
  fun h187 h185 h186 h338 h470 h486 h10 h8 h5 h4 h387 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t330 : ¬ hit330 q := fun missing => learn1583 allOffers t640 t188 h187 t634 h185 h186 missing h338 t269 t646
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1579 allOffers h338 h10 h8 missing h5 h4 t330)
  have t386 : ¬ hit386 q := fun missing => ban486_470_386_338_331 allOffers.rows h486 h470 missing h338 t331
  have t384 : ¬ hit384 q := fun missing => ban486_470_384_338_331 allOffers.rows h486 h470 missing h338 t331
  have t385 : ¬ hit385 q := fun missing => ban486_470_385_338_331 allOffers.rows h486 h470 missing h338 t331
  allOffers.misses.offer22 t9 h10 t11 t384 t385 t386 h387 t388

theorem learn1794 (allOffers : Evidence q) : ¬ hit361 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit441 q → hit470 q → hit342 q → hit486 q → ¬ hit4 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit387 q → False :=
  fun h361 h187 h186 h185 h441 h470 h342 h486 h4 h10 h8 h5 h387 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 h342 h5 h4
  have t433 : ¬ hit433 q := fun missing => learn1766 allOffers h441 missing h10 h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 h10
  have t386 : ¬ hit386 q := fun missing => learn1784 allOffers missing h361 h187 h186 h185 h441 h342 h470 h486 h10 h8 h5 h4
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t429 : ¬ hit429 q := fun missing => learn1756 allOffers t640 t189 t188 h187 t634 h185 h186 missing t269 h342 h361 t71 t646
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t385 : ¬ hit385 q := fun missing => ban486_470_430_385_342 allOffers.rows h486 h470 t430 missing h342
  have t384 : ¬ hit384 q := fun missing => ban486_470_430_384_342 allOffers.rows h486 h470 t430 missing h342
  allOffers.misses.offer22 t9 h10 t11 t384 t385 t386 h387 t388

theorem learn1795 (allOffers : Evidence q) : ¬ hit632 q → ¬ hit361 q → ¬ hit69 q → ¬ hit649 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit441 q → hit470 q → hit486 q → ¬ hit4 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit387 q → False :=
  fun h632 h361 h69 h649 h187 h186 h185 h441 h470 h486 h4 h10 h8 h5 h387 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t340 : ¬ hit340 q := fun missing => learn1741 allOffers h486 missing h10 h470
  have t338 : ¬ hit338 q := fun missing => learn1793 allOffers h187 h185 h186 missing h470 h486 h10 h8 h5 h4 h387
  have t337 : ¬ hit337 q := fun missing => learn1783 allOffers h187 h186 h185 h441 missing h470 h361 h486 h10 h8 h5 h4
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t342 : ¬ hit342 q := fun missing => learn1794 allOffers h361 h187 h186 h185 h441 h470 missing h486 h4 h10 h8 h5 h387
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 missing t337 t338 t339 t340 t341 t342 t343 t344 h632 t636 h649)
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 t336 h10 h8 h4 missing
  have t320 : ¬ hit320 q := fun missing => learn1714 allOffers missing h441 t336 h10
  have t316 : ¬ hit316 q := fun missing => learn1768 allOffers t640 t188 h187 h186 h185 t336 t269 h361 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t386 : ¬ hit386 q := fun missing => ban486_470_386_336_317 allOffers.rows h486 h470 missing t336 t317
  have t385 : ¬ hit385 q := fun missing => ban486_470_385_336_317 allOffers.rows h486 h470 missing t336 t317
  have t384 : ¬ hit384 q := fun missing => ban486_470_384_336_317 allOffers.rows h486 h470 missing t336 t317
  allOffers.misses.offer22 t9 h10 t11 t384 t385 t386 h387 t388

theorem learn1796 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit379 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → ¬ hit361 q → ¬ hit454 q → ¬ hit187 q → ¬ hit186 q → ¬ hit441 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → False :=
  fun h382 h381 h379 h378 h377 h374 h361 h454 h187 h186 h441 h486 h10 h8 h5 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1745 allOffers missing h486 h10
  have t468 : ¬ hit468 q := fun missing => learn1432 allOffers missing h10
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t64 : ¬ hit64 q := fun missing => learn1436 allOffers missing t180 h10
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t458 : ¬ hit458 q := fun missing => learn1470 allOffers missing h10
  have t18 : ¬ hit18 q := fun missing => learn1484 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t453 : ¬ hit453 q := fun missing => learn1381 allOffers missing t11 h10 t9
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t462 : ¬ hit462 q := fun missing => learn1341 allOffers missing t657 t646
  have t541 : ¬ hit541 q := fun missing => learn1549 allOffers t467 t269 t457 missing t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1576 allOffers t447 t467 t19 t18 missing t462 t269 t457 h454 t453 t257)
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t185 : ¬ hit185 q := fun missing => learn1779 allOffers t640 h382 h381 h379 h378 h377 h374 t471 t468 t467 t458 missing t447 t269 t257
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t4 : ¬ hit4 q := fun missing => learn1781 allOffers missing t16 h382 h381 h379 h378 h377 h374 h10
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 t185 t634 t269 missing t646
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t461 : ¬ hit461 q := fun missing => learn1778 allOffers h382 h381 h379 h378 h377 t632 h374 t69 t649 t185 missing h486 h10 h8 h5 t4
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing t4
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn1553 allOffers missing t462 t461 t457 h454 t453 t64 t541 t269 t257)
  have t387 : hit387 q := Classical.byContradiction (fun missing => learn1795 allOffers t632 h361 t69 t649 h187 h186 t185 h441 t470 h486 t4 h10 h8 h5 missing)
  have t337 : ¬ hit337 q := fun missing => learn1783 allOffers h187 h186 t185 h441 missing t470 h361 h486 h10 h8 h5 t4
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn1792 allOffers t387 t632 h361 t69 missing h187 h186 t185 h441 t470 h486 h10 t649 h8 h5 t4)
  have t342 : ¬ hit342 q := fun missing => learn1789 allOffers t387 h361 h187 h186 t185 h441 missing t470 h486 h10 h8 h5 t4
  have t336 : ¬ hit336 q := fun missing => ban486_470_387_336_324 allOffers.rows h486 t470 t387 missing t324
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 missing t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t330 : ¬ hit330 q := fun missing => learn1582 allOffers t640 t188 h187 t634 t185 h186 missing t338 t269 h361 t646
  have t331 : ¬ hit331 q := fun missing => ban486_470_387_338_331 allOffers.rows h486 t470 t387 t338 missing
  learn1579 allOffers t338 h10 h8 t331 h5 t4 t330

theorem learn1797 (allOffers : Evidence q) : hit5 q → ¬ hit10 q → ¬ hit135 q → False :=
  fun h5 h10 h135 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t129 : ¬ hit129 q := fun missing => ban129_5 allOffers.rows missing h5
  have t130 : ¬ hit130 q := fun missing => ban130_5 allOffers.rows missing h5
  have t131 : ¬ hit131 q := fun missing => ban131_5 allOffers.rows missing h5
  have t128 : ¬ hit128 q := fun missing => ban128_5 allOffers.rows missing h5
  have t133 : ¬ hit133 q := fun missing => ban133_5 allOffers.rows missing h5
  have t134 : ¬ hit134 q := fun missing => ban180_134_5 allOffers.rows t180 missing h5
  learn1362 allOffers t128 t11 h10 t9 h135 t134 t133 t131 t130 t129

theorem learn1798 (allOffers : Evidence q) : hit387 q → hit486 q → hit361 q → hit338 q → ¬ hit10 q → ¬ hit8 q → hit470 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h387 h486 h361 h338 h10 h8 h470 h5 h4 =>
  have t330 : ¬ hit330 q := fun missing => ban361_338_330 allOffers.rows h361 h338 missing
  have t331 : ¬ hit331 q := fun missing => ban486_470_387_338_331 allOffers.rows h486 h470 h387 h338 missing
  learn1579 allOffers h338 h10 h8 t331 h5 h4 t330

theorem learn1799 (allOffers : Evidence q) : hit486 q → ¬ hit441 q → hit361 q → hit337 q → ¬ hit10 q → hit470 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h486 h441 h361 h337 h10 h470 h8 h5 h4 =>
  have t323 : ¬ hit323 q := fun missing => ban361_337_323 allOffers.rows h361 h337 missing
  have t324 : ¬ hit324 q := fun missing => learn1782 allOffers missing h486 h337 h10 h470
  learn1776 allOffers h5 h441 h4 h337 h10 h8 t324 t323

theorem learn1800 (allOffers : Evidence q) : hit387 q → ¬ hit324 q → ¬ hit441 q → hit336 q → hit470 q → hit486 q → hit361 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h387 h324 h441 h336 h470 h486 h361 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban470_387_336_326 allOffers.rows h470 h387 h336 missing
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 h336 h10 h8 h4 missing
  have t323 : ¬ hit323 q := fun missing => ban361_336_323 allOffers.rows h361 h336 missing
  have t320 : ¬ hit320 q := fun missing => learn1714 allOffers missing h441 h336 h10
  have t322 : ¬ hit322 q := fun missing => ban470_336_322 allOffers.rows h470 h336 missing
  have t316 : ¬ hit316 q := fun missing => ban361_336_316 allOffers.rows h361 h336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t327 : ¬ hit327 q := fun missing => learn1790 allOffers h441 missing h336 h10 h470
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 h324 missing t326 t327 t328)
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t317 : ¬ hit317 q := fun missing => ban486_470_336_325_317 allOffers.rows h486 h470 h336 t325 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn1801 (allOffers : Evidence q) : hit387 q → ¬ hit441 q → ¬ hit632 q → hit470 q → ¬ hit69 q → hit486 q → hit361 q → ¬ hit339 q → ¬ hit336 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → ¬ hit649 q → False :=
  fun h387 h441 h632 h470 h69 h486 h361 h339 h336 h10 h8 h5 h4 h649 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t340 : ¬ hit340 q := fun missing => ban486_470_387_340 allOffers.rows h486 h470 h387 missing
  have t338 : ¬ hit338 q := fun missing => learn1798 allOffers h387 h486 h361 missing h10 h8 h470 h5 h4
  have t337 : ¬ hit337 q := fun missing => learn1799 allOffers h486 h441 h361 missing h10 h470 h8 h5 h4
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 h336 t337 t338 h339 t340 t341 missing t343 t344 h632 t636 h649)
  have t429 : ¬ hit429 q := fun missing => learn1343 allOffers t636 t344 t343 h361 t341 t340 t338 t337 h336 h632 missing t73 h69 h649
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 t342 h5 h4
  have t430 : ¬ hit430 q := fun missing => ban486_470_430_387_342 allOffers.rows h486 h470 missing h387 t342
  have t433 : ¬ hit433 q := fun missing => learn1766 allOffers h441 missing h10 t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 h10
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn1802 (allOffers : Evidence q) : hit387 q → hit486 q → ¬ hit441 q → hit361 q → hit336 q → hit470 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h387 h486 h441 h361 h336 h470 h10 h8 h5 h4 =>
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn1800 allOffers h387 missing h441 h336 h470 h486 h361 h10 h8 h5 h4)
  ban486_470_387_336_324 allOffers.rows h486 h470 h387 h336 t324

theorem learn1804 (allOffers : Evidence q) : ¬ hit382 q → hit387 q → ¬ hit381 q → ¬ hit379 q → ¬ hit378 q → ¬ hit377 q → ¬ hit632 q → ¬ hit374 q → ¬ hit339 q → ¬ hit454 q → ¬ hit69 q → ¬ hit187 q → ¬ hit186 q → ¬ hit441 q → hit470 q → hit486 q → ¬ hit10 q → ¬ hit649 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h382 h387 h381 h379 h378 h377 h632 h374 h339 h454 h69 h187 h186 h441 h470 h486 h10 h649 h8 h5 h4 =>
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1796 allOffers h382 h381 h379 h378 h377 h374 missing h454 h187 h186 h441 h486 h10 h8 h5)
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn1801 allOffers h387 h441 h632 h470 h69 h486 t361 h339 missing h10 h8 h5 h4 h649)
  learn1802 allOffers h387 h486 h441 t361 t336 h470 h10 h8 h5 h4

theorem learn1805 (allOffers : Evidence q) : hit387 q → hit441 q → hit336 q → hit470 q → hit486 q → hit361 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h387 h441 h336 h470 h486 h361 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban470_387_336_326 allOffers.rows h470 h387 h336 missing
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 h336 h10 h8 h4 missing
  have t323 : ¬ hit323 q := fun missing => ban361_336_323 allOffers.rows h361 h336 missing
  have t324 : ¬ hit324 q := fun missing => ban486_470_387_336_324 allOffers.rows h486 h470 h387 h336 missing
  have t322 : ¬ hit322 q := fun missing => ban470_336_322 allOffers.rows h470 h336 missing
  have t316 : ¬ hit316 q := fun missing => ban361_336_316 allOffers.rows h361 h336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t327 : ¬ hit327 q := fun missing => ban470_441_336_327 allOffers.rows h470 h441 h336 missing
  have t320 : ¬ hit320 q := fun missing => ban441_336_320 allOffers.rows h441 h336 missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 t324 missing t326 t327 t328)
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t317 : ¬ hit317 q := fun missing => ban486_470_336_325_317 allOffers.rows h486 h470 h336 t325 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn1806 (allOffers : Evidence q) : hit387 q → ¬ hit632 q → hit470 q → ¬ hit69 q → hit486 q → hit361 q → ¬ hit339 q → ¬ hit337 q → ¬ hit10 q → ¬ hit8 q → hit441 q → ¬ hit5 q → ¬ hit4 q → ¬ hit649 q → False :=
  fun h387 h632 h470 h69 h486 h361 h339 h337 h10 h8 h441 h5 h4 h649 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t340 : ¬ hit340 q := fun missing => ban486_470_387_340 allOffers.rows h486 h470 h387 missing
  have t338 : ¬ hit338 q := fun missing => learn1798 allOffers h387 h486 h361 missing h10 h8 h470 h5 h4
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t336 : ¬ hit336 q := fun missing => learn1805 allOffers h387 h441 missing h470 h486 h361 h10 h8 h5 h4
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 t336 h337 t338 h339 t340 t341 missing t343 t344 h632 t636 h649)
  have t429 : ¬ hit429 q := fun missing => learn1343 allOffers t636 t344 t343 h361 t341 t340 t338 h337 t336 h632 missing t73 h69 h649
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 t342 h5 h4
  have t430 : ¬ hit430 q := fun missing => ban486_470_430_387_342 allOffers.rows h486 h470 missing h387 t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 h10
  have t433 : ¬ hit433 q := fun missing => ban441_433_342 allOffers.rows h441 missing t342
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn1807 (allOffers : Evidence q) : hit387 q → ¬ hit69 q → hit486 q → ¬ hit632 q → hit361 q → ¬ hit339 q → hit470 q → ¬ hit10 q → ¬ hit8 q → hit441 q → ¬ hit5 q → ¬ hit4 q → ¬ hit649 q → False :=
  fun h387 h69 h486 h632 h361 h339 h470 h10 h8 h441 h5 h4 h649 =>
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn1806 allOffers h387 h632 h470 h69 h486 h361 h339 missing h10 h8 h441 h5 h4 h649)
  have t323 : ¬ hit323 q := fun missing => ban361_337_323 allOffers.rows h361 t337 missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn1711 allOffers missing t337 h10 h8 h441 h5 h4 t323)
  ban486_470_387_337_324 allOffers.rows h486 h470 h387 t337 t324

theorem learn1808 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit4 q → hit337 q → ¬ hit10 q → ¬ hit8 q → hit441 q → ¬ hit5 q → ¬ hit324 q → False :=
  fun h187 h186 h185 h4 h337 h10 h8 h441 h5 h324 =>
  have t360 : hit360 q := Classical.byContradiction (fun missing => learn1747 allOffers h187 h186 h185 h337 missing h4 h10 h8 h441 h5 h324)
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn1711 allOffers h324 h337 h10 h8 h441 h5 h4 missing)
  ban360_323 allOffers.rows t360 t323

theorem learn1809 (allOffers : Evidence q) : ¬ hit187 q → hit486 q → ¬ hit186 q → ¬ hit185 q → hit337 q → hit470 q → ¬ hit10 q → ¬ hit8 q → hit441 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h187 h486 h186 h185 h337 h470 h10 h8 h441 h5 h4 =>
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn1808 allOffers h187 h186 h185 h4 h337 h10 h8 h441 h5 missing)
  learn1782 allOffers t324 h486 h337 h10 h470

theorem learn1810 (allOffers : Evidence q) : hit387 q → ¬ hit361 q → hit441 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit342 q → hit470 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h387 h361 h441 h187 h186 h185 h342 h470 h486 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 h342 h5 h4
  have t430 : ¬ hit430 q := fun missing => ban486_470_430_387_342 allOffers.rows h486 h470 missing h387 h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 h10
  have t433 : ¬ hit433 q := fun missing => ban441_433_342 allOffers.rows h441 missing h342
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t429 : hit429 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 missing t430 t431 t432 t433 t646 t657)
  learn1756 allOffers t640 t189 t188 h187 t634 h185 h186 t429 t269 h342 h361 t71 t646

theorem learn1811 (allOffers : Evidence q) : hit387 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit338 q → hit470 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h387 h187 h186 h185 h338 h470 h486 h10 h8 h5 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn1798 allOffers h387 h486 missing h338 h10 h8 h470 h5 h4
  have t331 : ¬ hit331 q := fun missing => ban486_470_387_338_331 allOffers.rows h486 h470 h387 h338 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn1579 allOffers h338 h10 h8 t331 h5 h4 missing)
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t362 : ¬ hit362 q := fun missing => ban362_338_330 allOffers.rows missing h338 t330
  have t363 : ¬ hit363 q := fun missing => ban363_338_330 allOffers.rows missing h338 t330
  have t364 : ¬ hit364 q := fun missing => ban364_338_330 allOffers.rows missing h338 t330
  learn1577 allOffers t640 t188 h187 t634 h185 h186 t330 h338 t364 t363 t362 t361 t269 t646

theorem learn1812 (allOffers : Evidence q) : ¬ hit382 q → hit387 q → ¬ hit381 q → ¬ hit379 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → ¬ hit454 q → ¬ hit187 q → ¬ hit186 q → hit470 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → False :=
  fun h382 h387 h381 h379 h378 h377 h374 h454 h187 h186 h470 h486 h10 h8 h5 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban486_470_387_340 allOffers.rows h486 h470 h387 missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t468 : ¬ hit468 q := fun missing => learn1432 allOffers missing h10
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t458 : ¬ hit458 q := fun missing => learn1470 allOffers missing h10
  have t18 : ¬ hit18 q := fun missing => learn1484 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t453 : ¬ hit453 q := fun missing => learn1381 allOffers missing t11 h10 t9
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t462 : ¬ hit462 q := fun missing => learn1341 allOffers missing t657 t646
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1576 allOffers t447 t467 t19 t18 missing t462 t269 t457 h454 t453 t257)
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t185 : ¬ hit185 q := fun missing => learn1779 allOffers t640 h382 h381 h379 h378 h377 h374 t471 t468 t467 t458 missing t447 t269 t257
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t4 : ¬ hit4 q := fun missing => learn1781 allOffers missing t16 h382 h381 h379 h378 h377 h374 h10
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 t185 t634 t269 missing t646
  have t338 : ¬ hit338 q := fun missing => learn1811 allOffers h387 h187 h186 t185 missing h470 h486 h10 h8 h5 t4
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing t4
  have t441 : hit441 q := Classical.byContradiction (fun missing => learn1804 allOffers h382 h387 h381 h379 h378 h377 t632 h374 t339 h454 t69 h187 h186 missing h470 h486 h10 t649 h8 h5 t4)
  have t361 : ¬ hit361 q := fun missing => learn1807 allOffers h387 t69 h486 t632 missing t339 h470 h10 h8 t441 h5 t4 t649
  have t337 : ¬ hit337 q := fun missing => learn1809 allOffers h187 h486 h186 t185 missing h470 h10 h8 t441 h5 t4
  have t342 : ¬ hit342 q := fun missing => learn1810 allOffers h387 t361 t441 h187 h186 t185 missing h470 h486 h10 h8 h5 t4
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 missing t337 t338 t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t326 : ¬ hit326 q := fun missing => ban470_387_336_326 allOffers.rows h470 h387 t336 missing
  have t320 : ¬ hit320 q := fun missing => ban441_336_320 allOffers.rows t441 t336 missing
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 t336 h10 h8 t4 missing
  have t324 : ¬ hit324 q := fun missing => ban486_470_387_336_324 allOffers.rows h486 h470 h387 t336 missing
  have t322 : ¬ hit322 q := fun missing => ban470_336_322 allOffers.rows h470 t336 missing
  have t327 : ¬ hit327 q := fun missing => ban470_441_336_327 allOffers.rows h470 t441 t336 missing
  have t316 : ¬ hit316 q := fun missing => learn1768 allOffers t640 t188 h187 h186 t185 t336 t269 t361 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t367 : ¬ hit367 q := fun missing => ban486_470_367_336_317 allOffers.rows h486 h470 missing t336 t317
  have t325 : ¬ hit325 q := fun missing => ban486_470_336_325_317 allOffers.rows h486 h470 t336 missing t317
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 missing t324 t325 t326 t327 t328)
  have t360 : ¬ hit360 q := fun missing => ban360_323 allOffers.rows missing t323
  have t366 : ¬ hit366 q := fun missing => ban470_366_336_323 allOffers.rows h470 missing t336 t323
  have t364 : ¬ hit364 q := fun missing => ban470_364_336_323 allOffers.rows h470 missing t336 t323
  have t363 : ¬ hit363 q := fun missing => ban470_363_336_323 allOffers.rows h470 missing t336 t323
  have t362 : ¬ hit362 q := fun missing => ban470_362_336_323 allOffers.rows h470 missing t336 t323
  allOffers.misses.offer46 t185 h186 h187 t188 t189 t269 t270 t360 t361 t362 t363 t364 t366 t367 t640

theorem learn1813 (allOffers : Evidence q) : ¬ hit361 q → hit441 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit336 q → hit470 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → ¬ hit387 q → False :=
  fun h361 h441 h187 h186 h185 h336 h470 h486 h10 h8 h5 h4 h387 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t320 : ¬ hit320 q := fun missing => ban441_336_320 allOffers.rows h441 h336 missing
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 h336 h10 h8 h4 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t316 : ¬ hit316 q := fun missing => learn1768 allOffers t640 t188 h187 h186 h185 h336 t269 h361 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t386 : ¬ hit386 q := fun missing => ban486_470_386_336_317 allOffers.rows h486 h470 missing h336 t317
  have t385 : ¬ hit385 q := fun missing => ban486_470_385_336_317 allOffers.rows h486 h470 missing h336 t317
  have t384 : ¬ hit384 q := fun missing => ban486_470_384_336_317 allOffers.rows h486 h470 missing h336 t317
  allOffers.misses.offer22 t9 h10 t11 t384 t385 t386 h387 t388

theorem learn1814 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit649 q → ¬ hit387 q → ¬ hit632 q → ¬ hit361 q → hit441 q → ¬ hit69 q → hit470 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h187 h186 h185 h649 h387 h632 h361 h441 h69 h470 h486 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1745 allOffers missing h486 h10
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t337 : ¬ hit337 q := fun missing => learn1809 allOffers h187 h486 h186 h185 missing h470 h10 h8 h441 h5 h4
  have t336 : ¬ hit336 q := fun missing => learn1813 allOffers h361 h441 h187 h186 h185 missing h470 h486 h10 h8 h5 h4 h387
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t338 : ¬ hit338 q := fun missing => learn1793 allOffers h187 h185 h186 missing h470 h486 h10 h8 h5 h4 h387
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 t336 t337 t338 t339 t340 t341 missing t343 t344 h632 t636 h649)
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 t342 h5 h4
  have t429 : ¬ hit429 q := fun missing => learn1756 allOffers t640 t189 t188 h187 t634 h185 h186 missing t269 t342 h361 t71 t646
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 h10
  have t433 : ¬ hit433 q := fun missing => ban441_433_342 allOffers.rows h441 missing t342
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t385 : ¬ hit385 q := fun missing => ban486_470_430_385_342 allOffers.rows h486 h470 t430 missing t342
  have t386 : ¬ hit386 q := fun missing => ban486_470_430_386_342 allOffers.rows h486 h470 t430 missing t342
  have t384 : ¬ hit384 q := fun missing => ban486_470_430_384_342 allOffers.rows h486 h470 t430 missing t342
  allOffers.misses.offer22 t9 h10 t11 t384 t385 t386 h387 t388

theorem learn1815 (allOffers : Evidence q) : ¬ hit632 q → ¬ hit339 q → ¬ hit338 q → ¬ hit337 q → ¬ hit336 q → hit441 q → ¬ hit69 q → ¬ hit649 q → hit470 q → hit486 q → hit361 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → ¬ hit387 q → False :=
  fun h632 h339 h338 h337 h336 h441 h69 h649 h470 h486 h361 h10 h8 h5 h4 h387 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t340 : ¬ hit340 q := fun missing => learn1745 allOffers missing h486 h10
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 h336 h337 h338 h339 t340 t341 missing t343 t344 h632 t636 h649)
  have t429 : ¬ hit429 q := fun missing => learn1343 allOffers t636 t344 t343 h361 t341 t340 h338 h337 h336 h632 missing t73 h69 h649
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 t342 h5 h4
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 h10
  have t433 : ¬ hit433 q := fun missing => ban441_433_342 allOffers.rows h441 missing t342
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t385 : ¬ hit385 q := fun missing => ban486_470_430_385_342 allOffers.rows h486 h470 t430 missing t342
  have t386 : ¬ hit386 q := fun missing => ban486_470_430_386_342 allOffers.rows h486 h470 t430 missing t342
  have t384 : ¬ hit384 q := fun missing => ban486_470_430_384_342 allOffers.rows h486 h470 t430 missing t342
  allOffers.misses.offer22 t9 h10 t11 t384 t385 t386 h387 t388

theorem learn1816 (allOffers : Evidence q) : ¬ hit632 q → hit441 q → ¬ hit69 q → ¬ hit649 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit470 q → hit486 q → ¬ hit4 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit387 q → False :=
  fun h632 h441 h69 h649 h187 h186 h185 h470 h486 h4 h10 h8 h5 h387 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1814 allOffers h187 h186 h185 h649 h387 h632 missing h441 h69 h470 h486 h10 h8 h5 h4)
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t337 : ¬ hit337 q := fun missing => learn1809 allOffers h187 h486 h186 h185 missing h470 h10 h8 h441 h5 h4
  have t338 : ¬ hit338 q := fun missing => learn1793 allOffers h187 h185 h186 missing h470 h486 h10 h8 h5 h4 h387
  have t339 : ¬ hit339 q := fun missing => ban361_339 allOffers.rows t361 missing
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn1815 allOffers h632 t339 t338 t337 missing h441 h69 h649 h470 h486 t361 h10 h8 h5 h4 h387)
  have t320 : ¬ hit320 q := fun missing => ban441_336_320 allOffers.rows h441 t336 missing
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 t336 h10 h8 h4 missing
  have t316 : ¬ hit316 q := fun missing => ban361_336_316 allOffers.rows t361 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t386 : ¬ hit386 q := fun missing => ban486_470_386_336_317 allOffers.rows h486 h470 missing t336 t317
  have t385 : ¬ hit385 q := fun missing => ban486_470_385_336_317 allOffers.rows h486 h470 missing t336 t317
  have t384 : ¬ hit384 q := fun missing => ban486_470_384_336_317 allOffers.rows h486 h470 missing t336 t317
  allOffers.misses.offer22 t9 h10 t11 t384 t385 t386 h387 t388

theorem learn1817 (allOffers : Evidence q) : ¬ hit441 q → hit336 q → hit470 q → hit486 q → hit361 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → ¬ hit387 q → False :=
  fun h441 h336 h470 h486 h361 h10 h8 h5 h4 h387 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1714 allOffers missing h441 h336 h10
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 h336 h10 h8 h4 missing
  have t316 : ¬ hit316 q := fun missing => ban361_336_316 allOffers.rows h361 h336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t386 : ¬ hit386 q := fun missing => ban486_470_386_336_317 allOffers.rows h486 h470 missing h336 t317
  have t385 : ¬ hit385 q := fun missing => ban486_470_385_336_317 allOffers.rows h486 h470 missing h336 t317
  have t384 : ¬ hit384 q := fun missing => ban486_470_384_336_317 allOffers.rows h486 h470 missing h336 t317
  allOffers.misses.offer22 t9 h10 t11 t384 t385 t386 h387 t388

theorem learn1818 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit379 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → ¬ hit454 q → ¬ hit187 q → ¬ hit186 q → hit470 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → False :=
  fun h382 h381 h379 h378 h377 h374 h454 h187 h186 h470 h486 h10 h8 h5 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t387 : ¬ hit387 q := fun missing => learn1812 allOffers h382 missing h381 h379 h378 h377 h374 h454 h187 h186 h470 h486 h10 h8 h5
  have t340 : ¬ hit340 q := fun missing => learn1745 allOffers missing h486 h10
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t468 : ¬ hit468 q := fun missing => learn1432 allOffers missing h10
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t458 : ¬ hit458 q := fun missing => learn1470 allOffers missing h10
  have t18 : ¬ hit18 q := fun missing => learn1484 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t453 : ¬ hit453 q := fun missing => learn1381 allOffers missing t11 h10 t9
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t462 : ¬ hit462 q := fun missing => learn1341 allOffers missing t657 t646
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1576 allOffers t447 t467 t19 t18 missing t462 t269 t457 h454 t453 t257)
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t185 : ¬ hit185 q := fun missing => learn1779 allOffers t640 h382 h381 h379 h378 h377 h374 t471 t468 t467 t458 missing t447 t269 t257
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t4 : ¬ hit4 q := fun missing => learn1781 allOffers missing t16 h382 h381 h379 h378 h377 h374 h10
  have t338 : ¬ hit338 q := fun missing => learn1793 allOffers h187 t185 h186 missing h470 h486 h10 h8 h5 t4 t387
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 t185 t634 t269 missing t646
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t441 : ¬ hit441 q := fun missing => learn1816 allOffers t632 missing t69 t649 h187 h186 t185 h470 h486 t4 h10 h8 h5 t387
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1795 allOffers t632 missing t69 t649 h187 h186 t185 t441 h470 h486 t4 h10 h8 h5 t387)
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing t4
  have t337 : ¬ hit337 q := fun missing => learn1799 allOffers h486 t441 t361 missing h10 h470 h8 h5 t4
  have t336 : ¬ hit336 q := fun missing => learn1817 allOffers t441 missing h470 h486 t361 h10 h8 h5 t4 t387
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 t338 t339 t340 t341 missing t343 t344 t632 t636 t649)
  have t429 : ¬ hit429 q := fun missing => learn1343 allOffers t636 t344 t343 t361 t341 t340 t338 t337 t336 t632 missing t73 t69 t649
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 t342 h5 t4
  have t433 : ¬ hit433 q := fun missing => learn1766 allOffers t441 missing h10 t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 h10
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t385 : ¬ hit385 q := fun missing => ban486_470_430_385_342 allOffers.rows h486 h470 t430 missing t342
  have t386 : ¬ hit386 q := fun missing => ban486_470_430_386_342 allOffers.rows h486 h470 t430 missing t342
  have t384 : ¬ hit384 q := fun missing => ban486_470_430_384_342 allOffers.rows h486 h470 t430 missing t342
  allOffers.misses.offer22 t9 h10 t11 t384 t385 t386 t387 t388

theorem learn1819 (allOffers : Evidence q) : hit193 q → hit8 q → hit16 q → ¬ hit10 q → False :=
  fun h193 h8 h16 h10 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t128 : ¬ hit128 q := fun missing => ban128_16_8 allOffers.rows missing h16 h8
  have t134 : ¬ hit134 q := fun missing => ban193_134_8 allOffers.rows h193 missing h8
  have t133 : ¬ hit133 q := fun missing => ban193_133_8 allOffers.rows h193 missing h8
  have t130 : ¬ hit130 q := fun missing => ban193_130_8 allOffers.rows h193 missing h8
  have t131 : ¬ hit131 q := fun missing => ban131_30_8 allOffers.rows missing t30 h8
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t129 : hit129 q := Classical.byContradiction (fun missing => learn1362 allOffers t128 t11 h10 t9 t135 t134 t133 t131 t130 missing)
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t56 : ¬ hit56 q := fun missing => ban129_56_8 allOffers.rows t129 missing h8
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  learn1631 allOffers t447 t56 t471 t467 t269 t257

theorem learn1820 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit379 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → ¬ hit454 q → hit193 q → hit486 q → ¬ hit10 q → False :=
  fun h382 h381 h379 h378 h377 h374 h454 h193 h486 h10 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  have t5 : ¬ hit5 q := fun missing => learn1797 allOffers missing h10 t135
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t64 : ¬ hit64 q := fun missing => learn1436 allOffers missing t180 h10
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t18 : ¬ hit18 q := fun missing => learn1484 allOffers missing h10
  have t453 : ¬ hit453 q := fun missing => learn1381 allOffers missing t11 h10 t9
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t107 : hit107 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t106 missing t108 t109 t111 h374 h377 h378 h379 h381 h382 t640)
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t462 : ¬ hit462 q := fun missing => learn1341 allOffers missing t657 t646
  have t541 : ¬ hit541 q := fun missing => learn1549 allOffers t467 t269 t457 missing t257
  have t186 : ¬ hit186 q := fun missing => ban193_186_107 allOffers.rows h193 missing t107
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing t107
  have t185 : ¬ hit185 q := fun missing => ban185_107 allOffers.rows missing t107
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1576 allOffers t447 t467 t19 t18 missing t462 t269 t457 h454 t453 t257)
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t8 : ¬ hit8 q := fun missing => learn1819 allOffers h193 missing t16 h10
  have t4 : ¬ hit4 q := fun missing => learn1781 allOffers missing t16 h382 h381 h379 h378 h377 h374 h10
  have t461 : ¬ hit461 q := fun missing => learn1778 allOffers h382 h381 h379 h378 h377 t632 h374 t69 t649 t185 missing h486 h10 t8 t5 t4
  have t470 : ¬ hit470 q := fun missing => learn1818 allOffers h382 h381 h379 h378 h377 h374 h454 t187 t186 missing h486 h10 t8 t5
  learn1553 allOffers t470 t462 t461 t457 h454 t453 t64 t541 t269 t257

theorem learn1821 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit379 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → ¬ hit454 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → False :=
  fun h382 h381 h379 h378 h377 h374 h454 h486 h10 h8 h5 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1820 allOffers h382 h381 h379 h378 h377 h374 h454 missing h486 h10
  have t468 : ¬ hit468 q := fun missing => learn1432 allOffers missing h10
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t64 : ¬ hit64 q := fun missing => learn1436 allOffers missing t180 h10
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t458 : ¬ hit458 q := fun missing => learn1470 allOffers missing h10
  have t18 : ¬ hit18 q := fun missing => learn1484 allOffers missing h10
  have t453 : ¬ hit453 q := fun missing => learn1381 allOffers missing t11 h10 t9
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t462 : ¬ hit462 q := fun missing => learn1341 allOffers missing t657 t646
  have t541 : ¬ hit541 q := fun missing => learn1549 allOffers t467 t269 t457 missing t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1576 allOffers t447 t467 t19 t18 missing t462 t269 t457 h454 t453 t257)
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t185 : ¬ hit185 q := fun missing => learn1779 allOffers t640 h382 h381 h379 h378 h377 h374 t471 t468 t467 t458 missing t447 t269 t257
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t4 : ¬ hit4 q := fun missing => learn1781 allOffers missing t16 h382 h381 h379 h378 h377 h374 h10
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing t114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing t114
  have t461 : ¬ hit461 q := fun missing => learn1778 allOffers h382 h381 h379 h378 h377 t632 h374 t69 t649 t185 missing h486 h10 h8 h5 t4
  have t470 : ¬ hit470 q := fun missing => learn1818 allOffers h382 h381 h379 h378 h377 h374 h454 t187 t186 missing h486 h10 h8 h5
  learn1553 allOffers t470 t462 t461 t457 h454 t453 t64 t541 t269 t257

theorem learn1822 (allOffers : Evidence q) : hit5 q → ¬ hit10 q → False :=
  fun h5 h10 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t135 : ¬ hit135 q := fun missing => ban135_30_5 allOffers.rows missing t30 h5
  learn1797 allOffers h5 h10 t135

theorem learn1823 (allOffers : Evidence q) : ¬ hit470 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h470 h187 h186 h185 h486 h10 h8 h4 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t64 : ¬ hit64 q := fun missing => learn1436 allOffers missing t180 h10
  have t5 : ¬ hit5 q := fun missing => learn1822 allOffers missing h10
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t18 : ¬ hit18 q := fun missing => learn1484 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t453 : ¬ hit453 q := fun missing => learn1381 allOffers missing t11 h10 t9
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t454 : ¬ hit454 q := fun missing => learn1411 allOffers t640 t634 t189 t188 h187 h186 h185 missing t269 t646
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t462 : ¬ hit462 q := fun missing => learn1341 allOffers missing t657 t646
  have t541 : ¬ hit541 q := fun missing => learn1549 allOffers t467 t269 t457 missing t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1576 allOffers t447 t467 t19 t18 missing t462 t269 t457 t454 t453 t257)
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers h470 t462 missing t457 t454 t453 t64 t541 t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn1775 allOffers h187 h186 h185 t649 t632 missing t69 t461 h486 h10 h8 t5 h4)
  have t324 : ¬ hit324 q := fun missing => learn1748 allOffers missing h486 t461 t337 h10
  have t441 : ¬ hit441 q := fun missing => learn1749 allOffers h187 h186 h185 h486 h4 t461 t337 h10 h8 missing t5
  have t367 : ¬ hit367 q := fun missing => learn1658 allOffers t441 t5 h8 h4 missing t337 h10 t324
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn1776 allOffers t5 t441 h4 t337 h10 h8 t324 missing)
  have t360 : ¬ hit360 q := fun missing => ban360_323 allOffers.rows missing t323
  have t361 : ¬ hit361 q := fun missing => ban361_337_323 allOffers.rows missing t337 t323
  have t363 : ¬ hit363 q := fun missing => ban363_337_323 allOffers.rows missing t337 t323
  have t362 : ¬ hit362 q := fun missing => ban362_337_323 allOffers.rows missing t337 t323
  have t364 : ¬ hit364 q := fun missing => ban364_337_323 allOffers.rows missing t337 t323
  have t366 : ¬ hit366 q := fun missing => ban366_337_323 allOffers.rows missing t337 t323
  allOffers.misses.offer46 h185 h186 h187 t188 t189 t269 t270 t360 t361 t362 t363 t364 t366 t367 t640

theorem learn1832 (allOffers : Evidence q) : hit97 q → ¬ hit178 q → ¬ hit172 q → hit185 q → False :=
  fun h97 h178 h172 h185 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => ban185_171_105_97 allOffers.rows h185 missing t105 h97
  learn1687 allOffers h97 h178 h172 t171 h185

theorem learn1835 (allOffers : Evidence q) : hit97 q → ¬ hit178 q → hit48 q → hit185 q → False :=
  fun h97 h178 h48 h185 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t172 : ¬ hit172 q := fun missing => ban172_105_97_48 allOffers.rows missing t105 h97 h48
  have t171 : ¬ hit171 q := fun missing => ban185_171_105_97 allOffers.rows h185 missing t105 h97
  learn1687 allOffers h97 h178 t172 t171 h185

theorem learn1841 (allOffers : Evidence q) : hit53 q → False :=
  fun h53 =>
  have t147 : hit147 q := Classical.byContradiction (fun missing => learn1545 allOffers missing h53)
  ban147_53 allOffers.rows t147 h53

theorem learn1843 (allOffers : Evidence q) : hit10 q → ¬ hit178 q → False :=
  fun h10 h178 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_10 allOffers.rows missing h10
  have t173 : ¬ hit173 q := fun missing => ban173_10 allOffers.rows missing h10
  have t174 : ¬ hit174 q := fun missing => ban174_10 allOffers.rows missing h10
  have t175 : ¬ hit175 q := fun missing => ban175_10 allOffers.rows missing h10
  have t171 : ¬ hit171 q := fun missing => ban171_10 allOffers.rows missing h10
  allOffers.misses.offer10 t171 t172 t173 t174 t175 t177 h178

theorem learn1844 (allOffers : Evidence q) : hit128 q → ¬ hit125 q → ¬ hit178 q → ¬ hit498 q → ¬ hit239 q → ¬ hit238 q → ¬ hit229 q → ¬ hit222 q → ¬ hit93 q → ¬ hit403 q → hit48 q → hit114 q → hit185 q → False :=
  fun h128 h125 h178 h498 h239 h238 h229 h222 h93 h403 h48 h114 h185 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t96 : ¬ hit96 q := fun missing => ban185_128_96 allOffers.rows h185 h128 missing
  have t10 : ¬ hit10 q := fun missing => learn1843 allOffers missing h178
  have t97 : ¬ hit97 q := fun missing => learn1835 allOffers missing h178 h48 h185
  have t86 : ¬ hit86 q := fun missing => ban105_86_48 allOffers.rows t105 missing h48
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 h114 missing
  have t89 : ¬ hit89 q := fun missing => ban114_89 allOffers.rows h114 missing
  have t85 : ¬ hit85 q := fun missing => ban185_105_85 allOffers.rows h185 t105 missing
  have t408 : ¬ hit408 q := fun missing => learn1558 allOffers t10 missing
  have t494 : ¬ hit494 q := fun missing => learn1559 allOffers missing t10
  have t407 : ¬ hit407 q := fun missing => learn1490 allOffers missing t494 t10
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 t97 h222 h238 h239 h403 t407 t408)
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows h185 missing t105 t88
  have t124 : ¬ hit124 q := fun missing => ban124_114_88 allOffers.rows missing h114 t88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing t88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing t88
  have t174 : ¬ hit174 q := fun missing => learn1345 allOffers h128 h125 h498 h239 h238 t88 h229 t30 t105 missing h48 h114 t180 h185
  have t126 : ¬ hit126 q := fun missing => ban180_128_126_88 allOffers.rows t180 h128 missing t88
  have t120 : ¬ hit120 q := fun missing => ban120_105_88_48 allOffers.rows missing t105 t88 h48
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 h125 t126 missing h229 h238 h239 h498)
  have t171 : ¬ hit171 q := fun missing => ban185_171_127_105_88 allOffers.rows h185 missing t127 t105 t88
  have t175 : ¬ hit175 q := fun missing => ban185_175_127_105_88 allOffers.rows h185 missing t127 t105 t88
  have t172 : ¬ hit172 q := fun missing => ban185_172_127_105_88 allOffers.rows h185 missing t127 t105 t88
  have t173 : ¬ hit173 q := fun missing => ban173_127_48 allOffers.rows missing t127 h48
  allOffers.misses.offer10 t171 t172 t173 t174 t175 t177 h178

theorem learn1845 (allOffers : Evidence q) : hit128 q → ¬ hit498 q → ¬ hit239 q → ¬ hit238 q → ¬ hit229 q → hit159 q → ¬ hit222 q → ¬ hit93 q → ¬ hit403 q → hit48 q → hit114 q → hit185 q → False :=
  fun h128 h498 h239 h238 h229 h159 h222 h93 h403 h48 h114 h185 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t96 : ¬ hit96 q := fun missing => ban185_128_96 allOffers.rows h185 h128 missing
  have t86 : ¬ hit86 q := fun missing => ban105_86_48 allOffers.rows t105 missing h48
  have t87 : ¬ hit87 q := fun missing => ban180_114_87 allOffers.rows t180 h114 missing
  have t89 : ¬ hit89 q := fun missing => ban114_89 allOffers.rows h114 missing
  have t85 : ¬ hit85 q := fun missing => ban185_105_85 allOffers.rows h185 t105 missing
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows h159 missing
  have t178 : hit178 q := Classical.byContradiction (fun missing => learn1844 allOffers h128 t125 missing h498 h239 h238 h229 h222 h93 h403 h48 h114 h185)
  have t127 : ¬ hit127 q := fun missing => ban185_178_159_127 allOffers.rows h185 t178 h159 missing
  have t10 : ¬ hit10 q := fun missing => ban178_10 allOffers.rows t178 missing
  have t97 : ¬ hit97 q := fun missing => ban185_178_105_97 allOffers.rows h185 t178 t105 missing
  have t408 : ¬ hit408 q := fun missing => learn1558 allOffers t10 missing
  have t494 : ¬ hit494 q := fun missing => learn1559 allOffers missing t10
  have t407 : ¬ hit407 q := fun missing => learn1490 allOffers missing t494 t10
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 t87 missing t89 h93 t96 t97 h222 h238 h239 h403 t407 t408)
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows h185 missing t105 t88
  have t124 : ¬ hit124 q := fun missing => ban124_114_88 allOffers.rows missing h114 t88
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing t88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing t88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing t88
  have t126 : ¬ hit126 q := fun missing => ban180_128_126_88 allOffers.rows t180 h128 missing t88
  have t120 : ¬ hit120 q := fun missing => ban120_105_88_48 allOffers.rows missing t105 t88 h48
  allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 t126 t127 h229 h238 h239 h498

theorem learn1848 (allOffers : Evidence q) : hit10 q → False :=
  fun h10 =>
  have t178 : ¬ hit178 q := fun missing => ban178_10 allOffers.rows missing h10
  learn1843 allOffers h10 t178

theorem learn1849 (allOffers : Evidence q) : ¬ hit551 q → False :=
  fun h551 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  allOffers.misses.offer24 t9 t10 t11 h551

theorem learn1850 (allOffers : Evidence q) : hit487 q → False :=
  fun h487 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1333 allOffers h487 t11 t10 t9

theorem learn1851 (allOffers : Evidence q) : hit419 q → False :=
  fun h419 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1336 allOffers h419 t11 t10 t9

theorem learn1852 (allOffers : Evidence q) : hit482 q → False :=
  fun h482 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1340 allOffers h482 t11 t10 t9

theorem learn1853 (allOffers : Evidence q) : hit507 q → False :=
  fun h507 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1372 allOffers t11 t10 t9 h507

theorem learn1854 (allOffers : Evidence q) : hit277 q → False :=
  fun h277 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t306 : ¬ hit306 q := fun missing => ban306_277 allOffers.rows missing h277
  learn1358 allOffers t306 t11 t10 t9 h277

theorem learn1856 (allOffers : Evidence q) : hit453 q → False :=
  fun h453 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1381 allOffers h453 t11 t10 t9

theorem learn1857 (allOffers : Evidence q) : hit257 q → False :=
  fun h257 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1405 allOffers h257 t10

theorem learn1858 (allOffers : Evidence q) : hit468 q → False :=
  fun h468 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1432 allOffers h468 t10

theorem learn1859 (allOffers : Evidence q) : hit64 q → False :=
  fun h64 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1436 allOffers h64 t180 t10

theorem learn1860 (allOffers : Evidence q) : hit467 q → False :=
  fun h467 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1440 allOffers h467 t10

theorem learn1861 (allOffers : Evidence q) : hit313 q → False :=
  fun h313 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1457 allOffers h313 t10

theorem learn1862 (allOffers : Evidence q) : hit458 q → False :=
  fun h458 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1470 allOffers h458 t10

theorem learn1863 (allOffers : Evidence q) : hit18 q → False :=
  fun h18 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1484 allOffers h18 t10

theorem learn1864 (allOffers : Evidence q) : hit404 q → False :=
  fun h404 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1485 allOffers h404 t10

theorem learn1865 (allOffers : Evidence q) : hit222 q → False :=
  fun h222 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1491 allOffers h222 t10

theorem learn1866 (allOffers : Evidence q) : hit238 q → False :=
  fun h238 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1555 allOffers h238 t10

theorem learn1867 (allOffers : Evidence q) : hit408 q → False :=
  fun h408 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1558 allOffers t10 h408

theorem learn1868 (allOffers : Evidence q) : hit494 q → False :=
  fun h494 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1559 allOffers h494 t10

theorem learn1869 (allOffers : Evidence q) : hit265 q → False :=
  fun h265 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1567 allOffers h265 t10

theorem learn1870 (allOffers : Evidence q) : hit343 q → False :=
  fun h343 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1649 allOffers t10 h343

theorem learn1871 (allOffers : Evidence q) : hit344 q → False :=
  fun h344 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban443_344 allOffers.rows missing h344
  learn1594 allOffers t443 t10 h344

theorem learn1872 (allOffers : Evidence q) : hit225 q → False :=
  fun h225 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1739 allOffers h225 t10

theorem learn1873 (allOffers : Evidence q) : hit188 q → False :=
  fun h188 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  learn1744 allOffers h188 t10

theorem learn1874 (allOffers : Evidence q) : hit5 q → False :=
  fun h5 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t135 : hit135 q := Classical.byContradiction (fun missing => learn1797 allOffers h5 t10 missing)
  ban135_30_5 allOffers.rows t135 t30 h5

theorem learn1875 (allOffers : Evidence q) : hit640 q → False :=
  fun h640 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn1849 allOffers missing)
  ban640_551 allOffers.rows h640 t551

theorem learn1876 (allOffers : Evidence q) : hit646 q → False :=
  fun h646 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn1849 allOffers missing)
  ban646_551 allOffers.rows h646 t551

theorem learn1877 (allOffers : Evidence q) : hit657 q → False :=
  fun h657 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn1849 allOffers missing)
  ban657_551 allOffers.rows h657 t551

theorem learn1878 (allOffers : Evidence q) : hit634 q → False :=
  fun h634 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn1849 allOffers missing)
  ban634_551 allOffers.rows h634 t551

theorem learn1880 (allOffers : Evidence q) : hit236 q → False :=
  fun h236 =>
  have t313 : ¬ hit313 q := fun missing => learn1861 allOffers missing
  learn1365 allOffers t313 h236

theorem learn1881 (allOffers : Evidence q) : hit269 q → False :=
  fun h269 =>
  have t313 : ¬ hit313 q := fun missing => learn1861 allOffers missing
  learn1540 allOffers t313 h269

theorem learn1882 (allOffers : Evidence q) : hit407 q → False :=
  fun h407 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  learn1490 allOffers h407 t494 t10

theorem learn1883 (allOffers : Evidence q) : hit462 q → False :=
  fun h462 =>
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  learn1341 allOffers h462 t657 t646

theorem learn1884 (allOffers : Evidence q) : hit471 q → False :=
  fun h471 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  learn1337 allOffers h471 t634 t657 t71

theorem learn1885 (allOffers : Evidence q) : hit447 q → False :=
  fun h447 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  learn1338 allOffers t634 t71 t646 h447

theorem learn1886 (allOffers : Evidence q) : ¬ hit56 q → False :=
  fun h56 =>
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  learn1631 allOffers t447 h56 t471 t467 t269 t257

theorem learn1887 (allOffers : Evidence q) : hit541 q → False :=
  fun h541 =>
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  learn1549 allOffers t467 t269 t457 h541 t257

theorem learn1888 (allOffers : Evidence q) : hit636 q → False :=
  fun h636 =>
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  learn1586 allOffers t447 t471 h636

theorem learn1889 (allOffers : Evidence q) : hit73 q → False :=
  fun h73 =>
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  ban73_56 allOffers.rows h73 t56

theorem learn1891 (allOffers : Evidence q) : hit88 q → ¬ hit159 q → hit48 q → hit114 q → hit185 q → hit125 q → False :=
  fun h88 h159 h48 h114 h185 h125 =>
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t222 : ¬ hit222 q := fun missing => learn1865 allOffers missing
  have t157 : ¬ hit157 q := fun missing => ban157_125_88 allOffers.rows missing h125 h88
  have t154 : ¬ hit154 q := fun missing => ban185_154_125_105_88 allOffers.rows h185 missing h125 t105 h88
  have t158 : ¬ hit158 q := fun missing => ban180_158_125_88 allOffers.rows t180 missing h125 h88
  have t156 : ¬ hit156 q := fun missing => ban156_125_114_88_48 allOffers.rows missing h125 h114 h88 h48
  have t161 : ¬ hit161 q := fun missing => ban161_125_88 allOffers.rows missing h125 h88
  have t160 : ¬ hit160 q := fun missing => ban160_125_114_88 allOffers.rows missing h125 h114 h88
  have t155 : ¬ hit155 q := fun missing => ban155_125_105_88_48 allOffers.rows missing h125 t105 h88 h48
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 t155 t156 t157 t158 h159 t160 t161 missing t222)
  have t150 : ¬ hit150 q := fun missing => ban180_162_150_125_88 allOffers.rows t180 t162 missing h125 h88
  have t147 : ¬ hit147 q := fun missing => ban180_162_147_125_88 allOffers.rows t180 t162 missing h125 h88
  have t153 : ¬ hit153 q := fun missing => ban162_153 allOffers.rows t162 missing
  have t148 : ¬ hit148 q := fun missing => ban162_148_125 allOffers.rows t162 missing h125
  have t149 : ¬ hit149 q := fun missing => ban162_149_125_88 allOffers.rows t162 missing h125 h88
  have t146 : ¬ hit146 q := fun missing => ban180_162_146_125_88 allOffers.rows t180 t162 missing h125 h88
  allOffers.misses.offer2 t146 t147 t148 t149 t150 t152 t153

theorem learn1893 (allOffers : Evidence q) : hit323 q → hit461 q → hit337 q → hit403 q → False :=
  fun h323 h461 h337 h403 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t370 : ¬ hit370 q := fun missing => ban461_403_370_337_323 allOffers.rows h461 h403 missing h337 h323
  have t369 : ¬ hit369 q := fun missing => ban461_403_369_337_323 allOffers.rows h461 h403 missing h337 h323
  have t372 : ¬ hit372 q := fun missing => ban461_403_372_337_323 allOffers.rows h461 h403 missing h337 h323
  have t371 : ¬ hit371 q := fun missing => ban461_403_371_337_323 allOffers.rows h461 h403 missing h337 h323
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  allOffers.misses.offer23 t9 t10 t11 t369 t370 t371 t372 t373

theorem learn1894 (allOffers : Evidence q) : hit323 q → hit337 q → hit403 q → ¬ hit454 q → False :=
  fun h323 h337 h403 h454 =>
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
  have t461 : ¬ hit461 q := fun missing => learn1893 allOffers h323 missing h337 h403
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn1553 allOffers missing t462 t461 t457 h454 t453 t64 t541 t269 t257)
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows t470 missing
  have t387 : ¬ hit387 q := fun missing => ban470_403_387_337_323 allOffers.rows t470 h403 missing h337 h323
  have t385 : ¬ hit385 q := fun missing => ban470_403_385_337_323 allOffers.rows t470 h403 missing h337 h323
  have t386 : ¬ hit386 q := fun missing => ban470_403_386_337_323 allOffers.rows t470 h403 missing h337 h323
  have t384 : ¬ hit384 q := fun missing => ban470_403_384_337_323 allOffers.rows t470 h403 missing h337 h323
  allOffers.misses.offer22 t9 t10 t11 t384 t385 t386 t387 t388

theorem learn1895 (allOffers : Evidence q) : ¬ hit4 q → hit337 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h4 h337 h10 h8 h5 h324 h323 =>
  have t441 : hit441 q := Classical.byContradiction (fun missing => learn1776 allOffers h5 missing h4 h337 h10 h8 h324 h323)
  learn1711 allOffers h324 h337 h10 h8 t441 h5 h4 h323

theorem learn1896 (allOffers : Evidence q) : ¬ hit111 q → hit337 q → ¬ hit107 q → ¬ hit106 q → hit403 q → ¬ hit8 q → ¬ hit454 q → ¬ hit4 q → False :=
  fun h111 h337 h107 h106 h403 h8 h454 h4 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing h337 h403 h454
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn1895 allOffers h4 h337 t10 h8 t5 missing t323)
  have t381 : ¬ hit381 q := fun missing => ban381_337_324 allOffers.rows missing h337 t324
  have t382 : ¬ hit382 q := fun missing => ban382_337_324 allOffers.rows missing h337 t324
  have t378 : ¬ hit378 q := fun missing => ban378_337_324 allOffers.rows missing h337 t324
  have t377 : ¬ hit377 q := fun missing => ban377_337_324 allOffers.rows missing h337 t324
  have t374 : ¬ hit374 q := fun missing => ban374_324 allOffers.rows missing t324
  have t379 : ¬ hit379 q := fun missing => ban379_337_324 allOffers.rows missing h337 t324
  allOffers.misses.offer36 h106 h107 t108 t109 h111 t374 t377 t378 t379 t381 t382 t640

theorem learn1897 (allOffers : Evidence q) : hit433 q → hit342 q → False :=
  fun h433 h342 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t441 : hit441 q := Classical.byContradiction (fun missing => learn1766 allOffers missing h433 t10 h342)
  ban441_433_342 allOffers.rows t441 h433 h342

theorem learn1898 (allOffers : Evidence q) : hit387 q → ¬ hit8 q → hit403 q → hit374 q → hit342 q → hit470 q → ¬ hit4 q → False :=
  fun h387 h8 h403 h374 h342 h470 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_403_387_342 allOffers.rows h470 missing h403 h387 h342
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 h8 h342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  have t430 : ¬ hit430 q := fun missing => ban430_374_342 allOffers.rows missing h374 h342
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn1899 (allOffers : Evidence q) : hit338 q → hit403 q → ¬ hit331 q → hit470 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h338 h403 h331 h470 h8 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1543 allOffers missing h338 h403 t10 h470
  learn1579 allOffers h338 t10 h8 h331 t5 h4 t330

theorem learn1900 (allOffers : Evidence q) : hit320 q → hit336 q → False :=
  fun h320 h336 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t441 : ¬ hit441 q := fun missing => ban441_336_320 allOffers.rows missing h336 h320
  learn1714 allOffers h320 t441 h336 t10

theorem learn1901 (allOffers : Evidence q) : hit387 q → ¬ hit632 q → hit403 q → hit470 q → ¬ hit337 q → ¬ hit8 q → ¬ hit69 q → ¬ hit4 q → hit374 q → ¬ hit649 q → False :=
  fun h387 h632 h403 h470 h337 h8 h69 h4 h374 h649 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t339 : ¬ hit339 q := fun missing => ban470_403_387_339 allOffers.rows h470 h403 h387 missing
  have t342 : ¬ hit342 q := fun missing => learn1898 allOffers h387 h8 h403 h374 missing h470 h4
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 h8 t10 missing h4
  have t340 : ¬ hit340 q := fun missing => ban374_340 allOffers.rows h374 missing
  have t331 : ¬ hit331 q := fun missing => ban374_331 allOffers.rows h374 missing
  have t317 : ¬ hit317 q := fun missing => ban374_317 allOffers.rows h374 missing
  have t338 : ¬ hit338 q := fun missing => learn1899 allOffers missing h403 t331 h470 h8 h4
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 missing h337 t338 t339 t340 t341 t342 t343 t344 h632 t636 h649)
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 t336 t10 h8 h4 missing
  have t316 : ¬ hit316 q := fun missing => ban470_403_387_336_316 allOffers.rows h470 h403 h387 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn1902 (allOffers : Evidence q) : ¬ hit441 q → ¬ hit437 q → hit336 q → hit470 q → ¬ hit325 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h441 h437 h336 h470 h325 h324 h323 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn1790 allOffers h441 missing h336 t10 h470
  have t322 : ¬ hit322 q := fun missing => ban470_336_322 allOffers.rows h470 h336 missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 h323 h324 h325 missing t327 t328)
  have t435 : ¬ hit435 q := fun missing => ban435_336_326 allOffers.rows missing h336 t326
  have t436 : ¬ hit436 q := fun missing => ban470_436_336_326 allOffers.rows h470 missing h336 t326
  have t438 : hit438 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t9 t10 t11 t435 t436 h437 missing)
  have t442 : ¬ hit442 q := fun missing => ban442_438_336_326 allOffers.rows missing t438 h336 t326
  have t440 : ¬ hit440 q := fun missing => ban440_438_336_326 allOffers.rows missing t438 h336 t326
  have t443 : ¬ hit443 q := fun missing => ban443_438 allOffers.rows missing t438
  allOffers.misses.offer12 t9 t10 t11 t440 h441 t442 t443

theorem learn1903 (allOffers : Evidence q) : ¬ hit317 q → hit336 q → hit403 q → hit470 q → ¬ hit8 q → ¬ hit387 q → ¬ hit4 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h317 h336 h403 h470 h8 h387 h4 h324 h323 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t322 : ¬ hit322 q := fun missing => ban470_336_322 allOffers.rows h470 h336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 h336 t10 h8 h4 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 missing h317 t318 t319 t320 t634 t646)
  have t385 : ¬ hit385 q := fun missing => ban470_403_385_336_316 allOffers.rows h470 h403 missing h336 t316
  have t325 : ¬ hit325 q := fun missing => ban470_403_336_325_316 allOffers.rows h470 h403 h336 missing t316
  have t384 : ¬ hit384 q := fun missing => ban470_403_384_336_316 allOffers.rows h470 h403 missing h336 t316
  have t386 : hit386 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t9 t10 t11 t384 t385 missing h387 t388)
  have t437 : ¬ hit437 q := fun missing => ban437_386 allOffers.rows missing t386
  have t441 : hit441 q := Classical.byContradiction (fun missing => learn1902 allOffers missing t437 h336 h470 t325 h324 h323)
  have t327 : ¬ hit327 q := fun missing => ban470_441_336_327 allOffers.rows h470 t441 h336 missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 h323 h324 t325 missing t327 t328)
  have t438 : ¬ hit438 q := fun missing => ban441_438_336_326 allOffers.rows t441 missing h336 t326
  have t435 : ¬ hit435 q := fun missing => ban435_336_326 allOffers.rows missing h336 t326
  have t436 : ¬ hit436 q := fun missing => ban470_436_336_326 allOffers.rows h470 missing h336 t326
  allOffers.misses.offer3 t9 t10 t11 t435 t436 t437 t438

theorem learn1904 (allOffers : Evidence q) : hit403 q → ¬ hit337 q → ¬ hit323 q → hit470 q → ¬ hit8 q → hit374 q → ¬ hit4 q → False :=
  fun h403 h337 h323 h470 h8 h374 h4 =>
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
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn1453 allOffers h403 missing t10 h470
  have t340 : ¬ hit340 q := fun missing => ban374_340 allOffers.rows h374 missing
  have t331 : ¬ hit331 q := fun missing => ban374_331 allOffers.rows h374 missing
  have t454 : ¬ hit454 q := fun missing => ban454_374 allOffers.rows missing h374
  have t317 : ¬ hit317 q := fun missing => ban374_317 allOffers.rows h374 missing
  have t324 : ¬ hit324 q := fun missing => ban374_324 allOffers.rows h374 missing
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 h8 t10 missing h4
  have t338 : ¬ hit338 q := fun missing => learn1899 allOffers missing h403 t331 h470 h8 h4
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t387 : ¬ hit387 q := fun missing => learn1901 allOffers missing t632 h403 h470 h337 h8 t69 h4 h374 t649
  have t336 : ¬ hit336 q := fun missing => learn1903 allOffers t317 missing h403 h470 h8 t387 h4 t324 h323
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 h337 t338 t339 t340 t341 missing t343 t344 t632 t636 t649)
  have t430 : ¬ hit430 q := fun missing => ban430_374_342 allOffers.rows missing h374 t342
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 h8 t342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 t10
  have t429 : hit429 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 missing t430 t431 t432 t433 t646 t657)
  have t386 : ¬ hit386 q := fun missing => ban470_429_403_386_342 allOffers.rows h470 t429 h403 missing t342
  have t385 : ¬ hit385 q := fun missing => ban470_429_403_385_342 allOffers.rows h470 t429 h403 missing t342
  have t384 : ¬ hit384 q := fun missing => ban470_429_403_384_342 allOffers.rows h470 t429 h403 missing t342
  allOffers.misses.offer22 t9 t10 t11 t384 t385 t386 t387 t388

theorem learn1905 (allOffers : Evidence q) : hit385 q → ¬ hit374 q → hit403 q → hit342 q → hit470 q → ¬ hit8 q → hit185 q → ¬ hit4 q → False :=
  fun h385 h374 h403 h342 h470 h8 h185 h4 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_403_385_342 allOffers.rows h470 missing h403 h385 h342
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 h8 h342 t5 h4
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t378 : ¬ hit378 q := fun missing => ban430_378_342 allOffers.rows t430 missing h342
  have t382 : ¬ hit382 q := fun missing => ban430_382_342 allOffers.rows t430 missing h342
  have t381 : ¬ hit381 q := fun missing => ban430_381_342 allOffers.rows t430 missing h342
  have t377 : ¬ hit377 q := fun missing => ban430_377_342 allOffers.rows t430 missing h342
  have t379 : ¬ hit379 q := fun missing => ban430_379_342 allOffers.rows t430 missing h342
  learn1779 allOffers t640 t382 t381 t379 t378 t377 h374 t471 t468 t467 t458 h185 t447 t269 t257

theorem learn1906 (allOffers : Evidence q) : ¬ hit374 q → hit340 q → hit185 q → False :=
  fun h374 h340 h185 =>
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t381 : ¬ hit381 q := fun missing => ban381_340 allOffers.rows missing h340
  have t378 : ¬ hit378 q := fun missing => ban378_340 allOffers.rows missing h340
  have t377 : ¬ hit377 q := fun missing => ban377_340 allOffers.rows missing h340
  have t382 : ¬ hit382 q := fun missing => ban382_340 allOffers.rows missing h340
  have t379 : ¬ hit379 q := fun missing => ban379_340 allOffers.rows missing h340
  learn1779 allOffers t640 t382 t381 t379 t378 t377 h374 t471 t468 t467 t458 h185 t447 t269 t257

theorem learn1907 (allOffers : Evidence q) : hit338 q → hit403 q → hit470 q → ¬ hit8 q → ¬ hit4 q → hit381 q → False :=
  fun h338 h403 h470 h8 h4 h381 =>
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1899 allOffers h338 h403 missing h470 h8 h4)
  ban381_338_331 allOffers.rows h381 h338 t331

theorem learn1908 (allOffers : Evidence q) : hit385 q → hit403 q → hit470 q → ¬ hit342 q → ¬ hit337 q → ¬ hit8 q → ¬ hit4 q → hit381 q → False :=
  fun h385 h403 h470 h342 h337 h8 h4 h381 =>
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
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t339 : ¬ hit339 q := fun missing => ban470_403_385_339 allOffers.rows h470 h403 h385 missing
  have t338 : ¬ hit338 q := fun missing => learn1907 allOffers missing h403 h470 h8 h4 h381
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 h8 t10 missing h4
  have t340 : ¬ hit340 q := fun missing => ban381_340 allOffers.rows h381 missing
  have t454 : ¬ hit454 q := fun missing => ban454_381 allOffers.rows missing h381
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 missing h337 t338 t339 t340 t341 h342 t343 t344 t632 t636 t649)
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 t336 t10 h8 h4 missing
  have t316 : ¬ hit316 q := fun missing => ban470_403_385_336_316 allOffers.rows h470 h403 h385 t336 missing
  have t317 : ¬ hit317 q := fun missing => ban381_336_317 allOffers.rows h381 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn1909 (allOffers : Evidence q) : hit385 q → ¬ hit381 q → ¬ hit374 q → hit403 q → hit185 q → hit336 q → hit470 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h385 h381 h374 h403 h185 h336 h470 h8 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 h336 t10 h8 h4 missing
  have t316 : ¬ hit316 q := fun missing => ban470_403_385_336_316 allOffers.rows h470 h403 h385 h336 missing
  have t379 : ¬ hit379 q := fun missing => ban470_403_379_336 allOffers.rows h470 h403 missing h336
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t378 : ¬ hit378 q := fun missing => ban378_336_317 allOffers.rows missing h336 t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing h336 t317
  have t377 : ¬ hit377 q := fun missing => ban377_336_317 allOffers.rows missing h336 t317
  learn1779 allOffers t640 t382 h381 t379 t378 t377 h374 t471 t468 t467 t458 h185 t447 t269 t257

theorem learn1910 (allOffers : Evidence q) : hit385 q → ¬ hit374 q → hit403 q → ¬ hit337 q → hit185 q → hit470 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h385 h374 h403 h337 h185 h470 h8 h4 =>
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
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t339 : ¬ hit339 q := fun missing => ban470_403_385_339 allOffers.rows h470 h403 h385 missing
  have t342 : ¬ hit342 q := fun missing => learn1905 allOffers h385 h374 h403 missing h470 h8 h185 h4
  have t340 : ¬ hit340 q := fun missing => learn1906 allOffers h374 missing h185
  have t381 : ¬ hit381 q := fun missing => learn1908 allOffers h385 h403 h470 t342 h337 h8 h4 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 h8 t10 missing h4
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t336 : ¬ hit336 q := fun missing => learn1909 allOffers h385 t381 h374 h403 h185 missing h470 h8 h4
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 h337 missing t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1899 allOffers t338 h403 missing h470 h8 h4)
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing t338 t331
  have t378 : ¬ hit378 q := fun missing => ban378_338_331 allOffers.rows missing t338 t331
  have t382 : ¬ hit382 q := fun missing => ban382_338_331 allOffers.rows missing t338 t331
  have t379 : ¬ hit379 q := fun missing => ban379_338_331 allOffers.rows missing t338 t331
  learn1779 allOffers t640 t382 t381 t379 t378 t377 h374 t471 t468 t467 t458 h185 t447 t269 t257

theorem learn1911 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit374 q → hit338 q → hit403 q → hit470 q → ¬ hit8 q → hit185 q → ¬ hit4 q → False :=
  fun h381 h374 h338 h403 h470 h8 h185 h4 =>
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1899 allOffers h338 h403 missing h470 h8 h4)
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing h338 t331
  have t378 : ¬ hit378 q := fun missing => ban378_338_331 allOffers.rows missing h338 t331
  have t382 : ¬ hit382 q := fun missing => ban382_338_331 allOffers.rows missing h338 t331
  have t379 : ¬ hit379 q := fun missing => ban379_338_331 allOffers.rows missing h338 t331
  learn1779 allOffers t640 t382 h381 t379 t378 t377 h374 t471 t468 t467 t458 h185 t447 t269 t257

theorem learn1912 (allOffers : Evidence q) : hit403 q → hit470 q → hit342 q → ¬ hit4 q → ¬ hit8 q → hit377 q → ¬ hit385 q → False :=
  fun h403 h470 h342 h4 h8 h377 h385 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 h8 h342 t5 h4
  have t430 : ¬ hit430 q := fun missing => ban430_377_342 allOffers.rows missing h377 h342
  have t429 : hit429 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 missing t430 t431 t432 t433 t646 t657)
  have t386 : ¬ hit386 q := fun missing => ban470_429_403_386_342 allOffers.rows h470 t429 h403 missing h342
  have t387 : ¬ hit387 q := fun missing => ban470_429_403_387_342 allOffers.rows h470 t429 h403 missing h342
  have t384 : ¬ hit384 q := fun missing => ban470_429_403_384_342 allOffers.rows h470 t429 h403 missing h342
  allOffers.misses.offer22 t9 t10 t11 t384 h385 t386 t387 t388

theorem learn1913 (allOffers : Evidence q) : hit403 q → hit470 q → ¬ hit385 q → ¬ hit338 q → ¬ hit337 q → ¬ hit8 q → hit377 q → ¬ hit4 q → False :=
  fun h403 h470 h385 h338 h337 h8 h377 h4 =>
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
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn1453 allOffers h403 missing t10 h470
  have t342 : ¬ hit342 q := fun missing => learn1912 allOffers h403 h470 missing h4 h8 h377 h385
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 h8 t10 missing h4
  have t340 : ¬ hit340 q := fun missing => ban377_340 allOffers.rows h377 missing
  have t454 : ¬ hit454 q := fun missing => ban454_377 allOffers.rows missing h377
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 missing h337 h338 t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 t336 t10 h8 h4 missing
  have t316 : ¬ hit316 q := fun missing => ban470_403_377_336_316 allOffers.rows h470 h403 h377 t336 missing
  have t317 : ¬ hit317 q := fun missing => ban377_336_317 allOffers.rows h377 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn1914 (allOffers : Evidence q) : ¬ hit381 q → hit324 q → ¬ hit379 q → ¬ hit377 q → hit336 q → hit470 q → hit185 q → False :=
  fun h381 h324 h379 h377 h336 h470 h185 =>
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t374 : ¬ hit374 q := fun missing => ban374_324 allOffers.rows missing h324
  have t378 : ¬ hit378 q := fun missing => ban470_378_336_324 allOffers.rows h470 missing h336 h324
  have t382 : ¬ hit382 q := fun missing => ban470_382_336_324 allOffers.rows h470 missing h336 h324
  learn1779 allOffers t640 t382 h381 h379 t378 h377 t374 t471 t468 t467 t458 h185 t447 t269 t257

theorem learn1915 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit324 q → hit336 q → hit403 q → hit470 q → ¬ hit8 q → ¬ hit4 q → ¬ hit323 q → False :=
  fun h317 h324 h336 h403 h470 h8 h4 h323 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t387 : hit387 q := Classical.byContradiction (fun missing => learn1903 allOffers h317 h336 h403 h470 h8 missing h4 h324 h323)
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 h336 t10 h8 h4 missing
  have t316 : ¬ hit316 q := fun missing => ban470_403_387_336_316 allOffers.rows h470 h403 t387 h336 missing
  allOffers.misses.offer37 t71 t315 t316 h317 t318 t319 t320 t634 t646

theorem learn1916 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit377 q → ¬ hit374 q → hit403 q → hit185 q → ¬ hit323 q → hit336 q → hit470 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h381 h377 h374 h403 h185 h323 h336 h470 h8 h4 =>
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t379 : ¬ hit379 q := fun missing => ban470_403_379_336 allOffers.rows h470 h403 missing h336
  have t324 : ¬ hit324 q := fun missing => learn1914 allOffers h381 missing t379 h377 h336 h470 h185
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn1915 allOffers missing t324 h336 h403 h470 h8 h4 h323)
  have t378 : ¬ hit378 q := fun missing => ban378_336_317 allOffers.rows missing h336 t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing h336 t317
  learn1779 allOffers t640 t382 h381 t379 t378 h377 h374 t471 t468 t467 t458 h185 t447 t269 t257

theorem learn1917 (allOffers : Evidence q) : hit429 q → hit403 q → hit470 q → hit342 q → ¬ hit385 q → False :=
  fun h429 h403 h470 h342 h385 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t386 : ¬ hit386 q := fun missing => ban470_429_403_386_342 allOffers.rows h470 h429 h403 missing h342
  have t384 : ¬ hit384 q := fun missing => ban470_429_403_384_342 allOffers.rows h470 h429 h403 missing h342
  have t387 : ¬ hit387 q := fun missing => ban470_429_403_387_342 allOffers.rows h470 h429 h403 missing h342
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  allOffers.misses.offer22 t9 t10 t11 t384 h385 t386 t387 t388

theorem learn1918 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → ¬ hit337 q → hit185 q → ¬ hit323 q → hit470 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h381 h403 h337 h185 h323 h470 h8 h4 =>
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
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn1453 allOffers h403 missing t10 h470
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 h8 t10 missing h4
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t374 : ¬ hit374 q := fun missing => learn1904 allOffers h403 h337 h323 h470 h8 missing h4
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t340 : ¬ hit340 q := fun missing => learn1906 allOffers t374 missing h185
  have t385 : ¬ hit385 q := fun missing => learn1910 allOffers missing t374 h403 h337 h185 h470 h8 h4
  have t338 : ¬ hit338 q := fun missing => learn1911 allOffers h381 t374 missing h403 h470 h8 h185 h4
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t377 : ¬ hit377 q := fun missing => learn1913 allOffers h403 h470 t385 t338 h337 h8 missing h4
  have t336 : ¬ hit336 q := fun missing => learn1916 allOffers h381 t377 t374 h403 h185 h323 missing h470 h8 h4
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 h337 t338 t339 t340 t341 missing t343 t344 t632 t636 t649)
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 t10
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 h8 t342 t5 h4
  have t429 : ¬ hit429 q := fun missing => learn1917 allOffers missing h403 h470 t342 t385
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t378 : ¬ hit378 q := fun missing => ban430_378_342 allOffers.rows t430 missing t342
  have t382 : ¬ hit382 q := fun missing => ban430_382_342 allOffers.rows t430 missing t342
  have t379 : ¬ hit379 q := fun missing => ban430_379_342 allOffers.rows t430 missing t342
  learn1779 allOffers t640 t382 h381 t379 t378 t377 t374 t471 t468 t467 t458 h185 t447 t269 t257

theorem learn1919 (allOffers : Evidence q) : ¬ hit8 q → hit403 q → hit342 q → hit470 q → ¬ hit4 q → hit381 q → ¬ hit385 q → False :=
  fun h8 h403 h342 h470 h4 h381 h385 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 h8 h342 t5 h4
  have t429 : ¬ hit429 q := fun missing => learn1917 allOffers missing h403 h470 h342 h385
  have t430 : ¬ hit430 q := fun missing => ban430_381_342 allOffers.rows missing h381 h342
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn1921 (allOffers : Evidence q) : hit461 q → hit336 q → hit403 q → ¬ hit8 q → ¬ hit4 q → hit381 q → False :=
  fun h461 h336 h403 h8 h4 h381 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 h336 t10 h8 h4 missing
  have t317 : ¬ hit317 q := fun missing => ban381_336_317 allOffers.rows h381 h336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 missing t317 t318 t319 t320 t634 t646)
  have t372 : ¬ hit372 q := fun missing => ban461_403_372_336_316 allOffers.rows h461 h403 missing h336 t316
  have t369 : ¬ hit369 q := fun missing => ban461_403_369_336_316 allOffers.rows h461 h403 missing h336 t316
  have t370 : ¬ hit370 q := fun missing => ban461_403_370_336_316 allOffers.rows h461 h403 missing h336 t316
  have t371 : ¬ hit371 q := fun missing => ban461_403_371_336_316 allOffers.rows h461 h403 missing h336 t316
  allOffers.misses.offer23 t9 t10 t11 t369 t370 t371 t372 t373

theorem learn1922 (allOffers : Evidence q) : hit403 q → hit339 q → False :=
  fun h403 h339 =>
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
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
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn1667 allOffers h403 h339 t541 t269 t10 missing t257)
  have t381 : ¬ hit381 q := fun missing => ban454_381 allOffers.rows t454 missing
  have t374 : ¬ hit374 q := fun missing => ban454_374 allOffers.rows t454 missing
  have t377 : ¬ hit377 q := fun missing => ban454_377 allOffers.rows t454 missing
  have t378 : ¬ hit378 q := fun missing => ban454_378 allOffers.rows t454 missing
  have t382 : ¬ hit382 q := fun missing => ban454_382 allOffers.rows t454 missing
  have t379 : ¬ hit379 q := fun missing => ban454_379 allOffers.rows t454 missing
  learn1742 allOffers t640 t382 t381 t379 t634 t378 t377 t374 t116 t471 t468 t467 t458 t447 t188 t454 t269 t646 t257

theorem learn1923 (allOffers : Evidence q) : hit461 q → hit338 q → hit403 q → ¬ hit8 q → ¬ hit4 q → hit381 q → False :=
  fun h461 h338 h403 h8 h4 h381 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1550 allOffers missing h461 h338 h403 t10
  have t331 : ¬ hit331 q := fun missing => ban381_338_331 allOffers.rows h381 h338 missing
  learn1579 allOffers h338 t10 h8 t331 t5 h4 t330

theorem learn1924 (allOffers : Evidence q) : hit403 q → ¬ hit337 q → hit461 q → ¬ hit8 q → ¬ hit4 q → hit381 q → False :=
  fun h403 h337 h461 h8 h4 h381 =>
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
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn1923 allOffers h461 missing h403 h8 h4 h381
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t336 : ¬ hit336 q := fun missing => learn1921 allOffers h461 missing h403 h8 h4 h381
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 h8 t10 missing h4
  have t340 : ¬ hit340 q := fun missing => ban381_340 allOffers.rows h381 missing
  have t454 : ¬ hit454 q := fun missing => ban454_381 allOffers.rows missing h381
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 h337 t338 t339 t340 t341 missing t343 t344 t632 t636 t649)
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 t10
  have t430 : ¬ hit430 q := fun missing => ban430_381_342 allOffers.rows missing h381 t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing t10 h8 t342 t5 h4
  have t429 : hit429 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 missing t430 t431 t432 t433 t646 t657)
  have t371 : ¬ hit371 q := fun missing => ban461_429_403_371_342 allOffers.rows h461 t429 h403 missing t342
  have t369 : ¬ hit369 q := fun missing => ban461_429_403_369_342 allOffers.rows h461 t429 h403 missing t342
  have t372 : ¬ hit372 q := fun missing => ban461_429_403_372_342 allOffers.rows h461 t429 h403 missing t342
  have t370 : ¬ hit370 q := fun missing => ban461_429_403_370_342 allOffers.rows h461 t429 h403 missing t342
  allOffers.misses.offer23 t9 t10 t11 t369 t370 t371 t372 t373

theorem learn1925 (allOffers : Evidence q) : ¬ hit381 q → hit430 q → hit342 q → hit185 q → False :=
  fun h381 h430 h342 h185 =>
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t374 : ¬ hit374 q := fun missing => ban430_374_342 allOffers.rows h430 missing h342
  have t378 : ¬ hit378 q := fun missing => ban430_378_342 allOffers.rows h430 missing h342
  have t382 : ¬ hit382 q := fun missing => ban430_382_342 allOffers.rows h430 missing h342
  have t377 : ¬ hit377 q := fun missing => ban430_377_342 allOffers.rows h430 missing h342
  have t379 : ¬ hit379 q := fun missing => ban430_379_342 allOffers.rows h430 missing h342
  learn1779 allOffers t640 t382 h381 t379 t378 t377 t374 t471 t468 t467 t458 h185 t447 t269 t257

theorem learn1927 (allOffers : Evidence q) : hit185 q → hit340 q → False :=
  fun h185 h340 =>
  have t374 : ¬ hit374 q := fun missing => ban374_340 allOffers.rows missing h340
  learn1906 allOffers t374 h340 h185

theorem learn1928 (allOffers : Evidence q) : hit106 q → hit185 q → False :=
  fun h106 h185 =>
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
  have t114 : ¬ hit114 q := fun missing => ban185_114_106 allOffers.rows h185 missing h106
  have t193 : ¬ hit193 q := fun missing => ban193_106 allOffers.rows missing h106
  learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 t193

theorem learn1929 (allOffers : Evidence q) : ¬ hit381 q → hit461 q → hit338 q → hit403 q → ¬ hit8 q → hit185 q → ¬ hit4 q → False :=
  fun h381 h461 h338 h403 h8 h185 h4 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1550 allOffers missing h461 h338 h403 t10
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1579 allOffers h338 t10 h8 missing t5 h4 t330)
  have t374 : ¬ hit374 q := fun missing => ban374_331 allOffers.rows missing t331
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing h338 t331
  have t378 : ¬ hit378 q := fun missing => ban378_338_331 allOffers.rows missing h338 t331
  have t382 : ¬ hit382 q := fun missing => ban382_338_331 allOffers.rows missing h338 t331
  have t379 : ¬ hit379 q := fun missing => ban379_338_331 allOffers.rows missing h338 t331
  allOffers.misses.offer36 t106 t107 t108 t109 t111 t374 t377 t378 t379 h381 t382 t640

theorem learn1930 (allOffers : Evidence q) : hit461 q → hit336 q → hit403 q → hit316 q → False :=
  fun h461 h336 h403 h316 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t372 : ¬ hit372 q := fun missing => ban461_403_372_336_316 allOffers.rows h461 h403 missing h336 h316
  have t369 : ¬ hit369 q := fun missing => ban461_403_369_336_316 allOffers.rows h461 h403 missing h336 h316
  have t370 : ¬ hit370 q := fun missing => ban461_403_370_336_316 allOffers.rows h461 h403 missing h336 h316
  have t371 : ¬ hit371 q := fun missing => ban461_403_371_336_316 allOffers.rows h461 h403 missing h336 h316
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  allOffers.misses.offer23 t9 t10 t11 t369 t370 t371 t372 t373

theorem learn1931 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → ¬ hit342 q → hit185 q → hit461 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h381 h403 h342 h185 h461 h8 h4 =>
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
  have t338 : ¬ hit338 q := fun missing => learn1929 allOffers h381 h461 missing h403 h8 h185 h4
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 h8 t10 missing h4
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t337 : ¬ hit337 q := fun missing => learn1896 allOffers t111 missing t107 t106 h403 h8 t454 h4
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 missing t337 t338 t339 t340 t341 h342 t343 t344 t632 t636 t649)
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 t336 t10 h8 h4 missing
  have t316 : ¬ hit316 q := fun missing => learn1930 allOffers h461 t336 h403 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t374 : ¬ hit374 q := fun missing => ban374_317 allOffers.rows missing t317
  have t378 : ¬ hit378 q := fun missing => ban378_336_317 allOffers.rows missing t336 t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing t336 t317
  have t377 : ¬ hit377 q := fun missing => ban377_336_317 allOffers.rows missing t336 t317
  have t379 : ¬ hit379 q := fun missing => ban379_336_317 allOffers.rows missing t336 t317
  allOffers.misses.offer36 t106 t107 t108 t109 t111 t374 t377 t378 t379 h381 t382 t640

theorem learn1932 (allOffers : Evidence q) : hit336 q → hit403 q → hit470 q → hit316 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h336 h403 h470 h316 h386 h385 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t387 : ¬ hit387 q := fun missing => ban470_403_387_336_316 allOffers.rows h470 h403 missing h336 h316
  have t384 : ¬ hit384 q := fun missing => ban470_403_384_336_316 allOffers.rows h470 h403 missing h336 h316
  allOffers.misses.offer22 t9 t10 t11 t384 h385 h386 t387 t388

theorem learn1933 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit374 q → hit403 q → ¬ hit338 q → ¬ hit337 q → hit185 q → hit336 q → hit470 q → ¬ hit8 q → ¬ hit4 q → ¬ hit386 q → False :=
  fun h381 h374 h403 h338 h337 h185 h336 h470 h8 h4 h386 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn1910 allOffers missing h374 h403 h337 h185 h470 h8 h4
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t316 : ¬ hit316 q := fun missing => learn1932 allOffers h336 h403 h470 missing h386 t385
  have t379 : ¬ hit379 q := fun missing => ban470_403_379_336 allOffers.rows h470 h403 missing h336
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 h336 t10 h8 h4 missing
  have t377 : ¬ hit377 q := fun missing => learn1913 allOffers h403 h470 t385 h338 h337 h8 missing h4
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t378 : ¬ hit378 q := fun missing => ban378_336_317 allOffers.rows missing h336 t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing h336 t317
  learn1779 allOffers t640 t382 h381 t379 t378 t377 h374 t471 t468 t467 t458 h185 t447 t269 t257

theorem learn1934 (allOffers : Evidence q) : hit336 q → hit403 q → hit470 q → hit316 q → ¬ hit386 q → False :=
  fun h336 h403 h470 h316 h386 =>
  have t385 : ¬ hit385 q := fun missing => ban470_403_385_336_316 allOffers.rows h470 h403 missing h336 h316
  learn1932 allOffers h336 h403 h470 h316 h386 t385

theorem learn1935 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit374 q → ¬ hit337 q → hit336 q → hit403 q → hit470 q → ¬ hit8 q → hit185 q → ¬ hit4 q → ¬ hit386 q → False :=
  fun h381 h374 h337 h336 h403 h470 h8 h185 h4 h386 =>
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn1933 allOffers h381 h374 h403 missing h337 h185 h336 h470 h8 h4 h386)
  learn1911 allOffers h381 h374 t338 h403 h470 h8 h185 h4

theorem learn1936 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → ¬ hit337 q → hit185 q → hit336 q → hit470 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h381 h403 h337 h185 h336 h470 h8 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn1918 allOffers h381 h403 h337 h185 missing h470 h8 h4)
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers t5 h336 t10 h8 h4 missing
  have t386 : ¬ hit386 q := fun missing => ban470_403_386_336_323 allOffers.rows h470 h403 missing h336 t323
  have t316 : ¬ hit316 q := fun missing => learn1934 allOffers h336 h403 h470 missing t386
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn1935 allOffers h381 missing h337 h336 h403 h470 h8 h185 h4 t386)
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  ban374_317 allOffers.rows t374 t317

theorem learn1937 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → ¬ hit342 q → hit185 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h381 h403 h342 h185 h8 h4 =>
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
  have t5 : ¬ hit5 q := fun missing => learn1874 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn1887 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn1931 allOffers h381 h403 h342 h185 missing h8 h4
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers t5 h8 t10 missing h4
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn1553 allOffers missing t462 t461 t457 t454 t453 t64 t541 t269 t257)
  have t337 : ¬ hit337 q := fun missing => learn1896 allOffers t111 missing t107 t106 h403 h8 t454 h4
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t336 : ¬ hit336 q := fun missing => learn1936 allOffers h381 h403 t337 h185 missing t470 h8 h4
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 missing t339 t340 t341 h342 t343 t344 t632 t636 t649)
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1899 allOffers t338 h403 missing t470 h8 h4)
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn1911 allOffers h381 missing t338 h403 t470 h8 h185 h4)
  ban374_331 allOffers.rows t374 t331

theorem learn1938 (allOffers : Evidence q) : hit429 q → hit403 q → hit342 q → hit470 q → False :=
  fun h429 h403 h342 h470 =>
  have t385 : ¬ hit385 q := fun missing => ban470_429_403_385_342 allOffers.rows h470 h429 h403 missing h342
  learn1917 allOffers h429 h403 h470 h342 t385

theorem learn1940 (allOffers : Evidence q) : hit232 q → False :=
  fun h232 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t304 : hit304 q := Classical.byContradiction (fun missing => learn1356 allOffers h232 missing t11 t10 t9)
  ban304_232 allOffers.rows t304 h232

theorem learn1941 (allOffers : Evidence q) : hit8 q → hit16 q → False :=
  fun h8 h16 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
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
  have t193 : ¬ hit193 q := fun missing => learn1819 allOffers missing h8 h16 t10
  have t207 : ¬ hit207 q := fun missing => ban207_16_8 allOffers.rows missing h16 h8
  have t210 : ¬ hit210 q := fun missing => ban210_30_8 allOffers.rows missing t30 h8
  have t208 : ¬ hit208 q := fun missing => ban208_56_8 allOffers.rows missing t56 h8
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 missing t471 t468 t467 t269 t257 t458 t457 t196 t195 t193)
  have t212 : ¬ hit212 q := fun missing => ban212_114 allOffers.rows missing t114
  have t211 : ¬ hit211 q := fun missing => ban211_114_8 allOffers.rows missing t114 h8
  have t214 : ¬ hit214 q := fun missing => ban214_114_8 allOffers.rows missing t114 h8
  have t209 : ¬ hit209 q := fun missing => ban209_114_8 allOffers.rows missing t114 h8
  allOffers.misses.offer21 t207 t208 t209 t210 t211 t212 t214 t222 t232 t238 t404 t407

theorem learn1943 (allOffers : Evidence q) : ¬ hit441 q → hit493 q → hit431 q → hit403 q → hit342 q → False :=
  fun h441 h493 h431 h403 h342 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban493_443 allOffers.rows h493 missing
  have t442 : ¬ hit442 q := fun missing => ban442_431_342 allOffers.rows missing h431 h342
  have t440 : ¬ hit440 q := fun missing => ban493_440_431_403_342 allOffers.rows h493 missing h431 h403 h342
  allOffers.misses.offer12 t9 t10 t11 t440 h441 t442 t443

theorem learn1944 (allOffers : Evidence q) : ¬ hit441 q → hit431 q → hit403 q → hit342 q → False :=
  fun h441 h431 h403 h342 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_431_342 allOffers.rows missing h431 h342
  have t492 : ¬ hit492 q := fun missing => ban492_431_403_342 allOffers.rows missing h431 h403 h342
  have t490 : ¬ hit490 q := fun missing => ban490_431_403_342 allOffers.rows missing h431 h403 h342
  have t493 : ¬ hit493 q := fun missing => learn1943 allOffers h441 missing h431 h403 h342
  have t491 : hit491 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 t490 missing t492 t493 t494)
  have t443 : ¬ hit443 q := fun missing => ban491_443_431_403_342 allOffers.rows t491 missing h431 h403 h342
  have t440 : ¬ hit440 q := fun missing => ban491_440_431_403_342 allOffers.rows t491 missing h431 h403 h342
  allOffers.misses.offer12 t9 t10 t11 t440 h441 t442 t443

theorem learn1945 (allOffers : Evidence q) : hit431 q → hit403 q → hit342 q → False :=
  fun h431 h403 h342 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t492 : ¬ hit492 q := fun missing => ban492_431_403_342 allOffers.rows missing h431 h403 h342
  have t441 : hit441 q := Classical.byContradiction (fun missing => learn1944 allOffers missing h431 h403 h342)
  have t490 : ¬ hit490 q := fun missing => ban490_431_403_342 allOffers.rows missing h431 h403 h342
  have t493 : ¬ hit493 q := fun missing => ban493_441_431_403_342 allOffers.rows missing t441 h431 h403 h342
  have t491 : ¬ hit491 q := fun missing => ban491_441_431_403_342 allOffers.rows missing t441 h431 h403 h342
  allOffers.misses.offer28 t9 t10 t11 t490 t491 t492 t493 t494

theorem learn1946 (allOffers : Evidence q) : hit403 q → hit342 q → hit470 q → hit374 q → False :=
  fun h403 h342 h470 h374 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  have t430 : ¬ hit430 q := fun missing => ban430_374_342 allOffers.rows missing h374 h342
  have t431 : ¬ hit431 q := fun missing => learn1945 allOffers missing h403 h342
  have t429 : ¬ hit429 q := fun missing => learn1938 allOffers missing h403 h342 h470
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn1947 (allOffers : Evidence q) : hit490 q → hit338 q → ¬ hit331 q → hit403 q → hit470 q → False :=
  fun h490 h338 h331 h403 h470 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t332 : ¬ hit332 q := fun missing => ban490_403_338_332 allOffers.rows h490 h403 h338 missing
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows h338 missing
  have t330 : ¬ hit330 q := fun missing => learn1543 allOffers missing h338 h403 t10 h470
  have t334 : ¬ hit334 q := fun missing => learn1563 allOffers missing h338 t10
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers h338 missing t10
  allOffers.misses.offer31 t71 t329 t330 h331 t332 t333 t334 t634 t657

theorem learn1948 (allOffers : Evidence q) : hit403 q → hit470 q → hit490 q → ¬ hit340 q → ¬ hit342 q → ¬ hit336 q → ¬ hit331 q → hit441 q → ¬ hit454 q → ¬ hit324 q → False :=
  fun h403 h470 h490 h340 h342 h336 h331 h441 h454 h324 =>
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
  have t341 : ¬ hit341 q := fun missing => ban490_403_341 allOffers.rows h490 h403 missing
  have t338 : ¬ hit338 q := fun missing => learn1947 allOffers h490 missing h331 h403 h470
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 missing t338 t339 h340 t341 h342 t343 t344 t632 t636 t649)
  have t327 : ¬ hit327 q := fun missing => ban441_337_327 allOffers.rows h441 t337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing t337 t10
  have t325 : ¬ hit325 q := fun missing => ban490_403_337_325 allOffers.rows h490 h403 t337 missing
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows t337 missing
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing t337 h403 h454
  allOffers.misses.offer1 t322 t323 h324 t325 t326 t327 t328

theorem learn1949 (allOffers : Evidence q) : hit403 q → ¬ hit490 q → hit441 q → ¬ hit454 q → hit337 q → hit374 q → False :=
  fun h403 h490 h441 h454 h337 h374 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn1635 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn1636 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1637 allOffers missing
  have t101 : ¬ hit101 q := fun missing => learn1638 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn1639 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban441_337_327 allOffers.rows h441 h337 missing
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows h337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 t10
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing h337 h403 h454
  have t391 : ¬ hit391 q := fun missing => ban391_374 allOffers.rows missing h374
  have t394 : ¬ hit394 q := fun missing => ban394_374 allOffers.rows missing h374
  have t395 : ¬ hit395 q := fun missing => ban395_374 allOffers.rows missing h374
  have t324 : ¬ hit324 q := fun missing => ban374_324 allOffers.rows h374 missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 t324 missing t326 t327 t328)
  have t491 : ¬ hit491 q := fun missing => ban491_441_403_337_325 allOffers.rows missing h441 h403 h337 t325
  have t493 : ¬ hit493 q := fun missing => ban493_441_403_337_325 allOffers.rows missing h441 h403 h337 t325
  have t393 : ¬ hit393 q := fun missing => ban393_374_337_325 allOffers.rows missing h374 h337 t325
  have t389 : ¬ hit389 q := fun missing => ban389_374_337_325 allOffers.rows missing h374 h337 t325
  have t390 : ¬ hit390 q := fun missing => ban390_374_337_325 allOffers.rows missing h374 h337 t325
  have t492 : hit492 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 h490 t491 missing t493 t494)
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t98 t99 t100 t101 t102 t389 t390 t391 missing t393 t394 t395)
  ban492_392_374 allOffers.rows t492 t392 h374

theorem learn1950 (allOffers : Evidence q) : ¬ hit493 q → hit403 q → ¬ hit490 q → hit441 q → hit341 q → hit374 q → False :=
  fun h493 h403 h490 h441 h341 h374 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn1635 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn1636 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1637 allOffers missing
  have t101 : ¬ hit101 q := fun missing => learn1638 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn1639 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t390 : ¬ hit390 q := fun missing => ban390_374_341 allOffers.rows missing h374 h341
  have t491 : ¬ hit491 q := fun missing => ban491_441_403_341 allOffers.rows missing h441 h403 h341
  have t393 : ¬ hit393 q := fun missing => ban393_374_341 allOffers.rows missing h374 h341
  have t389 : ¬ hit389 q := fun missing => ban389_374_341 allOffers.rows missing h374 h341
  have t391 : ¬ hit391 q := fun missing => ban391_374 allOffers.rows missing h374
  have t394 : ¬ hit394 q := fun missing => ban394_374 allOffers.rows missing h374
  have t395 : ¬ hit395 q := fun missing => ban395_374 allOffers.rows missing h374
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t98 t99 t100 t101 t102 t389 t390 t391 missing t393 t394 t395)
  have t492 : hit492 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 h490 t491 missing h493 t494)
  ban492_392_374 allOffers.rows t492 t392 h374

theorem learn1951 (allOffers : Evidence q) : ¬ hit632 q → hit403 q → ¬ hit493 q → ¬ hit490 q → hit470 q → ¬ hit340 q → ¬ hit336 q → ¬ hit337 q → hit374 q → hit441 q → ¬ hit69 q → ¬ hit649 q → False :=
  fun h632 h403 h493 h490 h470 h340 h336 h337 h374 h441 h69 h649 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t341 : ¬ hit341 q := fun missing => learn1950 allOffers h493 h403 h490 h441 missing h374
  have t342 : ¬ hit342 q := fun missing => learn1946 allOffers h403 missing h470 h374
  have t331 : ¬ hit331 q := fun missing => ban374_331 allOffers.rows h374 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 h336 h337 missing t339 h340 t341 t342 t343 t344 h632 t636 h649)
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows t338 missing
  have t330 : ¬ hit330 q := fun missing => learn1543 allOffers missing t338 h403 t10 h470
  have t334 : ¬ hit334 q := fun missing => learn1563 allOffers missing t338 t10
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers t338 missing t10
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t71 t329 t330 t331 missing t333 t334 t634 t657)
  have t492 : ¬ hit492 q := fun missing => ban492_403_338_332 allOffers.rows missing h403 t338 t332
  have t491 : ¬ hit491 q := fun missing => ban491_441_403_338_332 allOffers.rows missing h441 h403 t338 t332
  allOffers.misses.offer28 t9 t10 t11 h490 t491 t492 h493 t494

theorem learn1952 (allOffers : Evidence q) : hit403 q → ¬ hit340 q → ¬ hit336 q → hit441 q → ¬ hit454 q → hit470 q → hit374 q → False :=
  fun h403 h340 h336 h441 h454 h470 h374 =>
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
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t342 : ¬ hit342 q := fun missing => learn1946 allOffers h403 missing h470 h374
  have t331 : ¬ hit331 q := fun missing => ban374_331 allOffers.rows h374 missing
  have t324 : ¬ hit324 q := fun missing => ban374_324 allOffers.rows h374 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t490 : ¬ hit490 q := fun missing => learn1948 allOffers h403 h470 missing h340 t342 h336 t331 h441 h454 t324
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t337 : ¬ hit337 q := fun missing => learn1949 allOffers h403 t490 h441 h454 missing h374
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn1951 allOffers t632 h403 missing t490 h470 h340 h336 t337 h374 h441 t69 t649)
  have t341 : ¬ hit341 q := fun missing => ban493_441_403_341 allOffers.rows t493 h441 h403 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 t337 missing t339 h340 t341 t342 t343 t344 t632 t636 t649)
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows t338 missing
  have t330 : ¬ hit330 q := fun missing => learn1543 allOffers missing t338 h403 t10 h470
  have t334 : ¬ hit334 q := fun missing => learn1563 allOffers missing t338 t10
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers t338 missing t10
  have t332 : ¬ hit332 q := fun missing => ban493_441_403_338_332 allOffers.rows t493 h441 h403 t338 missing
  allOffers.misses.offer31 t71 t329 t330 t331 t332 t333 t334 t634 t657

theorem learn1953 (allOffers : Evidence q) : ¬ hit441 q → hit493 q → hit338 q → hit403 q → ¬ hit331 q → hit470 q → False :=
  fun h441 h493 h338 h403 h331 h470 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban493_443 allOffers.rows h493 missing
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows h338 missing
  have t330 : ¬ hit330 q := fun missing => learn1543 allOffers missing h338 h403 t10 h470
  have t334 : ¬ hit334 q := fun missing => learn1563 allOffers missing h338 t10
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers h338 missing t10
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t71 t329 t330 h331 missing t333 t334 t634 t657)
  have t442 : ¬ hit442 q := fun missing => ban442_338_332 allOffers.rows missing h338 t332
  have t440 : ¬ hit440 q := fun missing => ban493_440_403_338_332 allOffers.rows h493 missing h403 h338 t332
  allOffers.misses.offer12 t9 t10 t11 t440 h441 t442 t443

theorem learn1954 (allOffers : Evidence q) : hit440 q → hit493 q → hit337 q → hit403 q → ¬ hit328 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h440 h493 h337 h403 h328 h324 h323 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 t10
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t327 : ¬ hit327 q := fun missing => ban440_337_327 allOffers.rows h440 h337 missing
  have t325 : ¬ hit325 q := fun missing => ban493_440_403_337_325 allOffers.rows h493 h440 h403 h337 missing
  allOffers.misses.offer1 t322 h323 h324 t325 t326 t327 h328

theorem learn1955 (allOffers : Evidence q) : ¬ hit441 q → hit493 q → hit337 q → hit403 q → ¬ hit454 q → ¬ hit324 q → False :=
  fun h441 h493 h337 h403 h454 h324 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban493_443 allOffers.rows h493 missing
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows h337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 t10
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing h337 h403 h454
  have t440 : ¬ hit440 q := fun missing => learn1954 allOffers missing h493 h337 h403 t328 h324 t323
  have t442 : hit442 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t9 t10 t11 t440 h441 missing t443)
  have t327 : ¬ hit327 q := fun missing => ban442_337_327 allOffers.rows t442 h337 missing
  have t325 : ¬ hit325 q := fun missing => ban442_337_325 allOffers.rows t442 h337 missing
  allOffers.misses.offer1 t322 t323 h324 t325 t326 t327 t328

theorem learn1956 (allOffers : Evidence q) : hit403 q → ¬ hit342 q → ¬ hit340 q → ¬ hit336 q → ¬ hit331 q → ¬ hit454 q → ¬ hit324 q → ¬ hit441 q → hit470 q → hit493 q → False :=
  fun h403 h342 h340 h336 h331 h454 h324 h441 h470 h493 =>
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
  have t337 : ¬ hit337 q := fun missing => learn1955 allOffers h441 h493 missing h403 h454 h324
  have t443 : ¬ hit443 q := fun missing => ban493_443 allOffers.rows h493 missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t338 : ¬ hit338 q := fun missing => learn1953 allOffers h441 h493 missing h403 h331 h470
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing h454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 h454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 h336 t337 t338 t339 h340 missing h342 t343 t344 t632 t636 t649)
  have t440 : ¬ hit440 q := fun missing => ban493_440_403_341 allOffers.rows h493 missing h403 t341
  have t442 : ¬ hit442 q := fun missing => ban442_341 allOffers.rows missing t341
  allOffers.misses.offer12 t9 t10 t11 t440 h441 t442 t443

theorem learn1957 (allOffers : Evidence q) : hit403 q → ¬ hit493 q → ¬ hit440 q → ¬ hit441 q → hit341 q → hit374 q → False :=
  fun h403 h493 h440 h441 h341 h374 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn1635 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn1636 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1637 allOffers missing
  have t101 : ¬ hit101 q := fun missing => learn1638 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn1639 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t490 : ¬ hit490 q := fun missing => ban490_403_341 allOffers.rows missing h403 h341
  have t442 : ¬ hit442 q := fun missing => ban442_341 allOffers.rows missing h341
  have t390 : ¬ hit390 q := fun missing => ban390_374_341 allOffers.rows missing h374 h341
  have t391 : ¬ hit391 q := fun missing => ban391_374 allOffers.rows missing h374
  have t394 : ¬ hit394 q := fun missing => ban394_374 allOffers.rows missing h374
  have t395 : ¬ hit395 q := fun missing => ban395_374 allOffers.rows missing h374
  have t393 : ¬ hit393 q := fun missing => ban393_374_341 allOffers.rows missing h374 h341
  have t389 : ¬ hit389 q := fun missing => ban389_374_341 allOffers.rows missing h374 h341
  have t443 : hit443 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t9 t10 t11 h440 h441 t442 missing)
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t98 t99 t100 t101 t102 t389 t390 t391 missing t393 t394 t395)
  have t491 : ¬ hit491 q := fun missing => ban491_443_403_341 allOffers.rows missing t443 h403 h341
  have t492 : ¬ hit492 q := fun missing => ban492_392_374 allOffers.rows missing t392 h374
  allOffers.misses.offer28 t9 t10 t11 t490 t491 t492 h493 t494

theorem learn1958 (allOffers : Evidence q) : ¬ hit632 q → hit403 q → ¬ hit493 q → ¬ hit340 q → ¬ hit337 q → ¬ hit336 q → ¬ hit69 q → ¬ hit649 q → ¬ hit441 q → ¬ hit440 q → hit470 q → hit374 q → False :=
  fun h632 h403 h493 h340 h337 h336 h69 h649 h441 h440 h470 h374 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t341 : ¬ hit341 q := fun missing => learn1957 allOffers h403 h493 h440 h441 missing h374
  have t342 : ¬ hit342 q := fun missing => learn1946 allOffers h403 missing h470 h374
  have t331 : ¬ hit331 q := fun missing => ban374_331 allOffers.rows h374 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 h336 h337 missing t339 h340 t341 t342 t343 t344 h632 t636 h649)
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows t338 missing
  have t330 : ¬ hit330 q := fun missing => learn1543 allOffers missing t338 h403 t10 h470
  have t334 : ¬ hit334 q := fun missing => learn1563 allOffers missing t338 t10
  have t490 : ¬ hit490 q := fun missing => learn1947 allOffers missing t338 t331 h403 h470
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers t338 missing t10
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t71 t329 t330 t331 missing t333 t334 t634 t657)
  have t442 : ¬ hit442 q := fun missing => ban442_338_332 allOffers.rows missing t338 t332
  have t492 : ¬ hit492 q := fun missing => ban492_403_338_332 allOffers.rows missing h403 t338 t332
  have t443 : hit443 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t9 t10 t11 h440 h441 t442 missing)
  have t491 : hit491 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 t490 missing t492 h493 t494)
  ban491_443_403_338_332 allOffers.rows t491 t443 h403 t338 t332

theorem learn1959 (allOffers : Evidence q) : hit440 q → hit403 q → ¬ hit331 q → ¬ hit493 q → hit338 q → hit470 q → False :=
  fun h440 h403 h331 h493 h338 h470 =>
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
  have t490 : ¬ hit490 q := fun missing => learn1947 allOffers missing h338 h331 h403 h470
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers h338 missing t10
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t71 t329 t330 h331 missing t333 t334 t634 t657)
  have t491 : ¬ hit491 q := fun missing => ban491_440_403_338_332 allOffers.rows missing h440 h403 h338 t332
  have t492 : ¬ hit492 q := fun missing => ban492_403_338_332 allOffers.rows missing h403 h338 t332
  allOffers.misses.offer28 t9 t10 t11 t490 t491 t492 h493 t494

theorem learn1960 (allOffers : Evidence q) : ¬ hit632 q → ¬ hit493 q → hit403 q → ¬ hit340 q → ¬ hit337 q → ¬ hit336 q → ¬ hit69 q → ¬ hit441 q → hit470 q → ¬ hit649 q → hit374 q → False :=
  fun h632 h493 h403 h340 h337 h336 h69 h441 h470 h649 h374 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn1635 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn1636 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1637 allOffers missing
  have t101 : ¬ hit101 q := fun missing => learn1638 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn1639 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn1958 allOffers h632 h403 h493 h340 h337 h336 h69 h649 h441 missing h470 h374)
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t331 : ¬ hit331 q := fun missing => ban374_331 allOffers.rows h374 missing
  have t391 : ¬ hit391 q := fun missing => ban391_374 allOffers.rows missing h374
  have t394 : ¬ hit394 q := fun missing => ban394_374 allOffers.rows missing h374
  have t395 : ¬ hit395 q := fun missing => ban395_374 allOffers.rows missing h374
  have t342 : ¬ hit342 q := fun missing => learn1946 allOffers h403 missing h470 h374
  have t338 : ¬ hit338 q := fun missing => learn1959 allOffers t440 h403 t331 h493 missing h470
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 h336 h337 t338 t339 h340 missing t342 t343 t344 h632 t636 h649)
  have t390 : ¬ hit390 q := fun missing => ban390_374_341 allOffers.rows missing h374 t341
  have t491 : ¬ hit491 q := fun missing => ban491_440_403_341 allOffers.rows missing t440 h403 t341
  have t490 : ¬ hit490 q := fun missing => ban490_403_341 allOffers.rows missing h403 t341
  have t393 : ¬ hit393 q := fun missing => ban393_374_341 allOffers.rows missing h374 t341
  have t389 : ¬ hit389 q := fun missing => ban389_374_341 allOffers.rows missing h374 t341
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t98 t99 t100 t101 t102 t389 t390 t391 missing t393 t394 t395)
  have t492 : hit492 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 t490 t491 missing h493 t494)
  ban492_392_374 allOffers.rows t492 t392 h374

theorem learn1961 (allOffers : Evidence q) : ¬ hit493 q → hit403 q → hit440 q → ¬ hit328 q → ¬ hit323 q → hit337 q → hit374 q → False :=
  fun h493 h403 h440 h328 h323 h337 h374 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn1635 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn1636 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1637 allOffers missing
  have t101 : ¬ hit101 q := fun missing => learn1638 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn1639 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 t10
  have t327 : ¬ hit327 q := fun missing => ban440_337_327 allOffers.rows h440 h337 missing
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t391 : ¬ hit391 q := fun missing => ban391_374 allOffers.rows missing h374
  have t394 : ¬ hit394 q := fun missing => ban394_374 allOffers.rows missing h374
  have t395 : ¬ hit395 q := fun missing => ban395_374 allOffers.rows missing h374
  have t324 : ¬ hit324 q := fun missing => ban374_324 allOffers.rows h374 missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 h323 t324 missing t326 t327 h328)
  have t490 : ¬ hit490 q := fun missing => ban490_403_337_325 allOffers.rows missing h403 h337 t325
  have t491 : ¬ hit491 q := fun missing => ban491_440_403_337_325 allOffers.rows missing h440 h403 h337 t325
  have t393 : ¬ hit393 q := fun missing => ban393_374_337_325 allOffers.rows missing h374 h337 t325
  have t389 : ¬ hit389 q := fun missing => ban389_374_337_325 allOffers.rows missing h374 h337 t325
  have t390 : ¬ hit390 q := fun missing => ban390_374_337_325 allOffers.rows missing h374 h337 t325
  have t492 : hit492 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 t490 t491 missing h493 t494)
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t98 t99 t100 t101 t102 t389 t390 t391 missing t393 t394 t395)
  ban492_392_374 allOffers.rows t492 t392 h374

theorem learn1962 (allOffers : Evidence q) : ¬ hit441 q → ¬ hit440 q → hit327 q → hit337 q → False :=
  fun h441 h440 h327 h337 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban443_337_327 allOffers.rows missing h337 h327
  have t442 : ¬ hit442 q := fun missing => ban442_337_327 allOffers.rows missing h337 h327
  allOffers.misses.offer12 t9 t10 t11 h440 h441 t442 t443

theorem learn1963 (allOffers : Evidence q) : hit403 q → ¬ hit336 q → hit470 q → hit374 q → False :=
  fun h403 h336 h470 h374 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn1635 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn1636 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn1637 allOffers missing
  have t101 : ¬ hit101 q := fun missing => learn1638 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn1639 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn1856 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1859 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn1863 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t342 : ¬ hit342 q := fun missing => learn1946 allOffers h403 missing h470 h374
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t340 : ¬ hit340 q := fun missing => ban374_340 allOffers.rows h374 missing
  have t331 : ¬ hit331 q := fun missing => ban374_331 allOffers.rows h374 missing
  have t391 : ¬ hit391 q := fun missing => ban391_374 allOffers.rows missing h374
  have t394 : ¬ hit394 q := fun missing => ban394_374 allOffers.rows missing h374
  have t395 : ¬ hit395 q := fun missing => ban395_374 allOffers.rows missing h374
  have t454 : ¬ hit454 q := fun missing => ban454_374 allOffers.rows missing h374
  have t324 : ¬ hit324 q := fun missing => ban374_324 allOffers.rows h374 missing
  have t441 : ¬ hit441 q := fun missing => learn1952 allOffers h403 t340 h336 missing t454 h470 h374
  have t493 : ¬ hit493 q := fun missing => learn1956 allOffers h403 t342 t340 h336 t331 t454 t324 t441 h470 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn1960 allOffers t632 t493 h403 t340 missing h336 t69 t441 h470 t649 h374)
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing t337 t10
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows t337 missing
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing t337 h403 t454
  have t440 : ¬ hit440 q := fun missing => learn1961 allOffers t493 h403 missing t328 t323 t337 h374
  have t327 : ¬ hit327 q := fun missing => learn1962 allOffers t441 t440 missing t337
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 t324 missing t326 t327 t328)
  have t490 : ¬ hit490 q := fun missing => ban490_403_337_325 allOffers.rows missing h403 t337 t325
  have t442 : ¬ hit442 q := fun missing => ban442_337_325 allOffers.rows missing t337 t325
  have t393 : ¬ hit393 q := fun missing => ban393_374_337_325 allOffers.rows missing h374 t337 t325
  have t389 : ¬ hit389 q := fun missing => ban389_374_337_325 allOffers.rows missing h374 t337 t325
  have t390 : ¬ hit390 q := fun missing => ban390_374_337_325 allOffers.rows missing h374 t337 t325
  have t443 : hit443 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t9 t10 t11 t440 t441 t442 missing)
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t98 t99 t100 t101 t102 t389 t390 t391 missing t393 t394 t395)
  have t491 : ¬ hit491 q := fun missing => ban491_443_403_337_325 allOffers.rows missing t443 h403 t337 t325
  have t492 : ¬ hit492 q := fun missing => ban492_392_374 allOffers.rows missing t392 h374
  allOffers.misses.offer28 t9 t10 t11 t490 t491 t492 t493 t494

theorem learn1964 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → hit324 q → hit16 q → hit337 q → False :=
  fun h381 h4 h324 h16 h337 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t382 : ¬ hit382 q := fun missing => ban382_337_324 allOffers.rows missing h337 h324
  have t378 : ¬ hit378 q := fun missing => ban378_337_324 allOffers.rows missing h337 h324
  have t374 : ¬ hit374 q := fun missing => ban374_324 allOffers.rows missing h324
  have t377 : ¬ hit377 q := fun missing => ban377_337_324 allOffers.rows missing h337 h324
  have t379 : ¬ hit379 q := fun missing => ban379_337_324 allOffers.rows missing h337 h324
  learn1781 allOffers h4 h16 t382 h381 t379 t378 t377 t374 t10

theorem learn1965 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → ¬ hit441 q → ¬ hit440 q → ¬ hit374 q → hit16 q → hit337 q → hit403 q → ¬ hit493 q → ¬ hit328 q → ¬ hit323 q → False :=
  fun h381 h4 h441 h440 h374 h16 h337 h403 h493 h328 h323 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn1868 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1964 allOffers h381 h4 missing h16 h337
  have t327 : ¬ hit327 q := fun missing => learn1962 allOffers h441 h440 missing h337
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 t10
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 h323 t324 missing t326 t327 h328)
  have t490 : ¬ hit490 q := fun missing => ban490_403_337_325 allOffers.rows missing h403 h337 t325
  have t442 : ¬ hit442 q := fun missing => ban442_337_325 allOffers.rows missing h337 t325
  have t443 : hit443 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t9 t10 t11 h440 h441 t442 missing)
  have t491 : ¬ hit491 q := fun missing => ban491_443_403_337_325 allOffers.rows missing t443 h403 h337 t325
  have t492 : hit492 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 t490 t491 missing h493 t494)
  have t382 : ¬ hit382 q := fun missing => ban492_403_382_337_325 allOffers.rows t492 h403 missing h337 t325
  have t378 : ¬ hit378 q := fun missing => ban492_403_378_337_325 allOffers.rows t492 h403 missing h337 t325
  have t377 : ¬ hit377 q := fun missing => ban492_403_377_337_325 allOffers.rows t492 h403 missing h337 t325
  have t379 : ¬ hit379 q := fun missing => ban492_403_379 allOffers.rows t492 h403 missing
  learn1781 allOffers h4 h16 t382 h381 t379 t378 t377 h374 t10

theorem learn1966 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → ¬ hit440 q → ¬ hit374 q → hit337 q → hit403 q → ¬ hit493 q → ¬ hit454 q → ¬ hit328 q → False :=
  fun h381 h4 h440 h374 h337 h403 h493 h454 h328 =>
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
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 t10
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing h337 h403 h454
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 h454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t324 : ¬ hit324 q := fun missing => learn1964 allOffers h381 h4 missing t16 h337
  have t441 : hit441 q := Classical.byContradiction (fun missing => learn1965 allOffers h381 h4 missing h440 h374 t16 h337 h403 h493 h328 t323)
  have t327 : ¬ hit327 q := fun missing => ban441_337_327 allOffers.rows t441 h337 missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 t324 missing t326 t327 h328)
  have t490 : ¬ hit490 q := fun missing => ban490_403_337_325 allOffers.rows missing h403 h337 t325
  have t491 : ¬ hit491 q := fun missing => ban491_441_403_337_325 allOffers.rows missing t441 h403 h337 t325
  have t492 : hit492 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t9 t10 t11 t490 t491 missing h493 t494)
  have t382 : ¬ hit382 q := fun missing => ban492_403_382_337_325 allOffers.rows t492 h403 missing h337 t325
  have t378 : ¬ hit378 q := fun missing => ban492_403_378_337_325 allOffers.rows t492 h403 missing h337 t325
  have t377 : ¬ hit377 q := fun missing => ban492_403_377_337_325 allOffers.rows t492 h403 missing h337 t325
  have t379 : ¬ hit379 q := fun missing => ban492_403_379 allOffers.rows t492 h403 missing
  learn1781 allOffers h4 t16 t382 h381 t379 t378 t377 h374 t10

theorem learn1967 (allOffers : Evidence q) : hit492 q → hit403 q → ¬ hit331 q → hit470 q → hit338 q → False :=
  fun h492 h403 h331 h470 h338 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows h338 missing
  have t330 : ¬ hit330 q := fun missing => learn1543 allOffers missing h338 h403 t10 h470
  have t334 : ¬ hit334 q := fun missing => learn1563 allOffers missing h338 t10
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers h338 missing t10
  have t332 : ¬ hit332 q := fun missing => ban492_403_338_332 allOffers.rows h492 h403 h338 missing
  allOffers.misses.offer31 t71 t329 t330 h331 t332 t333 t334 t634 t657

theorem learn1968 (allOffers : Evidence q) : hit378 q → hit342 q → hit403 q → hit470 q → False :=
  fun h378 h342 h403 h470 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t429 : ¬ hit429 q := fun missing => learn1938 allOffers missing h403 h342 h470
  have t431 : ¬ hit431 q := fun missing => learn1945 allOffers missing h403 h342
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  have t430 : ¬ hit430 q := fun missing => ban430_378_342 allOffers.rows missing h378 h342
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn1969 (allOffers : Evidence q) : hit492 q → hit338 q → hit403 q → hit470 q → hit378 q → False :=
  fun h492 h338 h403 h470 h378 =>
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1967 allOffers h492 h403 missing h470 h338)
  ban378_338_331 allOffers.rows h378 h338 t331

theorem learn1970 (allOffers : Evidence q) : ¬ hit340 q → hit492 q → ¬ hit337 q → ¬ hit336 q → ¬ hit632 q → hit403 q → hit470 q → hit378 q → ¬ hit69 q → ¬ hit649 q → False :=
  fun h340 h492 h337 h336 h632 h403 h470 h378 h69 h649 =>
  have t343 : ¬ hit343 q := fun missing => learn1870 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn1871 allOffers missing
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn1969 allOffers h492 missing h403 h470 h378
  have t341 : ¬ hit341 q := fun missing => ban492_403_378_341 allOffers.rows h492 h403 h378 missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t342 : ¬ hit342 q := fun missing => learn1968 allOffers h378 missing h403 h470
  allOffers.misses.offer40 h69 t73 h336 h337 t338 t339 h340 t341 t342 t343 t344 h632 t636 h649

theorem learn1971 (allOffers : Evidence q) : ¬ hit381 q → hit185 q → hit342 q → hit403 q → hit470 q → False :=
  fun h381 h185 h342 h403 h470 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1877 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn1925 allOffers h381 missing h342 h185
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t429 : ¬ hit429 q := fun missing => learn1938 allOffers missing h403 h342 h470
  have t431 : ¬ hit431 q := fun missing => learn1945 allOffers missing h403 h342
  have t433 : ¬ hit433 q := fun missing => learn1897 allOffers missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 t10
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn1972 (allOffers : Evidence q) : ¬ hit381 q → hit4 q → ¬ hit378 q → ¬ hit374 q → hit492 q → hit16 q → hit403 q → hit341 q → False :=
  fun h381 h4 h378 h374 h492 h16 h403 h341 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t379 : ¬ hit379 q := fun missing => ban492_403_379 allOffers.rows h492 h403 missing
  have t377 : ¬ hit377 q := fun missing => ban492_403_377_341 allOffers.rows h492 h403 missing h341
  have t382 : ¬ hit382 q := fun missing => ban492_403_382_341 allOffers.rows h492 h403 missing h341
  learn1781 allOffers h4 h16 t382 h381 t379 h378 t377 h374 t10

theorem learn1973 (allOffers : Evidence q) : ¬ hit318 q → hit377 q → hit336 q → hit403 q → hit470 q → False :=
  fun h318 h377 h336 h403 h470 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t316 : ¬ hit316 q := fun missing => ban470_403_377_336_316 allOffers.rows h470 h403 h377 h336 missing
  have t317 : ¬ hit317 q := fun missing => ban377_336_317 allOffers.rows h377 h336 missing
  allOffers.misses.offer37 t71 t315 t316 t317 h318 t319 t320 t634 t646

theorem learn1974 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit378 q → ¬ hit374 q → hit403 q → ¬ hit338 q → ¬ hit337 q → hit185 q → hit441 q → hit470 q → hit492 q → False :=
  fun h381 h378 h374 h403 h338 h337 h185 h441 h470 h492 =>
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
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t342 : ¬ hit342 q := fun missing => learn1971 allOffers h381 h185 missing h403 h470
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t379 : ¬ hit379 q := fun missing => ban492_403_379 allOffers.rows h492 h403 missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing t16
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn1937 allOffers h381 h403 t342 h185 t8 missing)
  have t341 : ¬ hit341 q := fun missing => learn1972 allOffers h381 t4 h378 h374 h492 t16 h403 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 missing h337 h338 t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t318 : ¬ hit318 q := fun missing => ban492_403_336_318 allOffers.rows h492 h403 t336 missing
  have t322 : ¬ hit322 q := fun missing => ban470_336_322 allOffers.rows h470 t336 missing
  have t327 : ¬ hit327 q := fun missing => ban470_441_336_327 allOffers.rows h470 h441 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t377 : ¬ hit377 q := fun missing => learn1973 allOffers t318 missing t336 h403 h470
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t106 t107 t108 t109 t111 h374 t377 h378 t379 h381 missing t640)
  have t324 : ¬ hit324 q := fun missing => learn1914 allOffers h381 missing t379 t377 t336 h470 h185
  have t317 : ¬ hit317 q := fun missing => ban382_336_317 allOffers.rows t382 t336 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 missing t317 t318 t319 t320 t634 t646)
  have t386 : hit386 q := Classical.byContradiction (fun missing => learn1934 allOffers t336 h403 h470 t316 missing)
  have t325 : ¬ hit325 q := fun missing => ban470_403_336_325_316 allOffers.rows h470 h403 t336 missing t316
  have t323 : ¬ hit323 q := fun missing => ban470_403_386_336_323 allOffers.rows h470 h403 t386 t336 missing
  have t437 : ¬ hit437 q := fun missing => ban437_386 allOffers.rows missing t386
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 t324 t325 missing t327 t328)
  have t438 : ¬ hit438 q := fun missing => ban441_438_336_326 allOffers.rows h441 missing t336 t326
  have t435 : ¬ hit435 q := fun missing => ban435_336_326 allOffers.rows missing t336 t326
  have t436 : ¬ hit436 q := fun missing => ban470_436_336_326 allOffers.rows h470 missing t336 t326
  allOffers.misses.offer3 t9 t10 t11 t435 t436 t437 t438

theorem learn1975 (allOffers : Evidence q) : hit403 q → hit470 q → hit441 q → hit492 q → hit374 q → False :=
  fun h403 h470 h441 h492 h374 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn1963 allOffers h403 missing h470 h374)
  have t317 : ¬ hit317 q := fun missing => ban374_317 allOffers.rows h374 missing
  have t324 : ¬ hit324 q := fun missing => ban374_324 allOffers.rows h374 missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing t336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 t10 missing
  have t318 : ¬ hit318 q := fun missing => ban492_403_336_318 allOffers.rows h492 h403 t336 missing
  have t322 : ¬ hit322 q := fun missing => ban470_336_322 allOffers.rows h470 t336 missing
  have t327 : ¬ hit327 q := fun missing => ban470_441_336_327 allOffers.rows h470 h441 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 missing t317 t318 t319 t320 t634 t646)
  have t386 : hit386 q := Classical.byContradiction (fun missing => learn1934 allOffers t336 h403 h470 t316 missing)
  have t325 : ¬ hit325 q := fun missing => ban470_403_336_325_316 allOffers.rows h470 h403 t336 missing t316
  have t323 : ¬ hit323 q := fun missing => ban470_403_386_336_323 allOffers.rows h470 h403 t386 t336 missing
  have t437 : ¬ hit437 q := fun missing => ban437_386 allOffers.rows missing t386
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 t324 t325 missing t327 t328)
  have t438 : ¬ hit438 q := fun missing => ban441_438_336_326 allOffers.rows h441 missing t336 t326
  have t435 : ¬ hit435 q := fun missing => ban435_336_326 allOffers.rows missing t336 t326
  have t436 : ¬ hit436 q := fun missing => ban470_436_336_326 allOffers.rows h470 missing t336 t326
  allOffers.misses.offer3 t9 t10 t11 t435 t436 t437 t438

theorem learn1976 (allOffers : Evidence q) : hit336 q → hit403 q → hit470 q → hit441 q → hit316 q → ¬ hit324 q → False :=
  fun h336 h403 h470 h441 h316 h324 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban470_336_322 allOffers.rows h470 h336 missing
  have t327 : ¬ hit327 q := fun missing => ban470_441_336_327 allOffers.rows h470 h441 h336 missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t386 : hit386 q := Classical.byContradiction (fun missing => learn1934 allOffers h336 h403 h470 h316 missing)
  have t325 : ¬ hit325 q := fun missing => ban470_403_336_325_316 allOffers.rows h470 h403 h336 missing h316
  have t323 : ¬ hit323 q := fun missing => ban470_403_386_336_323 allOffers.rows h470 h403 t386 h336 missing
  have t437 : ¬ hit437 q := fun missing => ban437_386 allOffers.rows missing t386
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 h324 t325 missing t327 t328)
  have t438 : ¬ hit438 q := fun missing => ban441_438_336_326 allOffers.rows h441 missing h336 t326
  have t435 : ¬ hit435 q := fun missing => ban435_336_326 allOffers.rows missing h336 t326
  have t436 : ¬ hit436 q := fun missing => ban470_436_336_326 allOffers.rows h470 missing h336 t326
  allOffers.misses.offer3 t9 t10 t11 t435 t436 t437 t438

theorem learn1977 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → hit441 q → hit185 q → hit336 q → hit470 q → hit492 q → False :=
  fun h381 h403 h441 h185 h336 h470 h492 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t646 : ¬ hit646 q := fun missing => learn1876 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1878 allOffers missing
  have t318 : ¬ hit318 q := fun missing => ban492_403_336_318 allOffers.rows h492 h403 h336 missing
  have t374 : ¬ hit374 q := fun missing => learn1975 allOffers h403 h470 h441 h492 missing
  have t379 : ¬ hit379 q := fun missing => ban492_403_379 allOffers.rows h492 h403 missing
  have t320 : ¬ hit320 q := fun missing => learn1900 allOffers missing h336
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 t10 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t377 : ¬ hit377 q := fun missing => learn1973 allOffers t318 missing h336 h403 h470
  have t324 : ¬ hit324 q := fun missing => learn1914 allOffers h381 missing t379 t377 h336 h470 h185
  have t316 : ¬ hit316 q := fun missing => learn1976 allOffers h336 h403 h470 h441 missing t324
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t378 : ¬ hit378 q := fun missing => ban378_336_317 allOffers.rows missing h336 t317
  have t382 : ¬ hit382 q := fun missing => ban382_336_317 allOffers.rows missing h336 t317
  allOffers.misses.offer36 t106 t107 t108 t109 t111 t374 t377 t378 t379 h381 t382 t640

theorem learn1978 (allOffers : Evidence q) : hit492 q → hit338 q → hit403 q → hit470 q → hit382 q → False :=
  fun h492 h338 h403 h470 h382 =>
  have t331 : ¬ hit331 q := fun missing => ban382_338_331 allOffers.rows h382 h338 missing
  learn1967 allOffers h492 h403 t331 h470 h338

theorem learn1979 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit378 q → hit403 q → hit470 q → hit441 q → hit492 q → hit185 q → ¬ hit324 q → hit382 q → False :=
  fun h381 h378 h403 h470 h441 h492 h185 h324 h382 =>
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn1857 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn1858 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1860 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1862 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t374 : ¬ hit374 q := fun missing => learn1975 allOffers h403 h470 h441 h492 missing
  have t338 : ¬ hit338 q := fun missing => learn1978 allOffers h492 missing h403 h470 h382
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn1974 allOffers h381 h378 t374 h403 t338 missing h185 h441 h470 h492)
  have t327 : ¬ hit327 q := fun missing => ban441_337_327 allOffers.rows h441 t337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing t337 t10
  have t325 : ¬ hit325 q := fun missing => ban492_403_382_337_325 allOffers.rows h492 h403 h382 t337 missing
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing t337 h403 t454
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows t337 missing
  allOffers.misses.offer1 t322 t323 h324 t325 t326 t327 t328

theorem learn1980 (allOffers : Evidence q) : hit377 q → hit492 q → hit337 q → hit403 q → ¬ hit454 q → ¬ hit328 q → hit441 q → ¬ hit324 q → False :=
  fun h377 h492 h337 h403 h454 h328 h441 h324 =>
  have t10 : ¬ hit10 q := fun missing => learn1848 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban441_337_327 allOffers.rows h441 h337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 t10
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing h337 h403 h454
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t325 : ¬ hit325 q := fun missing => ban492_403_377_337_325 allOffers.rows h492 h403 h377 h337 missing
  allOffers.misses.offer1 t322 t323 h324 t325 t326 t327 h328

theorem learn1981 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit378 q → hit403 q → hit441 q → ¬ hit324 q → hit185 q → hit470 q → hit492 q → False :=
  fun h381 h378 h403 h441 h324 h185 h470 h492 =>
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
  have t636 : ¬ hit636 q := fun missing => learn1888 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1889 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t106 : ¬ hit106 q := fun missing => learn1928 allOffers missing h185
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t342 : ¬ hit342 q := fun missing => learn1971 allOffers h381 h185 missing h403 h470
  have t336 : ¬ hit336 q := fun missing => learn1977 allOffers h381 h403 h441 h185 missing h470 h492
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t379 : ¬ hit379 q := fun missing => ban492_403_379 allOffers.rows h492 h403 missing
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t374 : ¬ hit374 q := fun missing => learn1975 allOffers h403 h470 h441 h492 missing
  have t382 : ¬ hit382 q := fun missing => learn1979 allOffers h381 h378 h403 h470 h441 h492 h185 h324 missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t377 : hit377 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t106 t107 t108 t109 t111 t374 missing h378 t379 h381 t382 t640)
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t341 : ¬ hit341 q := fun missing => ban492_403_377_341 allOffers.rows h492 h403 t377 missing
  have t337 : ¬ hit337 q := fun missing => learn1980 allOffers t377 h492 missing h403 t454 t328 h441 h324
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 t337 missing t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t331 : ¬ hit331 q := fun missing => ban377_338_331 allOffers.rows t377 t338 missing
  learn1967 allOffers h492 h403 t331 h470 t338

theorem learn1982 (allOffers : Evidence q) : ¬ hit381 q → hit403 q → hit441 q → ¬ hit324 q → hit185 q → hit470 q → hit492 q → False :=
  fun h381 h403 h441 h324 h185 h470 h492 =>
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
  have t378 : hit378 q := Classical.byContradiction (fun missing => learn1981 allOffers h381 missing h403 h441 h324 h185 h470 h492)
  have t339 : ¬ hit339 q := fun missing => learn1922 allOffers h403 missing
  have t328 : ¬ hit328 q := fun missing => ban470_328 allOffers.rows h470 missing
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t342 : ¬ hit342 q := fun missing => learn1971 allOffers h381 h185 missing h403 h470
  have t336 : ¬ hit336 q := fun missing => learn1977 allOffers h381 h403 h441 h185 missing h470 h492
  have t341 : ¬ hit341 q := fun missing => ban492_403_378_341 allOffers.rows h492 h403 t378 missing
  have t338 : ¬ hit338 q := fun missing => learn1969 allOffers h492 missing h403 h470 t378
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t69 t73 t336 missing t338 t339 t340 t341 t342 t343 t344 t632 t636 t649)
  have t327 : ¬ hit327 q := fun missing => ban441_337_327 allOffers.rows h441 t337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing t337 t10
  have t325 : ¬ hit325 q := fun missing => ban492_403_378_337_325 allOffers.rows h492 h403 t378 t337 missing
  have t323 : ¬ hit323 q := fun missing => learn1894 allOffers missing t337 h403 t454
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows t337 missing
  allOffers.misses.offer1 t322 t323 h324 t325 t326 t327 t328

theorem learn1983 (allOffers : Evidence q) : hit403 q → hit441 q → hit185 q → hit470 q → hit492 q → False :=
  fun h403 h441 h185 h470 h492 =>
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
  have t640 : ¬ hit640 q := fun missing => learn1875 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1881 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1883 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn1884 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn1885 allOffers missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1886 allOffers missing)
  have t340 : ¬ hit340 q := fun missing => learn1927 allOffers h185 missing
  have t454 : ¬ hit454 q := fun missing => learn1695 allOffers t640 t116 t471 t468 t467 t458 h185 t447 missing t269 t257
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t381 : ¬ hit381 q := fun missing => ban492_381 allOffers.rows h492 missing
  have t379 : ¬ hit379 q := fun missing => ban492_403_379 allOffers.rows h492 h403 missing
  have t374 : ¬ hit374 q := fun missing => learn1975 allOffers h403 h470 h441 h492 missing
  have t632 : ¬ hit632 q := fun missing => learn1605 allOffers t467 t462 t269 t457 missing t454 t453 t257
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1477 allOffers t462 t457 t454 t453 t64 t447 t20 t19 t18 missing t269 t257)
  have t649 : ¬ hit649 q := fun missing => learn1593 allOffers missing t467 t462 t269 t457 t454 t453 t257
  have t342 : ¬ hit342 q := fun missing => learn1971 allOffers t381 h185 missing h403 h470
  have t336 : ¬ hit336 q := fun missing => learn1977 allOffers t381 h403 h441 h185 missing h470 h492
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn1982 allOffers t381 h403 h441 missing h185 h470 h492)
  have t69 : ¬ hit69 q := fun missing => ban69_16 allOffers.rows missing t16
  have t8 : ¬ hit8 q := fun missing => learn1941 allOffers missing t16
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn1937 allOffers t381 h403 t342 h185 t8 missing)
  have t146 : ¬ hit146 q := fun missing => ban146_16_4 allOffers.rows missing t16 t4
  have t337 : ¬ hit337 q := fun missing => learn1964 allOffers t381 t4 t324 t16 missing
  have t147 : ¬ hit147 q := fun missing => ban147_56_4 allOffers.rows missing t56 t4
  have t114 : ¬ hit114 q := fun missing => learn1780 allOffers t4 t147 t146 missing
  have t378 : ¬ hit378 q := fun missing => learn1970 allOffers t340 h492 t337 t336 t632 h403 h470 missing t69 t649
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers t447 t116 t115 t114 t471 t468 t467 t269 t257 t458 t457 t196 t195 missing)
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn1974 allOffers t381 t378 t374 h403 missing t337 h185 h441 h470 h492)
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1967 allOffers h492 h403 missing h470 t338)
  have t382 : ¬ hit382 q := fun missing => learn1978 allOffers h492 t338 h403 h470 missing
  have t377 : ¬ hit377 q := fun missing => ban377_338_331 allOffers.rows missing t338 t331
  learn1427 allOffers t640 t193 t382 t381 t379 t378 t377 t374 t109 t108 t107

end Submission.Eleven.Split.PX3322111B
