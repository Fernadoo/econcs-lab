import Submission.Eleven.Pair.ReverseLateAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.Later

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem bann1614_1602 (_rows : Prices q) : ¬ hit1614 q → hit1602 q → False := by
  intro h1614 h1602
  rw [hit1614, cost_fe, cost_de] at h1614
  have h1614 := le_of_not_gt h1614
  rw [hit1602, cost_fe, cost_P] at h1602
  linarith only [h1614, h1602, _rows.rate106]

theorem bann1613_n1572_1227_1282_1603 (_rows : Prices q) : ¬ hit1613 q → ¬ hit1572 q → hit1227 q → hit1282 q → hit1603 q → False := by
  intro h1613 h1572 h1227 h1282 h1603
  rw [hit1613, cost_fe, cost_d] at h1613
  have h1613 := le_of_not_gt h1613
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1227, cost_Pd, cost_e] at h1227
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1613, h1572, h1227, h1282, h1603]

theorem bann1613_n1572_1568_1607 (_rows : Prices q) : ¬ hit1613 q → ¬ hit1572 q → hit1568 q → hit1607 q → False := by
  intro h1613 h1572 h1568 h1607
  rw [hit1613, cost_fe, cost_d] at h1613
  have h1613 := le_of_not_gt h1613
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1568, cost_fY, cost_e] at h1568
  rw [hit1607, cost_fe, cost_YP] at h1607
  linarith only [h1613, h1572, h1568, h1607]

theorem bann1613_n1322_1321_1607 (_rows : Prices q) : ¬ hit1613 q → ¬ hit1322 q → hit1321 q → hit1607 q → False := by
  intro h1613 h1322 h1321 h1607
  rw [hit1613, cost_fe, cost_d] at h1613
  have h1613 := le_of_not_gt h1613
  rw [hit1322, cost_Ye, cost_fP] at h1322
  have h1322 := le_of_not_gt h1322
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1607, cost_fe, cost_YP] at h1607
  linarith only [h1613, h1322, h1321, h1607]

theorem bann1613_n1311_1566 (_rows : Prices q) : ¬ hit1613 q → ¬ hit1311 q → hit1566 q → False := by
  intro h1613 h1311 h1566
  rw [hit1613, cost_fe, cost_d] at h1613
  have h1613 := le_of_not_gt h1613
  rw [hit1311, cost_Yd, cost_de] at h1311
  have h1311 := le_of_not_gt h1311
  rw [hit1566, cost_fY, cost_d] at h1566
  linarith only [h1613, h1311, h1566]

theorem bann1613_n1282_1288_1549 (_rows : Prices q) : ¬ hit1613 q → ¬ hit1282 q → hit1288 q → hit1549 q → False := by
  intro h1613 h1282 h1288 h1549
  rw [hit1613, cost_fe, cost_d] at h1613
  have h1613 := le_of_not_gt h1613
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1613, h1282, h1288, h1549, _rows.rate114, _rows.rate94]

theorem bann1613_n1282_1295_1591 (_rows : Prices q) : ¬ hit1613 q → ¬ hit1282 q → hit1295 q → hit1591 q → False := by
  intro h1613 h1282 h1295 h1591
  rw [hit1613, cost_fe, cost_d] at h1613
  have h1613 := le_of_not_gt h1613
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1613, h1282, h1295, h1591]

theorem bann1613_n1267_1257_1295 (_rows : Prices q) : ¬ hit1613 q → ¬ hit1267 q → hit1257 q → hit1295 q → False := by
  intro h1613 h1267 h1257 h1295
  rw [hit1613, cost_fe, cost_d] at h1613
  have h1613 := le_of_not_gt h1613
  rw [hit1267, cost_Qe, cost_fP] at h1267
  have h1267 := le_of_not_gt h1267
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1613, h1267, h1257, h1295]

theorem bann1613_1205_1603 (_rows : Prices q) : ¬ hit1613 q → hit1205 q → hit1603 q → False := by
  intro h1613 h1205 h1603
  rw [hit1613, cost_fe, cost_d] at h1613
  have h1613 := le_of_not_gt h1613
  rw [hit1205, cost_PX, cost_d] at h1205
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1613, h1205, h1603]

theorem bann1613_1282_1321_1608 (_rows : Prices q) : ¬ hit1613 q → hit1282 q → hit1321 q → hit1608 q → False := by
  intro h1613 h1282 h1321 h1608
  rw [hit1613, cost_fe, cost_d] at h1613
  have h1613 := le_of_not_gt h1613
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1608, cost_fe, cost_YX] at h1608
  linarith only [h1613, h1282, h1321, h1608]

theorem bann1613_1334_1609 (_rows : Prices q) : ¬ hit1613 q → hit1334 q → hit1609 q → False := by
  intro h1613 h1334 h1609
  rw [hit1613, cost_fe, cost_d] at h1613
  have h1613 := le_of_not_gt h1613
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1609, cost_fe, cost_abc] at h1609
  linarith only [h1613, h1334, h1609, _rows.rate99]

theorem bann1613_1334_1610 (_rows : Prices q) : ¬ hit1613 q → hit1334 q → hit1610 q → False := by
  intro h1613 h1334 h1610
  rw [hit1613, cost_fe, cost_d] at h1613
  have h1613 := le_of_not_gt h1613
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1610, cost_fe, cost_abg] at h1610
  linarith only [h1613, h1334, h1610, _rows.rate91]

theorem bann1613_1334_1611 (_rows : Prices q) : ¬ hit1613 q → hit1334 q → hit1611 q → False := by
  intro h1613 h1334 h1611
  rw [hit1613, cost_fe, cost_d] at h1613
  have h1613 := le_of_not_gt h1613
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1611, cost_fe, cost_acg] at h1611
  linarith only [h1613, h1334, h1611, _rows.rate90]

theorem bann1613_1334_1612 (_rows : Prices q) : ¬ hit1613 q → hit1334 q → hit1612 q → False := by
  intro h1613 h1334 h1612
  rw [hit1613, cost_fe, cost_d] at h1613
  have h1613 := le_of_not_gt h1613
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1612, cost_fe, cost_bcg] at h1612
  linarith only [h1613, h1334, h1612, _rows.rate89]

theorem bann1609_n1329_1549_1604 (_rows : Prices q) : ¬ hit1609 q → ¬ hit1329 q → hit1549 q → hit1604 q → False := by
  intro h1609 h1329 h1549 h1604
  rw [hit1609, cost_fe, cost_abc] at h1609
  have h1609 := le_of_not_gt h1609
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1604, cost_fe, cost_Q] at h1604
  linarith only [h1609, h1329, h1549, h1604, _rows.rate94]

theorem bann1609_1321_1588 (_rows : Prices q) : ¬ hit1609 q → hit1321 q → hit1588 q → False := by
  intro h1609 h1321 h1588
  rw [hit1609, cost_fe, cost_abc] at h1609
  have h1609 := le_of_not_gt h1609
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1609, h1321, h1588, _rows.rate89]

theorem bann1608_n1315_1323_1591_1607 (_rows : Prices q) : ¬ hit1608 q → ¬ hit1315 q → hit1323 q → hit1591 q → hit1607 q → False := by
  intro h1608 h1315 h1323 h1591 h1607
  rw [hit1608, cost_fe, cost_YX] at h1608
  have h1608 := le_of_not_gt h1608
  rw [hit1315, cost_Ye, cost_PX] at h1315
  have h1315 := le_of_not_gt h1315
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1607, cost_fe, cost_YP] at h1607
  linarith only [h1608, h1315, h1323, h1591, h1607]

theorem bann1608_n1315_1323_1603 (_rows : Prices q) : ¬ hit1608 q → ¬ hit1315 q → hit1323 q → hit1603 q → False := by
  intro h1608 h1315 h1323 h1603
  rw [hit1608, cost_fe, cost_YX] at h1608
  have h1608 := le_of_not_gt h1608
  rw [hit1315, cost_Ye, cost_PX] at h1315
  have h1315 := le_of_not_gt h1315
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1608, h1315, h1323, h1603]

theorem bann1607_n1322_n1205_1295 (_rows : Prices q) : ¬ hit1607 q → ¬ hit1322 q → ¬ hit1205 q → hit1295 q → False := by
  intro h1607 h1322 h1205 h1295
  rw [hit1607, cost_fe, cost_YP] at h1607
  have h1607 := le_of_not_gt h1607
  rw [hit1322, cost_Ye, cost_fP] at h1322
  have h1322 := le_of_not_gt h1322
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1607, h1322, h1205, h1295]

theorem bann1607_n1311_1322_1591 (_rows : Prices q) : ¬ hit1607 q → ¬ hit1311 q → hit1322 q → hit1591 q → False := by
  intro h1607 h1311 h1322 h1591
  rw [hit1607, cost_fe, cost_YP] at h1607
  have h1607 := le_of_not_gt h1607
  rw [hit1311, cost_Yd, cost_de] at h1311
  have h1311 := le_of_not_gt h1311
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1607, h1311, h1322, h1591]

theorem bann1603_n1322_1315_1607 (_rows : Prices q) : ¬ hit1603 q → ¬ hit1322 q → hit1315 q → hit1607 q → False := by
  intro h1603 h1322 h1315 h1607
  rw [hit1603, cost_fe, cost_PX] at h1603
  have h1603 := le_of_not_gt h1603
  rw [hit1322, cost_Ye, cost_fP] at h1322
  have h1322 := le_of_not_gt h1322
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1607, cost_fe, cost_YP] at h1607
  linarith only [h1603, h1322, h1315, h1607]

theorem bann1603_n1205_1613 (_rows : Prices q) : ¬ hit1603 q → ¬ hit1205 q → hit1613 q → False := by
  intro h1603 h1205 h1613
  rw [hit1603, cost_fe, cost_PX] at h1603
  have h1603 := le_of_not_gt h1603
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1613, cost_fe, cost_d] at h1613
  linarith only [h1603, h1205, h1613]

theorem bann1603_n1192_1604 (_rows : Prices q) : ¬ hit1603 q → ¬ hit1192 q → hit1604 q → False := by
  intro h1603 h1192 h1604
  rw [hit1603, cost_fe, cost_PX] at h1603
  have h1603 := le_of_not_gt h1603
  rw [hit1192, cost_PX, cost_QY] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1604, cost_fe, cost_Q] at h1604
  linarith only [h1603, h1192, h1604, _rows.rate94]

theorem bann1603_1282_1315_1608 (_rows : Prices q) : ¬ hit1603 q → hit1282 q → hit1315 q → hit1608 q → False := by
  intro h1603 h1282 h1315 h1608
  rw [hit1603, cost_fe, cost_PX] at h1603
  have h1603 := le_of_not_gt h1603
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1608, cost_fe, cost_YX] at h1608
  linarith only [h1603, h1282, h1315, h1608]

theorem bann1592_1207_1571 (_rows : Prices q) : ¬ hit1592 q → hit1207 q → hit1571 q → False := by
  intro h1592 h1207 h1571
  rw [hit1592, cost_fd, cost_e] at h1592
  have h1592 := le_of_not_gt h1592
  rw [hit1207, cost_PX, cost_e] at h1207
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1592, h1207, h1571]

theorem bann1591_n1336_1326 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1336 q → hit1326 q → False := by
  intro h1591 h1336 h1326
  rw [hit1591, cost_fd, cost_de] at h1591
  have h1591 := le_of_not_gt h1591
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  have h1336 := le_of_not_gt h1336
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  linarith only [h1591, h1336, h1326, _rows.rate114]

theorem bann1591_n1332_1326_1502_1549 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1332 q → hit1326 q → hit1502 q → hit1549 q → False := by
  intro h1591 h1332 h1326 h1502 h1549
  rw [hit1591, cost_fd, cost_de] at h1591
  have h1591 := le_of_not_gt h1591
  rw [hit1332, cost_abcg, cost_QY] at h1332
  have h1332 := le_of_not_gt h1332
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1502, cost_dg, cost_abf] at h1502
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1591, h1332, h1326, h1502, h1549, _rows.rate94, _rows.rate91]

theorem bann1591_n1332_1326_1507_1549 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1332 q → hit1326 q → hit1507 q → hit1549 q → False := by
  intro h1591 h1332 h1326 h1507 h1549
  rw [hit1591, cost_fd, cost_de] at h1591
  have h1591 := le_of_not_gt h1591
  rw [hit1332, cost_abcg, cost_QY] at h1332
  have h1332 := le_of_not_gt h1332
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1507, cost_dg, cost_bcf] at h1507
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1591, h1332, h1326, h1507, h1549, _rows.rate94, _rows.rate89]

theorem bann1591_n1329_1328_1549 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1329 q → hit1328 q → hit1549 q → False := by
  intro h1591 h1329 h1328 h1549
  rw [hit1591, cost_fd, cost_de] at h1591
  have h1591 := le_of_not_gt h1591
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1591, h1329, h1328, h1549, _rows.rate93]

theorem bann1591_1206_1571 (_rows : Prices q) : ¬ hit1591 q → hit1206 q → hit1571 q → False := by
  intro h1591 h1206 h1571
  rw [hit1591, cost_fd, cost_de] at h1591
  have h1591 := le_of_not_gt h1591
  rw [hit1206, cost_PX, cost_de] at h1206
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1591, h1206, h1571]

theorem bann1591_1326_1505_1549 (_rows : Prices q) : ¬ hit1591 q → hit1326 q → hit1505 q → hit1549 q → False := by
  intro h1591 h1326 h1505 h1549
  rw [hit1591, cost_fd, cost_de] at h1591
  have h1591 := le_of_not_gt h1591
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1505, cost_dg, cost_acf] at h1505
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1591, h1326, h1505, h1549, _rows.rate99, _rows.rate94, _rows.rate90]

theorem bann1591_1497_1549 (_rows : Prices q) : ¬ hit1591 q → hit1497 q → hit1549 q → False := by
  intro h1591 h1497 h1549
  rw [hit1591, cost_fd, cost_de] at h1591
  have h1591 := le_of_not_gt h1591
  rw [hit1497, cost_dg, cost_Qe] at h1497
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1591, h1497, h1549, _rows.rate99, _rows.rate94]

theorem bann1591_1499_1549 (_rows : Prices q) : ¬ hit1591 q → hit1499 q → hit1549 q → False := by
  intro h1591 h1499 h1549
  rw [hit1591, cost_fd, cost_de] at h1591
  have h1591 := le_of_not_gt h1591
  rw [hit1499, cost_dg, cost_Ye] at h1499
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1591, h1499, h1549, _rows.rate99, _rows.rate93]

theorem bann1591_1550 (_rows : Prices q) : ¬ hit1591 q → hit1550 q → False := by
  intro h1591 h1550
  rw [hit1591, cost_fd, cost_de] at h1591
  have h1591 := le_of_not_gt h1591
  rw [hit1550, cost_fQY, cost_e] at h1550
  linarith only [h1591, h1550, _rows.rate94, _rows.rate93]

theorem bann1591_1567_1580 (_rows : Prices q) : ¬ hit1591 q → hit1567 q → hit1580 q → False := by
  intro h1591 h1567 h1580
  rw [hit1591, cost_fd, cost_de] at h1591
  have h1591 := le_of_not_gt h1591
  rw [hit1567, cost_fY, cost_de] at h1567
  rw [hit1580, cost_fd, cost_Ye] at h1580
  linarith only [h1591, h1567, h1580]

theorem bann1591_1573 (_rows : Prices q) : ¬ hit1591 q → hit1573 q → False := by
  intro h1591 h1573
  rw [hit1591, cost_fd, cost_de] at h1591
  have h1591 := le_of_not_gt h1591
  rw [hit1573, cost_fd, cost_Q] at h1573
  linarith only [h1591, h1573, _rows.rate104]

theorem bann1591_1574 (_rows : Prices q) : ¬ hit1591 q → hit1574 q → False := by
  intro h1591 h1574
  rw [hit1591, cost_fd, cost_de] at h1591
  have h1591 := le_of_not_gt h1591
  rw [hit1574, cost_fd, cost_QY] at h1574
  linarith only [h1591, h1574, _rows.rate112]

theorem bann1591_1576 (_rows : Prices q) : ¬ hit1591 q → hit1576 q → False := by
  intro h1591 h1576
  rw [hit1591, cost_fd, cost_de] at h1591
  have h1591 := le_of_not_gt h1591
  rw [hit1576, cost_fd, cost_X] at h1576
  linarith only [h1591, h1576, _rows.rate107]

theorem bann1591_1592 (_rows : Prices q) : ¬ hit1591 q → hit1592 q → False := by
  intro h1591 h1592
  rw [hit1591, cost_fd, cost_de] at h1591
  have h1591 := le_of_not_gt h1591
  rw [hit1592, cost_fd, cost_e] at h1592
  linarith only [h1591, h1592, _rows.rate97]

theorem bann1588_n1572_n1329_n1292_1295_1326_1350_1382_1517_1549_1571 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1572 q → ¬ hit1329 q → ¬ hit1292 q → hit1295 q → hit1326 q → hit1350 q → hit1382 q → hit1517 q → hit1549 q → hit1571 q → False := by
  intro h1588 h1572 h1329 h1292 h1295 h1326 h1350 h1382 h1517 h1549 h1571
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1292, cost_Xe, cost_abf] at h1292
  have h1292 := le_of_not_gt h1292
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1382, cost_bd, cost_acf] at h1382
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1588, h1572, h1329, h1292, h1295, h1326, h1350, h1382, h1517, h1549, h1571]

theorem bann1588_n1572_n1329_n1292_1295_1326_1352_1517_1549_1571 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1572 q → ¬ hit1329 q → ¬ hit1292 q → hit1295 q → hit1326 q → hit1352 q → hit1517 q → hit1549 q → hit1571 q → False := by
  intro h1588 h1572 h1329 h1292 h1295 h1326 h1352 h1517 h1549 h1571
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1292, cost_Xe, cost_abf] at h1292
  have h1292 := le_of_not_gt h1292
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1588, h1572, h1329, h1292, h1295, h1326, h1352, h1517, h1549, h1571, _rows.rate90]

theorem bann1588_n1572_1257_1292_1326_1350_1382_1517_1549_1571 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1572 q → hit1257 q → hit1292 q → hit1326 q → hit1350 q → hit1382 q → hit1517 q → hit1549 q → hit1571 q → False := by
  intro h1588 h1572 h1257 h1292 h1326 h1350 h1382 h1517 h1549 h1571
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1382, cost_bd, cost_acf] at h1382
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1588, h1572, h1257, h1292, h1326, h1350, h1382, h1517, h1549, h1571, _rows.rate91]

theorem bann1588_n1572_1295_1326_1352_1418_1520_1549_1571 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1572 q → hit1295 q → hit1326 q → hit1352 q → hit1418 q → hit1520 q → hit1549 q → hit1571 q → False := by
  intro h1588 h1572 h1295 h1326 h1352 h1418 h1520 h1549 h1571
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1588, h1572, h1295, h1326, h1352, h1418, h1520, h1549, h1571, _rows.rate95, _rows.rate89]

theorem bann1588_n1571_n1329_n1282_1257_1295_1326_1347_1520_1549_1582 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1571 q → ¬ hit1329 q → ¬ hit1282 q → hit1257 q → hit1295 q → hit1326 q → hit1347 q → hit1520 q → hit1549 q → hit1582 q → False := by
  intro h1588 h1571 h1329 h1282 h1257 h1295 h1326 h1347 h1520 h1549 h1582
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1588, h1571, h1329, h1282, h1257, h1295, h1326, h1347, h1520, h1549, h1582]

theorem bann1588_n1428_1351_1582 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1428 q → hit1351 q → hit1582 q → False := by
  intro h1588 h1428 h1351 h1582
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1428, cost_cd, cost_bfg] at h1428
  have h1428 := le_of_not_gt h1428
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1588, h1428, h1351, h1582]

theorem bann1588_n1427_1350_1582 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1427 q → hit1350 q → hit1582 q → False := by
  intro h1588 h1427 h1350 h1582
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1427, cost_cd, cost_bfY] at h1427
  have h1427 := le_of_not_gt h1427
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1588, h1427, h1350, h1582]

theorem bann1588_n1387_1353_1585 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1387 q → hit1353 q → hit1585 q → False := by
  intro h1588 h1387 h1353 h1585
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1387, cost_bd, cost_cfg] at h1387
  have h1387 := le_of_not_gt h1387
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1588, h1387, h1353, h1585]

theorem bann1588_n1368_n1329_1257_1326_1334_1353_1520 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1368 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1334 q → hit1353 q → hit1520 q → False := by
  intro h1588 h1368 h1329 h1257 h1326 h1334 h1353 h1520
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1368, cost_bPX, cost_cfY] at h1368
  have h1368 := le_of_not_gt h1368
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1520, cost_fPX, cost_acY] at h1520
  linarith only [h1588, h1368, h1329, h1257, h1326, h1334, h1353, h1520, _rows.rate90]

theorem bann1588_n1329_1257_1326_1525 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1525 q → False := by
  intro h1588 h1329 h1257 h1326 h1525
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  linarith only [h1588, h1329, h1257, h1326, h1525]

theorem bann1588_n1295_n1282_1257_1292_1326_1334_1351_1379_1517_1549 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1295 q → ¬ hit1282 q → hit1257 q → hit1292 q → hit1326 q → hit1334 q → hit1351 q → hit1379 q → hit1517 q → hit1549 q → False := by
  intro h1588 h1295 h1282 h1257 h1292 h1326 h1334 h1351 h1379 h1517 h1549
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1379, cost_bd, cost_Xe] at h1379
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1588, h1295, h1282, h1257, h1292, h1326, h1334, h1351, h1379, h1517, h1549, _rows.rate91]

theorem bann1588_1239_1311_1329_1334_1387_1435_1585 (_rows : Prices q) : ¬ hit1588 q → hit1239 q → hit1311 q → hit1329 q → hit1334 q → hit1387 q → hit1435 q → hit1585 q → False := by
  intro h1588 h1239 h1311 h1329 h1334 h1387 h1435 h1585
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1435, cost_ce, cost_abP] at h1435
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1588, h1239, h1311, h1329, h1334, h1387, h1435, h1585, _rows.rate90]

theorem bann1588_1257_1292_1326_1345_1517 (_rows : Prices q) : ¬ hit1588 q → hit1257 q → hit1292 q → hit1326 q → hit1345 q → hit1517 q → False := by
  intro h1588 h1257 h1292 h1326 h1345 h1517
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1345, cost_ad, cost_Xe] at h1345
  rw [hit1517, cost_fPX, cost_abY] at h1517
  linarith only [h1588, h1257, h1292, h1326, h1345, h1517, _rows.rate91]

theorem bann1588_1257_1326_1350_1514_1517_1549_1571 (_rows : Prices q) : ¬ hit1588 q → hit1257 q → hit1326 q → hit1350 q → hit1514 q → hit1517 q → hit1549 q → hit1571 q → False := by
  intro h1588 h1257 h1326 h1350 h1514 h1517 h1549 h1571
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1514, cost_fPX, cost_aQ] at h1514
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1588, h1257, h1326, h1350, h1514, h1517, h1549, h1571, _rows.rate91]

theorem bann1588_1257_1343_1525 (_rows : Prices q) : ¬ hit1588 q → hit1257 q → hit1343 q → hit1525 q → False := by
  intro h1588 h1257 h1343 h1525
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  linarith only [h1588, h1257, h1343, h1525, _rows.rate89]

theorem bann1588_1264_1311_1329_1352_1442_1585 (_rows : Prices q) : ¬ hit1588 q → hit1264 q → hit1311 q → hit1329 q → hit1352 q → hit1442 q → hit1585 q → False := by
  intro h1588 h1264 h1311 h1329 h1352 h1442 h1585
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1442, cost_ce, cost_fQ] at h1442
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1588, h1264, h1311, h1329, h1352, h1442, h1585, _rows.rate90]

theorem bann1588_1295_1311_1329_1334_1387_1436_1585 (_rows : Prices q) : ¬ hit1588 q → hit1295 q → hit1311 q → hit1329 q → hit1334 q → hit1387 q → hit1436 q → hit1585 q → False := by
  intro h1588 h1295 h1311 h1329 h1334 h1387 h1436 h1585
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1436, cost_ce, cost_abX] at h1436
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1588, h1295, h1311, h1329, h1334, h1387, h1436, h1585, _rows.rate90]

theorem bann1588_1311_1321_1329_1334_1387_1444_1585 (_rows : Prices q) : ¬ hit1588 q → hit1311 q → hit1321 q → hit1329 q → hit1334 q → hit1387 q → hit1444 q → hit1585 q → False := by
  intro h1588 h1311 h1321 h1329 h1334 h1387 h1444 h1585
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1444, cost_ce, cost_fY] at h1444
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1588, h1311, h1321, h1329, h1334, h1387, h1444, h1585, _rows.rate90]

theorem bann1588_1311_1321_1329_1347_1582_1585 (_rows : Prices q) : ¬ hit1588 q → hit1311 q → hit1321 q → hit1329 q → hit1347 q → hit1582 q → hit1585 q → False := by
  intro h1588 h1311 h1321 h1329 h1347 h1582 h1585
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1588, h1311, h1321, h1329, h1347, h1582, h1585, _rows.rate90]

theorem bann1588_1311_1321_1329_1350_1585 (_rows : Prices q) : ¬ hit1588 q → hit1311 q → hit1321 q → hit1329 q → hit1350 q → hit1585 q → False := by
  intro h1588 h1311 h1321 h1329 h1350 h1585
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1588, h1311, h1321, h1329, h1350, h1585, _rows.rate102]

theorem bann1588_1311_1329_1334_1387_1442_1549_1585 (_rows : Prices q) : ¬ hit1588 q → hit1311 q → hit1329 q → hit1334 q → hit1387 q → hit1442 q → hit1549 q → hit1585 q → False := by
  intro h1588 h1311 h1329 h1334 h1387 h1442 h1549 h1585
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1442, cost_ce, cost_fQ] at h1442
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1588, h1311, h1329, h1334, h1387, h1442, h1549, h1585, _rows.rate90]

theorem bann1588_1339_1517 (_rows : Prices q) : ¬ hit1588 q → hit1339 q → hit1517 q → False := by
  intro h1588 h1339 h1517
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1339, cost_ad, cost_PX] at h1339
  rw [hit1517, cost_fPX, cost_abY] at h1517
  linarith only [h1588, h1339, h1517, _rows.rate91]

theorem bann1588_1339_1520 (_rows : Prices q) : ¬ hit1588 q → hit1339 q → hit1520 q → False := by
  intro h1588 h1339 h1520
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1339, cost_ad, cost_PX] at h1339
  rw [hit1520, cost_fPX, cost_acY] at h1520
  linarith only [h1588, h1339, h1520, _rows.rate90]

theorem bann1588_1347_1520_1571 (_rows : Prices q) : ¬ hit1588 q → hit1347 q → hit1520 q → hit1571 q → False := by
  intro h1588 h1347 h1520 h1571
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1588, h1347, h1520, h1571, _rows.rate90]

theorem bann1588_1525_1571 (_rows : Prices q) : ¬ hit1588 q → hit1525 q → hit1571 q → False := by
  intro h1588 h1525 h1571
  rw [hit1588, cost_fd, cost_bcY] at h1588
  have h1588 := le_of_not_gt h1588
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1588, h1525, h1571, _rows.rate92]

theorem bann1585_n1572_1326_1386_1472_1525_1549_1571 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1572 q → hit1326 q → hit1386 q → hit1472 q → hit1525 q → hit1549 q → hit1571 q → False := by
  intro h1585 h1572 h1326 h1386 h1472 h1525 h1549 h1571
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1386, cost_bd, cost_cfY] at h1386
  rw [hit1472, cost_de, cost_bP] at h1472
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1585, h1572, h1326, h1386, h1472, h1525, h1549, h1571, _rows.rate89]

theorem bann1585_n1426_1385_1582 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1426 q → hit1385 q → hit1582 q → False := by
  intro h1585 h1426 h1385 h1582
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1426, cost_cd, cost_afg] at h1426
  have h1426 := le_of_not_gt h1426
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1585, h1426, h1385, h1582]

theorem bann1585_n1353_1387_1588 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1353 q → hit1387 q → hit1588 q → False := by
  intro h1585 h1353 h1387 h1588
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1353, cost_ad, cost_cfg] at h1353
  have h1353 := le_of_not_gt h1353
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1585, h1353, h1387, h1588]

theorem bann1585_n1329_1257_1326_1382_1525 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1382 q → hit1525 q → False := by
  intro h1585 h1329 h1257 h1326 h1382 h1525
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1382, cost_bd, cost_acf] at h1382
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  linarith only [h1585, h1329, h1257, h1326, h1382, h1525, _rows.rate89]

theorem bann1585_n1329_1257_1326_1520 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1520 q → False := by
  intro h1585 h1329 h1257 h1326 h1520
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1520, cost_fPX, cost_acY] at h1520
  linarith only [h1585, h1329, h1257, h1326, h1520]

theorem bann1585_n1282_1374_1525 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1282 q → hit1374 q → hit1525 q → False := by
  intro h1585 h1282 h1374 h1525
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1374, cost_bd, cost_Pe] at h1374
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  linarith only [h1585, h1282, h1374, h1525, _rows.rate89]

theorem bann1585_1239_1311_1329_1334_1353_1435_1588 (_rows : Prices q) : ¬ hit1585 q → hit1239 q → hit1311 q → hit1329 q → hit1334 q → hit1353 q → hit1435 q → hit1588 q → False := by
  intro h1585 h1239 h1311 h1329 h1334 h1353 h1435 h1588
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1435, cost_ce, cost_abP] at h1435
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1585, h1239, h1311, h1329, h1334, h1353, h1435, h1588, _rows.rate89]

theorem bann1585_1257_1377_1517 (_rows : Prices q) : ¬ hit1585 q → hit1257 q → hit1377 q → hit1517 q → False := by
  intro h1585 h1257 h1377 h1517
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1377, cost_bd, cost_Qe] at h1377
  rw [hit1517, cost_fPX, cost_abY] at h1517
  linarith only [h1585, h1257, h1377, h1517, _rows.rate91]

theorem bann1585_1257_1398_1517_1549_1575 (_rows : Prices q) : ¬ hit1585 q → hit1257 q → hit1398 q → hit1517 q → hit1549 q → hit1575 q → False := by
  intro h1585 h1257 h1398 h1517 h1549 h1575
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1398, cost_be, cost_cY] at h1398
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1585, h1257, h1398, h1517, h1549, h1575, _rows.rate92]

theorem bann1585_1257_1418_1515 (_rows : Prices q) : ¬ hit1585 q → hit1257 q → hit1418 q → hit1515 q → False := by
  intro h1585 h1257 h1418 h1515
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1515, cost_fPX, cost_aY] at h1515
  linarith only [h1585, h1257, h1418, h1515, _rows.rate91]

theorem bann1585_1294_1326_1386_1473_1525_1549_1571 (_rows : Prices q) : ¬ hit1585 q → hit1294 q → hit1326 q → hit1386 q → hit1473 q → hit1525 q → hit1549 q → hit1571 q → False := by
  intro h1585 h1294 h1326 h1386 h1473 h1525 h1549 h1571
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1386, cost_bd, cost_cfY] at h1386
  rw [hit1473, cost_de, cost_bX] at h1473
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1585, h1294, h1326, h1386, h1473, h1525, h1549, h1571, _rows.rate94, _rows.rate89]

theorem bann1585_1295_1311_1329_1334_1358_1426_1582 (_rows : Prices q) : ¬ hit1585 q → hit1295 q → hit1311 q → hit1329 q → hit1334 q → hit1358 q → hit1426 q → hit1582 q → False := by
  intro h1585 h1295 h1311 h1329 h1334 h1358 h1426 h1582
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1358, cost_ae, cost_bcX] at h1358
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1585, h1295, h1311, h1329, h1334, h1358, h1426, h1582, _rows.rate91]

theorem bann1585_1311_1321_1329_1334_1347_1426_1582 (_rows : Prices q) : ¬ hit1585 q → hit1311 q → hit1321 q → hit1329 q → hit1334 q → hit1347 q → hit1426 q → hit1582 q → False := by
  intro h1585 h1311 h1321 h1329 h1334 h1347 h1426 h1582
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1585, h1311, h1321, h1329, h1334, h1347, h1426, h1582, _rows.rate91]

theorem bann1585_1311_1321_1329_1334_1350_1426_1582 (_rows : Prices q) : ¬ hit1585 q → hit1311 q → hit1321 q → hit1329 q → hit1334 q → hit1350 q → hit1426 q → hit1582 q → False := by
  intro h1585 h1311 h1321 h1329 h1334 h1350 h1426 h1582
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1585, h1311, h1321, h1329, h1334, h1350, h1426, h1582, _rows.rate91]

theorem bann1585_1373_1525 (_rows : Prices q) : ¬ hit1585 q → hit1373 q → hit1525 q → False := by
  intro h1585 h1373 h1525
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1373, cost_bd, cost_PX] at h1373
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  linarith only [h1585, h1373, h1525, _rows.rate89]

theorem bann1585_1381_1525_1571 (_rows : Prices q) : ¬ hit1585 q → hit1381 q → hit1525 q → hit1571 q → False := by
  intro h1585 h1381 h1525 h1571
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1381, cost_bd, cost_acY] at h1381
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1585, h1381, h1525, h1571, _rows.rate89]

theorem bann1585_1465_1591 (_rows : Prices q) : ¬ hit1585 q → hit1465 q → hit1591 q → False := by
  intro h1585 h1465 h1591
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1465, cost_de, cost_acY] at h1465
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1585, h1465, h1591]

theorem bann1585_1520_1571 (_rows : Prices q) : ¬ hit1585 q → hit1520 q → hit1571 q → False := by
  intro h1585 h1520 h1571
  rw [hit1585, cost_fd, cost_acY] at h1585
  have h1585 := le_of_not_gt h1585
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1585, h1520, h1571, _rows.rate92]

theorem bann1584_1555_1575 (_rows : Prices q) : ¬ hit1584 q → hit1555 q → hit1575 q → False := by
  intro h1584 h1555 h1575
  rw [hit1584, cost_fd, cost_abg] at h1584
  have h1584 := le_of_not_gt h1584
  rw [hit1555, cost_fQe, cost_abg] at h1555
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1584, h1555, h1575, _rows.rate92]

theorem bann1582_n1572_1311_1329_1334_1391_1428_1588 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1572 q → hit1311 q → hit1329 q → hit1334 q → hit1391 q → hit1428 q → hit1588 q → False := by
  intro h1582 h1572 h1311 h1329 h1334 h1391 h1428 h1588
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1391, cost_be, cost_aP] at h1391
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1582, h1572, h1311, h1329, h1334, h1391, h1428, h1588, _rows.rate118]

theorem bann1582_n1572_1311_1329_1334_1428_1482_1588 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1572 q → hit1311 q → hit1329 q → hit1334 q → hit1428 q → hit1482 q → hit1588 q → False := by
  intro h1582 h1572 h1311 h1329 h1334 h1428 h1482 h1588
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1482, cost_de, cost_cP] at h1482
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1582, h1572, h1311, h1329, h1334, h1428, h1482, h1588, _rows.rate89]

theorem bann1582_n1571_n1295_1257_1326_1472_1525 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1571 q → ¬ hit1295 q → hit1257 q → hit1326 q → hit1472 q → hit1525 q → False := by
  intro h1582 h1571 h1295 h1257 h1326 h1472 h1525
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1472, cost_de, cost_bP] at h1472
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  linarith only [h1582, h1571, h1295, h1257, h1326, h1472, h1525, _rows.rate89]

theorem bann1582_n1571_n1264_1257_1334_1521_1585 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1571 q → ¬ hit1264 q → hit1257 q → hit1334 q → hit1521 q → hit1585 q → False := by
  intro h1582 h1571 h1264 h1257 h1334 h1521 h1585
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1264, cost_Qe, cost_d] at h1264
  have h1264 := le_of_not_gt h1264
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1521, cost_fPX, cost_ag] at h1521
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1582, h1571, h1264, h1257, h1334, h1521, h1585, _rows.rate90]

theorem bann1582_n1425_1334_1426_1585 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1425 q → hit1334 q → hit1426 q → hit1585 q → False := by
  intro h1582 h1425 h1334 h1426 h1585
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1425, cost_cd, cost_afY] at h1425
  have h1425 := le_of_not_gt h1425
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1582, h1425, h1334, h1426, h1585, _rows.rate90]

theorem bann1582_n1343_n1329_n1282_1257_1326_1427_1482_1525_1549 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1343 q → ¬ hit1329 q → ¬ hit1282 q → hit1257 q → hit1326 q → hit1427 q → hit1482 q → hit1525 q → hit1549 q → False := by
  intro h1582 h1343 h1329 h1282 h1257 h1326 h1427 h1482 h1525 h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1343, cost_ad, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1482, cost_de, cost_cP] at h1482
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1582, h1343, h1329, h1282, h1257, h1326, h1427, h1482, h1525, h1549]

theorem bann1582_n1343_n1329_1257_1326_1427_1525_1527_1549 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1343 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1427 q → hit1525 q → hit1527 q → hit1549 q → False := by
  intro h1582 h1343 h1329 h1257 h1326 h1427 h1525 h1527 h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1343, cost_ad, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1527, cost_fPX, cost_cQ] at h1527
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1582, h1343, h1329, h1257, h1326, h1427, h1525, h1527, h1549]

theorem bann1582_n1322_1292_1571 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1322 q → hit1292 q → hit1571 q → False := by
  intro h1582 h1322 h1292 h1571
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1322, cost_Ye, cost_fP] at h1322
  have h1322 := le_of_not_gt h1322
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1582, h1322, h1292, h1571]

theorem bann1582_n1282_1415_1520 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1282 q → hit1415 q → hit1520 q → False := by
  intro h1582 h1282 h1415 h1520
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1415, cost_cd, cost_Pe] at h1415
  rw [hit1520, cost_fPX, cost_acY] at h1520
  linarith only [h1582, h1282, h1415, h1520, _rows.rate90]

theorem bann1582_n1282_1415_1525 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1282 q → hit1415 q → hit1525 q → False := by
  intro h1582 h1282 h1415 h1525
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1415, cost_cd, cost_Pe] at h1415
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  linarith only [h1582, h1282, h1415, h1525, _rows.rate89]

theorem bann1582_n1205_1329_1334_1351_1514_1549_1588 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1205 q → hit1329 q → hit1334 q → hit1351 q → hit1514 q → hit1549 q → hit1588 q → False := by
  intro h1582 h1205 h1329 h1334 h1351 h1514 h1549 h1588
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1514, cost_fPX, cost_aQ] at h1514
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1582, h1205, h1329, h1334, h1351, h1514, h1549, h1588, _rows.rate92]

theorem bann1582_n1205_1329_1334_1351_1527_1549_1588 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1205 q → hit1329 q → hit1334 q → hit1351 q → hit1527 q → hit1549 q → hit1588 q → False := by
  intro h1582 h1205 h1329 h1334 h1351 h1527 h1549 h1588
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1527, cost_fPX, cost_cQ] at h1527
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1582, h1205, h1329, h1334, h1351, h1527, h1549, h1588, _rows.rate89]

theorem bann1582_n1205_1517 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1205 q → hit1517 q → False := by
  intro h1582 h1205 h1517
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1517, cost_fPX, cost_abY] at h1517
  linarith only [h1582, h1205, h1517]

theorem bann1582_1205_1329_1428_1503_1588 (_rows : Prices q) : ¬ hit1582 q → hit1205 q → hit1329 q → hit1428 q → hit1503 q → hit1588 q → False := by
  intro h1582 h1205 h1329 h1428 h1503 h1588
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1205, cost_PX, cost_d] at h1205
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1503, cost_dg, cost_acP] at h1503
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1582, h1205, h1329, h1428, h1503, h1588, _rows.rate96, _rows.rate89]

theorem bann1582_1239_1311_1329_1334_1351_1482_1588 (_rows : Prices q) : ¬ hit1582 q → hit1239 q → hit1311 q → hit1329 q → hit1334 q → hit1351 q → hit1482 q → hit1588 q → False := by
  intro h1582 h1239 h1311 h1329 h1334 h1351 h1482 h1588
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1482, cost_de, cost_cP] at h1482
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1582, h1239, h1311, h1329, h1334, h1351, h1482, h1588, _rows.rate89]

theorem bann1582_1257_1293_1326_1420_1520 (_rows : Prices q) : ¬ hit1582 q → hit1257 q → hit1293 q → hit1326 q → hit1420 q → hit1520 q → False := by
  intro h1582 h1257 h1293 h1326 h1420 h1520
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1420, cost_cd, cost_Xe] at h1420
  rw [hit1520, cost_fPX, cost_acY] at h1520
  linarith only [h1582, h1257, h1293, h1326, h1420, h1520, _rows.rate90]

theorem bann1582_1257_1329_1361_1377_1406_1520_1549 (_rows : Prices q) : ¬ hit1582 q → hit1257 q → hit1329 q → hit1361 q → hit1377 q → hit1406 q → hit1520 q → hit1549 q → False := by
  intro h1582 h1257 h1329 h1361 h1377 h1406 h1520 h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1361, cost_ae, cost_fQ] at h1361
  rw [hit1377, cost_bd, cost_Qe] at h1377
  rw [hit1406, cost_cPX, cost_aY] at h1406
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1582, h1257, h1329, h1361, h1377, h1406, h1520, h1549, _rows.rate90]

theorem bann1582_1257_1360_1377_1406_1520_1549 (_rows : Prices q) : ¬ hit1582 q → hit1257 q → hit1360 q → hit1377 q → hit1406 q → hit1520 q → hit1549 q → False := by
  intro h1582 h1257 h1360 h1377 h1406 h1520 h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1360, cost_ae, cost_d] at h1360
  rw [hit1377, cost_bd, cost_Qe] at h1377
  rw [hit1406, cost_cPX, cost_aY] at h1406
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1582, h1257, h1360, h1377, h1406, h1520, h1549, _rows.rate90]

theorem bann1582_1295_1311_1329_1334_1358_1385_1585 (_rows : Prices q) : ¬ hit1582 q → hit1295 q → hit1311 q → hit1329 q → hit1334 q → hit1358 q → hit1385 q → hit1585 q → False := by
  intro h1582 h1295 h1311 h1329 h1334 h1358 h1385 h1585
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1358, cost_ae, cost_bcX] at h1358
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1582, h1295, h1311, h1329, h1334, h1358, h1385, h1585, _rows.rate90]

theorem bann1582_1295_1311_1329_1334_1393_1428_1588 (_rows : Prices q) : ¬ hit1582 q → hit1295 q → hit1311 q → hit1329 q → hit1334 q → hit1393 q → hit1428 q → hit1588 q → False := by
  intro h1582 h1295 h1311 h1329 h1334 h1393 h1428 h1588
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1393, cost_be, cost_aX] at h1393
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1582, h1295, h1311, h1329, h1334, h1393, h1428, h1588, _rows.rate114, _rows.rate91]

theorem bann1582_1311_1321_1329_1334_1351_1384_1588 (_rows : Prices q) : ¬ hit1582 q → hit1311 q → hit1321 q → hit1329 q → hit1334 q → hit1351 q → hit1384 q → hit1588 q → False := by
  intro h1582 h1311 h1321 h1329 h1334 h1351 h1384 h1588
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1384, cost_bd, cost_afY] at h1384
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1582, h1311, h1321, h1329, h1334, h1351, h1384, h1588, _rows.rate90]

theorem bann1582_1311_1321_1329_1334_1351_1386_1588 (_rows : Prices q) : ¬ hit1582 q → hit1311 q → hit1321 q → hit1329 q → hit1334 q → hit1351 q → hit1386 q → hit1588 q → False := by
  intro h1582 h1311 h1321 h1329 h1334 h1351 h1386 h1588
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1386, cost_bd, cost_cfY] at h1386
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1582, h1311, h1321, h1329, h1334, h1351, h1386, h1588, _rows.rate89]

theorem bann1582_1311_1321_1329_1334_1384_1428_1588 (_rows : Prices q) : ¬ hit1582 q → hit1311 q → hit1321 q → hit1329 q → hit1334 q → hit1384 q → hit1428 q → hit1588 q → False := by
  intro h1582 h1311 h1321 h1329 h1334 h1384 h1428 h1588
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1384, cost_bd, cost_afY] at h1384
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1582, h1311, h1321, h1329, h1334, h1384, h1428, h1588, _rows.rate89]

theorem bann1582_1311_1321_1329_1334_1386_1428_1588 (_rows : Prices q) : ¬ hit1582 q → hit1311 q → hit1321 q → hit1329 q → hit1334 q → hit1386 q → hit1428 q → hit1588 q → False := by
  intro h1582 h1311 h1321 h1329 h1334 h1386 h1428 h1588
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1386, cost_bd, cost_cfY] at h1386
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1582, h1311, h1321, h1329, h1334, h1386, h1428, h1588, _rows.rate89]

theorem bann1582_1311_1321_1329_1334_1400_1428_1588 (_rows : Prices q) : ¬ hit1582 q → hit1311 q → hit1321 q → hit1329 q → hit1334 q → hit1400 q → hit1428 q → hit1588 q → False := by
  intro h1582 h1311 h1321 h1329 h1334 h1400 h1428 h1588
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1400, cost_be, cost_cfY] at h1400
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1582, h1311, h1321, h1329, h1334, h1400, h1428, h1588, _rows.rate89]

theorem bann1582_1311_1321_1329_1347_1425_1585 (_rows : Prices q) : ¬ hit1582 q → hit1311 q → hit1321 q → hit1329 q → hit1347 q → hit1425 q → hit1585 q → False := by
  intro h1582 h1311 h1321 h1329 h1347 h1425 h1585
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1425, cost_cd, cost_afY] at h1425
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1582, h1311, h1321, h1329, h1347, h1425, h1585, _rows.rate89]

theorem bann1582_1311_1329_1334_1361_1426_1549_1585 (_rows : Prices q) : ¬ hit1582 q → hit1311 q → hit1329 q → hit1334 q → hit1361 q → hit1426 q → hit1549 q → hit1585 q → False := by
  intro h1582 h1311 h1329 h1334 h1361 h1426 h1549 h1585
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1361, cost_ae, cost_fQ] at h1361
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1582, h1311, h1329, h1334, h1361, h1426, h1549, h1585, _rows.rate90]

theorem bann1582_1311_1334_1360_1426_1585 (_rows : Prices q) : ¬ hit1582 q → hit1311 q → hit1334 q → hit1360 q → hit1426 q → hit1585 q → False := by
  intro h1582 h1311 h1334 h1360 h1426 h1585
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1360, cost_ae, cost_d] at h1360
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1582, h1311, h1334, h1360, h1426, h1585, _rows.rate114]

theorem bann1582_1311_1401_1422_1588 (_rows : Prices q) : ¬ hit1582 q → hit1311 q → hit1401 q → hit1422 q → hit1588 q → False := by
  intro h1582 h1311 h1401 h1422 h1588
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1401, cost_be, cost_d] at h1401
  rw [hit1422, cost_cd, cost_abY] at h1422
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1582, h1311, h1401, h1422, h1588]

theorem bann1582_1414_1520 (_rows : Prices q) : ¬ hit1582 q → hit1414 q → hit1520 q → False := by
  intro h1582 h1414 h1520
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1414, cost_cd, cost_PX] at h1414
  rw [hit1520, cost_fPX, cost_acY] at h1520
  linarith only [h1582, h1414, h1520, _rows.rate90]

theorem bann1582_1414_1525 (_rows : Prices q) : ¬ hit1582 q → hit1414 q → hit1525 q → False := by
  intro h1582 h1414 h1525
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1414, cost_cd, cost_PX] at h1414
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  linarith only [h1582, h1414, h1525, _rows.rate89]

theorem bann1582_1422_1520_1571 (_rows : Prices q) : ¬ hit1582 q → hit1422 q → hit1520 q → hit1571 q → False := by
  intro h1582 h1422 h1520 h1571
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1422, cost_cd, cost_abY] at h1422
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1582, h1422, h1520, h1571, _rows.rate90]

theorem bann1582_1461_1591 (_rows : Prices q) : ¬ hit1582 q → hit1461 q → hit1591 q → False := by
  intro h1582 h1461 h1591
  rw [hit1582, cost_fd, cost_abY] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1461, cost_de, cost_abY] at h1461
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1582, h1461, h1591]

theorem bann1580_1234_1572 (_rows : Prices q) : ¬ hit1580 q → hit1234 q → hit1572 q → False := by
  intro h1580 h1234 h1572
  rw [hit1580, cost_fd, cost_Ye] at h1580
  have h1580 := le_of_not_gt h1580
  rw [hit1234, cost_Pe, cost_Yg] at h1234
  rw [hit1572, cost_fd, cost_Pe] at h1572
  linarith only [h1580, h1234, h1572, _rows.rate114]

theorem bann1580_1282_1579 (_rows : Prices q) : ¬ hit1580 q → hit1282 q → hit1579 q → False := by
  intro h1580 h1282 h1579
  rw [hit1580, cost_fd, cost_Ye] at h1580
  have h1580 := le_of_not_gt h1580
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1579, cost_fd, cost_YX] at h1579
  linarith only [h1580, h1282, h1579]

theorem bann1580_1290_1577 (_rows : Prices q) : ¬ hit1580 q → hit1290 q → hit1577 q → False := by
  intro h1580 h1290 h1577
  rw [hit1580, cost_fd, cost_Ye] at h1580
  have h1580 := le_of_not_gt h1580
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  rw [hit1577, cost_fd, cost_Xe] at h1577
  linarith only [h1580, h1290, h1577, _rows.rate114]

theorem bann1580_1592 (_rows : Prices q) : ¬ hit1580 q → hit1592 q → False := by
  intro h1580 h1592
  rw [hit1580, cost_fd, cost_Ye] at h1580
  have h1580 := le_of_not_gt h1580
  rw [hit1592, cost_fd, cost_e] at h1592
  linarith only [h1580, h1592, _rows.rate94]

theorem bann1579_n1282_1580 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1282 q → hit1580 q → False := by
  intro h1579 h1282 h1580
  rw [hit1579, cost_fd, cost_YX] at h1579
  have h1579 := le_of_not_gt h1579
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1580, cost_fd, cost_Ye] at h1580
  linarith only [h1579, h1282, h1580]

theorem bann1577_n1575_n1572_n1525_1257_1334_1343_1420_1520_1549 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1575 q → ¬ hit1572 q → ¬ hit1525 q → hit1257 q → hit1334 q → hit1343 q → hit1420 q → hit1520 q → hit1549 q → False := by
  intro h1577 h1575 h1572 h1525 h1257 h1334 h1343 h1420 h1520 h1549
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  have h1525 := le_of_not_gt h1525
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1420, cost_cd, cost_Xe] at h1420
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1577, h1575, h1572, h1525, h1257, h1334, h1343, h1420, h1520, h1549, _rows.rate93, _rows.rate91]

theorem bann1577_n1575_n1572_n1525_1257_1334_1343_1427_1520_1549 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1575 q → ¬ hit1572 q → ¬ hit1525 q → hit1257 q → hit1334 q → hit1343 q → hit1427 q → hit1520 q → hit1549 q → False := by
  intro h1577 h1575 h1572 h1525 h1257 h1334 h1343 h1427 h1520 h1549
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  have h1525 := le_of_not_gt h1525
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1577, h1575, h1572, h1525, h1257, h1334, h1343, h1427, h1520, h1549, _rows.rate95, _rows.rate89]

theorem bann1577_n1575_n1572_1257_1334_1343_1398_1517_1549 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1575 q → ¬ hit1572 q → hit1257 q → hit1334 q → hit1343 q → hit1398 q → hit1517 q → hit1549 q → False := by
  intro h1577 h1575 h1572 h1257 h1334 h1343 h1398 h1517 h1549
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1398, cost_be, cost_cY] at h1398
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1577, h1575, h1572, h1257, h1334, h1343, h1398, h1517, h1549, _rows.rate99, _rows.rate89]

theorem bann1577_n1575_n1525_1257_1334_1343_1436_1520_1549 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1575 q → ¬ hit1525 q → hit1257 q → hit1334 q → hit1343 q → hit1436 q → hit1520 q → hit1549 q → False := by
  intro h1577 h1575 h1525 h1257 h1334 h1343 h1436 h1520 h1549
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  have h1525 := le_of_not_gt h1525
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1436, cost_ce, cost_abX] at h1436
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1577, h1575, h1525, h1257, h1334, h1343, h1436, h1520, h1549, _rows.rate95]

theorem bann1577_n1575_n1396_1257_1334_1343_1483_1525_1549 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1575 q → ¬ hit1396 q → hit1257 q → hit1334 q → hit1343 q → hit1483 q → hit1525 q → hit1549 q → False := by
  intro h1577 h1575 h1396 h1257 h1334 h1343 h1483 h1525 h1549
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1396, cost_be, cost_cQ] at h1396
  have h1396 := le_of_not_gt h1396
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1483, cost_de, cost_cX] at h1483
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1577, h1575, h1396, h1257, h1334, h1343, h1483, h1525, h1549, _rows.rate99, _rows.rate89]

theorem bann1577_n1572_n1329_1257_1326_1334_1374_1549_1582_1588 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1572 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1334 q → hit1374 q → hit1549 q → hit1582 q → hit1588 q → False := by
  intro h1577 h1572 h1329 h1257 h1326 h1334 h1374 h1549 h1582 h1588
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1374, cost_bd, cost_Pe] at h1374
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1577, h1572, h1329, h1257, h1326, h1334, h1374, h1549, h1582, h1588, _rows.rate90]

theorem bann1577_n1572_n1329_1257_1326_1334_1379_1549_1582_1588 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1572 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1334 q → hit1379 q → hit1549 q → hit1582 q → hit1588 q → False := by
  intro h1577 h1572 h1329 h1257 h1326 h1334 h1379 h1549 h1582 h1588
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1379, cost_bd, cost_Xe] at h1379
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1577, h1572, h1329, h1257, h1326, h1334, h1379, h1549, h1582, h1588, _rows.rate99]

theorem bann1577_n1572_n1329_1257_1326_1334_1382_1549_1582_1588 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1572 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1334 q → hit1382 q → hit1549 q → hit1582 q → hit1588 q → False := by
  intro h1577 h1572 h1329 h1257 h1326 h1334 h1382 h1549 h1582 h1588
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1382, cost_bd, cost_acf] at h1382
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1577, h1572, h1329, h1257, h1326, h1334, h1382, h1549, h1582, h1588, _rows.rate92]

theorem bann1577_n1572_n1329_1257_1326_1334_1384_1549_1588 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1572 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1334 q → hit1384 q → hit1549 q → hit1588 q → False := by
  intro h1577 h1572 h1329 h1257 h1326 h1334 h1384 h1549 h1588
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1384, cost_bd, cost_afY] at h1384
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1577, h1572, h1329, h1257, h1326, h1334, h1384, h1549, h1588, _rows.rate92, _rows.rate90]

theorem bann1577_n1572_n1329_1257_1326_1334_1425_1549_1588 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1572 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1334 q → hit1425 q → hit1549 q → hit1588 q → False := by
  intro h1577 h1572 h1329 h1257 h1326 h1334 h1425 h1549 h1588
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1425, cost_cd, cost_afY] at h1425
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1577, h1572, h1329, h1257, h1326, h1334, h1425, h1549, h1588, _rows.rate92, _rows.rate91]

theorem bann1577_n1572_n1329_1257_1326_1334_1515_1549_1588 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1572 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1334 q → hit1515 q → hit1549 q → hit1588 q → False := by
  intro h1577 h1572 h1329 h1257 h1326 h1334 h1515 h1549 h1588
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1515, cost_fPX, cost_aY] at h1515
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1577, h1572, h1329, h1257, h1326, h1334, h1515, h1549, h1588, _rows.rate92]

theorem bann1577_n1572_n1329_1257_1326_1334_1528_1549_1582 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1572 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1334 q → hit1528 q → hit1549 q → hit1582 q → False := by
  intro h1577 h1572 h1329 h1257 h1326 h1334 h1528 h1549 h1582
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1577, h1572, h1329, h1257, h1326, h1334, h1528, h1549, h1582, _rows.rate99]

theorem bann1577_n1572_n1329_1326_1334_1398_1422_1525_1549_1571 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1572 q → ¬ hit1329 q → hit1326 q → hit1334 q → hit1398 q → hit1422 q → hit1525 q → hit1549 q → hit1571 q → False := by
  intro h1577 h1572 h1329 h1326 h1334 h1398 h1422 h1525 h1549 h1571
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1398, cost_be, cost_cY] at h1398
  rw [hit1422, cost_cd, cost_abY] at h1422
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1577, h1572, h1329, h1326, h1334, h1398, h1422, h1525, h1549, h1571, _rows.rate92]

theorem bann1577_n1572_1206_1257_1343_1515_1549 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1572 q → hit1206 q → hit1257 q → hit1343 q → hit1515 q → hit1549 q → False := by
  intro h1577 h1572 h1206 h1257 h1343 h1515 h1549
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1206, cost_PX, cost_de] at h1206
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1515, cost_fPX, cost_aY] at h1515
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1577, h1572, h1206, h1257, h1343, h1515, h1549, _rows.rate89]

theorem bann1577_n1559_1568_1571 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1559 q → hit1568 q → hit1571 q → False := by
  intro h1577 h1559 h1568 h1571
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1559, cost_fY, cost_P] at h1559
  have h1559 := le_of_not_gt h1559
  rw [hit1568, cost_fY, cost_e] at h1568
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1577, h1559, h1568, h1571]

theorem bann1577_n1491_1314_1579 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1491 q → hit1314 q → hit1579 q → False := by
  intro h1577 h1491 h1314 h1579
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1491, cost_de, cost_fX] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1579, cost_fd, cost_YX] at h1579
  linarith only [h1577, h1491, h1314, h1579]

theorem bann1577_n1433_n1329_1257_1326_1334_1436_1549_1585 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1433 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1334 q → hit1436 q → hit1549 q → hit1585 q → False := by
  intro h1577 h1433 h1329 h1257 h1326 h1334 h1436 h1549 h1585
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1433, cost_ce, cost_aPX] at h1433
  have h1433 := le_of_not_gt h1433
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1436, cost_ce, cost_abX] at h1436
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1577, h1433, h1329, h1257, h1326, h1334, h1436, h1549, h1585, _rows.rate89]

theorem bann1577_n1427_n1329_1257_1326_1420_1525 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1427 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1420 q → hit1525 q → False := by
  intro h1577 h1427 h1329 h1257 h1326 h1420 h1525
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1427, cost_cd, cost_bfY] at h1427
  have h1427 := le_of_not_gt h1427
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1420, cost_cd, cost_Xe] at h1420
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  linarith only [h1577, h1427, h1329, h1257, h1326, h1420, h1525]

theorem bann1577_n1396_1257_1334_1343_1395_1525_1549 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1396 q → hit1257 q → hit1334 q → hit1343 q → hit1395 q → hit1525 q → hit1549 q → False := by
  intro h1577 h1396 h1257 h1334 h1343 h1395 h1525 h1549
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1396, cost_be, cost_cQ] at h1396
  have h1396 := le_of_not_gt h1396
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1395, cost_be, cost_afX] at h1395
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1577, h1396, h1257, h1334, h1343, h1395, h1525, h1549, _rows.rate99, _rows.rate89]

theorem bann1577_n1390_n1329_1326_1334_1483_1525_1571 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1390 q → ¬ hit1329 q → hit1326 q → hit1334 q → hit1483 q → hit1525 q → hit1571 q → False := by
  intro h1577 h1390 h1329 h1326 h1334 h1483 h1525 h1571
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1390, cost_be, cost_QY] at h1390
  have h1390 := le_of_not_gt h1390
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1483, cost_de, cost_cX] at h1483
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1577, h1390, h1329, h1326, h1334, h1483, h1525, h1571, _rows.rate94, _rows.rate89]

theorem bann1577_n1373_1379_1571 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1373 q → hit1379 q → hit1571 q → False := by
  intro h1577 h1373 h1379 h1571
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1373, cost_bd, cost_PX] at h1373
  have h1373 := le_of_not_gt h1373
  rw [hit1379, cost_bd, cost_Xe] at h1379
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1577, h1373, h1379, h1571]

theorem bann1577_n1329_n1299_1220_1257_1326_1549 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1329 q → ¬ hit1299 q → hit1220 q → hit1257 q → hit1326 q → hit1549 q → False := by
  intro h1577 h1329 h1299 h1220 h1257 h1326 h1549
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1299, cost_Yd, cost_PX] at h1299
  have h1299 := le_of_not_gt h1299
  rw [hit1220, cost_Pd, cost_YX] at h1220
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1577, h1329, h1299, h1220, h1257, h1326, h1549]

theorem bann1577_n1329_n1299_1224_1257_1326_1549 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1329 q → ¬ hit1299 q → hit1224 q → hit1257 q → hit1326 q → hit1549 q → False := by
  intro h1577 h1329 h1299 h1224 h1257 h1326 h1549
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1299, cost_Yd, cost_PX] at h1299
  have h1299 := le_of_not_gt h1299
  rw [hit1224, cost_Pd, cost_abf] at h1224
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1577, h1329, h1299, h1224, h1257, h1326, h1549, _rows.rate91]

theorem bann1577_n1329_1225_1257_1326_1549 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1329 q → hit1225 q → hit1257 q → hit1326 q → hit1549 q → False := by
  intro h1577 h1329 h1225 h1257 h1326 h1549
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1225, cost_Pd, cost_acf] at h1225
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1577, h1329, h1225, h1257, h1326, h1549, _rows.rate94, _rows.rate90]

theorem bann1577_n1329_1326_1334_1483_1549_1582_1588 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1329 q → hit1326 q → hit1334 q → hit1483 q → hit1549 q → hit1582 q → hit1588 q → False := by
  intro h1577 h1329 h1326 h1334 h1483 h1549 h1582 h1588
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1483, cost_de, cost_cX] at h1483
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1577, h1329, h1326, h1334, h1483, h1549, h1582, h1588, _rows.rate94, _rows.rate92]

theorem bann1577_n1328_n1321_n1282_1326_1549 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1328 q → ¬ hit1321 q → ¬ hit1282 q → hit1326 q → hit1549 q → False := by
  intro h1577 h1328 h1321 h1282 h1326 h1549
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  have h1328 := le_of_not_gt h1328
  rw [hit1321, cost_Ye, cost_d] at h1321
  have h1321 := le_of_not_gt h1321
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1577, h1328, h1321, h1282, h1326, h1549]

theorem bann1577_n1322_1299 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1322 q → hit1299 q → False := by
  intro h1577 h1322 h1299
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1322, cost_Ye, cost_fP] at h1322
  have h1322 := le_of_not_gt h1322
  rw [hit1299, cost_Yd, cost_PX] at h1299
  linarith only [h1577, h1322, h1299]

theorem bann1577_n1288_1194_1571 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1288 q → hit1194 q → hit1571 q → False := by
  intro h1577 h1288 h1194 h1571
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  have h1288 := le_of_not_gt h1288
  rw [hit1194, cost_PX, cost_Qg] at h1194
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1577, h1288, h1194, h1571]

theorem bann1577_n1288_1231_1572 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1288 q → hit1231 q → hit1572 q → False := by
  intro h1577 h1288 h1231 h1572
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  have h1288 := le_of_not_gt h1288
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  rw [hit1572, cost_fd, cost_Pe] at h1572
  linarith only [h1577, h1288, h1231, h1572]

theorem bann1577_n1268_1217_1257 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1268 q → hit1217 q → hit1257 q → False := by
  intro h1577 h1268 h1217 h1257
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1268, cost_Qe, cost_fX] at h1268
  have h1268 := le_of_not_gt h1268
  rw [hit1217, cost_Pd, cost_Xe] at h1217
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1577, h1268, h1217, h1257]

theorem bann1577_n1267_1243 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1267 q → hit1243 q → False := by
  intro h1577 h1267 h1243
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1267, cost_Qe, cost_fP] at h1267
  have h1267 := le_of_not_gt h1267
  rw [hit1243, cost_Qd, cost_PX] at h1243
  linarith only [h1577, h1267, h1243]

theorem bann1577_n1257_1252_1311_1608 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1257 q → hit1252 q → hit1311 q → hit1608 q → False := by
  intro h1577 h1257 h1252 h1311 h1608
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1257, cost_Qe, cost_PX] at h1257
  have h1257 := le_of_not_gt h1257
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1608, cost_fe, cost_YX] at h1608
  linarith only [h1577, h1257, h1252, h1311, h1608]

theorem bann1577_n1193_1226_1326_1549 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1193 q → hit1226 q → hit1326 q → hit1549 q → False := by
  intro h1577 h1193 h1226 h1326 h1549
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1193, cost_PX, cost_Qe] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1577, h1193, h1226, h1326, h1549, _rows.rate95, _rows.rate94, _rows.rate89]

theorem bann1577_1311_1579 (_rows : Prices q) : ¬ hit1577 q → hit1311 q → hit1579 q → False := by
  intro h1577 h1311 h1579
  rw [hit1577, cost_fd, cost_Xe] at h1577
  have h1577 := le_of_not_gt h1577
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1579, cost_fd, cost_YX] at h1579
  linarith only [h1577, h1311, h1579]

theorem bann1575_n1572_n1396_1257_1334_1343_1482_1525_1549 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1572 q → ¬ hit1396 q → hit1257 q → hit1334 q → hit1343 q → hit1482 q → hit1525 q → hit1549 q → False := by
  intro h1575 h1572 h1396 h1257 h1334 h1343 h1482 h1525 h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1396, cost_be, cost_cQ] at h1396
  have h1396 := le_of_not_gt h1396
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1482, cost_de, cost_cP] at h1482
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1575, h1572, h1396, h1257, h1334, h1343, h1482, h1525, h1549, _rows.rate99, _rows.rate89]

theorem bann1575_n1572_1257_1334_1343_1394_1517_1549 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1572 q → hit1257 q → hit1334 q → hit1343 q → hit1394 q → hit1517 q → hit1549 q → False := by
  intro h1575 h1572 h1257 h1334 h1343 h1394 h1517 h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1394, cost_be, cost_afP] at h1394
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1575, h1572, h1257, h1334, h1343, h1394, h1517, h1549, _rows.rate96]

theorem bann1575_n1522_1239_1257_1295_1343_1517_1549 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1522 q → hit1239 q → hit1257 q → hit1295 q → hit1343 q → hit1517 q → hit1549 q → False := by
  intro h1575 h1522 h1239 h1257 h1295 h1343 h1517 h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  have h1522 := le_of_not_gt h1522
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1575, h1522, h1239, h1257, h1295, h1343, h1517, h1549, _rows.rate89]

theorem bann1575_n1522_1295_1329_1343_1473_1525_1549 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1522 q → hit1295 q → hit1329 q → hit1343 q → hit1473 q → hit1525 q → hit1549 q → False := by
  intro h1575 h1522 h1295 h1329 h1343 h1473 h1525 h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  have h1522 := le_of_not_gt h1522
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1473, cost_de, cost_bX] at h1473
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1575, h1522, h1295, h1329, h1343, h1473, h1525, h1549, _rows.rate89]

theorem bann1575_n1437_1257_1295_1329_1343_1436_1525_1549 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1437 q → hit1257 q → hit1295 q → hit1329 q → hit1343 q → hit1436 q → hit1525 q → hit1549 q → False := by
  intro h1575 h1437 h1257 h1295 h1329 h1343 h1436 h1525 h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1437, cost_ce, cost_bPX] at h1437
  have h1437 := le_of_not_gt h1437
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1436, cost_ce, cost_abX] at h1436
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1575, h1437, h1257, h1295, h1329, h1343, h1436, h1525, h1549, _rows.rate89]

theorem bann1575_n1433_1239_1257_1329_1343_1435 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1433 q → hit1239 q → hit1257 q → hit1329 q → hit1343 q → hit1435 q → False := by
  intro h1575 h1433 h1239 h1257 h1329 h1343 h1435
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1433, cost_ce, cost_aPX] at h1433
  have h1433 := le_of_not_gt h1433
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1435, cost_ce, cost_abP] at h1435
  linarith only [h1575, h1433, h1239, h1257, h1329, h1343, h1435, _rows.rate89]

theorem bann1575_n1427_1343_1422 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1427 q → hit1343 q → hit1422 q → False := by
  intro h1575 h1427 h1343 h1422
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1427, cost_cd, cost_bfY] at h1427
  have h1427 := le_of_not_gt h1427
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1422, cost_cd, cost_abY] at h1422
  linarith only [h1575, h1427, h1343, h1422]

theorem bann1575_n1396_1257_1334_1343_1527 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1396 q → hit1257 q → hit1334 q → hit1343 q → hit1527 q → False := by
  intro h1575 h1396 h1257 h1334 h1343 h1527
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1396, cost_be, cost_cQ] at h1396
  have h1396 := le_of_not_gt h1396
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1527, cost_fPX, cost_cQ] at h1527
  linarith only [h1575, h1396, h1257, h1334, h1343, h1527, _rows.rate99, _rows.rate89]

theorem bann1575_n1359_1257_1295_1329_1358_1418 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1359 q → hit1257 q → hit1295 q → hit1329 q → hit1358 q → hit1418 q → False := by
  intro h1575 h1359 h1257 h1295 h1329 h1358 h1418
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1359, cost_ae, cost_cPX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1358, cost_ae, cost_bcX] at h1358
  rw [hit1418, cost_cd, cost_Qe] at h1418
  linarith only [h1575, h1359, h1257, h1295, h1329, h1358, h1418, _rows.rate91]

theorem bann1575_n1359_1257_1329_1361_1418_1517_1549 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1359 q → hit1257 q → hit1329 q → hit1361 q → hit1418 q → hit1517 q → hit1549 q → False := by
  intro h1575 h1359 h1257 h1329 h1361 h1418 h1517 h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1359, cost_ae, cost_cPX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1361, cost_ae, cost_fQ] at h1361
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1575, h1359, h1257, h1329, h1361, h1418, h1517, h1549, _rows.rate91]

theorem bann1575_n1352_1347_1377 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1352 q → hit1347 q → hit1377 q → False := by
  intro h1575 h1352 h1347 h1377
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1352, cost_ad, cost_cfY] at h1352
  have h1352 := le_of_not_gt h1352
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1377, cost_bd, cost_Qe] at h1377
  linarith only [h1575, h1352, h1347, h1377]

theorem bann1575_n1343_n1295_1257_1288_1334_1525_1549 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1343 q → ¬ hit1295 q → hit1257 q → hit1288 q → hit1334 q → hit1525 q → hit1549 q → False := by
  intro h1575 h1343 h1295 h1257 h1288 h1334 h1525 h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1343, cost_ad, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1575, h1343, h1295, h1257, h1288, h1334, h1525, h1549, _rows.rate114]

theorem bann1575_n1343_1257_1329_1377_1524 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1343 q → hit1257 q → hit1329 q → hit1377 q → hit1524 q → False := by
  intro h1575 h1343 h1257 h1329 h1377 h1524
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1343, cost_ad, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1377, cost_bd, cost_Qe] at h1377
  rw [hit1524, cost_fPX, cost_bc] at h1524
  linarith only [h1575, h1343, h1257, h1329, h1377, h1524, _rows.rate90]

theorem bann1575_n1295_1257_1288_1334_1520_1549 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1295 q → hit1257 q → hit1288 q → hit1334 q → hit1520 q → hit1549 q → False := by
  intro h1575 h1295 h1257 h1288 h1334 h1520 h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1575, h1295, h1257, h1288, h1334, h1520, h1549, _rows.rate114, _rows.rate90]

theorem bann1575_n1257_1571 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1257 q → hit1571 q → False := by
  intro h1575 h1257 h1571
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1257, cost_Qe, cost_PX] at h1257
  have h1257 := le_of_not_gt h1257
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1575, h1257, h1571]

theorem bann1575_1257_1329_1343_1522_1528_1549 (_rows : Prices q) : ¬ hit1575 q → hit1257 q → hit1329 q → hit1343 q → hit1522 q → hit1528 q → hit1549 q → False := by
  intro h1575 h1257 h1329 h1343 h1522 h1528 h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1575, h1257, h1329, h1343, h1522, h1528, h1549, _rows.rate89]

theorem bann1575_1257_1329_1343_1524 (_rows : Prices q) : ¬ hit1575 q → hit1257 q → hit1329 q → hit1343 q → hit1524 q → False := by
  intro h1575 h1257 h1329 h1343 h1524
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1524, cost_fPX, cost_bc] at h1524
  linarith only [h1575, h1257, h1329, h1343, h1524, _rows.rate89]

theorem bann1575_1257_1329_1418_1524 (_rows : Prices q) : ¬ hit1575 q → hit1257 q → hit1329 q → hit1418 q → hit1524 q → False := by
  intro h1575 h1257 h1329 h1418 h1524
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1524, cost_fPX, cost_bc] at h1524
  linarith only [h1575, h1257, h1329, h1418, h1524, _rows.rate91, _rows.rate89]

theorem bann1575_1257_1334_1343_1396_1517_1549 (_rows : Prices q) : ¬ hit1575 q → hit1257 q → hit1334 q → hit1343 q → hit1396 q → hit1517 q → hit1549 q → False := by
  intro h1575 h1257 h1334 h1343 h1396 h1517 h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1396, cost_be, cost_cQ] at h1396
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1575, h1257, h1334, h1343, h1396, h1517, h1549, _rows.rate99, _rows.rate89]

theorem bann1575_1257_1334_1343_1526 (_rows : Prices q) : ¬ hit1575 q → hit1257 q → hit1334 q → hit1343 q → hit1526 q → False := by
  intro h1575 h1257 h1334 h1343 h1526
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1526, cost_fPX, cost_bg] at h1526
  linarith only [h1575, h1257, h1334, h1343, h1526, _rows.rate91, _rows.rate89]

theorem bann1575_1257_1343_1390_1517_1549 (_rows : Prices q) : ¬ hit1575 q → hit1257 q → hit1343 q → hit1390 q → hit1517 q → hit1549 q → False := by
  intro h1575 h1257 h1343 h1390 h1517 h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1390, cost_be, cost_QY] at h1390
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1575, h1257, h1343, h1390, h1517, h1549, _rows.rate89]

theorem bann1575_1257_1343_1431_1528_1549 (_rows : Prices q) : ¬ hit1575 q → hit1257 q → hit1343 q → hit1431 q → hit1528 q → hit1549 q → False := by
  intro h1575 h1257 h1343 h1431 h1528 h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1431, cost_ce, cost_QY] at h1431
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1575, h1257, h1343, h1431, h1528, h1549, _rows.rate89]

theorem bann1573_1316_1580 (_rows : Prices q) : ¬ hit1573 q → hit1316 q → hit1580 q → False := by
  intro h1573 h1316 h1580
  rw [hit1573, cost_fd, cost_Q] at h1573
  have h1573 := le_of_not_gt h1573
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1580, cost_fd, cost_Ye] at h1580
  linarith only [h1573, h1316, h1580]

theorem bann1572_n1525_n1295_1257_1294_1334_1420_1520_1549_1575 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1525 q → ¬ hit1295 q → hit1257 q → hit1294 q → hit1334 q → hit1420 q → hit1520 q → hit1549 q → hit1575 q → False := by
  intro h1572 h1525 h1295 h1257 h1294 h1334 h1420 h1520 h1549 h1575
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  have h1525 := le_of_not_gt h1525
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1420, cost_cd, cost_Xe] at h1420
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1572, h1525, h1295, h1257, h1294, h1334, h1420, h1520, h1549, h1575, _rows.rate99, _rows.rate94]

theorem bann1572_n1520_n1514_1295_1381_1517_1549_1575 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1520 q → ¬ hit1514 q → hit1295 q → hit1381 q → hit1517 q → hit1549 q → hit1575 q → False := by
  intro h1572 h1520 h1514 h1295 h1381 h1517 h1549 h1575
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1520, cost_fPX, cost_acY] at h1520
  have h1520 := le_of_not_gt h1520
  rw [hit1514, cost_fPX, cost_aQ] at h1514
  have h1514 := le_of_not_gt h1514
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1381, cost_bd, cost_acY] at h1381
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1572, h1520, h1514, h1295, h1381, h1517, h1549, h1575, _rows.rate92]

theorem bann1572_n1517_n1295_1257_1292_1326_1334_1345_1520_1549 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1517 q → ¬ hit1295 q → hit1257 q → hit1292 q → hit1326 q → hit1334 q → hit1345 q → hit1520 q → hit1549 q → False := by
  intro h1572 h1517 h1295 h1257 h1292 h1326 h1334 h1345 h1520 h1549
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1517, cost_fPX, cost_abY] at h1517
  have h1517 := le_of_not_gt h1517
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1345, cost_ad, cost_Xe] at h1345
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1572, h1517, h1295, h1257, h1292, h1326, h1334, h1345, h1520, h1549, _rows.rate99, _rows.rate90]

theorem bann1572_n1514_n1295_1293_1326_1549_1582 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1514 q → ¬ hit1295 q → hit1293 q → hit1326 q → hit1549 q → hit1582 q → False := by
  intro h1572 h1514 h1295 h1293 h1326 h1549 h1582
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1514, cost_fPX, cost_aQ] at h1514
  have h1514 := le_of_not_gt h1514
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1572, h1514, h1295, h1293, h1326, h1549, h1582, _rows.rate90]

theorem bann1572_n1433_n1329_1257_1326_1334_1435_1549_1585 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1433 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1334 q → hit1435 q → hit1549 q → hit1585 q → False := by
  intro h1572 h1433 h1329 h1257 h1326 h1334 h1435 h1549 h1585
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1433, cost_ce, cost_aPX] at h1433
  have h1433 := le_of_not_gt h1433
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1435, cost_ce, cost_abP] at h1435
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1572, h1433, h1329, h1257, h1326, h1334, h1435, h1549, h1585, _rows.rate89]

theorem bann1572_n1414_1415_1571 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1414 q → hit1415 q → hit1571 q → False := by
  intro h1572 h1414 h1415 h1571
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1414, cost_cd, cost_PX] at h1414
  have h1414 := le_of_not_gt h1414
  rw [hit1415, cost_cd, cost_Pe] at h1415
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1572, h1414, h1415, h1571]

theorem bann1572_n1395_1373 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1395 q → hit1373 q → False := by
  intro h1572 h1395 h1373
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1395, cost_be, cost_afX] at h1395
  have h1395 := le_of_not_gt h1395
  rw [hit1373, cost_bd, cost_PX] at h1373
  linarith only [h1572, h1395, h1373, _rows.rate89]

theorem bann1572_n1390_n1329_1295_1326_1334_1571_1585 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1390 q → ¬ hit1329 q → hit1295 q → hit1326 q → hit1334 q → hit1571 q → hit1585 q → False := by
  intro h1572 h1390 h1329 h1295 h1326 h1334 h1571 h1585
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1390, cost_be, cost_QY] at h1390
  have h1390 := le_of_not_gt h1390
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1572, h1390, h1329, h1295, h1326, h1334, h1571, h1585, _rows.rate92]

theorem bann1572_n1390_n1329_1326_1334_1482_1525_1571 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1390 q → ¬ hit1329 q → hit1326 q → hit1334 q → hit1482 q → hit1525 q → hit1571 q → False := by
  intro h1572 h1390 h1329 h1326 h1334 h1482 h1525 h1571
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1390, cost_be, cost_QY] at h1390
  have h1390 := le_of_not_gt h1390
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1482, cost_de, cost_cP] at h1482
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1572, h1390, h1329, h1326, h1334, h1482, h1525, h1571, _rows.rate94, _rows.rate89]

theorem bann1572_n1386_n1373_n1329_1257_1334_1343_1381_1472_1549 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1386 q → ¬ hit1373 q → ¬ hit1329 q → hit1257 q → hit1334 q → hit1343 q → hit1381 q → hit1472 q → hit1549 q → False := by
  intro h1572 h1386 h1373 h1329 h1257 h1334 h1343 h1381 h1472 h1549
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1386, cost_bd, cost_cfY] at h1386
  have h1386 := le_of_not_gt h1386
  rw [hit1373, cost_bd, cost_PX] at h1373
  have h1373 := le_of_not_gt h1373
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1381, cost_bd, cost_acY] at h1381
  rw [hit1472, cost_de, cost_bP] at h1472
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1572, h1386, h1373, h1329, h1257, h1334, h1343, h1381, h1472, h1549, _rows.rate99]

theorem bann1572_n1329_1257_1295_1326_1334_1368_1422_1549 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1329 q → hit1257 q → hit1295 q → hit1326 q → hit1334 q → hit1368 q → hit1422 q → hit1549 q → False := by
  intro h1572 h1329 h1257 h1295 h1326 h1334 h1368 h1422 h1549
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1368, cost_bPX, cost_cfY] at h1368
  rw [hit1422, cost_cd, cost_abY] at h1422
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1572, h1329, h1257, h1295, h1326, h1334, h1368, h1422, h1549, _rows.rate92, _rows.rate90, _rows.rate89]

theorem bann1572_n1329_1257_1295_1326_1350_1367_1549 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1329 q → hit1257 q → hit1295 q → hit1326 q → hit1350 q → hit1367 q → hit1549 q → False := by
  intro h1572 h1329 h1257 h1295 h1326 h1350 h1367 h1549
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1367, cost_bPX, cost_afY] at h1367
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1572, h1329, h1257, h1295, h1326, h1350, h1367, h1549, _rows.rate93]

theorem bann1572_n1329_1257_1326_1334_1357_1406_1549 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1334 q → hit1357 q → hit1406 q → hit1549 q → False := by
  intro h1572 h1329 h1257 h1326 h1334 h1357 h1406 h1549
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1357, cost_ae, cost_bcP] at h1357
  rw [hit1406, cost_cPX, cost_aY] at h1406
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1572, h1329, h1257, h1326, h1334, h1357, h1406, h1549, _rows.rate92, _rows.rate91]

theorem bann1572_n1329_1257_1334_1432_1528_1549_1575 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1329 q → hit1257 q → hit1334 q → hit1432 q → hit1528 q → hit1549 q → hit1575 q → False := by
  intro h1572 h1329 h1257 h1334 h1432 h1528 h1549 h1575
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1432, cost_ce, cost_aP] at h1432
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1572, h1329, h1257, h1334, h1432, h1528, h1549, h1575, _rows.rate99, _rows.rate90]

theorem bann1572_n1329_1334_1350_1394_1422_1549_1575_1588 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1329 q → hit1334 q → hit1350 q → hit1394 q → hit1422 q → hit1549 q → hit1575 q → hit1588 q → False := by
  intro h1572 h1329 h1334 h1350 h1394 h1422 h1549 h1575 h1588
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1394, cost_be, cost_afP] at h1394
  rw [hit1422, cost_cd, cost_abY] at h1422
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1572, h1329, h1334, h1350, h1394, h1422, h1549, h1575, h1588, _rows.rate99]

theorem bann1572_n1323_1299 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1323 q → hit1299 q → False := by
  intro h1572 h1323 h1299
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1323, cost_Ye, cost_fX] at h1323
  have h1323 := le_of_not_gt h1323
  rw [hit1299, cost_Yd, cost_PX] at h1299
  linarith only [h1572, h1323, h1299]

theorem bann1572_n1321_1282_1316_1549_1603 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1321 q → hit1282 q → hit1316 q → hit1549 q → hit1603 q → False := by
  intro h1572 h1321 h1282 h1316 h1549 h1603
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1321, cost_Ye, cost_d] at h1321
  have h1321 := le_of_not_gt h1321
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1572, h1321, h1282, h1316, h1549, h1603, _rows.rate92]

theorem bann1572_n1321_1559 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1321 q → hit1559 q → False := by
  intro h1572 h1321 h1559
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1321, cost_Ye, cost_d] at h1321
  have h1321 := le_of_not_gt h1321
  rw [hit1559, cost_fY, cost_P] at h1559
  linarith only [h1572, h1321, h1559]

theorem bann1572_n1299_1313_1571_1591 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1299 q → hit1313 q → hit1571 q → hit1591 q → False := by
  intro h1572 h1299 h1313 h1571 h1591
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1299, cost_Yd, cost_PX] at h1299
  have h1299 := le_of_not_gt h1299
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1572, h1299, h1313, h1571, h1591]

theorem bann1572_n1295_n1257_1252_1566_1607 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1295 q → ¬ hit1257 q → hit1252 q → hit1566 q → hit1607 q → False := by
  intro h1572 h1295 h1257 h1252 h1566 h1607
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1257, cost_Qe, cost_PX] at h1257
  have h1257 := le_of_not_gt h1257
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1607, cost_fe, cost_YP] at h1607
  linarith only [h1572, h1295, h1257, h1252, h1566, h1607]

theorem bann1572_n1295_1257_1292_1326_1334_1347_1520_1549 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1295 q → hit1257 q → hit1292 q → hit1326 q → hit1334 q → hit1347 q → hit1520 q → hit1549 q → False := by
  intro h1572 h1295 h1257 h1292 h1326 h1334 h1347 h1520 h1549
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1572, h1295, h1257, h1292, h1326, h1334, h1347, h1520, h1549, _rows.rate92, _rows.rate91, _rows.rate89]

theorem bann1572_n1268_1243 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1268 q → hit1243 q → False := by
  intro h1572 h1268 h1243
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1268, cost_Qe, cost_fX] at h1268
  have h1268 := le_of_not_gt h1268
  rw [hit1243, cost_Qd, cost_PX] at h1243
  linarith only [h1572, h1268, h1243]

theorem bann1572_n1257_1252_1591_1603 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1257 q → hit1252 q → hit1591 q → hit1603 q → False := by
  intro h1572 h1257 h1252 h1591 h1603
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1257, cost_Qe, cost_PX] at h1257
  have h1257 := le_of_not_gt h1257
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1572, h1257, h1252, h1591, h1603]

theorem bann1572_n1205_1277_1549 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1205 q → hit1277 q → hit1549 q → False := by
  intro h1572 h1205 h1277 h1549
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1277, cost_Xd, cost_Yg] at h1277
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1572, h1205, h1277, h1549, _rows.rate114, _rows.rate93]

theorem bann1572_n1205_1283_1549 (_rows : Prices q) : ¬ hit1572 q → ¬ hit1205 q → hit1283 q → hit1549 q → False := by
  intro h1572 h1205 h1283 h1549
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1283, cost_Xd, cost_e] at h1283
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1572, h1205, h1283, h1549, _rows.rate94, _rows.rate93]

theorem bann1572_1206_1270_1571 (_rows : Prices q) : ¬ hit1572 q → hit1206 q → hit1270 q → hit1571 q → False := by
  intro h1572 h1206 h1270 h1571
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1206, cost_PX, cost_de] at h1206
  rw [hit1270, cost_Xd, cost_Pe] at h1270
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1572, h1206, h1270, h1571]

theorem bann1572_1206_1343_1394_1414_1549_1588 (_rows : Prices q) : ¬ hit1572 q → hit1206 q → hit1343 q → hit1394 q → hit1414 q → hit1549 q → hit1588 q → False := by
  intro h1572 h1206 h1343 h1394 h1414 h1549 h1588
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1206, cost_PX, cost_de] at h1206
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1394, cost_be, cost_afP] at h1394
  rw [hit1414, cost_cd, cost_PX] at h1414
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1572, h1206, h1343, h1394, h1414, h1549, h1588]

theorem bann1572_1251_1282_1603 (_rows : Prices q) : ¬ hit1572 q → hit1251 q → hit1282 q → hit1603 q → False := by
  intro h1572 h1251 h1282 h1603
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1251, cost_Qd, cost_e] at h1251
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1572, h1251, h1282, h1603, _rows.rate93]

theorem bann1572_1257_1273_1591 (_rows : Prices q) : ¬ hit1572 q → hit1257 q → hit1273 q → hit1591 q → False := by
  intro h1572 h1257 h1273 h1591
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1273, cost_Xd, cost_Qg] at h1273
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1572, h1257, h1273, h1591, _rows.rate114]

theorem bann1572_1282_1571 (_rows : Prices q) : ¬ hit1572 q → hit1282 q → hit1571 q → False := by
  intro h1572 h1282 h1571
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1572, h1282, h1571]

theorem bann1572_1295_1311_1334_1353_1414_1588 (_rows : Prices q) : ¬ hit1572 q → hit1295 q → hit1311 q → hit1334 q → hit1353 q → hit1414 q → hit1588 q → False := by
  intro h1572 h1295 h1311 h1334 h1353 h1414 h1588
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1414, cost_cd, cost_PX] at h1414
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1572, h1295, h1311, h1334, h1353, h1414, h1588, _rows.rate99, _rows.rate89]

theorem bann1572_1311_1329_1334_1391_1428_1582 (_rows : Prices q) : ¬ hit1572 q → hit1311 q → hit1329 q → hit1334 q → hit1391 q → hit1428 q → hit1582 q → False := by
  intro h1572 h1311 h1329 h1334 h1391 h1428 h1582
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1391, cost_be, cost_aP] at h1391
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1572, h1311, h1329, h1334, h1391, h1428, h1582, _rows.rate91]

theorem bann1572_1311_1329_1458_1588 (_rows : Prices q) : ¬ hit1572 q → hit1311 q → hit1329 q → hit1458 q → hit1588 q → False := by
  intro h1572 h1311 h1329 h1458 h1588
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1458, cost_de, cost_aP] at h1458
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1572, h1311, h1329, h1458, h1588, _rows.rate92, _rows.rate89]

theorem bann1572_1311_1334_1353_1472_1588 (_rows : Prices q) : ¬ hit1572 q → hit1311 q → hit1334 q → hit1353 q → hit1472 q → hit1588 q → False := by
  intro h1572 h1311 h1334 h1353 h1472 h1588
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1472, cost_de, cost_bP] at h1472
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1572, h1311, h1334, h1353, h1472, h1588, _rows.rate99, _rows.rate89]

theorem bann1572_1311_1334_1482_1582 (_rows : Prices q) : ¬ hit1572 q → hit1311 q → hit1334 q → hit1482 q → hit1582 q → False := by
  intro h1572 h1311 h1334 h1482 h1582
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1482, cost_de, cost_cP] at h1482
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1572, h1311, h1334, h1482, h1582, _rows.rate118]

theorem bann1572_1311_1578 (_rows : Prices q) : ¬ hit1572 q → hit1311 q → hit1578 q → False := by
  intro h1572 h1311 h1578
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1578, cost_fd, cost_YP] at h1578
  linarith only [h1572, h1311, h1578]

theorem bann1572_1322_1580_1591 (_rows : Prices q) : ¬ hit1572 q → hit1322 q → hit1580 q → hit1591 q → False := by
  intro h1572 h1322 h1580 h1591
  rw [hit1572, cost_fd, cost_Pe] at h1572
  have h1572 := le_of_not_gt h1572
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1572, h1322, h1580, h1591]

theorem bann1571_n1549_1550_1603 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1549 q → hit1550 q → hit1603 q → False := by
  intro h1571 h1549 h1550 h1603
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1549, cost_fQY, cost_d] at h1549
  have h1549 := le_of_not_gt h1549
  rw [hit1550, cost_fQY, cost_e] at h1550
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1571, h1549, h1550, h1603]

theorem bann1571_n1528_n1295_n1294_1257_1293_1326_1473_1525_1549 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1528 q → ¬ hit1295 q → ¬ hit1294 q → hit1257 q → hit1293 q → hit1326 q → hit1473 q → hit1525 q → hit1549 q → False := by
  intro h1571 h1528 h1295 h1294 h1257 h1293 h1326 h1473 h1525 h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1528, cost_fPX, cost_cY] at h1528
  have h1528 := le_of_not_gt h1528
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  have h1294 := le_of_not_gt h1294
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1473, cost_de, cost_bX] at h1473
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1571, h1528, h1295, h1294, h1257, h1293, h1326, h1473, h1525, h1549]

theorem bann1571_n1522_n1295_n1282_1292_1326_1350_1382_1517_1549 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1522 q → ¬ hit1295 q → ¬ hit1282 q → hit1292 q → hit1326 q → hit1350 q → hit1382 q → hit1517 q → hit1549 q → False := by
  intro h1571 h1522 h1295 h1282 h1292 h1326 h1350 h1382 h1517 h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  have h1522 := le_of_not_gt h1522
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1382, cost_bd, cost_acf] at h1382
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1571, h1522, h1295, h1282, h1292, h1326, h1350, h1382, h1517, h1549, _rows.rate91]

theorem bann1571_n1517_1257_1329_1361_1418_1520_1549 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1517 q → hit1257 q → hit1329 q → hit1361 q → hit1418 q → hit1520 q → hit1549 q → False := by
  intro h1571 h1517 h1257 h1329 h1361 h1418 h1520 h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1517, cost_fPX, cost_abY] at h1517
  have h1517 := le_of_not_gt h1517
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1361, cost_ae, cost_fQ] at h1361
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1571, h1517, h1257, h1329, h1361, h1418, h1520, h1549, _rows.rate94, _rows.rate91]

theorem bann1571_n1401_n1329_n1282_1257_1295_1326_1520_1549 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1401 q → ¬ hit1329 q → ¬ hit1282 q → hit1257 q → hit1295 q → hit1326 q → hit1520 q → hit1549 q → False := by
  intro h1571 h1401 h1329 h1282 h1257 h1295 h1326 h1520 h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1401, cost_be, cost_d] at h1401
  have h1401 := le_of_not_gt h1401
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1571, h1401, h1329, h1282, h1257, h1295, h1326, h1520, h1549]

theorem bann1571_n1367_n1329_1257_1326_1382_1517 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1367 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1382 q → hit1517 q → False := by
  intro h1571 h1367 h1329 h1257 h1326 h1382 h1517
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1367, cost_bPX, cost_afY] at h1367
  have h1367 := le_of_not_gt h1367
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1382, cost_bd, cost_acf] at h1382
  rw [hit1517, cost_fPX, cost_abY] at h1517
  linarith only [h1571, h1367, h1329, h1257, h1326, h1382, h1517]

theorem bann1571_n1367_n1282_1374_1517 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1367 q → ¬ hit1282 q → hit1374 q → hit1517 q → False := by
  intro h1571 h1367 h1282 h1374 h1517
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1367, cost_bPX, cost_afY] at h1367
  have h1367 := le_of_not_gt h1367
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1374, cost_bd, cost_Pe] at h1374
  rw [hit1517, cost_fPX, cost_abY] at h1517
  linarith only [h1571, h1367, h1282, h1374, h1517]

theorem bann1571_n1350_1339_1582 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1350 q → hit1339 q → hit1582 q → False := by
  intro h1571 h1350 h1339 h1582
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1350, cost_ad, cost_bfY] at h1350
  have h1350 := le_of_not_gt h1350
  rw [hit1339, cost_ad, cost_PX] at h1339
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1571, h1350, h1339, h1582]

theorem bann1571_n1334_1335_1603 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1334 q → hit1335 q → hit1603 q → False := by
  intro h1571 h1334 h1335 h1603
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1334, cost_abcg, cost_d] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1571, h1334, h1335, h1603]

theorem bann1571_n1329_n1299_n1282_1257_1270_1326_1549 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1329 q → ¬ hit1299 q → ¬ hit1282 q → hit1257 q → hit1270 q → hit1326 q → hit1549 q → False := by
  intro h1571 h1329 h1299 h1282 h1257 h1270 h1326 h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1299, cost_Yd, cost_PX] at h1299
  have h1299 := le_of_not_gt h1299
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1270, cost_Xd, cost_Pe] at h1270
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1571, h1329, h1299, h1282, h1257, h1270, h1326, h1549]

theorem bann1571_n1329_n1294_1257_1295_1326_1381_1473_1525_1549 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1329 q → ¬ hit1294 q → hit1257 q → hit1295 q → hit1326 q → hit1381 q → hit1473 q → hit1525 q → hit1549 q → False := by
  intro h1571 h1329 h1294 h1257 h1295 h1326 h1381 h1473 h1525 h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  have h1294 := le_of_not_gt h1294
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1381, cost_bd, cost_acY] at h1381
  rw [hit1473, cost_de, cost_bX] at h1473
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1571, h1329, h1294, h1257, h1295, h1326, h1381, h1473, h1525, h1549]

theorem bann1571_n1329_n1282_1257_1295_1326_1352_1517_1549 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1329 q → ¬ hit1282 q → hit1257 q → hit1295 q → hit1326 q → hit1352 q → hit1517 q → hit1549 q → False := by
  intro h1571 h1329 h1282 h1257 h1295 h1326 h1352 h1517 h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1571, h1329, h1282, h1257, h1295, h1326, h1352, h1517, h1549, _rows.rate89]

theorem bann1571_n1329_n1282_1257_1295_1326_1352_1520_1549_1582 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1329 q → ¬ hit1282 q → hit1257 q → hit1295 q → hit1326 q → hit1352 q → hit1520 q → hit1549 q → hit1582 q → False := by
  intro h1571 h1329 h1282 h1257 h1295 h1326 h1352 h1520 h1549 h1582
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1571, h1329, h1282, h1257, h1295, h1326, h1352, h1520, h1549, h1582]

theorem bann1571_n1329_1257_1294_1326_1381_1473_1525_1549 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1329 q → hit1257 q → hit1294 q → hit1326 q → hit1381 q → hit1473 q → hit1525 q → hit1549 q → False := by
  intro h1571 h1329 h1257 h1294 h1326 h1381 h1473 h1525 h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1381, cost_bd, cost_acY] at h1381
  rw [hit1473, cost_de, cost_bX] at h1473
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1571, h1329, h1257, h1294, h1326, h1381, h1473, h1525, h1549, _rows.rate89]

theorem bann1571_n1329_1257_1294_1326_1386_1473_1525_1549 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1329 q → hit1257 q → hit1294 q → hit1326 q → hit1386 q → hit1473 q → hit1525 q → hit1549 q → False := by
  intro h1571 h1329 h1257 h1294 h1326 h1386 h1473 h1525 h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1386, cost_bd, cost_cfY] at h1386
  rw [hit1473, cost_de, cost_bX] at h1473
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1571, h1329, h1257, h1294, h1326, h1386, h1473, h1525, h1549, _rows.rate89]

theorem bann1571_n1329_1257_1326_1343_1389_1549_1582 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1343 q → hit1389 q → hit1549 q → hit1582 q → False := by
  intro h1571 h1329 h1257 h1326 h1343 h1389 h1549 h1582
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1389, cost_be, cost_PX] at h1389
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1571, h1329, h1257, h1326, h1343, h1389, h1549, h1582]

theorem bann1571_n1329_1257_1326_1350_1514_1517_1549 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1350 q → hit1514 q → hit1517 q → hit1549 q → False := by
  intro h1571 h1329 h1257 h1326 h1350 h1514 h1517 h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1514, cost_fPX, cost_aQ] at h1514
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1571, h1329, h1257, h1326, h1350, h1514, h1517, h1549, _rows.rate91]

theorem bann1571_n1295_1257_1293_1326_1473_1520_1549 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1295 q → hit1257 q → hit1293 q → hit1326 q → hit1473 q → hit1520 q → hit1549 q → False := by
  intro h1571 h1295 h1257 h1293 h1326 h1473 h1520 h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1473, cost_de, cost_bX] at h1473
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1571, h1295, h1257, h1293, h1326, h1473, h1520, h1549, _rows.rate95]

theorem bann1571_n1295_1257_1294_1326_1379_1473_1525_1549 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1295 q → hit1257 q → hit1294 q → hit1326 q → hit1379 q → hit1473 q → hit1525 q → hit1549 q → False := by
  intro h1571 h1295 h1257 h1294 h1326 h1379 h1473 h1525 h1549
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1379, cost_bd, cost_Xe] at h1379
  rw [hit1473, cost_de, cost_bX] at h1473
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1571, h1295, h1257, h1294, h1326, h1379, h1473, h1525, h1549, _rows.rate89]

theorem bann1571_n1282_1296_1311_1313_1579 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1282 q → hit1296 q → hit1311 q → hit1313 q → hit1579 q → False := by
  intro h1571 h1282 h1296 h1311 h1313 h1579
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1296, cost_Xe, cost_de] at h1296
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1579, cost_fd, cost_YX] at h1579
  linarith only [h1571, h1282, h1296, h1311, h1313, h1579]

theorem bann1571_n1282_1572 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1282 q → hit1572 q → False := by
  intro h1571 h1282 h1572
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1572, cost_fd, cost_Pe] at h1572
  linarith only [h1571, h1282, h1572]

theorem bann1571_n1194_1288_1577 (_rows : Prices q) : ¬ hit1571 q → ¬ hit1194 q → hit1288 q → hit1577 q → False := by
  intro h1571 h1194 h1288 h1577
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1194, cost_PX, cost_Qg] at h1194
  have h1194 := le_of_not_gt h1194
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1577, cost_fd, cost_Xe] at h1577
  linarith only [h1571, h1194, h1288, h1577]

theorem bann1571_1257_1329_1361_1377_1520_1549_1582 (_rows : Prices q) : ¬ hit1571 q → hit1257 q → hit1329 q → hit1361 q → hit1377 q → hit1520 q → hit1549 q → hit1582 q → False := by
  intro h1571 h1257 h1329 h1361 h1377 h1520 h1549 h1582
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1361, cost_ae, cost_fQ] at h1361
  rw [hit1377, cost_bd, cost_Qe] at h1377
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1571, h1257, h1329, h1361, h1377, h1520, h1549, h1582, _rows.rate112]

theorem bann1571_1257_1360_1377_1549_1582 (_rows : Prices q) : ¬ hit1571 q → hit1257 q → hit1360 q → hit1377 q → hit1549 q → hit1582 q → False := by
  intro h1571 h1257 h1360 h1377 h1549 h1582
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1360, cost_ae, cost_d] at h1360
  rw [hit1377, cost_bd, cost_Qe] at h1377
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1571, h1257, h1360, h1377, h1549, h1582, _rows.rate90]

theorem bann1571_1257_1575 (_rows : Prices q) : ¬ hit1571 q → hit1257 q → hit1575 q → False := by
  intro h1571 h1257 h1575
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1571, h1257, h1575]

theorem bann1571_1296_1299_1579 (_rows : Prices q) : ¬ hit1571 q → hit1296 q → hit1299 q → hit1579 q → False := by
  intro h1571 h1296 h1299 h1579
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1296, cost_Xe, cost_de] at h1296
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1579, cost_fd, cost_YX] at h1579
  linarith only [h1571, h1296, h1299, h1579]

theorem bann1571_1315_1580 (_rows : Prices q) : ¬ hit1571 q → hit1315 q → hit1580 q → False := by
  intro h1571 h1315 h1580
  rw [hit1571, cost_fd, cost_PX] at h1571
  have h1571 := le_of_not_gt h1571
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1580, cost_fd, cost_Ye] at h1580
  linarith only [h1571, h1315, h1580]

theorem bann1570_1551_1575 (_rows : Prices q) : ¬ hit1570 q → hit1551 q → hit1575 q → False := by
  intro h1570 h1551 h1575
  rw [hit1570, cost_fd, cost_P] at h1570
  have h1570 := le_of_not_gt h1570
  rw [hit1551, cost_fQe, cost_P] at h1551
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1570, h1551, h1575, _rows.rate92]

theorem bann1569_n1295_1288_1549 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1295 q → hit1288 q → hit1549 q → False := by
  intro h1569 h1295 h1288 h1549
  rw [hit1569, cost_fY, cost_g] at h1569
  have h1569 := le_of_not_gt h1569
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1569, h1295, h1288, h1549]

theorem bann1569_n1239_1231_1549 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1239 q → hit1231 q → hit1549 q → False := by
  intro h1569 h1239 h1231 h1549
  rw [hit1569, cost_fY, cost_g] at h1569
  have h1569 := le_of_not_gt h1569
  rw [hit1239, cost_Pe, cost_d] at h1239
  have h1239 := le_of_not_gt h1239
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1569, h1239, h1231, h1549]

theorem bann1568_n1264_1549 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1264 q → hit1549 q → False := by
  intro h1568 h1264 h1549
  rw [hit1568, cost_fY, cost_e] at h1568
  have h1568 := le_of_not_gt h1568
  rw [hit1264, cost_Qe, cost_d] at h1264
  have h1264 := le_of_not_gt h1264
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1568, h1264, h1549]

theorem bann1568_1550 (_rows : Prices q) : ¬ hit1568 q → hit1550 q → False := by
  intro h1568 h1550
  rw [hit1568, cost_fY, cost_e] at h1568
  have h1568 := le_of_not_gt h1568
  rw [hit1550, cost_fQY, cost_e] at h1550
  linarith only [h1568, h1550, _rows.rate93]

theorem bann1567_1559 (_rows : Prices q) : ¬ hit1567 q → hit1559 q → False := by
  intro h1567 h1559
  rw [hit1567, cost_fY, cost_de] at h1567
  have h1567 := le_of_not_gt h1567
  rw [hit1559, cost_fY, cost_P] at h1559
  linarith only [h1567, h1559, _rows.rate106]

theorem bann1567_1560 (_rows : Prices q) : ¬ hit1567 q → hit1560 q → False := by
  intro h1567 h1560
  rw [hit1567, cost_fY, cost_de] at h1567
  have h1567 := le_of_not_gt h1567
  rw [hit1560, cost_fY, cost_Q] at h1560
  linarith only [h1567, h1560, _rows.rate104]

theorem bann1567_1561 (_rows : Prices q) : ¬ hit1567 q → hit1561 q → False := by
  intro h1567 h1561
  rw [hit1567, cost_fY, cost_de] at h1567
  have h1567 := le_of_not_gt h1567
  rw [hit1561, cost_fY, cost_X] at h1561
  linarith only [h1567, h1561, _rows.rate107]

theorem bann1566_n1337_1334 (_rows : Prices q) : ¬ hit1566 q → ¬ hit1337 q → hit1334 q → False := by
  intro h1566 h1337 h1334
  rw [hit1566, cost_fY, cost_d] at h1566
  have h1566 := le_of_not_gt h1566
  rw [hit1337, cost_abcg, cost_fY] at h1337
  have h1337 := le_of_not_gt h1337
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1566, h1337, h1334]

theorem bann1566_1549 (_rows : Prices q) : ¬ hit1566 q → hit1549 q → False := by
  intro h1566 h1549
  rw [hit1566, cost_fY, cost_d] at h1566
  have h1566 := le_of_not_gt h1566
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1566, h1549, _rows.rate93]

theorem bann1562_1311_1321_1582 (_rows : Prices q) : ¬ hit1562 q → hit1311 q → hit1321 q → hit1582 q → False := by
  intro h1562 h1311 h1321 h1582
  rw [hit1562, cost_fY, cost_abc] at h1562
  have h1562 := le_of_not_gt h1562
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1562, h1311, h1321, h1582, _rows.rate91]

theorem bann1562_1311_1321_1585 (_rows : Prices q) : ¬ hit1562 q → hit1311 q → hit1321 q → hit1585 q → False := by
  intro h1562 h1311 h1321 h1585
  rw [hit1562, cost_fY, cost_abc] at h1562
  have h1562 := le_of_not_gt h1562
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1562, h1311, h1321, h1585, _rows.rate90]

theorem bann1561_n1329_n1282_1326_1549 (_rows : Prices q) : ¬ hit1561 q → ¬ hit1329 q → ¬ hit1282 q → hit1326 q → hit1549 q → False := by
  intro h1561 h1329 h1282 h1326 h1549
  rw [hit1561, cost_fY, cost_X] at h1561
  have h1561 := le_of_not_gt h1561
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1561, h1329, h1282, h1326, h1549]

theorem bann1561_n1282_1569 (_rows : Prices q) : ¬ hit1561 q → ¬ hit1282 q → hit1569 q → False := by
  intro h1561 h1282 h1569
  rw [hit1561, cost_fY, cost_X] at h1561
  have h1561 := le_of_not_gt h1561
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1569, cost_fY, cost_g] at h1569
  linarith only [h1561, h1282, h1569, _rows.rate114]

theorem bann1559_n1295_n1194_1288_1549 (_rows : Prices q) : ¬ hit1559 q → ¬ hit1295 q → ¬ hit1194 q → hit1288 q → hit1549 q → False := by
  intro h1559 h1295 h1194 h1288 h1549
  rw [hit1559, cost_fY, cost_P] at h1559
  have h1559 := le_of_not_gt h1559
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1194, cost_PX, cost_Qg] at h1194
  have h1194 := le_of_not_gt h1194
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1559, h1295, h1194, h1288, h1549, _rows.rate114]

theorem bann1559_n1295_1285_1549 (_rows : Prices q) : ¬ hit1559 q → ¬ hit1295 q → hit1285 q → hit1549 q → False := by
  intro h1559 h1295 h1285 h1549
  rw [hit1559, cost_fY, cost_P] at h1559
  have h1559 := le_of_not_gt h1559
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1285, cost_Xe, cost_P] at h1285
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1559, h1295, h1285, h1549, _rows.rate93]

theorem bann1559_n1264_n1193_1295_1549 (_rows : Prices q) : ¬ hit1559 q → ¬ hit1264 q → ¬ hit1193 q → hit1295 q → hit1549 q → False := by
  intro h1559 h1264 h1193 h1295 h1549
  rw [hit1559, cost_fY, cost_P] at h1559
  have h1559 := le_of_not_gt h1559
  rw [hit1264, cost_Qe, cost_d] at h1264
  have h1264 := le_of_not_gt h1264
  rw [hit1193, cost_PX, cost_Qe] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1559, h1264, h1193, h1295, h1549]

theorem bann1559_n1205_1294_1326_1549 (_rows : Prices q) : ¬ hit1559 q → ¬ hit1205 q → hit1294 q → hit1326 q → hit1549 q → False := by
  intro h1559 h1205 h1294 h1326 h1549
  rw [hit1559, cost_fY, cost_P] at h1559
  have h1559 := le_of_not_gt h1559
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1559, h1205, h1294, h1326, h1549, _rows.rate89]

theorem bann1559_1295_1299_1591 (_rows : Prices q) : ¬ hit1559 q → hit1295 q → hit1299 q → hit1591 q → False := by
  intro h1559 h1295 h1299 h1591
  rw [hit1559, cost_fY, cost_P] at h1559
  have h1559 := le_of_not_gt h1559
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1559, h1295, h1299, h1591]

theorem bann1559_1543 (_rows : Prices q) : ¬ hit1559 q → hit1543 q → False := by
  intro h1559 h1543
  rw [hit1559, cost_fY, cost_P] at h1559
  have h1559 := le_of_not_gt h1559
  rw [hit1543, cost_fQY, cost_P] at h1543
  linarith only [h1559, h1543, _rows.rate93]

theorem bann1550_n1334_1335_1549 (_rows : Prices q) : ¬ hit1550 q → ¬ hit1334 q → hit1335 q → hit1549 q → False := by
  intro h1550 h1334 h1335 h1549
  rw [hit1550, cost_fQY, cost_e] at h1550
  have h1550 := le_of_not_gt h1550
  rw [hit1334, cost_abcg, cost_d] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1550, h1334, h1335, h1549]

theorem bann1550_1335_1545 (_rows : Prices q) : ¬ hit1550 q → hit1335 q → hit1545 q → False := by
  intro h1550 h1335 h1545
  rw [hit1550, cost_fQY, cost_e] at h1550
  have h1550 := le_of_not_gt h1550
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1545, cost_fQY, cost_abc] at h1545
  linarith only [h1550, h1335, h1545, _rows.rate99]

theorem bann1550_1335_1546 (_rows : Prices q) : ¬ hit1550 q → hit1335 q → hit1546 q → False := by
  intro h1550 h1335 h1546
  rw [hit1550, cost_fQY, cost_e] at h1550
  have h1550 := le_of_not_gt h1550
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1546, cost_fQY, cost_abg] at h1546
  linarith only [h1550, h1335, h1546, _rows.rate91]

theorem bann1550_1335_1547 (_rows : Prices q) : ¬ hit1550 q → hit1335 q → hit1547 q → False := by
  intro h1550 h1335 h1547
  rw [hit1550, cost_fQY, cost_e] at h1550
  have h1550 := le_of_not_gt h1550
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1547, cost_fQY, cost_acg] at h1547
  linarith only [h1550, h1335, h1547, _rows.rate90]

theorem bann1550_1335_1548 (_rows : Prices q) : ¬ hit1550 q → hit1335 q → hit1548 q → False := by
  intro h1550 h1335 h1548
  rw [hit1550, cost_fQY, cost_e] at h1550
  have h1550 := le_of_not_gt h1550
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  linarith only [h1550, h1335, h1548, _rows.rate89]

theorem bann1549_n1335_1334_1550 (_rows : Prices q) : ¬ hit1549 q → ¬ hit1335 q → hit1334 q → hit1550 q → False := by
  intro h1549 h1335 h1334 h1550
  rw [hit1549, cost_fQY, cost_d] at h1549
  have h1549 := le_of_not_gt h1549
  rw [hit1335, cost_abcg, cost_e] at h1335
  have h1335 := le_of_not_gt h1335
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1550, cost_fQY, cost_e] at h1550
  linarith only [h1549, h1335, h1334, h1550]

theorem bann1549_1239_1550 (_rows : Prices q) : ¬ hit1549 q → hit1239 q → hit1550 q → False := by
  intro h1549 h1239 h1550
  rw [hit1549, cost_fQY, cost_d] at h1549
  have h1549 := le_of_not_gt h1549
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1550, cost_fQY, cost_e] at h1550
  linarith only [h1549, h1239, h1550, _rows.rate95]

theorem bann1549_1240_1543 (_rows : Prices q) : ¬ hit1549 q → hit1240 q → hit1543 q → False := by
  intro h1549 h1240 h1543
  rw [hit1549, cost_fQY, cost_d] at h1549
  have h1549 := le_of_not_gt h1549
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1543, cost_fQY, cost_P] at h1543
  linarith only [h1549, h1240, h1543]

theorem bann1549_1264_1550 (_rows : Prices q) : ¬ hit1549 q → hit1264 q → hit1550 q → False := by
  intro h1549 h1264 h1550
  rw [hit1549, cost_fQY, cost_d] at h1549
  have h1549 := le_of_not_gt h1549
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1550, cost_fQY, cost_e] at h1550
  linarith only [h1549, h1264, h1550, _rows.rate93]

theorem bann1549_1295_1550 (_rows : Prices q) : ¬ hit1549 q → hit1295 q → hit1550 q → False := by
  intro h1549 h1295 h1550
  rw [hit1549, cost_fQY, cost_d] at h1549
  have h1549 := le_of_not_gt h1549
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1550, cost_fQY, cost_e] at h1550
  linarith only [h1549, h1295, h1550, _rows.rate96]

theorem bann1549_1296_1544 (_rows : Prices q) : ¬ hit1549 q → hit1296 q → hit1544 q → False := by
  intro h1549 h1296 h1544
  rw [hit1549, cost_fQY, cost_d] at h1549
  have h1549 := le_of_not_gt h1549
  rw [hit1296, cost_Xe, cost_de] at h1296
  rw [hit1544, cost_fQY, cost_X] at h1544
  linarith only [h1549, h1296, h1544]

theorem bann1549_1334_1545 (_rows : Prices q) : ¬ hit1549 q → hit1334 q → hit1545 q → False := by
  intro h1549 h1334 h1545
  rw [hit1549, cost_fQY, cost_d] at h1549
  have h1549 := le_of_not_gt h1549
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1545, cost_fQY, cost_abc] at h1545
  linarith only [h1549, h1334, h1545, _rows.rate99]

theorem bann1549_1334_1546 (_rows : Prices q) : ¬ hit1549 q → hit1334 q → hit1546 q → False := by
  intro h1549 h1334 h1546
  rw [hit1549, cost_fQY, cost_d] at h1549
  have h1549 := le_of_not_gt h1549
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1546, cost_fQY, cost_abg] at h1546
  linarith only [h1549, h1334, h1546, _rows.rate91]

theorem bann1549_1334_1547 (_rows : Prices q) : ¬ hit1549 q → hit1334 q → hit1547 q → False := by
  intro h1549 h1334 h1547
  rw [hit1549, cost_fQY, cost_d] at h1549
  have h1549 := le_of_not_gt h1549
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1547, cost_fQY, cost_acg] at h1547
  linarith only [h1549, h1334, h1547, _rows.rate90]

theorem bann1549_1334_1548 (_rows : Prices q) : ¬ hit1549 q → hit1334 q → hit1548 q → False := by
  intro h1549 h1334 h1548
  rw [hit1549, cost_fQY, cost_d] at h1549
  have h1549 := le_of_not_gt h1549
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  linarith only [h1549, h1334, h1548, _rows.rate89]

theorem bann1544_n1282_1550 (_rows : Prices q) : ¬ hit1544 q → ¬ hit1282 q → hit1550 q → False := by
  intro h1544 h1282 h1550
  rw [hit1544, cost_fQY, cost_X] at h1544
  have h1544 := le_of_not_gt h1544
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1550, cost_fQY, cost_e] at h1550
  linarith only [h1544, h1282, h1550]

theorem bann1543_n1197_1290_1550 (_rows : Prices q) : ¬ hit1543 q → ¬ hit1197 q → hit1290 q → hit1550 q → False := by
  intro h1543 h1197 h1290 h1550
  rw [hit1543, cost_fQY, cost_P] at h1543
  have h1543 := le_of_not_gt h1543
  rw [hit1197, cost_PX, cost_Yg] at h1197
  have h1197 := le_of_not_gt h1197
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  rw [hit1550, cost_fQY, cost_e] at h1550
  linarith only [h1543, h1197, h1290, h1550]

theorem bann1541_1533 (_rows : Prices q) : ¬ hit1541 q → hit1533 q → False := by
  intro h1541 h1533
  rw [hit1541, cost_fQ, cost_de] at h1541
  have h1541 := le_of_not_gt h1541
  rw [hit1533, cost_fQ, cost_P] at h1533
  linarith only [h1541, h1533, _rows.rate106]

theorem bann1541_1534 (_rows : Prices q) : ¬ hit1541 q → hit1534 q → False := by
  intro h1541 h1534
  rw [hit1541, cost_fQ, cost_de] at h1541
  have h1541 := le_of_not_gt h1541
  rw [hit1534, cost_fQ, cost_X] at h1534
  linarith only [h1541, h1534, _rows.rate107]

theorem bann1541_1535 (_rows : Prices q) : ¬ hit1541 q → hit1535 q → False := by
  intro h1541 h1535
  rw [hit1541, cost_fQ, cost_de] at h1541
  have h1541 := le_of_not_gt h1541
  rw [hit1535, cost_fQ, cost_Y] at h1535
  linarith only [h1541, h1535, _rows.rate105]

theorem bann1541_1540 (_rows : Prices q) : ¬ hit1541 q → hit1540 q → False := by
  intro h1541 h1540
  rw [hit1541, cost_fQ, cost_de] at h1541
  have h1541 := le_of_not_gt h1541
  rw [hit1540, cost_fQ, cost_d] at h1540
  linarith only [h1541, h1540, _rows.rate98]

theorem bann1541_1542 (_rows : Prices q) : ¬ hit1541 q → hit1542 q → False := by
  intro h1541 h1542
  rw [hit1541, cost_fQ, cost_de] at h1541
  have h1541 := le_of_not_gt h1541
  rw [hit1542, cost_fQ, cost_e] at h1542
  linarith only [h1541, h1542, _rows.rate97]

theorem bann1540_1549 (_rows : Prices q) : ¬ hit1540 q → hit1549 q → False := by
  intro h1540 h1549
  rw [hit1540, cost_fQ, cost_d] at h1540
  have h1540 := le_of_not_gt h1540
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1540, h1549, _rows.rate94]

theorem bann1530_n1426_1239_1295_1311_1329_1334_1385_1409_1585 (_rows : Prices q) : ¬ hit1530 q → ¬ hit1426 q → hit1239 q → hit1295 q → hit1311 q → hit1329 q → hit1334 q → hit1385 q → hit1409 q → hit1585 q → False := by
  intro h1530 h1426 h1239 h1295 h1311 h1329 h1334 h1385 h1409 h1585
  rw [hit1530, cost_fPX, cost_d] at h1530
  have h1530 := le_of_not_gt h1530
  rw [hit1426, cost_cd, cost_afg] at h1426
  have h1426 := le_of_not_gt h1426
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1409, cost_cPX, cost_bg] at h1409
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1530, h1426, h1239, h1295, h1311, h1329, h1334, h1385, h1409, h1585, _rows.rate118]

theorem bann1530_n1402_n1198_n1192_1239_1295_1334_1353_1588 (_rows : Prices q) : ¬ hit1530 q → ¬ hit1402 q → ¬ hit1198 q → ¬ hit1192 q → hit1239 q → hit1295 q → hit1334 q → hit1353 q → hit1588 q → False := by
  intro h1530 h1402 h1198 h1192 h1239 h1295 h1334 h1353 h1588
  rw [hit1530, cost_fPX, cost_d] at h1530
  have h1530 := le_of_not_gt h1530
  rw [hit1402, cost_be, cost_fPX] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1198, cost_PX, cost_abc] at h1198
  have h1198 := le_of_not_gt h1198
  rw [hit1192, cost_PX, cost_QY] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1530, h1402, h1198, h1192, h1239, h1295, h1334, h1353, h1588, _rows.rate93, _rows.rate89]

theorem bann1530_1192_1549 (_rows : Prices q) : ¬ hit1530 q → hit1192 q → hit1549 q → False := by
  intro h1530 h1192 h1549
  rw [hit1530, cost_fPX, cost_d] at h1530
  have h1530 := le_of_not_gt h1530
  rw [hit1192, cost_PX, cost_QY] at h1192
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1530, h1192, h1549]

theorem bann1530_1198_1329 (_rows : Prices q) : ¬ hit1530 q → hit1198 q → hit1329 q → False := by
  intro h1530 h1198 h1329
  rw [hit1530, cost_fPX, cost_d] at h1530
  have h1530 := le_of_not_gt h1530
  rw [hit1198, cost_PX, cost_abc] at h1198
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1530, h1198, h1329]

theorem bann1530_1334_1518 (_rows : Prices q) : ¬ hit1530 q → hit1334 q → hit1518 q → False := by
  intro h1530 h1334 h1518
  rw [hit1530, cost_fPX, cost_d] at h1530
  have h1530 := le_of_not_gt h1530
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1518, cost_fPX, cost_abc] at h1518
  linarith only [h1530, h1334, h1518, _rows.rate99]

theorem bann1530_1334_1519 (_rows : Prices q) : ¬ hit1530 q → hit1334 q → hit1519 q → False := by
  intro h1530 h1334 h1519
  rw [hit1530, cost_fPX, cost_d] at h1530
  have h1530 := le_of_not_gt h1530
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1519, cost_fPX, cost_ac] at h1519
  linarith only [h1530, h1334, h1519, _rows.rate99, _rows.rate90]

theorem bann1530_1334_1529 (_rows : Prices q) : ¬ hit1530 q → hit1334 q → hit1529 q → False := by
  intro h1530 h1334 h1529
  rw [hit1530, cost_fPX, cost_d] at h1530
  have h1530 := le_of_not_gt h1530
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1529, cost_fPX, cost_cg] at h1529
  linarith only [h1530, h1334, h1529, _rows.rate90, _rows.rate89]

theorem bann1530_1512_1549 (_rows : Prices q) : ¬ hit1530 q → hit1512 q → hit1549 q → False := by
  intro h1530 h1512 h1549
  rw [hit1530, cost_fPX, cost_d] at h1530
  have h1530 := le_of_not_gt h1530
  rw [hit1512, cost_fPX, cost_Q] at h1512
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1530, h1512, h1549, _rows.rate94, _rows.rate92]

theorem bann1530_1532 (_rows : Prices q) : ¬ hit1530 q → hit1532 q → False := by
  intro h1530 h1532
  rw [hit1530, cost_fPX, cost_d] at h1530
  have h1530 := le_of_not_gt h1530
  rw [hit1532, cost_fPX, cost_g] at h1532
  linarith only [h1530, h1532, _rows.rate113]

theorem bann1528_1334_1347_1521 (_rows : Prices q) : ¬ hit1528 q → hit1334 q → hit1347 q → hit1521 q → False := by
  intro h1528 h1334 h1347 h1521
  rw [hit1528, cost_fPX, cost_cY] at h1528
  have h1528 := le_of_not_gt h1528
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1521, cost_fPX, cost_ag] at h1521
  linarith only [h1528, h1334, h1347, h1521, _rows.rate91, _rows.rate89]

theorem bann1528_1334_1521_1588 (_rows : Prices q) : ¬ hit1528 q → hit1334 q → hit1521 q → hit1588 q → False := by
  intro h1528 h1334 h1521 h1588
  rw [hit1528, cost_fPX, cost_cY] at h1528
  have h1528 := le_of_not_gt h1528
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1521, cost_fPX, cost_ag] at h1521
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1528, h1334, h1521, h1588, _rows.rate92, _rows.rate91]

theorem bann1527_1239_1343_1394_1525_1549 (_rows : Prices q) : ¬ hit1527 q → hit1239 q → hit1343 q → hit1394 q → hit1525 q → hit1549 q → False := by
  intro h1527 h1239 h1343 h1394 h1525 h1549
  rw [hit1527, cost_fPX, cost_cQ] at h1527
  have h1527 := le_of_not_gt h1527
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1394, cost_be, cost_afP] at h1394
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1527, h1239, h1343, h1394, h1525, h1549, _rows.rate89]

theorem bann1525_n1414_1257_1343_1517 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1414 q → hit1257 q → hit1343 q → hit1517 q → False := by
  intro h1525 h1414 h1257 h1343 h1517
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  have h1525 := le_of_not_gt h1525
  rw [hit1414, cost_cd, cost_PX] at h1414
  have h1414 := le_of_not_gt h1414
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1517, cost_fPX, cost_abY] at h1517
  linarith only [h1525, h1414, h1257, h1343, h1517]

theorem bann1525_n1292_1294_1517 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1292 q → hit1294 q → hit1517 q → False := by
  intro h1525 h1292 h1294 h1517
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  have h1525 := le_of_not_gt h1525
  rw [hit1292, cost_Xe, cost_abf] at h1292
  have h1292 := le_of_not_gt h1292
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1517, cost_fPX, cost_abY] at h1517
  linarith only [h1525, h1292, h1294, h1517]

theorem bann1522_n1475_1239_1343_1472_1525 (_rows : Prices q) : ¬ hit1522 q → ¬ hit1475 q → hit1239 q → hit1343 q → hit1472 q → hit1525 q → False := by
  intro h1522 h1475 h1239 h1343 h1472 h1525
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  have h1522 := le_of_not_gt h1522
  rw [hit1475, cost_de, cost_bcY] at h1475
  have h1475 := le_of_not_gt h1475
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1472, cost_de, cost_bP] at h1472
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  linarith only [h1522, h1475, h1239, h1343, h1472, h1525, _rows.rate89]

theorem bann1522_n1329_n1294_1295_1334_1343_1473_1525_1549 (_rows : Prices q) : ¬ hit1522 q → ¬ hit1329 q → ¬ hit1294 q → hit1295 q → hit1334 q → hit1343 q → hit1473 q → hit1525 q → hit1549 q → False := by
  intro h1522 h1329 h1294 h1295 h1334 h1343 h1473 h1525 h1549
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  have h1522 := le_of_not_gt h1522
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  have h1294 := le_of_not_gt h1294
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1473, cost_de, cost_bX] at h1473
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1522, h1329, h1294, h1295, h1334, h1343, h1473, h1525, h1549, _rows.rate92]

theorem bann1522_n1264_1239_1295_1427_1549_1588 (_rows : Prices q) : ¬ hit1522 q → ¬ hit1264 q → hit1239 q → hit1295 q → hit1427 q → hit1549 q → hit1588 q → False := by
  intro h1522 h1264 h1239 h1295 h1427 h1549 h1588
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  have h1522 := le_of_not_gt h1522
  rw [hit1264, cost_Qe, cost_d] at h1264
  have h1264 := le_of_not_gt h1264
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1522, h1264, h1239, h1295, h1427, h1549, h1588]

theorem bann1520_n1377_1365_1575 (_rows : Prices q) : ¬ hit1520 q → ¬ hit1377 q → hit1365 q → hit1575 q → False := by
  intro h1520 h1377 h1365 h1575
  rw [hit1520, cost_fPX, cost_acY] at h1520
  have h1520 := le_of_not_gt h1520
  rw [hit1377, cost_bd, cost_Qe] at h1377
  have h1377 := le_of_not_gt h1377
  rw [hit1365, cost_bPX, cost_acY] at h1365
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1520, h1377, h1365, h1575]

theorem bann1520_1205_1585 (_rows : Prices q) : ¬ hit1520 q → hit1205 q → hit1585 q → False := by
  intro h1520 h1205 h1585
  rw [hit1520, cost_fPX, cost_acY] at h1520
  have h1520 := le_of_not_gt h1520
  rw [hit1205, cost_PX, cost_d] at h1205
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1520, h1205, h1585]

theorem bann1520_1329_1381_1522_1549 (_rows : Prices q) : ¬ hit1520 q → hit1329 q → hit1381 q → hit1522 q → hit1549 q → False := by
  intro h1520 h1329 h1381 h1522 h1549
  rw [hit1520, cost_fPX, cost_acY] at h1520
  have h1520 := le_of_not_gt h1520
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1381, cost_bd, cost_acY] at h1381
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1520, h1329, h1381, h1522, h1549, _rows.rate94, _rows.rate92]

theorem bann1520_1334_1426_1530_1582 (_rows : Prices q) : ¬ hit1520 q → hit1334 q → hit1426 q → hit1530 q → hit1582 q → False := by
  intro h1520 h1334 h1426 h1530 h1582
  rw [hit1520, cost_fPX, cost_acY] at h1520
  have h1520 := le_of_not_gt h1520
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1530, cost_fPX, cost_d] at h1530
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1520, h1334, h1426, h1530, h1582, _rows.rate91]

theorem bann1520_1515 (_rows : Prices q) : ¬ hit1520 q → hit1515 q → False := by
  intro h1520 h1515
  rw [hit1520, cost_fPX, cost_acY] at h1520
  have h1520 := le_of_not_gt h1520
  rw [hit1515, cost_fPX, cost_aY] at h1515
  linarith only [h1520, h1515, _rows.rate91]

theorem bann1520_1528 (_rows : Prices q) : ¬ hit1520 q → hit1528 q → False := by
  intro h1520 h1528
  rw [hit1520, cost_fPX, cost_acY] at h1520
  have h1520 := le_of_not_gt h1520
  rw [hit1528, cost_fPX, cost_cY] at h1528
  linarith only [h1520, h1528, _rows.rate89]

theorem bann1517_n1414_n1350_1239_1329_1422_1482_1525_1549_1575 (_rows : Prices q) : ¬ hit1517 q → ¬ hit1414 q → ¬ hit1350 q → hit1239 q → hit1329 q → hit1422 q → hit1482 q → hit1525 q → hit1549 q → hit1575 q → False := by
  intro h1517 h1414 h1350 h1239 h1329 h1422 h1482 h1525 h1549 h1575
  rw [hit1517, cost_fPX, cost_abY] at h1517
  have h1517 := le_of_not_gt h1517
  rw [hit1414, cost_cd, cost_PX] at h1414
  have h1414 := le_of_not_gt h1414
  rw [hit1350, cost_ad, cost_bfY] at h1350
  have h1350 := le_of_not_gt h1350
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1422, cost_cd, cost_abY] at h1422
  rw [hit1482, cost_de, cost_cP] at h1482
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1517, h1414, h1350, h1239, h1329, h1422, h1482, h1525, h1549, h1575]

theorem bann1517_n1343_1418_1525 (_rows : Prices q) : ¬ hit1517 q → ¬ hit1343 q → hit1418 q → hit1525 q → False := by
  intro h1517 h1343 h1418 h1525
  rw [hit1517, cost_fPX, cost_abY] at h1517
  have h1517 := le_of_not_gt h1517
  rw [hit1343, cost_ad, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  linarith only [h1517, h1343, h1418, h1525]

theorem bann1517_1311_1356_1406_1520 (_rows : Prices q) : ¬ hit1517 q → hit1311 q → hit1356 q → hit1406 q → hit1520 q → False := by
  intro h1517 h1311 h1356 h1406 h1520
  rw [hit1517, cost_fPX, cost_abY] at h1517
  have h1517 := le_of_not_gt h1517
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1356, cost_ae, cost_bPX] at h1356
  rw [hit1406, cost_cPX, cost_aY] at h1406
  rw [hit1520, cost_fPX, cost_acY] at h1520
  linarith only [h1517, h1311, h1356, h1406, h1520]

theorem bann1517_1334_1520_1521_1571 (_rows : Prices q) : ¬ hit1517 q → hit1334 q → hit1520 q → hit1521 q → hit1571 q → False := by
  intro h1517 h1334 h1520 h1521 h1571
  rw [hit1517, cost_fPX, cost_abY] at h1517
  have h1517 := le_of_not_gt h1517
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1521, cost_fPX, cost_ag] at h1521
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1517, h1334, h1520, h1521, h1571, _rows.rate92, _rows.rate90]

theorem bann1517_1515 (_rows : Prices q) : ¬ hit1517 q → hit1515 q → False := by
  intro h1517 h1515
  rw [hit1517, cost_fPX, cost_abY] at h1517
  have h1517 := le_of_not_gt h1517
  rw [hit1515, cost_fPX, cost_aY] at h1515
  linarith only [h1517, h1515, _rows.rate90]

theorem bann1517_1523 (_rows : Prices q) : ¬ hit1517 q → hit1523 q → False := by
  intro h1517 h1523
  rw [hit1517, cost_fPX, cost_abY] at h1517
  have h1517 := le_of_not_gt h1517
  rw [hit1523, cost_fPX, cost_bY] at h1523
  linarith only [h1517, h1523, _rows.rate89]

theorem bann1517_1530_1582 (_rows : Prices q) : ¬ hit1517 q → hit1530 q → hit1582 q → False := by
  intro h1517 h1530 h1582
  rw [hit1517, cost_fPX, cost_abY] at h1517
  have h1517 := le_of_not_gt h1517
  rw [hit1530, cost_fPX, cost_d] at h1530
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1517, h1530, h1582, _rows.rate92]

theorem bann1515_n1414_1406_1571 (_rows : Prices q) : ¬ hit1515 q → ¬ hit1414 q → hit1406 q → hit1571 q → False := by
  intro h1515 h1414 h1406 h1571
  rw [hit1515, cost_fPX, cost_aY] at h1515
  have h1515 := le_of_not_gt h1515
  rw [hit1414, cost_cd, cost_PX] at h1414
  have h1414 := le_of_not_gt h1414
  rw [hit1406, cost_cPX, cost_aY] at h1406
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1515, h1414, h1406, h1571]

theorem bann1508_1239_1295_1311_1329_1334_1351_1500_1515_1582 (_rows : Prices q) : ¬ hit1508 q → hit1239 q → hit1295 q → hit1311 q → hit1329 q → hit1334 q → hit1351 q → hit1500 q → hit1515 q → hit1582 q → False := by
  intro h1508 h1239 h1295 h1311 h1329 h1334 h1351 h1500 h1515 h1582
  rw [hit1508, cost_dg, cost_cPX] at h1508
  have h1508 := le_of_not_gt h1508
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1500, cost_dg, cost_aPX] at h1500
  rw [hit1515, cost_fPX, cost_aY] at h1515
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1508, h1239, h1295, h1311, h1329, h1334, h1351, h1500, h1515, h1582, _rows.rate91]

theorem bann1499_1328_1502 (_rows : Prices q) : ¬ hit1499 q → hit1328 q → hit1502 q → False := by
  intro h1499 h1328 h1502
  rw [hit1499, cost_dg, cost_Ye] at h1499
  have h1499 := le_of_not_gt h1499
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1502, cost_dg, cost_abf] at h1502
  linarith only [h1499, h1328, h1502, _rows.rate91]

theorem bann1499_1328_1505 (_rows : Prices q) : ¬ hit1499 q → hit1328 q → hit1505 q → False := by
  intro h1499 h1328 h1505
  rw [hit1499, cost_dg, cost_Ye] at h1499
  have h1499 := le_of_not_gt h1499
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1505, cost_dg, cost_acf] at h1505
  linarith only [h1499, h1328, h1505, _rows.rate90]

theorem bann1499_1328_1507 (_rows : Prices q) : ¬ hit1499 q → hit1328 q → hit1507 q → False := by
  intro h1499 h1328 h1507
  rw [hit1499, cost_dg, cost_Ye] at h1499
  have h1499 := le_of_not_gt h1499
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1507, cost_dg, cost_bcf] at h1507
  linarith only [h1499, h1328, h1507, _rows.rate89]

theorem bann1489_1206_1334_1428_1482 (_rows : Prices q) : ¬ hit1489 q → hit1206 q → hit1334 q → hit1428 q → hit1482 q → False := by
  intro h1489 h1206 h1334 h1428 h1482
  rw [hit1489, cost_de, cost_fP] at h1489
  have h1489 := le_of_not_gt h1489
  rw [hit1206, cost_PX, cost_de] at h1206
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1482, cost_de, cost_cP] at h1482
  linarith only [h1489, h1206, h1334, h1428, h1482, _rows.rate96, _rows.rate89]

theorem bann1489_1256_1490 (_rows : Prices q) : ¬ hit1489 q → hit1256 q → hit1490 q → False := by
  intro h1489 h1256 h1490
  rw [hit1489, cost_de, cost_fP] at h1489
  have h1489 := le_of_not_gt h1489
  rw [hit1256, cost_Qe, cost_P] at h1256
  rw [hit1490, cost_de, cost_fQ] at h1490
  linarith only [h1489, h1256, h1490, _rows.rate98]

theorem bann1479_1253_1288 (_rows : Prices q) : ¬ hit1479 q → hit1253 q → hit1288 q → False := by
  intro h1479 h1253 h1288
  rw [hit1479, cost_de, cost_bfg] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1253, cost_Qd, cost_fX] at h1253
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  linarith only [h1479, h1253, h1288, _rows.rate90]

theorem bann1475_1238_1578 (_rows : Prices q) : ¬ hit1475 q → hit1238 q → hit1578 q → False := by
  intro h1475 h1238 h1578
  rw [hit1475, cost_de, cost_bcY] at h1475
  have h1475 := le_of_not_gt h1475
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  rw [hit1578, cost_fd, cost_YP] at h1578
  linarith only [h1475, h1238, h1578]

theorem bann1441_1264_1311_1431 (_rows : Prices q) : ¬ hit1441 q → hit1264 q → hit1311 q → hit1431 q → False := by
  intro h1441 h1264 h1311 h1431
  rw [hit1441, cost_ce, cost_d] at h1441
  have h1441 := le_of_not_gt h1441
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1431, cost_ce, cost_QY] at h1431
  linarith only [h1441, h1264, h1311, h1431]

theorem bann1441_1329_1352_1439_1549 (_rows : Prices q) : ¬ hit1441 q → hit1329 q → hit1352 q → hit1439 q → hit1549 q → False := by
  intro h1441 h1329 h1352 h1439 h1549
  rw [hit1441, cost_ce, cost_d] at h1441
  have h1441 := le_of_not_gt h1441
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1439, cost_ce, cost_bfQ] at h1439
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1441, h1329, h1352, h1439, h1549, _rows.rate89]

theorem bann1440_1356_1406 (_rows : Prices q) : ¬ hit1440 q → hit1356 q → hit1406 q → False := by
  intro h1440 h1356 h1406
  rw [hit1440, cost_ce, cost_bfY] at h1440
  have h1440 := le_of_not_gt h1440
  rw [hit1356, cost_ae, cost_bPX] at h1356
  rw [hit1406, cost_cPX, cost_aY] at h1406
  linarith only [h1440, h1356, h1406, _rows.rate92]

theorem bann1437_n1387_1353_1433 (_rows : Prices q) : ¬ hit1437 q → ¬ hit1387 q → hit1353 q → hit1433 q → False := by
  intro h1437 h1387 h1353 h1433
  rw [hit1437, cost_ce, cost_bPX] at h1437
  have h1437 := le_of_not_gt h1437
  rw [hit1387, cost_bd, cost_cfg] at h1387
  have h1387 := le_of_not_gt h1387
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1433, cost_ce, cost_aPX] at h1433
  linarith only [h1437, h1387, h1353, h1433]

theorem bann1437_n1329_1257_1326_1334_1438_1549 (_rows : Prices q) : ¬ hit1437 q → ¬ hit1329 q → hit1257 q → hit1326 q → hit1334 q → hit1438 q → hit1549 q → False := by
  intro h1437 h1329 h1257 h1326 h1334 h1438 h1549
  rw [hit1437, cost_ce, cost_bPX] at h1437
  have h1437 := le_of_not_gt h1437
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1438, cost_ce, cost_bQY] at h1438
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1437, h1329, h1257, h1326, h1334, h1438, h1549, _rows.rate99]

theorem bann1437_n1210_1444 (_rows : Prices q) : ¬ hit1437 q → ¬ hit1210 q → hit1444 q → False := by
  intro h1437 h1210 h1444
  rw [hit1437, cost_ce, cost_bPX] at h1437
  have h1437 := le_of_not_gt h1437
  rw [hit1210, cost_PX, cost_fY] at h1210
  have h1210 := le_of_not_gt h1210
  rw [hit1444, cost_ce, cost_fY] at h1444
  linarith only [h1437, h1210, h1444, _rows.rate90]

theorem bann1437_1430 (_rows : Prices q) : ¬ hit1437 q → hit1430 q → False := by
  intro h1437 h1430
  rw [hit1437, cost_ce, cost_bPX] at h1437
  have h1437 := le_of_not_gt h1437
  rw [hit1430, cost_ce, cost_PX] at h1430
  linarith only [h1437, h1430, _rows.rate90]

theorem bann1428_n1350_1334_1351_1582 (_rows : Prices q) : ¬ hit1428 q → ¬ hit1350 q → hit1334 q → hit1351 q → hit1582 q → False := by
  intro h1428 h1350 h1334 h1351 h1582
  rw [hit1428, cost_cd, cost_bfg] at h1428
  have h1428 := le_of_not_gt h1428
  rw [hit1350, cost_ad, cost_bfY] at h1350
  have h1350 := le_of_not_gt h1350
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1428, h1350, h1334, h1351, h1582, _rows.rate89]

theorem bann1428_n1192_1334_1351_1515 (_rows : Prices q) : ¬ hit1428 q → ¬ hit1192 q → hit1334 q → hit1351 q → hit1515 q → False := by
  intro h1428 h1192 h1334 h1351 h1515
  rw [hit1428, cost_cd, cost_bfg] at h1428
  have h1428 := le_of_not_gt h1428
  rw [hit1192, cost_PX, cost_QY] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1515, cost_fPX, cost_aY] at h1515
  linarith only [h1428, h1192, h1334, h1351, h1515, _rows.rate93, _rows.rate89]

theorem bann1428_1239_1329_1334_1351_1503_1591 (_rows : Prices q) : ¬ hit1428 q → hit1239 q → hit1329 q → hit1334 q → hit1351 q → hit1503 q → hit1591 q → False := by
  intro h1428 h1239 h1329 h1334 h1351 h1503 h1591
  rw [hit1428, cost_cd, cost_bfg] at h1428
  have h1428 := le_of_not_gt h1428
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1503, cost_dg, cost_acP] at h1503
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1428, h1239, h1329, h1334, h1351, h1503, h1591, _rows.rate89]

theorem bann1428_1334_1351_1566_1585 (_rows : Prices q) : ¬ hit1428 q → hit1334 q → hit1351 q → hit1566 q → hit1585 q → False := by
  intro h1428 h1334 h1351 h1566 h1585
  rw [hit1428, cost_cd, cost_bfg] at h1428
  have h1428 := le_of_not_gt h1428
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1428, h1334, h1351, h1566, h1585, _rows.rate89]

theorem bann1427_n1329_1334_1414_1523 (_rows : Prices q) : ¬ hit1427 q → ¬ hit1329 q → hit1334 q → hit1414 q → hit1523 q → False := by
  intro h1427 h1329 h1334 h1414 h1523
  rw [hit1427, cost_cd, cost_bfY] at h1427
  have h1427 := le_of_not_gt h1427
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1414, cost_cd, cost_PX] at h1414
  rw [hit1523, cost_fPX, cost_bY] at h1523
  linarith only [h1427, h1329, h1334, h1414, h1523, _rows.rate92]

theorem bann1427_1334_1351_1588 (_rows : Prices q) : ¬ hit1427 q → hit1334 q → hit1351 q → hit1588 q → False := by
  intro h1427 h1334 h1351 h1588
  rw [hit1427, cost_cd, cost_bfY] at h1427
  have h1427 := le_of_not_gt h1427
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1427, h1334, h1351, h1588, _rows.rate89]

theorem bann1426_1295_1311_1329_1334_1358_1385_1582 (_rows : Prices q) : ¬ hit1426 q → hit1295 q → hit1311 q → hit1329 q → hit1334 q → hit1358 q → hit1385 q → hit1582 q → False := by
  intro h1426 h1295 h1311 h1329 h1334 h1358 h1385 h1582
  rw [hit1426, cost_cd, cost_afg] at h1426
  have h1426 := le_of_not_gt h1426
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1358, cost_ae, cost_bcX] at h1358
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1426, h1295, h1311, h1329, h1334, h1358, h1385, h1582, _rows.rate90]

theorem bann1426_1334_1361_1385_1549_1585_1591 (_rows : Prices q) : ¬ hit1426 q → hit1334 q → hit1361 q → hit1385 q → hit1549 q → hit1585 q → hit1591 q → False := by
  intro h1426 h1334 h1361 h1385 h1549 h1585 h1591
  rw [hit1426, cost_cd, cost_afg] at h1426
  have h1426 := le_of_not_gt h1426
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1361, cost_ae, cost_fQ] at h1361
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1426, h1334, h1361, h1385, h1549, h1585, h1591, _rows.rate90]

theorem bann1425_n1295_1293_1334_1422 (_rows : Prices q) : ¬ hit1425 q → ¬ hit1295 q → hit1293 q → hit1334 q → hit1422 q → False := by
  intro h1425 h1295 h1293 h1334 h1422
  rw [hit1425, cost_cd, cost_afY] at h1425
  have h1425 := le_of_not_gt h1425
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1422, cost_cd, cost_abY] at h1422
  linarith only [h1425, h1295, h1293, h1334, h1422, _rows.rate99]

theorem bann1425_1334_1385_1585 (_rows : Prices q) : ¬ hit1425 q → hit1334 q → hit1385 q → hit1585 q → False := by
  intro h1425 h1334 h1385 h1585
  rw [hit1425, cost_cd, cost_afY] at h1425
  have h1425 := le_of_not_gt h1425
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1425, h1334, h1385, h1585, _rows.rate90]

theorem bann1422_n1329_1334_1414_1517 (_rows : Prices q) : ¬ hit1422 q → ¬ hit1329 q → hit1334 q → hit1414 q → hit1517 q → False := by
  intro h1422 h1329 h1334 h1414 h1517
  rw [hit1422, cost_cd, cost_abY] at h1422
  have h1422 := le_of_not_gt h1422
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1414, cost_cd, cost_PX] at h1414
  rw [hit1517, cost_fPX, cost_abY] at h1517
  linarith only [h1422, h1329, h1334, h1414, h1517, _rows.rate92]

theorem bann1422_1334_1428_1588 (_rows : Prices q) : ¬ hit1422 q → hit1334 q → hit1428 q → hit1588 q → False := by
  intro h1422 h1334 h1428 h1588
  rw [hit1422, cost_cd, cost_abY] at h1422
  have h1422 := le_of_not_gt h1422
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1422, h1334, h1428, h1588, _rows.rate89]

theorem bann1418_n1295_1292_1326 (_rows : Prices q) : ¬ hit1418 q → ¬ hit1295 q → hit1292 q → hit1326 q → False := by
  intro h1418 h1295 h1292 h1326
  rw [hit1418, cost_cd, cost_Qe] at h1418
  have h1418 := le_of_not_gt h1418
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  linarith only [h1418, h1295, h1292, h1326]

theorem bann1418_n1239_1236_1326 (_rows : Prices q) : ¬ hit1418 q → ¬ hit1239 q → hit1236 q → hit1326 q → False := by
  intro h1418 h1239 h1236 h1326
  rw [hit1418, cost_cd, cost_Qe] at h1418
  have h1418 := le_of_not_gt h1418
  rw [hit1239, cost_Pe, cost_d] at h1239
  have h1239 := le_of_not_gt h1239
  rw [hit1236, cost_Pe, cost_abf] at h1236
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  linarith only [h1418, h1239, h1236, h1326]

theorem bann1418_1326_1423 (_rows : Prices q) : ¬ hit1418 q → hit1326 q → hit1423 q → False := by
  intro h1418 h1326 h1423
  rw [hit1418, cost_cd, cost_Qe] at h1418
  have h1418 := le_of_not_gt h1418
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1423, cost_cd, cost_abf] at h1423
  linarith only [h1418, h1326, h1423, _rows.rate91]

theorem bann1414_n1350_1257_1343_1427 (_rows : Prices q) : ¬ hit1414 q → ¬ hit1350 q → hit1257 q → hit1343 q → hit1427 q → False := by
  intro h1414 h1350 h1257 h1343 h1427
  rw [hit1414, cost_cd, cost_PX] at h1414
  have h1414 := le_of_not_gt h1414
  rw [hit1350, cost_ad, cost_bfY] at h1350
  have h1350 := le_of_not_gt h1350
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1427, cost_cd, cost_bfY] at h1427
  linarith only [h1414, h1350, h1257, h1343, h1427]

theorem bann1414_1239_1257_1334_1350_1482_1549_1575 (_rows : Prices q) : ¬ hit1414 q → hit1239 q → hit1257 q → hit1334 q → hit1350 q → hit1482 q → hit1549 q → hit1575 q → False := by
  intro h1414 h1239 h1257 h1334 h1350 h1482 h1549 h1575
  rw [hit1414, cost_cd, cost_PX] at h1414
  have h1414 := le_of_not_gt h1414
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1482, cost_de, cost_cP] at h1482
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1414, h1239, h1257, h1334, h1350, h1482, h1549, h1575, _rows.rate99, _rows.rate92, _rows.rate89]

theorem bann1414_1257_1418 (_rows : Prices q) : ¬ hit1414 q → hit1257 q → hit1418 q → False := by
  intro h1414 h1257 h1418
  rw [hit1414, cost_cd, cost_PX] at h1414
  have h1414 := le_of_not_gt h1414
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1418, cost_cd, cost_Qe] at h1418
  linarith only [h1414, h1257, h1418]

theorem bann1406_1334_1426_1517 (_rows : Prices q) : ¬ hit1406 q → hit1334 q → hit1426 q → hit1517 q → False := by
  intro h1406 h1334 h1426 h1517
  rw [hit1406, cost_cPX, cost_aY] at h1406
  have h1406 := le_of_not_gt h1406
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1517, cost_fPX, cost_abY] at h1517
  linarith only [h1406, h1334, h1426, h1517, _rows.rate91]

theorem bann1401_n1329_1334_1390_1549 (_rows : Prices q) : ¬ hit1401 q → ¬ hit1329 q → hit1334 q → hit1390 q → hit1549 q → False := by
  intro h1401 h1329 h1334 h1390 h1549
  rw [hit1401, cost_be, cost_d] at h1401
  have h1401 := le_of_not_gt h1401
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1390, cost_be, cost_QY] at h1390
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1401, h1329, h1334, h1390, h1549, _rows.rate92]

theorem bann1389_1257_1321_1326_1381_1588 (_rows : Prices q) : ¬ hit1389 q → hit1257 q → hit1321 q → hit1326 q → hit1381 q → hit1588 q → False := by
  intro h1389 h1257 h1321 h1326 h1381 h1588
  rw [hit1389, cost_be, cost_PX] at h1389
  have h1389 := le_of_not_gt h1389
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1381, cost_bd, cost_acY] at h1381
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1389, h1257, h1321, h1326, h1381, h1588, _rows.rate93, _rows.rate92]

theorem bann1387_1239_1311_1329_1334_1353_1435_1585 (_rows : Prices q) : ¬ hit1387 q → hit1239 q → hit1311 q → hit1329 q → hit1334 q → hit1353 q → hit1435 q → hit1585 q → False := by
  intro h1387 h1239 h1311 h1329 h1334 h1353 h1435 h1585
  rw [hit1387, cost_bd, cost_cfg] at h1387
  have h1387 := le_of_not_gt h1387
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1435, cost_ce, cost_abP] at h1435
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1387, h1239, h1311, h1329, h1334, h1353, h1435, h1585, _rows.rate89]

theorem bann1386_1257_1343_1365 (_rows : Prices q) : ¬ hit1386 q → hit1257 q → hit1343 q → hit1365 q → False := by
  intro h1386 h1257 h1343 h1365
  rw [hit1386, cost_bd, cost_cfY] at h1386
  have h1386 := le_of_not_gt h1386
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1365, cost_bPX, cost_acY] at h1365
  linarith only [h1386, h1257, h1343, h1365, _rows.rate92]

theorem bann1386_1334_1353_1588 (_rows : Prices q) : ¬ hit1386 q → hit1334 q → hit1353 q → hit1588 q → False := by
  intro h1386 h1334 h1353 h1588
  rw [hit1386, cost_bd, cost_cfY] at h1386
  have h1386 := le_of_not_gt h1386
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1386, h1334, h1353, h1588, _rows.rate89]

theorem bann1381_n1373_1257_1295_1334_1386_1473_1549_1575 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1373 q → hit1257 q → hit1295 q → hit1334 q → hit1386 q → hit1473 q → hit1549 q → hit1575 q → False := by
  intro h1381 h1373 h1257 h1295 h1334 h1386 h1473 h1549 h1575
  rw [hit1381, cost_bd, cost_acY] at h1381
  have h1381 := le_of_not_gt h1381
  rw [hit1373, cost_bd, cost_PX] at h1373
  have h1373 := le_of_not_gt h1373
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1386, cost_bd, cost_cfY] at h1386
  rw [hit1473, cost_de, cost_bX] at h1473
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1381, h1373, h1257, h1295, h1334, h1386, h1473, h1549, h1575, _rows.rate99, _rows.rate89]

theorem bann1377_n1295_1293_1326 (_rows : Prices q) : ¬ hit1377 q → ¬ hit1295 q → hit1293 q → hit1326 q → False := by
  intro h1377 h1295 h1293 h1326
  rw [hit1377, cost_bd, cost_Qe] at h1377
  have h1377 := le_of_not_gt h1377
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  linarith only [h1377, h1295, h1293, h1326]

theorem bann1373_1257_1377 (_rows : Prices q) : ¬ hit1373 q → hit1257 q → hit1377 q → False := by
  intro h1373 h1257 h1377
  rw [hit1373, cost_bd, cost_PX] at h1373
  have h1373 := le_of_not_gt h1373
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1377, cost_bd, cost_Qe] at h1377
  linarith only [h1373, h1257, h1377]

theorem bann1360_1239_1329_1357 (_rows : Prices q) : ¬ hit1360 q → hit1239 q → hit1329 q → hit1357 q → False := by
  intro h1360 h1239 h1329 h1357
  rw [hit1360, cost_ae, cost_d] at h1360
  have h1360 := le_of_not_gt h1360
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1357, cost_ae, cost_bcP] at h1357
  linarith only [h1360, h1239, h1329, h1357, _rows.rate92]

theorem bann1359_1257_1360_1418 (_rows : Prices q) : ¬ hit1359 q → hit1257 q → hit1360 q → hit1418 q → False := by
  intro h1359 h1257 h1360 h1418
  rw [hit1359, cost_ae, cost_cPX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1360, cost_ae, cost_d] at h1360
  rw [hit1418, cost_cd, cost_Qe] at h1418
  linarith only [h1359, h1257, h1360, h1418, _rows.rate91]

theorem bann1356_n1295_1257_1292_1326_1334_1358_1517_1549 (_rows : Prices q) : ¬ hit1356 q → ¬ hit1295 q → hit1257 q → hit1292 q → hit1326 q → hit1334 q → hit1358 q → hit1517 q → hit1549 q → False := by
  intro h1356 h1295 h1257 h1292 h1326 h1334 h1358 h1517 h1549
  rw [hit1356, cost_ae, cost_bPX] at h1356
  have h1356 := le_of_not_gt h1356
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1358, cost_ae, cost_bcX] at h1358
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1356, h1295, h1257, h1292, h1326, h1334, h1358, h1517, h1549, _rows.rate99, _rows.rate95]

theorem bann1356_n1282_1311_1334_1357_1582 (_rows : Prices q) : ¬ hit1356 q → ¬ hit1282 q → hit1311 q → hit1334 q → hit1357 q → hit1582 q → False := by
  intro h1356 h1282 h1311 h1334 h1357 h1582
  rw [hit1356, cost_ae, cost_bPX] at h1356
  have h1356 := le_of_not_gt h1356
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1357, cost_ae, cost_bcP] at h1357
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1356, h1282, h1311, h1334, h1357, h1582, _rows.rate99, _rows.rate92]

theorem bann1353_1311_1329_1334_1387_1442_1549_1588 (_rows : Prices q) : ¬ hit1353 q → hit1311 q → hit1329 q → hit1334 q → hit1387 q → hit1442 q → hit1549 q → hit1588 q → False := by
  intro h1353 h1311 h1329 h1334 h1387 h1442 h1549 h1588
  rw [hit1353, cost_ad, cost_cfg] at h1353
  have h1353 := le_of_not_gt h1353
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1442, cost_ce, cost_fQ] at h1442
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1353, h1311, h1329, h1334, h1387, h1442, h1549, h1588, _rows.rate90]

theorem bann1352_n1329_1334_1347_1382 (_rows : Prices q) : ¬ hit1352 q → ¬ hit1329 q → hit1334 q → hit1347 q → hit1382 q → False := by
  intro h1352 h1329 h1334 h1347 h1382
  rw [hit1352, cost_ad, cost_cfY] at h1352
  have h1352 := le_of_not_gt h1352
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1382, cost_bd, cost_acf] at h1382
  linarith only [h1352, h1329, h1334, h1347, h1382, _rows.rate99]

theorem bann1352_1257_1334_1347_1377_1439_1528_1549 (_rows : Prices q) : ¬ hit1352 q → hit1257 q → hit1334 q → hit1347 q → hit1377 q → hit1439 q → hit1528 q → hit1549 q → False := by
  intro h1352 h1257 h1334 h1347 h1377 h1439 h1528 h1549
  rw [hit1352, cost_ad, cost_cfY] at h1352
  have h1352 := le_of_not_gt h1352
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1377, cost_bd, cost_Qe] at h1377
  rw [hit1439, cost_ce, cost_bfQ] at h1439
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1352, h1257, h1334, h1347, h1377, h1439, h1528, h1549, _rows.rate112]

theorem bann1352_1311_1362_1585 (_rows : Prices q) : ¬ hit1352 q → hit1311 q → hit1362 q → hit1585 q → False := by
  intro h1352 h1311 h1362 h1585
  rw [hit1352, cost_ad, cost_cfY] at h1352
  have h1352 := le_of_not_gt h1352
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1362, cost_ae, cost_fY] at h1362
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1352, h1311, h1362, h1585]

theorem bann1352_1334_1387_1585 (_rows : Prices q) : ¬ hit1352 q → hit1334 q → hit1387 q → hit1585 q → False := by
  intro h1352 h1334 h1387 h1585
  rw [hit1352, cost_ad, cost_cfY] at h1352
  have h1352 := le_of_not_gt h1352
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1352, h1334, h1387, h1585, _rows.rate90]

theorem bann1351_n1198_1311_1321_1334_1428_1521_1582 (_rows : Prices q) : ¬ hit1351 q → ¬ hit1198 q → hit1311 q → hit1321 q → hit1334 q → hit1428 q → hit1521 q → hit1582 q → False := by
  intro h1351 h1198 h1311 h1321 h1334 h1428 h1521 h1582
  rw [hit1351, cost_ad, cost_bfg] at h1351
  have h1351 := le_of_not_gt h1351
  rw [hit1198, cost_PX, cost_abc] at h1198
  have h1198 := le_of_not_gt h1198
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1521, cost_fPX, cost_ag] at h1521
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1351, h1198, h1311, h1321, h1334, h1428, h1521, h1582, _rows.rate91]

theorem bann1351_n1198_1334_1428_1524 (_rows : Prices q) : ¬ hit1351 q → ¬ hit1198 q → hit1334 q → hit1428 q → hit1524 q → False := by
  intro h1351 h1198 h1334 h1428 h1524
  rw [hit1351, cost_ad, cost_bfg] at h1351
  have h1351 := le_of_not_gt h1351
  rw [hit1198, cost_PX, cost_abc] at h1198
  have h1198 := le_of_not_gt h1198
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1524, cost_fPX, cost_bc] at h1524
  linarith only [h1351, h1198, h1334, h1428, h1524, _rows.rate91]

theorem bann1351_1311_1334_1389_1428_1525 (_rows : Prices q) : ¬ hit1351 q → hit1311 q → hit1334 q → hit1389 q → hit1428 q → hit1525 q → False := by
  intro h1351 h1311 h1334 h1389 h1428 h1525
  rw [hit1351, cost_ad, cost_bfg] at h1351
  have h1351 := le_of_not_gt h1351
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1389, cost_be, cost_PX] at h1389
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  linarith only [h1351, h1311, h1334, h1389, h1428, h1525, _rows.rate91]

theorem bann1351_1311_1334_1403_1428_1549_1588 (_rows : Prices q) : ¬ hit1351 q → hit1311 q → hit1334 q → hit1403 q → hit1428 q → hit1549 q → hit1588 q → False := by
  intro h1351 h1311 h1334 h1403 h1428 h1549 h1588
  rw [hit1351, cost_ad, cost_bfg] at h1351
  have h1351 := le_of_not_gt h1351
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1403, cost_be, cost_fQY] at h1403
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1351, h1311, h1334, h1403, h1428, h1549, h1588, _rows.rate91]

theorem bann1351_1334_1399_1428_1549_1588 (_rows : Prices q) : ¬ hit1351 q → hit1334 q → hit1399 q → hit1428 q → hit1549 q → hit1588 q → False := by
  intro h1351 h1334 h1399 h1428 h1549 h1588
  rw [hit1351, cost_ad, cost_bfg] at h1351
  have h1351 := le_of_not_gt h1351
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1399, cost_be, cost_cfQ] at h1399
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1351, h1334, h1399, h1428, h1549, h1588, _rows.rate98, _rows.rate91]

theorem bann1350_n1329_1334_1339_1523 (_rows : Prices q) : ¬ hit1350 q → ¬ hit1329 q → hit1334 q → hit1339 q → hit1523 q → False := by
  intro h1350 h1329 h1334 h1339 h1523
  rw [hit1350, cost_ad, cost_bfY] at h1350
  have h1350 := le_of_not_gt h1350
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1339, cost_ad, cost_PX] at h1339
  rw [hit1523, cost_fPX, cost_bY] at h1523
  linarith only [h1350, h1329, h1334, h1339, h1523, _rows.rate92]

theorem bann1350_1257_1343_1401_1517_1549 (_rows : Prices q) : ¬ hit1350 q → hit1257 q → hit1343 q → hit1401 q → hit1517 q → hit1549 q → False := by
  intro h1350 h1257 h1343 h1401 h1517 h1549
  rw [hit1350, cost_ad, cost_bfY] at h1350
  have h1350 := le_of_not_gt h1350
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1401, cost_be, cost_d] at h1401
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1350, h1257, h1343, h1401, h1517, h1549, _rows.rate92]

theorem bann1350_1334_1428_1582 (_rows : Prices q) : ¬ hit1350 q → hit1334 q → hit1428 q → hit1582 q → False := by
  intro h1350 h1334 h1428 h1582
  rw [hit1350, cost_ad, cost_bfY] at h1350
  have h1350 := le_of_not_gt h1350
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1350, h1334, h1428, h1582, _rows.rate91]

theorem bann1347_1334_1351_1582 (_rows : Prices q) : ¬ hit1347 q → hit1334 q → hit1351 q → hit1582 q → False := by
  intro h1347 h1334 h1351 h1582
  rw [hit1347, cost_ad, cost_bcY] at h1347
  have h1347 := le_of_not_gt h1347
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1347, h1334, h1351, h1582, _rows.rate91]

theorem bann1347_1339_1528 (_rows : Prices q) : ¬ hit1347 q → hit1339 q → hit1528 q → False := by
  intro h1347 h1339 h1528
  rw [hit1347, cost_ad, cost_bcY] at h1347
  have h1347 := le_of_not_gt h1347
  rw [hit1339, cost_ad, cost_PX] at h1339
  rw [hit1528, cost_fPX, cost_cY] at h1528
  linarith only [h1347, h1339, h1528, _rows.rate92, _rows.rate90]

theorem bann1343_n1295_1294_1326 (_rows : Prices q) : ¬ hit1343 q → ¬ hit1295 q → hit1294 q → hit1326 q → False := by
  intro h1343 h1295 h1294 h1326
  rw [hit1343, cost_ad, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  linarith only [h1343, h1295, h1294, h1326]

theorem bann1343_1293_1326_1345 (_rows : Prices q) : ¬ hit1343 q → hit1293 q → hit1326 q → hit1345 q → False := by
  intro h1343 h1293 h1326 h1345
  rw [hit1343, cost_ad, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1345, cost_ad, cost_Xe] at h1345
  linarith only [h1343, h1293, h1326, h1345, _rows.rate90]

theorem bann1343_1326_1348 (_rows : Prices q) : ¬ hit1343 q → hit1326 q → hit1348 q → False := by
  intro h1343 h1326 h1348
  rw [hit1343, cost_ad, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1348, cost_ad, cost_bcf] at h1348
  linarith only [h1343, h1326, h1348, _rows.rate89]

theorem bann1339_n1282_1340 (_rows : Prices q) : ¬ hit1339 q → ¬ hit1282 q → hit1340 q → False := by
  intro h1339 h1282 h1340
  rw [hit1339, cost_ad, cost_PX] at h1339
  have h1339 := le_of_not_gt h1339
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1340, cost_ad, cost_Pe] at h1340
  linarith only [h1339, h1282, h1340]

theorem bann1339_1257_1343 (_rows : Prices q) : ¬ hit1339 q → hit1257 q → hit1343 q → False := by
  intro h1339 h1257 h1343
  rw [hit1339, cost_ad, cost_PX] at h1339
  have h1339 := le_of_not_gt h1339
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1343, cost_ad, cost_Qe] at h1343
  linarith only [h1339, h1257, h1343]

theorem bann1339_1334_1428_1571 (_rows : Prices q) : ¬ hit1339 q → hit1334 q → hit1428 q → hit1571 q → False := by
  intro h1339 h1334 h1428 h1571
  rw [hit1339, cost_ad, cost_PX] at h1339
  have h1339 := le_of_not_gt h1339
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1339, h1334, h1428, h1571, _rows.rate91]

theorem bann1339_1350_1389_1418_1549 (_rows : Prices q) : ¬ hit1339 q → hit1350 q → hit1389 q → hit1418 q → hit1549 q → False := by
  intro h1339 h1350 h1389 h1418 h1549
  rw [hit1339, cost_ad, cost_PX] at h1339
  have h1339 := le_of_not_gt h1339
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1389, cost_be, cost_PX] at h1389
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1339, h1350, h1389, h1418, h1549, _rows.rate91]

theorem bann1335_n1329_1316_1328_1334_1549 (_rows : Prices q) : ¬ hit1335 q → ¬ hit1329 q → hit1316 q → hit1328 q → hit1334 q → hit1549 q → False := by
  intro h1335 h1329 h1316 h1328 h1334 h1549
  rw [hit1335, cost_abcg, cost_e] at h1335
  have h1335 := le_of_not_gt h1335
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1335, h1329, h1316, h1328, h1334, h1549, _rows.rate92]

theorem bann1335_n1268_1253_1334 (_rows : Prices q) : ¬ hit1335 q → ¬ hit1268 q → hit1253 q → hit1334 q → False := by
  intro h1335 h1268 h1253 h1334
  rw [hit1335, cost_abcg, cost_e] at h1335
  have h1335 := le_of_not_gt h1335
  rw [hit1268, cost_Qe, cost_fX] at h1268
  have h1268 := le_of_not_gt h1268
  rw [hit1253, cost_Qd, cost_fX] at h1253
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1335, h1268, h1253, h1334]

theorem bann1335_1227_1334 (_rows : Prices q) : ¬ hit1335 q → hit1227 q → hit1334 q → False := by
  intro h1335 h1227 h1334
  rw [hit1335, cost_abcg, cost_e] at h1335
  have h1335 := le_of_not_gt h1335
  rw [hit1227, cost_Pd, cost_e] at h1227
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1335, h1227, h1334, _rows.rate95]

theorem bann1335_1251_1334 (_rows : Prices q) : ¬ hit1335 q → hit1251 q → hit1334 q → False := by
  intro h1335 h1251 h1334
  rw [hit1335, cost_abcg, cost_e] at h1335
  have h1335 := le_of_not_gt h1335
  rw [hit1251, cost_Qd, cost_e] at h1251
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1335, h1251, h1334, _rows.rate93]

theorem bann1335_1283_1334 (_rows : Prices q) : ¬ hit1335 q → hit1283 q → hit1334 q → False := by
  intro h1335 h1283 h1334
  rw [hit1335, cost_abcg, cost_e] at h1335
  have h1335 := le_of_not_gt h1335
  rw [hit1283, cost_Xd, cost_e] at h1283
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1335, h1283, h1334, _rows.rate96]

theorem bann1335_1312_1334 (_rows : Prices q) : ¬ hit1335 q → hit1312 q → hit1334 q → False := by
  intro h1335 h1312 h1334
  rw [hit1335, cost_abcg, cost_e] at h1335
  have h1335 := le_of_not_gt h1335
  rw [hit1312, cost_Yd, cost_e] at h1312
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1335, h1312, h1334, _rows.rate94]

theorem bann1335_1332_1550 (_rows : Prices q) : ¬ hit1335 q → hit1332 q → hit1550 q → False := by
  intro h1335 h1332 h1550
  rw [hit1335, cost_abcg, cost_e] at h1335
  have h1335 := le_of_not_gt h1335
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1550, cost_fQY, cost_e] at h1550
  linarith only [h1335, h1332, h1550, _rows.rate92]

theorem bann1335_1336_1550 (_rows : Prices q) : ¬ hit1335 q → hit1336 q → hit1550 q → False := by
  intro h1335 h1336 h1550
  rw [hit1335, cost_abcg, cost_e] at h1335
  have h1335 := le_of_not_gt h1335
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1550, cost_fQY, cost_e] at h1550
  linarith only [h1335, h1336, h1550, _rows.rate94]

theorem bann1335_1337_1550 (_rows : Prices q) : ¬ hit1335 q → hit1337 q → hit1550 q → False := by
  intro h1335 h1337 h1550
  rw [hit1335, cost_abcg, cost_e] at h1335
  have h1335 := le_of_not_gt h1335
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1550, cost_fQY, cost_e] at h1550
  linarith only [h1335, h1337, h1550, _rows.rate93]

theorem bann1334_n1282_1296_1335 (_rows : Prices q) : ¬ hit1334 q → ¬ hit1282 q → hit1296 q → hit1335 q → False := by
  intro h1334 h1282 h1296 h1335
  rw [hit1334, cost_abcg, cost_d] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1296, cost_Xe, cost_de] at h1296
  rw [hit1335, cost_abcg, cost_e] at h1335
  linarith only [h1334, h1282, h1296, h1335]

theorem bann1334_1237_1296_1335_1603 (_rows : Prices q) : ¬ hit1334 q → hit1237 q → hit1296 q → hit1335 q → hit1603 q → False := by
  intro h1334 h1237 h1296 h1335 h1603
  rw [hit1334, cost_abcg, cost_d] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1296, cost_Xe, cost_de] at h1296
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1334, h1237, h1296, h1335, h1603, _rows.rate99, _rows.rate90]

theorem bann1334_1240_1252_1288_1335_1603 (_rows : Prices q) : ¬ hit1334 q → hit1240 q → hit1252 q → hit1288 q → hit1335 q → hit1603 q → False := by
  intro h1334 h1240 h1252 h1288 h1335 h1603
  rw [hit1334, cost_abcg, cost_d] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1334, h1240, h1252, h1288, h1335, h1603, _rows.rate114]

theorem bann1334_1240_1331 (_rows : Prices q) : ¬ hit1334 q → hit1240 q → hit1331 q → False := by
  intro h1334 h1240 h1331
  rw [hit1334, cost_abcg, cost_d] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1331, cost_abcg, cost_P] at h1331
  linarith only [h1334, h1240, h1331]

theorem bann1334_1295_1335 (_rows : Prices q) : ¬ hit1334 q → hit1295 q → hit1335 q → False := by
  intro h1334 h1295 h1335
  rw [hit1334, cost_abcg, cost_d] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1335, cost_abcg, cost_e] at h1335
  linarith only [h1334, h1295, h1335, _rows.rate96]

theorem bann1334_1296_1333 (_rows : Prices q) : ¬ hit1334 q → hit1296 q → hit1333 q → False := by
  intro h1334 h1296 h1333
  rw [hit1334, cost_abcg, cost_d] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1296, cost_Xe, cost_de] at h1296
  rw [hit1333, cost_abcg, cost_X] at h1333
  linarith only [h1334, h1296, h1333]

theorem bann1334_1321_1335 (_rows : Prices q) : ¬ hit1334 q → hit1321 q → hit1335 q → False := by
  intro h1334 h1321 h1335
  rw [hit1334, cost_abcg, cost_d] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1335, cost_abcg, cost_e] at h1335
  linarith only [h1334, h1321, h1335, _rows.rate94]

theorem bann1334_1332_1549 (_rows : Prices q) : ¬ hit1334 q → hit1332 q → hit1549 q → False := by
  intro h1334 h1332 h1549
  rw [hit1334, cost_abcg, cost_d] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1334, h1332, h1549, _rows.rate92]

theorem bann1334_1336_1549 (_rows : Prices q) : ¬ hit1334 q → hit1336 q → hit1549 q → False := by
  intro h1334 h1336 h1549
  rw [hit1334, cost_abcg, cost_d] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1334, h1336, h1549, _rows.rate94]

theorem bann1334_1337_1549 (_rows : Prices q) : ¬ hit1334 q → hit1337 q → hit1549 q → False := by
  intro h1334 h1337 h1549
  rw [hit1334, cost_abcg, cost_d] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1334, h1337, h1549, _rows.rate93]

theorem bann1329_n1313_1236_1267_1326_1549 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1313 q → hit1236 q → hit1267 q → hit1326 q → hit1549 q → False := by
  intro h1329 h1313 h1236 h1267 h1326 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1313, cost_Yd, cost_fP] at h1313
  have h1313 := le_of_not_gt h1313
  rw [hit1236, cost_Pe, cost_abf] at h1236
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1313, h1236, h1267, h1326, h1549, _rows.rate91]

theorem bann1329_n1299_1257_1326_1334_1365_1408_1549 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1299 q → hit1257 q → hit1326 q → hit1334 q → hit1365 q → hit1408 q → hit1549 q → False := by
  intro h1329 h1299 h1257 h1326 h1334 h1365 h1408 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1299, cost_Yd, cost_PX] at h1299
  have h1299 := le_of_not_gt h1299
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1365, cost_bPX, cost_acY] at h1365
  rw [hit1408, cost_cPX, cost_bQ] at h1408
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1299, h1257, h1326, h1334, h1365, h1408, h1549, _rows.rate92, _rows.rate91]

theorem bann1329_n1299_1257_1326_1334_1365_1522_1549 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1299 q → hit1257 q → hit1326 q → hit1334 q → hit1365 q → hit1522 q → hit1549 q → False := by
  intro h1329 h1299 h1257 h1326 h1334 h1365 h1522 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1299, cost_Yd, cost_PX] at h1299
  have h1299 := le_of_not_gt h1299
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1365, cost_bPX, cost_acY] at h1365
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1299, h1257, h1326, h1334, h1365, h1522, h1549, _rows.rate92]

theorem bann1329_n1299_1257_1326_1334_1368_1522_1549 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1299 q → hit1257 q → hit1326 q → hit1334 q → hit1368 q → hit1522 q → hit1549 q → False := by
  intro h1329 h1299 h1257 h1326 h1334 h1368 h1522 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1299, cost_Yd, cost_PX] at h1299
  have h1299 := le_of_not_gt h1299
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1368, cost_bPX, cost_cfY] at h1368
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1299, h1257, h1326, h1334, h1368, h1522, h1549, _rows.rate92, _rows.rate89]

theorem bann1329_n1295_1290_1334_1549 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1295 q → hit1290 q → hit1334 q → hit1549 q → False := by
  intro h1329 h1295 h1290 h1334 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1295, h1290, h1334, h1549, _rows.rate93]

theorem bann1329_n1282_n1257_1267_1326_1549 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1282 q → ¬ hit1257 q → hit1267 q → hit1326 q → hit1549 q → False := by
  intro h1329 h1282 h1257 h1267 h1326 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  have h1257 := le_of_not_gt h1257
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1282, h1257, h1267, h1326, h1549, _rows.rate94]

theorem bann1329_n1282_1295_1326_1334_1353_1422_1549_1588 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1282 q → hit1295 q → hit1326 q → hit1334 q → hit1353 q → hit1422 q → hit1549 q → hit1588 q → False := by
  intro h1329 h1282 h1295 h1326 h1334 h1353 h1422 h1549 h1588
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1422, cost_cd, cost_abY] at h1422
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1329, h1282, h1295, h1326, h1334, h1353, h1422, h1549, h1588, _rows.rate96, _rows.rate94, _rows.rate89]

theorem bann1329_n1239_1234_1334_1549 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1239 q → hit1234 q → hit1334 q → hit1549 q → False := by
  intro h1329 h1239 h1234 h1334 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1239, cost_Pe, cost_d] at h1239
  have h1239 := le_of_not_gt h1239
  rw [hit1234, cost_Pe, cost_Yg] at h1234
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1239, h1234, h1334, h1549, _rows.rate93]

theorem bann1329_n1205_1197_1334_1566 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1205 q → hit1197 q → hit1334 q → hit1566 q → False := by
  intro h1329 h1205 h1197 h1334 h1566
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1197, cost_PX, cost_Yg] at h1197
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1566, cost_fY, cost_d] at h1566
  linarith only [h1329, h1205, h1197, h1334, h1566]

theorem bann1329_n1205_1206_1295_1327 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1205 q → hit1206 q → hit1295 q → hit1327 q → False := by
  intro h1329 h1205 h1206 h1295 h1327
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1206, cost_PX, cost_de] at h1206
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1327, cost_abcf, cost_X] at h1327
  linarith only [h1329, h1205, h1206, h1295, h1327]

theorem bann1329_n1205_1334_1521 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1205 q → hit1334 q → hit1521 q → False := by
  intro h1329 h1205 h1334 h1521
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1521, cost_fPX, cost_ag] at h1521
  linarith only [h1329, h1205, h1334, h1521, _rows.rate92, _rows.rate91, _rows.rate90]

theorem bann1329_n1205_1334_1524 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1205 q → hit1334 q → hit1524 q → False := by
  intro h1329 h1205 h1334 h1524
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1524, cost_fPX, cost_bc] at h1524
  linarith only [h1329, h1205, h1334, h1524, _rows.rate99, _rows.rate89]

theorem bann1329_n1198_1530 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1198 q → hit1530 q → False := by
  intro h1329 h1198 h1530
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1198, cost_PX, cost_abc] at h1198
  have h1198 := le_of_not_gt h1198
  rw [hit1530, cost_fPX, cost_d] at h1530
  linarith only [h1329, h1198, h1530]

theorem bann1329_1215_1334_1549 (_rows : Prices q) : ¬ hit1329 q → hit1215 q → hit1334 q → hit1549 q → False := by
  intro h1329 h1215 h1334 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1215, cost_Pd, cost_Qg] at h1215
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1215, h1334, h1549, _rows.rate95, _rows.rate94]

theorem bann1329_1240_1324 (_rows : Prices q) : ¬ hit1329 q → hit1240 q → hit1324 q → False := by
  intro h1329 h1240 h1324
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1324, cost_abcf, cost_P] at h1324
  linarith only [h1329, h1240, h1324]

theorem bann1329_1257_1295_1326_1334_1358_1406_1549 (_rows : Prices q) : ¬ hit1329 q → hit1257 q → hit1295 q → hit1326 q → hit1334 q → hit1358 q → hit1406 q → hit1549 q → False := by
  intro h1329 h1257 h1295 h1326 h1334 h1358 h1406 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1358, cost_ae, cost_bcX] at h1358
  rw [hit1406, cost_cPX, cost_aY] at h1406
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1257, h1295, h1326, h1334, h1358, h1406, h1549, _rows.rate99, _rows.rate91]

theorem bann1329_1257_1311_1334_1514_1588 (_rows : Prices q) : ¬ hit1329 q → hit1257 q → hit1311 q → hit1334 q → hit1514 q → hit1588 q → False := by
  intro h1329 h1257 h1311 h1334 h1514 h1588
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1514, cost_fPX, cost_aQ] at h1514
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1329, h1257, h1311, h1334, h1514, h1588, _rows.rate99]

theorem bann1329_1257_1326_1334_1360_1406_1549 (_rows : Prices q) : ¬ hit1329 q → hit1257 q → hit1326 q → hit1334 q → hit1360 q → hit1406 q → hit1549 q → False := by
  intro h1329 h1257 h1326 h1334 h1360 h1406 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1360, cost_ae, cost_d] at h1360
  rw [hit1406, cost_cPX, cost_aY] at h1406
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1257, h1326, h1334, h1360, h1406, h1549, _rows.rate99, _rows.rate91]

theorem bann1329_1257_1326_1334_1361_1406_1549 (_rows : Prices q) : ¬ hit1329 q → hit1257 q → hit1326 q → hit1334 q → hit1361 q → hit1406 q → hit1549 q → False := by
  intro h1329 h1257 h1326 h1334 h1361 h1406 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1361, cost_ae, cost_fQ] at h1361
  rw [hit1406, cost_cPX, cost_aY] at h1406
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1257, h1326, h1334, h1361, h1406, h1549, _rows.rate99, _rows.rate91, _rows.rate90]

theorem bann1329_1257_1326_1334_1439_1528_1549 (_rows : Prices q) : ¬ hit1329 q → hit1257 q → hit1326 q → hit1334 q → hit1439 q → hit1528 q → hit1549 q → False := by
  intro h1329 h1257 h1326 h1334 h1439 h1528 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1439, cost_ce, cost_bfQ] at h1439
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1257, h1326, h1334, h1439, h1528, h1549, _rows.rate99, _rows.rate89]

theorem bann1329_1257_1326_1334_1526 (_rows : Prices q) : ¬ hit1329 q → hit1257 q → hit1326 q → hit1334 q → hit1526 q → False := by
  intro h1329 h1257 h1326 h1334 h1526
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1526, cost_fPX, cost_bg] at h1526
  linarith only [h1329, h1257, h1326, h1334, h1526, _rows.rate99, _rows.rate91, _rows.rate89]

theorem bann1329_1264_1326 (_rows : Prices q) : ¬ hit1329 q → hit1264 q → hit1326 q → False := by
  intro h1329 h1264 h1326
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  linarith only [h1329, h1264, h1326]

theorem bann1329_1268_1292_1326_1549 (_rows : Prices q) : ¬ hit1329 q → hit1268 q → hit1292 q → hit1326 q → hit1549 q → False := by
  intro h1329 h1268 h1292 h1326 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1268, cost_Qe, cost_fX] at h1268
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1268, h1292, h1326, h1549, _rows.rate94, _rows.rate91]

theorem bann1329_1268_1293_1326_1549 (_rows : Prices q) : ¬ hit1329 q → hit1268 q → hit1293 q → hit1326 q → hit1549 q → False := by
  intro h1329 h1268 h1293 h1326 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1268, cost_Qe, cost_fX] at h1268
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1268, h1293, h1326, h1549, _rows.rate94, _rows.rate90]

theorem bann1329_1268_1294_1326_1549 (_rows : Prices q) : ¬ hit1329 q → hit1268 q → hit1294 q → hit1326 q → hit1549 q → False := by
  intro h1329 h1268 h1294 h1326 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1268, cost_Qe, cost_fX] at h1268
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1268, h1294, h1326, h1549, _rows.rate94, _rows.rate89]

theorem bann1329_1273_1334_1549 (_rows : Prices q) : ¬ hit1329 q → hit1273 q → hit1334 q → hit1549 q → False := by
  intro h1329 h1273 h1334 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1273, cost_Xd, cost_Qg] at h1273
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1273, h1334, h1549, _rows.rate96, _rows.rate94]

theorem bann1329_1277_1334_1566 (_rows : Prices q) : ¬ hit1329 q → hit1277 q → hit1334 q → hit1566 q → False := by
  intro h1329 h1277 h1334 h1566
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1277, cost_Xd, cost_Yg] at h1277
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1566, cost_fY, cost_d] at h1566
  linarith only [h1329, h1277, h1334, h1566, _rows.rate96]

theorem bann1329_1292_1323_1328_1566 (_rows : Prices q) : ¬ hit1329 q → hit1292 q → hit1323 q → hit1328 q → hit1566 q → False := by
  intro h1329 h1292 h1323 h1328 h1566
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1566, cost_fY, cost_d] at h1566
  linarith only [h1329, h1292, h1323, h1328, h1566, _rows.rate91]

theorem bann1329_1292_1335_1566_1608 (_rows : Prices q) : ¬ hit1329 q → hit1292 q → hit1335 q → hit1566 q → hit1608 q → False := by
  intro h1329 h1292 h1335 h1566 h1608
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1608, cost_fe, cost_YX] at h1608
  linarith only [h1329, h1292, h1335, h1566, h1608, _rows.rate99, _rows.rate91]

theorem bann1329_1293_1323_1328_1566 (_rows : Prices q) : ¬ hit1329 q → hit1293 q → hit1323 q → hit1328 q → hit1566 q → False := by
  intro h1329 h1293 h1323 h1328 h1566
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1566, cost_fY, cost_d] at h1566
  linarith only [h1329, h1293, h1323, h1328, h1566, _rows.rate90]

theorem bann1329_1293_1335_1566_1608 (_rows : Prices q) : ¬ hit1329 q → hit1293 q → hit1335 q → hit1566 q → hit1608 q → False := by
  intro h1329 h1293 h1335 h1566 h1608
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1608, cost_fe, cost_YX] at h1608
  linarith only [h1329, h1293, h1335, h1566, h1608, _rows.rate99, _rows.rate90]

theorem bann1329_1294_1323_1328_1566 (_rows : Prices q) : ¬ hit1329 q → hit1294 q → hit1323 q → hit1328 q → hit1566 q → False := by
  intro h1329 h1294 h1323 h1328 h1566
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1566, cost_fY, cost_d] at h1566
  linarith only [h1329, h1294, h1323, h1328, h1566, _rows.rate89]

theorem bann1329_1294_1335_1566_1608 (_rows : Prices q) : ¬ hit1329 q → hit1294 q → hit1335 q → hit1566 q → hit1608 q → False := by
  intro h1329 h1294 h1335 h1566 h1608
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1608, cost_fe, cost_YX] at h1608
  linarith only [h1329, h1294, h1335, h1566, h1608, _rows.rate99, _rows.rate89]

theorem bann1329_1295_1327_1334_1591 (_rows : Prices q) : ¬ hit1329 q → hit1295 q → hit1327 q → hit1334 q → hit1591 q → False := by
  intro h1329 h1295 h1327 h1334 h1591
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1329, h1295, h1327, h1334, h1591, _rows.rate92]

theorem bann1329_1296_1327 (_rows : Prices q) : ¬ hit1329 q → hit1296 q → hit1327 q → False := by
  intro h1329 h1296 h1327
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1296, cost_Xe, cost_de] at h1296
  rw [hit1327, cost_abcf, cost_X] at h1327
  linarith only [h1329, h1296, h1327]

theorem bann1329_1321_1328 (_rows : Prices q) : ¬ hit1329 q → hit1321 q → hit1328 q → False := by
  intro h1329 h1321 h1328
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  linarith only [h1329, h1321, h1328]

theorem bann1329_1325_1334_1549 (_rows : Prices q) : ¬ hit1329 q → hit1325 q → hit1334 q → hit1549 q → False := by
  intro h1329 h1325 h1334 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1325, h1334, h1549, _rows.rate92]

theorem bann1329_1326_1334_1356_1382_1515_1549 (_rows : Prices q) : ¬ hit1329 q → hit1326 q → hit1334 q → hit1356 q → hit1382 q → hit1515 q → hit1549 q → False := by
  intro h1329 h1326 h1334 h1356 h1382 h1515 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1356, cost_ae, cost_bPX] at h1356
  rw [hit1382, cost_bd, cost_acf] at h1382
  rw [hit1515, cost_fPX, cost_aY] at h1515
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1326, h1334, h1356, h1382, h1515, h1549, _rows.rate99]

theorem bann1329_1326_1334_1382_1437_1528_1549 (_rows : Prices q) : ¬ hit1329 q → hit1326 q → hit1334 q → hit1382 q → hit1437 q → hit1528 q → hit1549 q → False := by
  intro h1329 h1326 h1334 h1382 h1437 h1528 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1382, cost_bd, cost_acf] at h1382
  rw [hit1437, cost_ce, cost_bPX] at h1437
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1326, h1334, h1382, h1437, h1528, h1549, _rows.rate99]

theorem bann1329_1326_1350_1401_1549 (_rows : Prices q) : ¬ hit1329 q → hit1326 q → hit1350 q → hit1401 q → hit1549 q → False := by
  intro h1329 h1326 h1350 h1401 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1401, cost_be, cost_d] at h1401
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1326, h1350, h1401, h1549, _rows.rate89]

theorem bann1329_1326_1356_1367_1549 (_rows : Prices q) : ¬ hit1329 q → hit1326 q → hit1356 q → hit1367 q → hit1549 q → False := by
  intro h1329 h1326 h1356 h1367 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1356, cost_ae, cost_bPX] at h1356
  rw [hit1367, cost_bPX, cost_afY] at h1367
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1326, h1356, h1367, h1549]

theorem bann1329_1332_1549 (_rows : Prices q) : ¬ hit1329 q → hit1332 q → hit1549 q → False := by
  intro h1329 h1332 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1332, h1549, _rows.rate99]

theorem bann1329_1334_1343_1389_1517_1549 (_rows : Prices q) : ¬ hit1329 q → hit1334 q → hit1343 q → hit1389 q → hit1517 q → hit1549 q → False := by
  intro h1329 h1334 h1343 h1389 h1517 h1549
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1389, cost_be, cost_PX] at h1389
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1329, h1334, h1343, h1389, h1517, h1549, _rows.rate99]

theorem bann1329_1334_1569 (_rows : Prices q) : ¬ hit1329 q → hit1334 q → hit1569 q → False := by
  intro h1329 h1334 h1569
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1569, cost_fY, cost_g] at h1569
  linarith only [h1329, h1334, h1569, _rows.rate94]

theorem bann1329_1335_1613 (_rows : Prices q) : ¬ hit1329 q → hit1335 q → hit1613 q → False := by
  intro h1329 h1335 h1613
  rw [hit1329, cost_abcf, cost_d] at h1329
  have h1329 := le_of_not_gt h1329
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1613, cost_fe, cost_d] at h1613
  linarith only [h1329, h1335, h1613, _rows.rate99]

theorem bann1328_1222_1334_1566 (_rows : Prices q) : ¬ hit1328 q → hit1222 q → hit1334 q → hit1566 q → False := by
  intro h1328 h1222 h1334 h1566
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  have h1328 := le_of_not_gt h1328
  rw [hit1222, cost_Pd, cost_Yg] at h1222
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1566, cost_fY, cost_d] at h1566
  linarith only [h1328, h1222, h1334, h1566, _rows.rate114, _rows.rate95]

theorem bann1328_1325_1499_1549 (_rows : Prices q) : ¬ hit1328 q → hit1325 q → hit1499 q → hit1549 q → False := by
  intro h1328 h1325 h1499 h1549
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  have h1328 := le_of_not_gt h1328
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1499, cost_dg, cost_Ye] at h1499
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1328, h1325, h1499, h1549, _rows.rate99, _rows.rate92]

theorem bann1328_1329_1499 (_rows : Prices q) : ¬ hit1328 q → hit1329 q → hit1499 q → False := by
  intro h1328 h1329 h1499
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  have h1328 := le_of_not_gt h1328
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1499, cost_dg, cost_Ye] at h1499
  linarith only [h1328, h1329, h1499, _rows.rate99]

theorem bann1326_n1295_1288_1334_1591 (_rows : Prices q) : ¬ hit1326 q → ¬ hit1295 q → hit1288 q → hit1334 q → hit1591 q → False := by
  intro h1326 h1295 h1288 h1334 h1591
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  have h1326 := le_of_not_gt h1326
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1326, h1295, h1288, h1334, h1591]

theorem bann1326_n1264_1329 (_rows : Prices q) : ¬ hit1326 q → ¬ hit1264 q → hit1329 q → False := by
  intro h1326 h1264 h1329
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  have h1326 := le_of_not_gt h1326
  rw [hit1264, cost_Qe, cost_d] at h1264
  have h1264 := le_of_not_gt h1264
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1326, h1264, h1329]

theorem bann1326_n1257_1327 (_rows : Prices q) : ¬ hit1326 q → ¬ hit1257 q → hit1327 q → False := by
  intro h1326 h1257 h1327
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  have h1326 := le_of_not_gt h1326
  rw [hit1257, cost_Qe, cost_PX] at h1257
  have h1257 := le_of_not_gt h1257
  rw [hit1327, cost_abcf, cost_X] at h1327
  linarith only [h1326, h1257, h1327, _rows.rate95]

theorem bann1326_1282_1327 (_rows : Prices q) : ¬ hit1326 q → hit1282 q → hit1327 q → False := by
  intro h1326 h1282 h1327
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  have h1326 := le_of_not_gt h1326
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1327, cost_abcf, cost_X] at h1327
  linarith only [h1326, h1282, h1327, _rows.rate93]

theorem bann1326_1330 (_rows : Prices q) : ¬ hit1326 q → hit1330 q → False := by
  intro h1326 h1330
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  have h1326 := le_of_not_gt h1326
  rw [hit1330, cost_abcf, cost_g] at h1330
  linarith only [h1326, h1330, _rows.rate114, _rows.rate93]

theorem bann1326_1334_1575 (_rows : Prices q) : ¬ hit1326 q → hit1334 q → hit1575 q → False := by
  intro h1326 h1334 h1575
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  have h1326 := le_of_not_gt h1326
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1326, h1334, h1575, _rows.rate99]

theorem bann1326_1490_1575 (_rows : Prices q) : ¬ hit1326 q → hit1490 q → hit1575 q → False := by
  intro h1326 h1490 h1575
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  have h1326 := le_of_not_gt h1326
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1326, h1490, h1575, _rows.rate111]

theorem bann1324_n1207_1288_1335_1550 (_rows : Prices q) : ¬ hit1324 q → ¬ hit1207 q → hit1288 q → hit1335 q → hit1550 q → False := by
  intro h1324 h1207 h1288 h1335 h1550
  rw [hit1324, cost_abcf, cost_P] at h1324
  have h1324 := le_of_not_gt h1324
  rw [hit1207, cost_PX, cost_e] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1550, cost_fQY, cost_e] at h1550
  linarith only [h1324, h1207, h1288, h1335, h1550, _rows.rate94]

theorem bann1322_n1231_1288_1323 (_rows : Prices q) : ¬ hit1322 q → ¬ hit1231 q → hit1288 q → hit1323 q → False := by
  intro h1322 h1231 h1288 h1323
  rw [hit1322, cost_Ye, cost_fP] at h1322
  have h1322 := le_of_not_gt h1322
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  have h1231 := le_of_not_gt h1231
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1323, cost_Ye, cost_fX] at h1323
  linarith only [h1322, h1231, h1288, h1323]

theorem bann1321_n1287_1295_1316 (_rows : Prices q) : ¬ hit1321 q → ¬ hit1287 q → hit1295 q → hit1316 q → False := by
  intro h1321 h1287 h1295 h1316
  rw [hit1321, cost_Ye, cost_d] at h1321
  have h1321 := le_of_not_gt h1321
  rw [hit1287, cost_Xe, cost_QY] at h1287
  have h1287 := le_of_not_gt h1287
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1316, cost_Ye, cost_Q] at h1316
  linarith only [h1321, h1287, h1295, h1316, _rows.rate96]

theorem bann1321_n1282_1295_1311 (_rows : Prices q) : ¬ hit1321 q → ¬ hit1282 q → hit1295 q → hit1311 q → False := by
  intro h1321 h1282 h1295 h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  have h1321 := le_of_not_gt h1321
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1321, h1282, h1295, h1311]

theorem bann1321_1192_1322_1549 (_rows : Prices q) : ¬ hit1321 q → hit1192 q → hit1322 q → hit1549 q → False := by
  intro h1321 h1192 h1322 h1549
  rw [hit1321, cost_Ye, cost_d] at h1321
  have h1321 := le_of_not_gt h1321
  rw [hit1192, cost_PX, cost_QY] at h1192
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1321, h1192, h1322, h1549, _rows.rate96]

theorem bann1321_1205_1315 (_rows : Prices q) : ¬ hit1321 q → hit1205 q → hit1315 q → False := by
  intro h1321 h1205 h1315
  rw [hit1321, cost_Ye, cost_d] at h1321
  have h1321 := le_of_not_gt h1321
  rw [hit1205, cost_PX, cost_d] at h1205
  rw [hit1315, cost_Ye, cost_PX] at h1315
  linarith only [h1321, h1205, h1315]

theorem bann1321_1239_1322_1591 (_rows : Prices q) : ¬ hit1321 q → hit1239 q → hit1322 q → hit1591 q → False := by
  intro h1321 h1239 h1322 h1591
  rw [hit1321, cost_Ye, cost_d] at h1321
  have h1321 := le_of_not_gt h1321
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1321, h1239, h1322, h1591]

theorem bann1321_1264_1311_1316 (_rows : Prices q) : ¬ hit1321 q → hit1264 q → hit1311 q → hit1316 q → False := by
  intro h1321 h1264 h1311 h1316
  rw [hit1321, cost_Ye, cost_d] at h1321
  have h1321 := le_of_not_gt h1321
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1316, cost_Ye, cost_Q] at h1316
  linarith only [h1321, h1264, h1311, h1316, _rows.rate93]

theorem bann1321_1282_1323_1613 (_rows : Prices q) : ¬ hit1321 q → hit1282 q → hit1323 q → hit1613 q → False := by
  intro h1321 h1282 h1323 h1613
  rw [hit1321, cost_Ye, cost_d] at h1321
  have h1321 := le_of_not_gt h1321
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1613, cost_fe, cost_d] at h1613
  linarith only [h1321, h1282, h1323, h1613]

theorem bann1321_1290_1316_1549 (_rows : Prices q) : ¬ hit1321 q → hit1290 q → hit1316 q → hit1549 q → False := by
  intro h1321 h1290 h1316 h1549
  rw [hit1321, cost_Ye, cost_d] at h1321
  have h1321 := le_of_not_gt h1321
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1321, h1290, h1316, h1549, _rows.rate114, _rows.rate96, _rows.rate92]

theorem bann1321_1295_1323_1591 (_rows : Prices q) : ¬ hit1321 q → hit1295 q → hit1323 q → hit1591 q → False := by
  intro h1321 h1295 h1323 h1591
  rw [hit1321, cost_Ye, cost_d] at h1321
  have h1321 := le_of_not_gt h1321
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1321, h1295, h1323, h1591]

theorem bann1321_1317_1334 (_rows : Prices q) : ¬ hit1321 q → hit1317 q → hit1334 q → False := by
  intro h1321 h1317 h1334
  rw [hit1321, cost_Ye, cost_d] at h1321
  have h1321 := le_of_not_gt h1321
  rw [hit1317, cost_Ye, cost_abc] at h1317
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1321, h1317, h1334, _rows.rate99]

theorem bann1321_1318_1334 (_rows : Prices q) : ¬ hit1321 q → hit1318 q → hit1334 q → False := by
  intro h1321 h1318 h1334
  rw [hit1321, cost_Ye, cost_d] at h1321
  have h1321 := le_of_not_gt h1321
  rw [hit1318, cost_Ye, cost_abg] at h1318
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1321, h1318, h1334, _rows.rate91]

theorem bann1321_1319_1334 (_rows : Prices q) : ¬ hit1321 q → hit1319 q → hit1334 q → False := by
  intro h1321 h1319 h1334
  rw [hit1321, cost_Ye, cost_d] at h1321
  have h1321 := le_of_not_gt h1321
  rw [hit1319, cost_Ye, cost_acg] at h1319
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1321, h1319, h1334, _rows.rate90]

theorem bann1321_1320_1334 (_rows : Prices q) : ¬ hit1321 q → hit1320 q → hit1334 q → False := by
  intro h1321 h1320 h1334
  rw [hit1321, cost_Ye, cost_d] at h1321
  have h1321 := le_of_not_gt h1321
  rw [hit1320, cost_Ye, cost_bcg] at h1320
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1321, h1320, h1334, _rows.rate89]

theorem bann1317_1226_1322_1591_1613 (_rows : Prices q) : ¬ hit1317 q → hit1226 q → hit1322 q → hit1591 q → hit1613 q → False := by
  intro h1317 h1226 h1322 h1591 h1613
  rw [hit1317, cost_Ye, cost_abc] at h1317
  have h1317 := le_of_not_gt h1317
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1613, cost_fe, cost_d] at h1613
  linarith only [h1317, h1226, h1322, h1591, h1613, _rows.rate89]

theorem bann1315_n1295_1322_1613 (_rows : Prices q) : ¬ hit1315 q → ¬ hit1295 q → hit1322 q → hit1613 q → False := by
  intro h1315 h1295 h1322 h1613
  rw [hit1315, cost_Ye, cost_PX] at h1315
  have h1315 := le_of_not_gt h1315
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1613, cost_fe, cost_d] at h1613
  linarith only [h1315, h1295, h1322, h1613]

theorem bann1315_n1282_1322_1591 (_rows : Prices q) : ¬ hit1315 q → ¬ hit1282 q → hit1322 q → hit1591 q → False := by
  intro h1315 h1282 h1322 h1591
  rw [hit1315, cost_Ye, cost_PX] at h1315
  have h1315 := le_of_not_gt h1315
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1315, h1282, h1322, h1591]

theorem bann1315_n1205_1321 (_rows : Prices q) : ¬ hit1315 q → ¬ hit1205 q → hit1321 q → False := by
  intro h1315 h1205 h1321
  rw [hit1315, cost_Ye, cost_PX] at h1315
  have h1315 := le_of_not_gt h1315
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1315, h1205, h1321]

theorem bann1315_1311_1322_1608 (_rows : Prices q) : ¬ hit1315 q → hit1311 q → hit1322 q → hit1608 q → False := by
  intro h1315 h1311 h1322 h1608
  rw [hit1315, cost_Ye, cost_PX] at h1315
  have h1315 := le_of_not_gt h1315
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1608, cost_fe, cost_YX] at h1608
  linarith only [h1315, h1311, h1322, h1608]

theorem bann1315_1313_1613 (_rows : Prices q) : ¬ hit1315 q → hit1313 q → hit1613 q → False := by
  intro h1315 h1313 h1613
  rw [hit1315, cost_Ye, cost_PX] at h1315
  have h1315 := le_of_not_gt h1315
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1613, cost_fe, cost_d] at h1613
  linarith only [h1315, h1313, h1613, _rows.rate96]

theorem bann1315_1322_1327 (_rows : Prices q) : ¬ hit1315 q → hit1322 q → hit1327 q → False := by
  intro h1315 h1322 h1327
  rw [hit1315, cost_Ye, cost_PX] at h1315
  have h1315 := le_of_not_gt h1315
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1327, cost_abcf, cost_X] at h1327
  linarith only [h1315, h1322, h1327, _rows.rate91, _rows.rate90, _rows.rate89]

theorem bann1311_n1295_1206_1314_1559 (_rows : Prices q) : ¬ hit1311 q → ¬ hit1295 q → hit1206 q → hit1314 q → hit1559 q → False := by
  intro h1311 h1295 h1206 h1314 h1559
  rw [hit1311, cost_Yd, cost_de] at h1311
  have h1311 := le_of_not_gt h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1206, cost_PX, cost_de] at h1206
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1559, cost_fY, cost_P] at h1559
  linarith only [h1311, h1295, h1206, h1314, h1559, _rows.rate92]

theorem bann1311_n1264_1549 (_rows : Prices q) : ¬ hit1311 q → ¬ hit1264 q → hit1549 q → False := by
  intro h1311 h1264 h1549
  rw [hit1311, cost_Yd, cost_de] at h1311
  have h1311 := le_of_not_gt h1311
  rw [hit1264, cost_Qe, cost_d] at h1264
  have h1264 := le_of_not_gt h1264
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1311, h1264, h1549, _rows.rate92]

theorem bann1311_n1192_1193 (_rows : Prices q) : ¬ hit1311 q → ¬ hit1192 q → hit1193 q → False := by
  intro h1311 h1192 h1193
  rw [hit1311, cost_Yd, cost_de] at h1311
  have h1311 := le_of_not_gt h1311
  rw [hit1192, cost_PX, cost_QY] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1193, cost_PX, cost_Qe] at h1193
  linarith only [h1311, h1192, h1193]

theorem bann1311_n1192_1207 (_rows : Prices q) : ¬ hit1311 q → ¬ hit1192 q → hit1207 q → False := by
  intro h1311 h1192 h1207
  rw [hit1311, cost_Yd, cost_de] at h1311
  have h1311 := le_of_not_gt h1311
  rw [hit1192, cost_PX, cost_QY] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1207, cost_PX, cost_e] at h1207
  linarith only [h1311, h1192, h1207, _rows.rate93]

theorem bann1311_1206_1299 (_rows : Prices q) : ¬ hit1311 q → hit1206 q → hit1299 q → False := by
  intro h1311 h1206 h1299
  rw [hit1311, cost_Yd, cost_de] at h1311
  have h1311 := le_of_not_gt h1311
  rw [hit1206, cost_PX, cost_de] at h1206
  rw [hit1299, cost_Yd, cost_PX] at h1299
  linarith only [h1311, h1206, h1299]

theorem bann1311_1550 (_rows : Prices q) : ¬ hit1311 q → hit1550 q → False := by
  intro h1311 h1550
  rw [hit1311, cost_Yd, cost_de] at h1311
  have h1311 := le_of_not_gt h1311
  rw [hit1550, cost_fQY, cost_e] at h1550
  linarith only [h1311, h1550, _rows.rate93, _rows.rate92]

theorem bann1299_n1295_1313_1613 (_rows : Prices q) : ¬ hit1299 q → ¬ hit1295 q → hit1313 q → hit1613 q → False := by
  intro h1299 h1295 h1313 h1613
  rw [hit1299, cost_Yd, cost_PX] at h1299
  have h1299 := le_of_not_gt h1299
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1613, cost_fe, cost_d] at h1613
  linarith only [h1299, h1295, h1313, h1613]

theorem bann1299_1257_1303_1326 (_rows : Prices q) : ¬ hit1299 q → hit1257 q → hit1303 q → hit1326 q → False := by
  intro h1299 h1257 h1303 h1326
  rw [hit1299, cost_Yd, cost_PX] at h1299
  have h1299 := le_of_not_gt h1299
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1303, cost_Yd, cost_abcf] at h1303
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  linarith only [h1299, h1257, h1303, h1326]

theorem bann1299_1323_1572 (_rows : Prices q) : ¬ hit1299 q → hit1323 q → hit1572 q → False := by
  intro h1299 h1323 h1572
  rw [hit1299, cost_Yd, cost_PX] at h1299
  have h1299 := le_of_not_gt h1299
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1572, cost_fd, cost_Pe] at h1572
  linarith only [h1299, h1323, h1572]

theorem bann1295_n1282_1206_1285 (_rows : Prices q) : ¬ hit1295 q → ¬ hit1282 q → hit1206 q → hit1285 q → False := by
  intro h1295 h1282 h1206 h1285
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1206, cost_PX, cost_de] at h1206
  rw [hit1285, cost_Xe, cost_P] at h1285
  linarith only [h1295, h1282, h1206, h1285]

theorem bann1295_n1257_1267_1613 (_rows : Prices q) : ¬ hit1295 q → ¬ hit1257 q → hit1267 q → hit1613 q → False := by
  intro h1295 h1257 h1267 h1613
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1257, cost_Qe, cost_PX] at h1257
  have h1257 := le_of_not_gt h1257
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1613, cost_fe, cost_d] at h1613
  linarith only [h1295, h1257, h1267, h1613]

theorem bann1295_n1207_1205_1285 (_rows : Prices q) : ¬ hit1295 q → ¬ hit1207 q → hit1205 q → hit1285 q → False := by
  intro h1295 h1207 h1205 h1285
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1207, cost_PX, cost_e] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1205, cost_PX, cost_d] at h1205
  rw [hit1285, cost_Xe, cost_P] at h1285
  linarith only [h1295, h1207, h1205, h1285]

theorem bann1295_1205_1322_1607 (_rows : Prices q) : ¬ hit1295 q → hit1205 q → hit1322 q → hit1607 q → False := by
  intro h1295 h1205 h1322 h1607
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1205, cost_PX, cost_d] at h1205
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1607, cost_fe, cost_YP] at h1607
  linarith only [h1295, h1205, h1322, h1607]

theorem bann1295_1240_1285 (_rows : Prices q) : ¬ hit1295 q → hit1240 q → hit1285 q → False := by
  intro h1295 h1240 h1285
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1285, cost_Xe, cost_P] at h1285
  linarith only [h1295, h1240, h1285]

theorem bann1295_1264_1288 (_rows : Prices q) : ¬ hit1295 q → hit1264 q → hit1288 q → False := by
  intro h1295 h1264 h1288
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  linarith only [h1295, h1264, h1288, _rows.rate114]

theorem bann1295_1268_1288_1549 (_rows : Prices q) : ¬ hit1295 q → hit1268 q → hit1288 q → hit1549 q → False := by
  intro h1295 h1268 h1288 h1549
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1268, cost_Qe, cost_fX] at h1268
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1295, h1268, h1288, h1549, _rows.rate114, _rows.rate94]

theorem bann1295_1287_1549 (_rows : Prices q) : ¬ hit1295 q → hit1287 q → hit1549 q → False := by
  intro h1295 h1287 h1549
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1287, cost_Xe, cost_QY] at h1287
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1295, h1287, h1549, _rows.rate92]

theorem bann1295_1290_1321 (_rows : Prices q) : ¬ hit1295 q → hit1290 q → hit1321 q → False := by
  intro h1295 h1290 h1321
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1295, h1290, h1321, _rows.rate114]

theorem bann1295_1291_1334 (_rows : Prices q) : ¬ hit1295 q → hit1291 q → hit1334 q → False := by
  intro h1295 h1291 h1334
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1291, cost_Xe, cost_abc] at h1291
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1295, h1291, h1334, _rows.rate99]

theorem bann1295_1292_1329 (_rows : Prices q) : ¬ hit1295 q → hit1292 q → hit1329 q → False := by
  intro h1295 h1292 h1329
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1295, h1292, h1329, _rows.rate91]

theorem bann1295_1293_1329 (_rows : Prices q) : ¬ hit1295 q → hit1293 q → hit1329 q → False := by
  intro h1295 h1293 h1329
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1295, h1293, h1329, _rows.rate90]

theorem bann1295_1294_1329 (_rows : Prices q) : ¬ hit1295 q → hit1294 q → hit1329 q → False := by
  intro h1295 h1294 h1329
  rw [hit1295, cost_Xe, cost_d] at h1295
  have h1295 := le_of_not_gt h1295
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1295, h1294, h1329, _rows.rate89]

theorem bann1294_1295_1348 (_rows : Prices q) : ¬ hit1294 q → hit1295 q → hit1348 q → False := by
  intro h1294 h1295 h1348
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  have h1294 := le_of_not_gt h1294
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1348, cost_ad, cost_bcf] at h1348
  linarith only [h1294, h1295, h1348, _rows.rate89]

theorem bann1290_n1239_1234_1295 (_rows : Prices q) : ¬ hit1290 q → ¬ hit1239 q → hit1234 q → hit1295 q → False := by
  intro h1290 h1239 h1234 h1295
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  have h1290 := le_of_not_gt h1290
  rw [hit1239, cost_Pe, cost_d] at h1239
  have h1239 := le_of_not_gt h1239
  rw [hit1234, cost_Pe, cost_Yg] at h1234
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1290, h1239, h1234, h1295]

theorem bann1290_n1205_1197_1295 (_rows : Prices q) : ¬ hit1290 q → ¬ hit1205 q → hit1197 q → hit1295 q → False := by
  intro h1290 h1205 h1197 h1295
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  have h1290 := le_of_not_gt h1290
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1197, cost_PX, cost_Yg] at h1197
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1290, h1205, h1197, h1295]

theorem bann1290_1222_1295 (_rows : Prices q) : ¬ hit1290 q → hit1222 q → hit1295 q → False := by
  intro h1290 h1222 h1295
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  have h1290 := le_of_not_gt h1290
  rw [hit1222, cost_Pd, cost_Yg] at h1222
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1290, h1222, h1295, _rows.rate95]

theorem bann1290_1277_1295 (_rows : Prices q) : ¬ hit1290 q → hit1277 q → hit1295 q → False := by
  intro h1290 h1277 h1295
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  have h1290 := le_of_not_gt h1290
  rw [hit1277, cost_Xd, cost_Yg] at h1277
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1290, h1277, h1295, _rows.rate96]

theorem bann1290_1289 (_rows : Prices q) : ¬ hit1290 q → hit1289 q → False := by
  intro h1290 h1289
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  have h1290 := le_of_not_gt h1290
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1290, h1289, _rows.rate99]

theorem bann1288_n1239_1231_1295 (_rows : Prices q) : ¬ hit1288 q → ¬ hit1239 q → hit1231 q → hit1295 q → False := by
  intro h1288 h1239 h1231 h1295
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  have h1288 := le_of_not_gt h1288
  rw [hit1239, cost_Pe, cost_d] at h1239
  have h1239 := le_of_not_gt h1239
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1288, h1239, h1231, h1295]

theorem bann1287_1288_1334_1588 (_rows : Prices q) : ¬ hit1287 q → hit1288 q → hit1334 q → hit1588 q → False := by
  intro h1287 h1288 h1334 h1588
  rw [hit1287, cost_Xe, cost_QY] at h1287
  have h1287 := le_of_not_gt h1287
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1287, h1288, h1334, h1588, _rows.rate92, _rows.rate89]

theorem bann1282_n1239_1205 (_rows : Prices q) : ¬ hit1282 q → ¬ hit1239 q → hit1205 q → False := by
  intro h1282 h1239 h1205
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1239, cost_Pe, cost_d] at h1239
  have h1239 := le_of_not_gt h1239
  rw [hit1205, cost_PX, cost_d] at h1205
  linarith only [h1282, h1239, h1205]

theorem bann1282_1279_1334_1591 (_rows : Prices q) : ¬ hit1282 q → hit1279 q → hit1334 q → hit1591 q → False := by
  intro h1282 h1279 h1334 h1591
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1279, cost_Xd, cost_abf] at h1279
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1282, h1279, h1334, h1591, _rows.rate111, _rows.rate91]

theorem bann1282_1280_1334_1591 (_rows : Prices q) : ¬ hit1282 q → hit1280 q → hit1334 q → hit1591 q → False := by
  intro h1282 h1280 h1334 h1591
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1280, cost_Xd, cost_acf] at h1280
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1282, h1280, h1334, h1591, _rows.rate111, _rows.rate90]

theorem bann1282_1281_1334_1591 (_rows : Prices q) : ¬ hit1282 q → hit1281 q → hit1334 q → hit1591 q → False := by
  intro h1282 h1281 h1334 h1591
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1281, cost_Xd, cost_bcf] at h1281
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1282, h1281, h1334, h1591, _rows.rate111, _rows.rate89]

theorem bann1282_1290_1311 (_rows : Prices q) : ¬ hit1282 q → hit1290 q → hit1311 q → False := by
  intro h1282 h1290 h1311
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1282, h1290, h1311, _rows.rate114]

theorem bann1282_1292_1311_1328 (_rows : Prices q) : ¬ hit1282 q → hit1292 q → hit1311 q → hit1328 q → False := by
  intro h1282 h1292 h1311 h1328
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  linarith only [h1282, h1292, h1311, h1328, _rows.rate91]

theorem bann1282_1293_1311_1328 (_rows : Prices q) : ¬ hit1282 q → hit1293 q → hit1311 q → hit1328 q → False := by
  intro h1282 h1293 h1311 h1328
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  linarith only [h1282, h1293, h1311, h1328, _rows.rate90]

theorem bann1282_1294_1311_1328 (_rows : Prices q) : ¬ hit1282 q → hit1294 q → hit1311 q → hit1328 q → False := by
  intro h1282 h1294 h1311 h1328
  rw [hit1282, cost_Xd, cost_de] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  linarith only [h1282, h1294, h1311, h1328, _rows.rate89]

theorem bann1276_1283 (_rows : Prices q) : ¬ hit1276 q → hit1283 q → False := by
  intro h1276 h1283
  rw [hit1276, cost_Xd, cost_Ye] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1283, cost_Xd, cost_e] at h1283
  linarith only [h1276, h1283, _rows.rate94]

theorem bann1270_n1268_1252 (_rows : Prices q) : ¬ hit1270 q → ¬ hit1268 q → hit1252 q → False := by
  intro h1270 h1268 h1252
  rw [hit1270, cost_Xd, cost_Pe] at h1270
  have h1270 := le_of_not_gt h1270
  rw [hit1268, cost_Qe, cost_fX] at h1268
  have h1268 := le_of_not_gt h1268
  rw [hit1252, cost_Qd, cost_fP] at h1252
  linarith only [h1270, h1268, h1252]

theorem bann1270_1275_1311 (_rows : Prices q) : ¬ hit1270 q → hit1275 q → hit1311 q → False := by
  intro h1270 h1275 h1311
  rw [hit1270, cost_Xd, cost_Pe] at h1270
  have h1270 := le_of_not_gt h1270
  rw [hit1275, cost_Xd, cost_YP] at h1275
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1270, h1275, h1311]

theorem bann1268_1455_1549 (_rows : Prices q) : ¬ hit1268 q → hit1455 q → hit1549 q → False := by
  intro h1268 h1455 h1549
  rw [hit1268, cost_Qe, cost_fX] at h1268
  have h1268 := le_of_not_gt h1268
  rw [hit1455, cost_de, cost_YX] at h1455
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1268, h1455, h1549, _rows.rate92]

theorem bann1265_1206_1258 (_rows : Prices q) : ¬ hit1265 q → hit1206 q → hit1258 q → False := by
  intro h1265 h1206 h1258
  rw [hit1265, cost_Qe, cost_de] at h1265
  have h1265 := le_of_not_gt h1265
  rw [hit1206, cost_PX, cost_de] at h1206
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1265, h1206, h1258, _rows.rate95]

theorem bann1265_1264 (_rows : Prices q) : ¬ hit1265 q → hit1264 q → False := by
  intro h1265 h1264
  rw [hit1265, cost_Qe, cost_de] at h1265
  have h1265 := le_of_not_gt h1265
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1265, h1264, _rows.rate98]

theorem bann1265_1549 (_rows : Prices q) : ¬ hit1265 q → hit1549 q → False := by
  intro h1265 h1549
  rw [hit1265, cost_Qe, cost_de] at h1265
  have h1265 := le_of_not_gt h1265
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1265, h1549, _rows.rate94, _rows.rate92]

theorem bann1264_n1193_1205 (_rows : Prices q) : ¬ hit1264 q → ¬ hit1193 q → hit1205 q → False := by
  intro h1264 h1193 h1205
  rw [hit1264, cost_Qe, cost_d] at h1264
  have h1264 := le_of_not_gt h1264
  rw [hit1193, cost_PX, cost_Qe] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1205, cost_PX, cost_d] at h1205
  linarith only [h1264, h1193, h1205]

theorem bann1264_1231_1267_1549 (_rows : Prices q) : ¬ hit1264 q → hit1231 q → hit1267 q → hit1549 q → False := by
  intro h1264 h1231 h1267 h1549
  rw [hit1264, cost_Qe, cost_d] at h1264
  have h1264 := le_of_not_gt h1264
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1264, h1231, h1267, h1549, _rows.rate114, _rows.rate94]

theorem bann1264_1239_1267_1591 (_rows : Prices q) : ¬ hit1264 q → hit1239 q → hit1267 q → hit1591 q → False := by
  intro h1264 h1239 h1267 h1591
  rw [hit1264, cost_Qe, cost_d] at h1264
  have h1264 := le_of_not_gt h1264
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1264, h1239, h1267, h1591]

theorem bann1264_1257_1311_1441_1528 (_rows : Prices q) : ¬ hit1264 q → hit1257 q → hit1311 q → hit1441 q → hit1528 q → False := by
  intro h1264 h1257 h1311 h1441 h1528
  rw [hit1264, cost_Qe, cost_d] at h1264
  have h1264 := le_of_not_gt h1264
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1441, cost_ce, cost_d] at h1441
  rw [hit1528, cost_fPX, cost_cY] at h1528
  linarith only [h1264, h1257, h1311, h1441, h1528, _rows.rate92]

theorem bann1264_1261_1334 (_rows : Prices q) : ¬ hit1264 q → hit1261 q → hit1334 q → False := by
  intro h1264 h1261 h1334
  rw [hit1264, cost_Qe, cost_d] at h1264
  have h1264 := le_of_not_gt h1264
  rw [hit1261, cost_Qe, cost_abg] at h1261
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1264, h1261, h1334, _rows.rate91]

theorem bann1264_1262_1334 (_rows : Prices q) : ¬ hit1264 q → hit1262 q → hit1334 q → False := by
  intro h1264 h1262 h1334
  rw [hit1264, cost_Qe, cost_d] at h1264
  have h1264 := le_of_not_gt h1264
  rw [hit1262, cost_Qe, cost_acg] at h1262
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1264, h1262, h1334, _rows.rate90]

theorem bann1264_1263_1334 (_rows : Prices q) : ¬ hit1264 q → hit1263 q → hit1334 q → False := by
  intro h1264 h1263 h1334
  rw [hit1264, cost_Qe, cost_d] at h1264
  have h1264 := le_of_not_gt h1264
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1264, h1263, h1334, _rows.rate89]

theorem bann1264_1267_1530 (_rows : Prices q) : ¬ hit1264 q → hit1267 q → hit1530 q → False := by
  intro h1264 h1267 h1530
  rw [hit1264, cost_Qe, cost_d] at h1264
  have h1264 := le_of_not_gt h1264
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1530, cost_fPX, cost_d] at h1530
  linarith only [h1264, h1267, h1530, _rows.rate96]

theorem bann1264_1268_1295_1591 (_rows : Prices q) : ¬ hit1264 q → hit1268 q → hit1295 q → hit1591 q → False := by
  intro h1264 h1268 h1295 h1591
  rw [hit1264, cost_Qe, cost_d] at h1264
  have h1264 := le_of_not_gt h1264
  rw [hit1268, cost_Qe, cost_fX] at h1268
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1264, h1268, h1295, h1591]

theorem bann1257_n1205_1264 (_rows : Prices q) : ¬ hit1257 q → ¬ hit1205 q → hit1264 q → False := by
  intro h1257 h1205 h1264
  rw [hit1257, cost_Qe, cost_PX] at h1257
  have h1257 := le_of_not_gt h1257
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1257, h1205, h1264]

theorem bann1257_1252_1613 (_rows : Prices q) : ¬ hit1257 q → hit1252 q → hit1613 q → False := by
  intro h1257 h1252 h1613
  rw [hit1257, cost_Qe, cost_PX] at h1257
  have h1257 := le_of_not_gt h1257
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1613, cost_fe, cost_d] at h1613
  linarith only [h1257, h1252, h1613, _rows.rate96]

theorem bann1257_1253_1613 (_rows : Prices q) : ¬ hit1257 q → hit1253 q → hit1613 q → False := by
  intro h1257 h1253 h1613
  rw [hit1257, cost_Qe, cost_PX] at h1257
  have h1257 := le_of_not_gt h1257
  rw [hit1253, cost_Qd, cost_fX] at h1253
  rw [hit1613, cost_fe, cost_d] at h1613
  linarith only [h1257, h1253, h1613, _rows.rate95]

theorem bann1257_1267_1311_1608 (_rows : Prices q) : ¬ hit1257 q → hit1267 q → hit1311 q → hit1608 q → False := by
  intro h1257 h1267 h1311 h1608
  rw [hit1257, cost_Qe, cost_PX] at h1257
  have h1257 := le_of_not_gt h1257
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1608, cost_fe, cost_YX] at h1608
  linarith only [h1257, h1267, h1311, h1608]

theorem bann1257_1268_1282_1603 (_rows : Prices q) : ¬ hit1257 q → hit1268 q → hit1282 q → hit1603 q → False := by
  intro h1257 h1268 h1282 h1603
  rw [hit1257, cost_Qe, cost_PX] at h1257
  have h1257 := le_of_not_gt h1257
  rw [hit1268, cost_Qe, cost_fX] at h1268
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1257, h1268, h1282, h1603]

theorem bann1257_1334_1356_1426_1549_1582 (_rows : Prices q) : ¬ hit1257 q → hit1334 q → hit1356 q → hit1426 q → hit1549 q → hit1582 q → False := by
  intro h1257 h1334 h1356 h1426 h1549 h1582
  rw [hit1257, cost_Qe, cost_PX] at h1257
  have h1257 := le_of_not_gt h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1356, cost_ae, cost_bPX] at h1356
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1257, h1334, h1356, h1426, h1549, h1582, _rows.rate91]

theorem bann1257_1334_1359_1385_1549_1585 (_rows : Prices q) : ¬ hit1257 q → hit1334 q → hit1359 q → hit1385 q → hit1549 q → hit1585 q → False := by
  intro h1257 h1334 h1359 h1385 h1549 h1585
  rw [hit1257, cost_Qe, cost_PX] at h1257
  have h1257 := le_of_not_gt h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1359, cost_ae, cost_cPX] at h1359
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1257, h1334, h1359, h1385, h1549, h1585, _rows.rate90]

theorem bann1243_1252_1561 (_rows : Prices q) : ¬ hit1243 q → hit1252 q → hit1561 q → False := by
  intro h1243 h1252 h1561
  rw [hit1243, cost_Qd, cost_PX] at h1243
  have h1243 := le_of_not_gt h1243
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1561, cost_fY, cost_X] at h1561
  linarith only [h1243, h1252, h1561, _rows.rate94]

theorem bann1243_1253_1282_1603 (_rows : Prices q) : ¬ hit1243 q → hit1253 q → hit1282 q → hit1603 q → False := by
  intro h1243 h1253 h1282 h1603
  rw [hit1243, cost_Qd, cost_PX] at h1243
  have h1243 := le_of_not_gt h1243
  rw [hit1253, cost_Qd, cost_fX] at h1253
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1243, h1253, h1282, h1603]

theorem bann1240_1239 (_rows : Prices q) : ¬ hit1240 q → hit1239 q → False := by
  intro h1240 h1239
  rw [hit1240, cost_Pe, cost_de] at h1240
  have h1240 := le_of_not_gt h1240
  rw [hit1239, cost_Pe, cost_d] at h1239
  linarith only [h1240, h1239, _rows.rate98]

theorem bann1239_1230_1549 (_rows : Prices q) : ¬ hit1239 q → hit1230 q → hit1549 q → False := by
  intro h1239 h1230 h1549
  rw [hit1239, cost_Pe, cost_d] at h1239
  have h1239 := le_of_not_gt h1239
  rw [hit1230, cost_Pe, cost_QY] at h1230
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1239, h1230, h1549, _rows.rate92]

theorem bann1239_1232_1295_1591 (_rows : Prices q) : ¬ hit1239 q → hit1232 q → hit1295 q → hit1591 q → False := by
  intro h1239 h1232 h1295 h1591
  rw [hit1239, cost_Pe, cost_d] at h1239
  have h1239 := le_of_not_gt h1239
  rw [hit1232, cost_Pe, cost_X] at h1232
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1239, h1232, h1295, h1591, _rows.rate92]

theorem bann1239_1234_1321 (_rows : Prices q) : ¬ hit1239 q → hit1234 q → hit1321 q → False := by
  intro h1239 h1234 h1321
  rw [hit1239, cost_Pe, cost_d] at h1239
  have h1239 := le_of_not_gt h1239
  rw [hit1234, cost_Pe, cost_Yg] at h1234
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1239, h1234, h1321, _rows.rate114]

theorem bann1239_1235_1329 (_rows : Prices q) : ¬ hit1239 q → hit1235 q → hit1329 q → False := by
  intro h1239 h1235 h1329
  rw [hit1239, cost_Pe, cost_d] at h1239
  have h1239 := le_of_not_gt h1239
  rw [hit1235, cost_Pe, cost_abc] at h1235
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1239, h1235, h1329, _rows.rate92]

theorem bann1239_1235_1334 (_rows : Prices q) : ¬ hit1239 q → hit1235 q → hit1334 q → False := by
  intro h1239 h1235 h1334
  rw [hit1239, cost_Pe, cost_d] at h1239
  have h1239 := le_of_not_gt h1239
  rw [hit1235, cost_Pe, cost_abc] at h1235
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1239, h1235, h1334, _rows.rate99]

theorem bann1239_1236_1329 (_rows : Prices q) : ¬ hit1239 q → hit1236 q → hit1329 q → False := by
  intro h1239 h1236 h1329
  rw [hit1239, cost_Pe, cost_d] at h1239
  have h1239 := le_of_not_gt h1239
  rw [hit1236, cost_Pe, cost_abf] at h1236
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1239, h1236, h1329, _rows.rate91]

theorem bann1239_1237_1329 (_rows : Prices q) : ¬ hit1239 q → hit1237 q → hit1329 q → False := by
  intro h1239 h1237 h1329
  rw [hit1239, cost_Pe, cost_d] at h1239
  have h1239 := le_of_not_gt h1239
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1239, h1237, h1329, _rows.rate90]

theorem bann1239_1238_1329 (_rows : Prices q) : ¬ hit1239 q → hit1238 q → hit1329 q → False := by
  intro h1239 h1238 h1329
  rw [hit1239, cost_Pe, cost_d] at h1239
  have h1239 := le_of_not_gt h1239
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1239, h1238, h1329, _rows.rate89]

theorem bann1236_n1203_1238_1292_1335_1591 (_rows : Prices q) : ¬ hit1236 q → ¬ hit1203 q → hit1238 q → hit1292 q → hit1335 q → hit1591 q → False := by
  intro h1236 h1203 h1238 h1292 h1335 h1591
  rw [hit1236, cost_Pe, cost_abf] at h1236
  have h1236 := le_of_not_gt h1236
  rw [hit1203, cost_PX, cost_bcf] at h1203
  have h1203 := le_of_not_gt h1203
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1236, h1203, h1238, h1292, h1335, h1591, _rows.rate99, _rows.rate89]

theorem bann1230_1231_1334_1588 (_rows : Prices q) : ¬ hit1230 q → hit1231 q → hit1334 q → hit1588 q → False := by
  intro h1230 h1231 h1334 h1588
  rw [hit1230, cost_Pe, cost_QY] at h1230
  have h1230 := le_of_not_gt h1230
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1230, h1231, h1334, h1588, _rows.rate92, _rows.rate89]

theorem bann1207_1531 (_rows : Prices q) : ¬ hit1207 q → hit1531 q → False := by
  intro h1207 h1531
  rw [hit1207, cost_PX, cost_e] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1531, cost_fPX, cost_e] at h1531
  linarith only [h1207, h1531, _rows.rate92]

theorem bann1206_1205 (_rows : Prices q) : ¬ hit1206 q → hit1205 q → False := by
  intro h1206 h1205
  rw [hit1206, cost_PX, cost_de] at h1206
  have h1206 := le_of_not_gt h1206
  rw [hit1205, cost_PX, cost_d] at h1205
  linarith only [h1206, h1205, _rows.rate98]

theorem bann1205_1191_1265 (_rows : Prices q) : ¬ hit1205 q → hit1191 q → hit1265 q → False := by
  intro h1205 h1191 h1265
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1191, cost_PX, cost_Q] at h1191
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1205, h1191, h1265]

theorem bann1205_1198_1334 (_rows : Prices q) : ¬ hit1205 q → hit1198 q → hit1334 q → False := by
  intro h1205 h1198 h1334
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1198, cost_PX, cost_abc] at h1198
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1205, h1198, h1334, _rows.rate99]

theorem bann1205_1199_1329 (_rows : Prices q) : ¬ hit1205 q → hit1199 q → hit1329 q → False := by
  intro h1205 h1199 h1329
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1199, cost_PX, cost_abf] at h1199
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1205, h1199, h1329, _rows.rate91]

theorem bann1205_1201_1329 (_rows : Prices q) : ¬ hit1205 q → hit1201 q → hit1329 q → False := by
  intro h1205 h1201 h1329
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1201, cost_PX, cost_acf] at h1201
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1205, h1201, h1329, _rows.rate90]

theorem bann1205_1203_1325_1549 (_rows : Prices q) : ¬ hit1205 q → hit1203 q → hit1325 q → hit1549 q → False := by
  intro h1205 h1203 h1325 h1549
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1203, cost_PX, cost_bcf] at h1203
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1205, h1203, h1325, h1549, _rows.rate92, _rows.rate89]

theorem bann1205_1203_1329 (_rows : Prices q) : ¬ hit1205 q → hit1203 q → hit1329 q → False := by
  intro h1205 h1203 h1329
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1203, cost_PX, cost_bcf] at h1203
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1205, h1203, h1329, _rows.rate89]

theorem bann1205_1225_1295 (_rows : Prices q) : ¬ hit1205 q → hit1225 q → hit1295 q → False := by
  intro h1205 h1225 h1295
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1225, cost_Pd, cost_acf] at h1225
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1205, h1225, h1295, _rows.rate111, _rows.rate90]

theorem bann1205_1226_1295 (_rows : Prices q) : ¬ hit1205 q → hit1226 q → hit1295 q → False := by
  intro h1205 h1226 h1295
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1205, h1226, h1295, _rows.rate111, _rows.rate89]

theorem bann1205_1239_1282 (_rows : Prices q) : ¬ hit1205 q → hit1239 q → hit1282 q → False := by
  intro h1205 h1239 h1282
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1205, h1239, h1282]

theorem bann1205_1334_1409 (_rows : Prices q) : ¬ hit1205 q → hit1334 q → hit1409 q → False := by
  intro h1205 h1334 h1409
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1409, cost_cPX, cost_bg] at h1409
  linarith only [h1205, h1334, h1409, _rows.rate91, _rows.rate89]

theorem bann1205_1369 (_rows : Prices q) : ¬ hit1205 q → hit1369 q → False := by
  intro h1205 h1369
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1369, cost_bPX, cost_d] at h1369
  linarith only [h1205, h1369, _rows.rate90]

theorem bann1205_1377_1438_1528_1549 (_rows : Prices q) : ¬ hit1205 q → hit1377 q → hit1438 q → hit1528 q → hit1549 q → False := by
  intro h1205 h1377 h1438 h1528 h1549
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1377, cost_bd, cost_Qe] at h1377
  rw [hit1438, cost_ce, cost_bQY] at h1438
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1205, h1377, h1438, h1528, h1549, _rows.rate92]

theorem bann1205_1410 (_rows : Prices q) : ¬ hit1205 q → hit1410 q → False := by
  intro h1205 h1410
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1410, cost_cPX, cost_d] at h1410
  linarith only [h1205, h1410, _rows.rate91]

theorem bann1205_1530 (_rows : Prices q) : ¬ hit1205 q → hit1530 q → False := by
  intro h1205 h1530
  rw [hit1205, cost_PX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1530, cost_fPX, cost_d] at h1530
  linarith only [h1205, h1530, _rows.rate92]

theorem bann1203_1238_1293_1335_1591 (_rows : Prices q) : ¬ hit1203 q → hit1238 q → hit1293 q → hit1335 q → hit1591 q → False := by
  intro h1203 h1238 h1293 h1335 h1591
  rw [hit1203, cost_PX, cost_bcf] at h1203
  have h1203 := le_of_not_gt h1203
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1203, h1238, h1293, h1335, h1591, _rows.rate99, _rows.rate90]

theorem bann1202_1211 (_rows : Prices q) : ¬ hit1202 q → hit1211 q → False := by
  intro h1202 h1211
  rw [hit1202, cost_PX, cost_acg] at h1202
  have h1202 := le_of_not_gt h1202
  rw [hit1211, cost_PX, cost_g] at h1211
  linarith only [h1202, h1211, _rows.rate91, _rows.rate89]

theorem bann1201_1224_1293_1334_1591 (_rows : Prices q) : ¬ hit1201 q → hit1224 q → hit1293 q → hit1334 q → hit1591 q → False := by
  intro h1201 h1224 h1293 h1334 h1591
  rw [hit1201, cost_PX, cost_acf] at h1201
  have h1201 := le_of_not_gt h1201
  rw [hit1224, cost_Pd, cost_abf] at h1224
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1201, h1224, h1293, h1334, h1591, _rows.rate111, _rows.rate91]

theorem bann1198_1334_1351_1524 (_rows : Prices q) : ¬ hit1198 q → hit1334 q → hit1351 q → hit1524 q → False := by
  intro h1198 h1334 h1351 h1524
  rw [hit1198, cost_PX, cost_abc] at h1198
  have h1198 := le_of_not_gt h1198
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1524, cost_fPX, cost_bc] at h1524
  linarith only [h1198, h1334, h1351, h1524, _rows.rate91, _rows.rate89]

theorem bann1198_1516 (_rows : Prices q) : ¬ hit1198 q → hit1516 q → False := by
  intro h1198 h1516
  rw [hit1198, cost_PX, cost_abc] at h1198
  have h1198 := le_of_not_gt h1198
  rw [hit1516, cost_fPX, cost_ab] at h1516
  linarith only [h1198, h1516, _rows.rate92, _rows.rate91]

theorem bann1197_1211 (_rows : Prices q) : ¬ hit1197 q → hit1211 q → False := by
  intro h1197 h1211
  rw [hit1197, cost_PX, cost_Yg] at h1197
  have h1197 := le_of_not_gt h1197
  rw [hit1211, cost_PX, cost_g] at h1211
  linarith only [h1197, h1211, _rows.rate94]

theorem bann1194_1211 (_rows : Prices q) : ¬ hit1194 q → hit1211 q → False := by
  intro h1194 h1211
  rw [hit1194, cost_PX, cost_Qg] at h1194
  have h1194 := le_of_not_gt h1194
  rw [hit1211, cost_PX, cost_g] at h1211
  linarith only [h1194, h1211, _rows.rate93]

theorem bann1193_1194 (_rows : Prices q) : ¬ hit1193 q → hit1194 q → False := by
  intro h1193 h1194
  rw [hit1193, cost_PX, cost_Qe] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1194, cost_PX, cost_Qg] at h1194
  linarith only [h1193, h1194, _rows.rate114]

theorem bann1193_1203_1326 (_rows : Prices q) : ¬ hit1193 q → hit1203 q → hit1326 q → False := by
  intro h1193 h1203 h1326
  rw [hit1193, cost_PX, cost_Qe] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1203, cost_PX, cost_bcf] at h1203
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  linarith only [h1193, h1203, h1326, _rows.rate89]

theorem bann1192_1196_1231_1257_1288 (_rows : Prices q) : ¬ hit1192 q → hit1196 q → hit1231 q → hit1257 q → hit1288 q → False := by
  intro h1192 h1196 h1231 h1257 h1288
  rw [hit1192, cost_PX, cost_QY] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1196, cost_PX, cost_Ye] at h1196
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  linarith only [h1192, h1196, h1231, h1257, h1288, _rows.rate114]

theorem bann1192_1215_1295 (_rows : Prices q) : ¬ hit1192 q → hit1215 q → hit1295 q → False := by
  intro h1192 h1215 h1295
  rw [hit1192, cost_PX, cost_QY] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1215, cost_Pd, cost_Qg] at h1215
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1192, h1215, h1295, _rows.rate114, _rows.rate94]

theorem bann1192_1231_1290 (_rows : Prices q) : ¬ hit1192 q → hit1231 q → hit1290 q → False := by
  intro h1192 h1231 h1290
  rw [hit1192, cost_PX, cost_QY] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  linarith only [h1192, h1231, h1290, _rows.rate114]

theorem bann1192_1334_1351_1528 (_rows : Prices q) : ¬ hit1192 q → hit1334 q → hit1351 q → hit1528 q → False := by
  intro h1192 h1334 h1351 h1528
  rw [hit1192, cost_PX, cost_QY] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1528, cost_fPX, cost_cY] at h1528
  linarith only [h1192, h1334, h1351, h1528, _rows.rate93, _rows.rate89]

theorem bann1192_1334_1513_1582 (_rows : Prices q) : ¬ hit1192 q → hit1334 q → hit1513 q → hit1582 q → False := by
  intro h1192 h1334 h1513 h1582
  rw [hit1192, cost_PX, cost_QY] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1513, cost_fPX, cost_Qg] at h1513
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1192, h1334, h1513, h1582, _rows.rate92, _rows.rate91]

theorem bann1192_1334_1513_1588 (_rows : Prices q) : ¬ hit1192 q → hit1334 q → hit1513 q → hit1588 q → False := by
  intro h1192 h1334 h1513 h1588
  rw [hit1192, cost_PX, cost_QY] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1513, cost_fPX, cost_Qg] at h1513
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1192, h1334, h1513, h1588, _rows.rate92, _rows.rate89]

theorem bann1192_1334_1527_1582 (_rows : Prices q) : ¬ hit1192 q → hit1334 q → hit1527 q → hit1582 q → False := by
  intro h1192 h1334 h1527 h1582
  rw [hit1192, cost_PX, cost_QY] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1527, cost_fPX, cost_cQ] at h1527
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1192, h1334, h1527, h1582, _rows.rate99, _rows.rate92]

theorem bann1191_1213_1282_1295 (_rows : Prices q) : ¬ hit1191 q → hit1213 q → hit1282 q → hit1295 q → False := by
  intro h1191 h1213 h1282 h1295
  rw [hit1191, cost_PX, cost_Q] at h1191
  have h1191 := le_of_not_gt h1191
  rw [hit1213, cost_Pd, cost_QX] at h1213
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1191, h1213, h1282, h1295]

theorem bann1191_1334_1426_1522 (_rows : Prices q) : ¬ hit1191 q → hit1334 q → hit1426 q → hit1522 q → False := by
  intro h1191 h1334 h1426 h1522
  rw [hit1191, cost_PX, cost_Q] at h1191
  have h1191 := le_of_not_gt h1191
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  linarith only [h1191, h1334, h1426, h1522, _rows.rate91]

theorem bann1191_1512 (_rows : Prices q) : ¬ hit1191 q → hit1512 q → False := by
  intro h1191 h1512
  rw [hit1191, cost_PX, cost_Q] at h1191
  have h1191 := le_of_not_gt h1191
  rw [hit1512, cost_fPX, cost_Q] at h1512
  linarith only [h1191, h1512, _rows.rate92]

theorem ban1193_1257 (_rows : Prices q) : hit1193 q → hit1257 q → False := by
  intro h1193 h1257
  rw [hit1193, cost_PX, cost_Qe] at h1193
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1193, h1257]

theorem ban1196_1315 (_rows : Prices q) : hit1196 q → hit1315 q → False := by
  intro h1196 h1315
  rw [hit1196, cost_PX, cost_Ye] at h1196
  rw [hit1315, cost_Ye, cost_PX] at h1315
  linarith only [h1196, h1315]

theorem ban1198_1327 (_rows : Prices q) : hit1198 q → hit1327 q → False := by
  intro h1198 h1327
  rw [hit1198, cost_PX, cost_abc] at h1198
  rw [hit1327, cost_abcf, cost_X] at h1327
  linarith only [h1198, h1327, _rows.rate95, _rows.rate92]

theorem ban1199_1257_1326 (_rows : Prices q) : hit1199 q → hit1257 q → hit1326 q → False := by
  intro h1199 h1257 h1326
  rw [hit1199, cost_PX, cost_abf] at h1199
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  linarith only [h1199, h1257, h1326, _rows.rate91]

theorem ban1199_1315_1328 (_rows : Prices q) : hit1199 q → hit1315 q → hit1328 q → False := by
  intro h1199 h1315 h1328
  rw [hit1199, cost_PX, cost_abf] at h1199
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  linarith only [h1199, h1315, h1328, _rows.rate91]

theorem ban1199_1334_1571 (_rows : Prices q) : hit1199 q → hit1334 q → hit1571 q → False := by
  intro h1199 h1334 h1571
  rw [hit1199, cost_PX, cost_abf] at h1199
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1199, h1334, h1571, _rows.rate99, _rows.rate91]

theorem ban1201_1257_1326 (_rows : Prices q) : hit1201 q → hit1257 q → hit1326 q → False := by
  intro h1201 h1257 h1326
  rw [hit1201, cost_PX, cost_acf] at h1201
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  linarith only [h1201, h1257, h1326, _rows.rate90]

theorem ban1201_1315_1328 (_rows : Prices q) : hit1201 q → hit1315 q → hit1328 q → False := by
  intro h1201 h1315 h1328
  rw [hit1201, cost_PX, cost_acf] at h1201
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  linarith only [h1201, h1315, h1328, _rows.rate90]

theorem ban1201_1334_1571 (_rows : Prices q) : hit1201 q → hit1334 q → hit1571 q → False := by
  intro h1201 h1334 h1571
  rw [hit1201, cost_PX, cost_acf] at h1201
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1201, h1334, h1571, _rows.rate99, _rows.rate90]

theorem ban1203_1315_1328 (_rows : Prices q) : hit1203 q → hit1315 q → hit1328 q → False := by
  intro h1203 h1315 h1328
  rw [hit1203, cost_PX, cost_bcf] at h1203
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  linarith only [h1203, h1315, h1328, _rows.rate89]

theorem ban1203_1334_1571 (_rows : Prices q) : hit1203 q → hit1334 q → hit1571 q → False := by
  intro h1203 h1334 h1571
  rw [hit1203, cost_PX, cost_bcf] at h1203
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1203, h1334, h1571, _rows.rate99, _rows.rate89]

theorem ban1203_1335_1603 (_rows : Prices q) : hit1203 q → hit1335 q → hit1603 q → False := by
  intro h1203 h1335 h1603
  rw [hit1203, cost_PX, cost_bcf] at h1203
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1203, h1335, h1603, _rows.rate99, _rows.rate89]

theorem ban1205_1243 (_rows : Prices q) : hit1205 q → hit1243 q → False := by
  intro h1205 h1243
  rw [hit1205, cost_PX, cost_d] at h1205
  rw [hit1243, cost_Qd, cost_PX] at h1243
  linarith only [h1205, h1243, _rows.rate93]

theorem ban1205_1299 (_rows : Prices q) : hit1205 q → hit1299 q → False := by
  intro h1205 h1299
  rw [hit1205, cost_PX, cost_d] at h1205
  rw [hit1299, cost_Yd, cost_PX] at h1299
  linarith only [h1205, h1299, _rows.rate94]

theorem ban1205_1311_1334_1351_1389_1588 (_rows : Prices q) : hit1205 q → hit1311 q → hit1334 q → hit1351 q → hit1389 q → hit1588 q → False := by
  intro h1205 h1311 h1334 h1351 h1389 h1588
  rw [hit1205, cost_PX, cost_d] at h1205
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1389, cost_be, cost_PX] at h1389
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1205, h1311, h1334, h1351, h1389, h1588, _rows.rate89]

theorem ban1205_1311_1334_1387_1433_1588 (_rows : Prices q) : hit1205 q → hit1311 q → hit1334 q → hit1387 q → hit1433 q → hit1588 q → False := by
  intro h1205 h1311 h1334 h1387 h1433 h1588
  rw [hit1205, cost_PX, cost_d] at h1205
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1433, cost_ce, cost_aPX] at h1433
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1205, h1311, h1334, h1387, h1433, h1588, _rows.rate90]

theorem ban1205_1311_1334_1389_1428_1582 (_rows : Prices q) : hit1205 q → hit1311 q → hit1334 q → hit1389 q → hit1428 q → hit1582 q → False := by
  intro h1205 h1311 h1334 h1389 h1428 h1582
  rw [hit1205, cost_PX, cost_d] at h1205
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1389, cost_be, cost_PX] at h1389
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1205, h1311, h1334, h1389, h1428, h1582, _rows.rate91]

theorem ban1205_1329_1351_1500 (_rows : Prices q) : hit1205 q → hit1329 q → hit1351 q → hit1500 q → False := by
  intro h1205 h1329 h1351 h1500
  rw [hit1205, cost_PX, cost_d] at h1205
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1500, cost_dg, cost_aPX] at h1500
  linarith only [h1205, h1329, h1351, h1500, _rows.rate91, _rows.rate89]

theorem ban1205_1329_1351_1508 (_rows : Prices q) : hit1205 q → hit1329 q → hit1351 q → hit1508 q → False := by
  intro h1205 h1329 h1351 h1508
  rw [hit1205, cost_PX, cost_d] at h1205
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1508, cost_dg, cost_cPX] at h1508
  linarith only [h1205, h1329, h1351, h1508, _rows.rate89]

theorem ban1205_1339 (_rows : Prices q) : hit1205 q → hit1339 q → False := by
  intro h1205 h1339
  rw [hit1205, cost_PX, cost_d] at h1205
  rw [hit1339, cost_ad, cost_PX] at h1339
  linarith only [h1205, h1339, _rows.rate89]

theorem ban1205_1571 (_rows : Prices q) : hit1205 q → hit1571 q → False := by
  intro h1205 h1571
  rw [hit1205, cost_PX, cost_d] at h1205
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1205, h1571, _rows.rate92]

theorem ban1206_1257_1339_1514 (_rows : Prices q) : hit1206 q → hit1257 q → hit1339 q → hit1514 q → False := by
  intro h1206 h1257 h1339 h1514
  rw [hit1206, cost_PX, cost_de] at h1206
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1339, cost_ad, cost_PX] at h1339
  rw [hit1514, cost_fPX, cost_aQ] at h1514
  linarith only [h1206, h1257, h1339, h1514, _rows.rate92]

theorem ban1206_1334_1473_1559_1585 (_rows : Prices q) : hit1206 q → hit1334 q → hit1473 q → hit1559 q → hit1585 q → False := by
  intro h1206 h1334 h1473 h1559 h1585
  rw [hit1206, cost_PX, cost_de] at h1206
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1473, cost_de, cost_bX] at h1473
  rw [hit1559, cost_fY, cost_P] at h1559
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1206, h1334, h1473, h1559, h1585, _rows.rate99, _rows.rate92]

theorem ban1206_1447 (_rows : Prices q) : hit1206 q → hit1447 q → False := by
  intro h1206 h1447
  rw [hit1206, cost_PX, cost_de] at h1206
  rw [hit1447, cost_de, cost_PX] at h1447
  linarith only [h1206, h1447]

theorem ban1207_1257 (_rows : Prices q) : hit1207 q → hit1257 q → False := by
  intro h1207 h1257
  rw [hit1207, cost_PX, cost_e] at h1207
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1207, h1257, _rows.rate93]

theorem ban1207_1285 (_rows : Prices q) : hit1207 q → hit1285 q → False := by
  intro h1207 h1285
  rw [hit1207, cost_PX, cost_e] at h1207
  rw [hit1285, cost_Xe, cost_P] at h1285
  linarith only [h1207, h1285, _rows.rate96]

theorem ban1207_1315 (_rows : Prices q) : hit1207 q → hit1315 q → False := by
  intro h1207 h1315
  rw [hit1207, cost_PX, cost_e] at h1207
  rw [hit1315, cost_Ye, cost_PX] at h1315
  linarith only [h1207, h1315, _rows.rate94]

theorem ban1207_1447 (_rows : Prices q) : hit1207 q → hit1447 q → False := by
  intro h1207 h1447
  rw [hit1207, cost_PX, cost_e] at h1207
  rw [hit1447, cost_de, cost_PX] at h1447
  linarith only [h1207, h1447, _rows.rate97]

theorem ban1209_1447_1536 (_rows : Prices q) : hit1209 q → hit1447 q → hit1536 q → False := by
  intro h1209 h1447 h1536
  rw [hit1209, cost_PX, cost_fQ] at h1209
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1536, cost_fQ, cost_abc] at h1536
  linarith only [h1209, h1447, h1536, _rows.rate118]

theorem ban1209_1447_1539 (_rows : Prices q) : hit1209 q → hit1447 q → hit1539 q → False := by
  intro h1209 h1447 h1539
  rw [hit1209, cost_PX, cost_fQ] at h1209
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1539, cost_fQ, cost_bcg] at h1539
  linarith only [h1209, h1447, h1539, _rows.rate115]

theorem ban1209_1447_1541 (_rows : Prices q) : hit1209 q → hit1447 q → hit1541 q → False := by
  intro h1209 h1447 h1541
  rw [hit1209, cost_PX, cost_fQ] at h1209
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1541, cost_fQ, cost_de] at h1541
  linarith only [h1209, h1447, h1541]

theorem ban1210_1447_1567 (_rows : Prices q) : hit1210 q → hit1447 q → hit1567 q → False := by
  intro h1210 h1447 h1567
  rw [hit1210, cost_PX, cost_fY] at h1210
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1567, cost_fY, cost_de] at h1567
  linarith only [h1210, h1447, h1567]

theorem ban1213_1264_1282 (_rows : Prices q) : hit1213 q → hit1264 q → hit1282 q → False := by
  intro h1213 h1264 h1282
  rw [hit1213, cost_Pd, cost_QX] at h1213
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1213, h1264, h1282, _rows.rate95]

theorem ban1214_1264_1311 (_rows : Prices q) : hit1214 q → hit1264 q → hit1311 q → False := by
  intro h1214 h1264 h1311
  rw [hit1214, cost_Pd, cost_QY] at h1214
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1214, h1264, h1311, _rows.rate95]

theorem ban1214_1549 (_rows : Prices q) : hit1214 q → hit1549 q → False := by
  intro h1214 h1549
  rw [hit1214, cost_Pd, cost_QY] at h1214
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1214, h1549, _rows.rate95, _rows.rate92]

theorem ban1215_1264 (_rows : Prices q) : hit1215 q → hit1264 q → False := by
  intro h1215 h1264
  rw [hit1215, cost_Pd, cost_Qg] at h1215
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1215, h1264, _rows.rate114, _rows.rate95]

theorem ban1216_1296 (_rows : Prices q) : hit1216 q → hit1296 q → False := by
  intro h1216 h1296
  rw [hit1216, cost_Pd, cost_X] at h1216
  rw [hit1296, cost_Xe, cost_de] at h1296
  linarith only [h1216, h1296, _rows.rate95]

theorem ban1217_1295 (_rows : Prices q) : hit1217 q → hit1295 q → False := by
  intro h1217 h1295
  rw [hit1217, cost_Pd, cost_Xe] at h1217
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1217, h1295, _rows.rate95]

theorem ban1218_1295 (_rows : Prices q) : hit1218 q → hit1295 q → False := by
  intro h1218 h1295
  rw [hit1218, cost_Pd, cost_Xg] at h1218
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1218, h1295, _rows.rate114, _rows.rate95]

theorem ban1220_1295_1311 (_rows : Prices q) : hit1220 q → hit1295 q → hit1311 q → False := by
  intro h1220 h1295 h1311
  rw [hit1220, cost_Pd, cost_YX] at h1220
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1220, h1295, h1311, _rows.rate95]

theorem ban1221_1321 (_rows : Prices q) : hit1221 q → hit1321 q → False := by
  intro h1221 h1321
  rw [hit1221, cost_Pd, cost_Ye] at h1221
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1221, h1321, _rows.rate95]

theorem ban1222_1321 (_rows : Prices q) : hit1222 q → hit1321 q → False := by
  intro h1222 h1321
  rw [hit1222, cost_Pd, cost_Yg] at h1222
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1222, h1321, _rows.rate114, _rows.rate95]

theorem ban1223_1334 (_rows : Prices q) : hit1223 q → hit1334 q → False := by
  intro h1223 h1334
  rw [hit1223, cost_Pd, cost_abc] at h1223
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1223, h1334, _rows.rate99, _rows.rate95]

theorem ban1224_1282_1334_1603 (_rows : Prices q) : hit1224 q → hit1282 q → hit1334 q → hit1603 q → False := by
  intro h1224 h1282 h1334 h1603
  rw [hit1224, cost_Pd, cost_abf] at h1224
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1224, h1282, h1334, h1603, _rows.rate99, _rows.rate91]

theorem ban1224_1329 (_rows : Prices q) : hit1224 q → hit1329 q → False := by
  intro h1224 h1329
  rw [hit1224, cost_Pd, cost_abf] at h1224
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1224, h1329, _rows.rate95, _rows.rate91]

theorem ban1225_1252_1334_1591_1613 (_rows : Prices q) : hit1225 q → hit1252 q → hit1334 q → hit1591 q → hit1613 q → False := by
  intro h1225 h1252 h1334 h1591 h1613
  rw [hit1225, cost_Pd, cost_acf] at h1225
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1613, cost_fe, cost_d] at h1613
  linarith only [h1225, h1252, h1334, h1591, h1613, _rows.rate99, _rows.rate93, _rows.rate90]

theorem ban1225_1282_1334_1603 (_rows : Prices q) : hit1225 q → hit1282 q → hit1334 q → hit1603 q → False := by
  intro h1225 h1282 h1334 h1603
  rw [hit1225, cost_Pd, cost_acf] at h1225
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1225, h1282, h1334, h1603, _rows.rate99, _rows.rate90]

theorem ban1225_1322_1334_1591_1607 (_rows : Prices q) : hit1225 q → hit1322 q → hit1334 q → hit1591 q → hit1607 q → False := by
  intro h1225 h1322 h1334 h1591 h1607
  rw [hit1225, cost_Pd, cost_acf] at h1225
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1607, cost_fe, cost_YP] at h1607
  linarith only [h1225, h1322, h1334, h1591, h1607, _rows.rate111, _rows.rate90]

theorem ban1225_1329 (_rows : Prices q) : hit1225 q → hit1329 q → False := by
  intro h1225 h1329
  rw [hit1225, cost_Pd, cost_acf] at h1225
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1225, h1329, _rows.rate95, _rows.rate90]

theorem ban1225_1334_1559 (_rows : Prices q) : hit1225 q → hit1334 q → hit1559 q → False := by
  intro h1225 h1334 h1559
  rw [hit1225, cost_Pd, cost_acf] at h1225
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1559, cost_fY, cost_P] at h1559
  linarith only [h1225, h1334, h1559, _rows.rate99, _rows.rate94, _rows.rate90]

theorem ban1226_1282_1334_1603 (_rows : Prices q) : hit1226 q → hit1282 q → hit1334 q → hit1603 q → False := by
  intro h1226 h1282 h1334 h1603
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1226, h1282, h1334, h1603, _rows.rate99, _rows.rate89]

theorem ban1226_1329 (_rows : Prices q) : hit1226 q → hit1329 q → False := by
  intro h1226 h1329
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1226, h1329, _rows.rate95, _rows.rate89]

theorem ban1227_1264 (_rows : Prices q) : hit1227 q → hit1264 q → False := by
  intro h1227 h1264
  rw [hit1227, cost_Pd, cost_e] at h1227
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1227, h1264, _rows.rate95, _rows.rate93]

theorem ban1227_1295 (_rows : Prices q) : hit1227 q → hit1295 q → False := by
  intro h1227 h1295
  rw [hit1227, cost_Pd, cost_e] at h1227
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1227, h1295, _rows.rate96, _rows.rate95]

theorem ban1228 (_rows : Prices q) : hit1228 q → False := by
  intro h1228
  rw [hit1228, cost_Pd, cost_g] at h1228
  linarith only [h1228, _rows.rate113, _rows.rate95]

theorem ban1230_1550 (_rows : Prices q) : hit1230 q → hit1550 q → False := by
  intro h1230 h1550
  rw [hit1230, cost_Pe, cost_QY] at h1230
  rw [hit1550, cost_fQY, cost_e] at h1550
  linarith only [h1230, h1550, _rows.rate95, _rows.rate92]

theorem ban1231_1252_1334_1591 (_rows : Prices q) : hit1231 q → hit1252 q → hit1334 q → hit1591 q → False := by
  intro h1231 h1252 h1334 h1591
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1231, h1252, h1334, h1591, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1231_1257_1282 (_rows : Prices q) : hit1231 q → hit1257 q → hit1282 q → False := by
  intro h1231 h1257 h1282
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1231, h1257, h1282, _rows.rate114]

theorem ban1231_1264_1572 (_rows : Prices q) : hit1231 q → hit1264 q → hit1572 q → False := by
  intro h1231 h1264 h1572
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1572, cost_fd, cost_Pe] at h1572
  linarith only [h1231, h1264, h1572, _rows.rate114, _rows.rate92]

theorem ban1231_1454 (_rows : Prices q) : hit1231 q → hit1454 q → False := by
  intro h1231 h1454
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  rw [hit1454, cost_de, cost_YP] at h1454
  linarith only [h1231, h1454, _rows.rate114, _rows.rate112]

theorem ban1231_1499_1549 (_rows : Prices q) : hit1231 q → hit1499 q → hit1549 q → False := by
  intro h1231 h1499 h1549
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  rw [hit1499, cost_dg, cost_Ye] at h1499
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1231, h1499, h1549, _rows.rate95, _rows.rate92]

theorem ban1231_1550_1607 (_rows : Prices q) : hit1231 q → hit1550 q → hit1607 q → False := by
  intro h1231 h1550 h1607
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  rw [hit1550, cost_fQY, cost_e] at h1550
  rw [hit1607, cost_fe, cost_YP] at h1607
  linarith only [h1231, h1550, h1607, _rows.rate114, _rows.rate92]

theorem ban1232_1282 (_rows : Prices q) : hit1232 q → hit1282 q → False := by
  intro h1232 h1282
  rw [hit1232, cost_Pe, cost_X] at h1232
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1232, h1282, _rows.rate95]

theorem ban1234_1282_1315 (_rows : Prices q) : hit1234 q → hit1282 q → hit1315 q → False := by
  intro h1234 h1282 h1315
  rw [hit1234, cost_Pe, cost_Yg] at h1234
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1315, cost_Ye, cost_PX] at h1315
  linarith only [h1234, h1282, h1315, _rows.rate114]

theorem ban1234_1322_1591 (_rows : Prices q) : hit1234 q → hit1322 q → hit1591 q → False := by
  intro h1234 h1322 h1591
  rw [hit1234, cost_Pe, cost_Yg] at h1234
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1234, h1322, h1591, _rows.rate114]

theorem ban1235_1335 (_rows : Prices q) : hit1235 q → hit1335 q → False := by
  intro h1235 h1335
  rw [hit1235, cost_Pe, cost_abc] at h1235
  rw [hit1335, cost_abcg, cost_e] at h1335
  linarith only [h1235, h1335, _rows.rate99, _rows.rate95]

theorem ban1236_1257_1282_1326 (_rows : Prices q) : hit1236 q → hit1257 q → hit1282 q → hit1326 q → False := by
  intro h1236 h1257 h1282 h1326
  rw [hit1236, cost_Pe, cost_abf] at h1236
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  linarith only [h1236, h1257, h1282, h1326, _rows.rate91]

theorem ban1236_1282_1335_1603 (_rows : Prices q) : hit1236 q → hit1282 q → hit1335 q → hit1603 q → False := by
  intro h1236 h1282 h1335 h1603
  rw [hit1236, cost_Pe, cost_abf] at h1236
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1236, h1282, h1335, h1603, _rows.rate99, _rows.rate91]

theorem ban1236_1313_1326_1549 (_rows : Prices q) : hit1236 q → hit1313 q → hit1326 q → hit1549 q → False := by
  intro h1236 h1313 h1326 h1549
  rw [hit1236, cost_Pe, cost_abf] at h1236
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1236, h1313, h1326, h1549, _rows.rate94, _rows.rate91]

theorem ban1236_1322_1328_1591 (_rows : Prices q) : hit1236 q → hit1322 q → hit1328 q → hit1591 q → False := by
  intro h1236 h1322 h1328 h1591
  rw [hit1236, cost_Pe, cost_abf] at h1236
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1236, h1322, h1328, h1591, _rows.rate91]

theorem ban1236_1322_1335_1591_1607 (_rows : Prices q) : hit1236 q → hit1322 q → hit1335 q → hit1591 q → hit1607 q → False := by
  intro h1236 h1322 h1335 h1591 h1607
  rw [hit1236, cost_Pe, cost_abf] at h1236
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1607, cost_fe, cost_YP] at h1607
  linarith only [h1236, h1322, h1335, h1591, h1607, _rows.rate99, _rows.rate91]

theorem ban1236_1324 (_rows : Prices q) : hit1236 q → hit1324 q → False := by
  intro h1236 h1324
  rw [hit1236, cost_Pe, cost_abf] at h1236
  rw [hit1324, cost_abcf, cost_P] at h1324
  linarith only [h1236, h1324, _rows.rate98, _rows.rate91]

theorem ban1236_1334_1572 (_rows : Prices q) : hit1236 q → hit1334 q → hit1572 q → False := by
  intro h1236 h1334 h1572
  rw [hit1236, cost_Pe, cost_abf] at h1236
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1572, cost_fd, cost_Pe] at h1572
  linarith only [h1236, h1334, h1572, _rows.rate99, _rows.rate91]

theorem ban1237_1257_1282_1326 (_rows : Prices q) : hit1237 q → hit1257 q → hit1282 q → hit1326 q → False := by
  intro h1237 h1257 h1282 h1326
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  linarith only [h1237, h1257, h1282, h1326, _rows.rate90]

theorem ban1237_1282_1315_1328 (_rows : Prices q) : hit1237 q → hit1282 q → hit1315 q → hit1328 q → False := by
  intro h1237 h1282 h1315 h1328
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  linarith only [h1237, h1282, h1315, h1328, _rows.rate90]

theorem ban1237_1292_1335_1591_1603 (_rows : Prices q) : hit1237 q → hit1292 q → hit1335 q → hit1591 q → hit1603 q → False := by
  intro h1237 h1292 h1335 h1591 h1603
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1237, h1292, h1335, h1591, h1603, _rows.rate99, _rows.rate91, _rows.rate90]

theorem ban1237_1293_1335_1591_1603 (_rows : Prices q) : hit1237 q → hit1293 q → hit1335 q → hit1591 q → hit1603 q → False := by
  intro h1237 h1293 h1335 h1591 h1603
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1237, h1293, h1335, h1591, h1603, _rows.rate99, _rows.rate90]

theorem ban1237_1294_1335_1591_1603 (_rows : Prices q) : hit1237 q → hit1294 q → hit1335 q → hit1591 q → hit1603 q → False := by
  intro h1237 h1294 h1335 h1591 h1603
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1237, h1294, h1335, h1591, h1603, _rows.rate99, _rows.rate90, _rows.rate89]

theorem ban1237_1322_1335_1591_1607 (_rows : Prices q) : hit1237 q → hit1322 q → hit1335 q → hit1591 q → hit1607 q → False := by
  intro h1237 h1322 h1335 h1591 h1607
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1607, cost_fe, cost_YP] at h1607
  linarith only [h1237, h1322, h1335, h1591, h1607, _rows.rate99, _rows.rate90]

theorem ban1237_1324 (_rows : Prices q) : hit1237 q → hit1324 q → False := by
  intro h1237 h1324
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1324, cost_abcf, cost_P] at h1324
  linarith only [h1237, h1324, _rows.rate98, _rows.rate90]

theorem ban1237_1334_1572 (_rows : Prices q) : hit1237 q → hit1334 q → hit1572 q → False := by
  intro h1237 h1334 h1572
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1572, cost_fd, cost_Pe] at h1572
  linarith only [h1237, h1334, h1572, _rows.rate99, _rows.rate90]

theorem ban1237_1489_1591 (_rows : Prices q) : hit1237 q → hit1489 q → hit1591 q → False := by
  intro h1237 h1489 h1591
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1237, h1489, h1591, _rows.rate111, _rows.rate90]

theorem ban1238_1257_1282_1326 (_rows : Prices q) : hit1238 q → hit1257 q → hit1282 q → hit1326 q → False := by
  intro h1238 h1257 h1282 h1326
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  linarith only [h1238, h1257, h1282, h1326, _rows.rate89]

theorem ban1238_1282_1315_1328 (_rows : Prices q) : hit1238 q → hit1282 q → hit1315 q → hit1328 q → False := by
  intro h1238 h1282 h1315 h1328
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  linarith only [h1238, h1282, h1315, h1328, _rows.rate89]

theorem ban1238_1324 (_rows : Prices q) : hit1238 q → hit1324 q → False := by
  intro h1238 h1324
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  rw [hit1324, cost_abcf, cost_P] at h1324
  linarith only [h1238, h1324, _rows.rate98, _rows.rate89]

theorem ban1238_1334_1572 (_rows : Prices q) : hit1238 q → hit1334 q → hit1572 q → False := by
  intro h1238 h1334 h1572
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1572, cost_fd, cost_Pe] at h1572
  linarith only [h1238, h1334, h1572, _rows.rate99, _rows.rate89]

theorem ban1239_1252_1591 (_rows : Prices q) : hit1239 q → hit1252 q → hit1591 q → False := by
  intro h1239 h1252 h1591
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1239, h1252, h1591, _rows.rate93]

theorem ban1239_1257_1329_1435_1528_1549_1575 (_rows : Prices q) : hit1239 q → hit1257 q → hit1329 q → hit1435 q → hit1528 q → hit1549 q → hit1575 q → False := by
  intro h1239 h1257 h1329 h1435 h1528 h1549 h1575
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1435, cost_ce, cost_abP] at h1435
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1239, h1257, h1329, h1435, h1528, h1549, h1575, _rows.rate92]

theorem ban1239_1270 (_rows : Prices q) : hit1239 q → hit1270 q → False := by
  intro h1239 h1270
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1270, cost_Xd, cost_Pe] at h1270
  linarith only [h1239, h1270, _rows.rate96]

theorem ban1239_1295_1311_1329_1334_1359_1385_1412_1585 (_rows : Prices q) : hit1239 q → hit1295 q → hit1311 q → hit1329 q → hit1334 q → hit1359 q → hit1385 q → hit1412 q → hit1585 q → False := by
  intro h1239 h1295 h1311 h1329 h1334 h1359 h1385 h1412 h1585
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1359, cost_ae, cost_cPX] at h1359
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1412, cost_cPX, cost_fY] at h1412
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1239, h1295, h1311, h1329, h1334, h1359, h1385, h1412, h1585, _rows.rate90]

theorem ban1239_1295_1311_1329_1334_1428_1508_1515_1582 (_rows : Prices q) : hit1239 q → hit1295 q → hit1311 q → hit1329 q → hit1334 q → hit1428 q → hit1508 q → hit1515 q → hit1582 q → False := by
  intro h1239 h1295 h1311 h1329 h1334 h1428 h1508 h1515 h1582
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1508, cost_dg, cost_cPX] at h1508
  rw [hit1515, cost_fPX, cost_aY] at h1515
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1239, h1295, h1311, h1329, h1334, h1428, h1508, h1515, h1582, _rows.rate95, _rows.rate92, _rows.rate91]

theorem ban1239_1295_1311_1334_1339_1582_1585 (_rows : Prices q) : hit1239 q → hit1295 q → hit1311 q → hit1334 q → hit1339 q → hit1582 q → hit1585 q → False := by
  intro h1239 h1295 h1311 h1334 h1339 h1582 h1585
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1339, cost_ad, cost_PX] at h1339
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1239, h1295, h1311, h1334, h1339, h1582, h1585, _rows.rate99, _rows.rate92]

theorem ban1239_1295_1334_1414_1568_1585_1588 (_rows : Prices q) : hit1239 q → hit1295 q → hit1334 q → hit1414 q → hit1568 q → hit1585 q → hit1588 q → False := by
  intro h1239 h1295 h1334 h1414 h1568 h1585 h1588
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1414, cost_cd, cost_PX] at h1414
  rw [hit1568, cost_fY, cost_e] at h1568
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1239, h1295, h1334, h1414, h1568, h1585, h1588, _rows.rate99, _rows.rate92]

theorem ban1239_1311_1329_1334_1351_1394_1582 (_rows : Prices q) : hit1239 q → hit1311 q → hit1329 q → hit1334 q → hit1351 q → hit1394 q → hit1582 q → False := by
  intro h1239 h1311 h1329 h1334 h1351 h1394 h1582
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1394, cost_be, cost_afP] at h1394
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1239, h1311, h1329, h1334, h1351, h1394, h1582, _rows.rate99, _rows.rate91]

theorem ban1239_1311_1329_1334_1351_1503_1582 (_rows : Prices q) : hit1239 q → hit1311 q → hit1329 q → hit1334 q → hit1351 q → hit1503 q → hit1582 q → False := by
  intro h1239 h1311 h1329 h1334 h1351 h1503 h1582
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1503, cost_dg, cost_acP] at h1503
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1239, h1311, h1329, h1334, h1351, h1503, h1582, _rows.rate94, _rows.rate89]

theorem ban1239_1311_1329_1334_1387_1435_1588 (_rows : Prices q) : hit1239 q → hit1311 q → hit1329 q → hit1334 q → hit1387 q → hit1435 q → hit1588 q → False := by
  intro h1239 h1311 h1329 h1334 h1387 h1435 h1588
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1435, cost_ce, cost_abP] at h1435
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1239, h1311, h1329, h1334, h1387, h1435, h1588, _rows.rate94]

theorem ban1239_1334_1347_1377_1432_1549_1575 (_rows : Prices q) : hit1239 q → hit1334 q → hit1347 q → hit1377 q → hit1432 q → hit1549 q → hit1575 q → False := by
  intro h1239 h1334 h1347 h1377 h1432 h1549 h1575
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1377, cost_bd, cost_Qe] at h1377
  rw [hit1432, cost_ce, cost_aP] at h1432
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1239, h1334, h1347, h1377, h1432, h1549, h1575, _rows.rate112]

theorem ban1239_1340 (_rows : Prices q) : hit1239 q → hit1340 q → False := by
  intro h1239 h1340
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1340, cost_ad, cost_Pe] at h1340
  linarith only [h1239, h1340, _rows.rate89]

theorem ban1239_1374 (_rows : Prices q) : hit1239 q → hit1374 q → False := by
  intro h1239 h1374
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1374, cost_bd, cost_Pe] at h1374
  linarith only [h1239, h1374, _rows.rate90]

theorem ban1239_1415 (_rows : Prices q) : hit1239 q → hit1415 q → False := by
  intro h1239 h1415
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1415, cost_cd, cost_Pe] at h1415
  linarith only [h1239, h1415, _rows.rate91]

theorem ban1239_1572 (_rows : Prices q) : hit1239 q → hit1572 q → False := by
  intro h1239 h1572
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1572, cost_fd, cost_Pe] at h1572
  linarith only [h1239, h1572, _rows.rate92]

theorem ban1240_1243_1288 (_rows : Prices q) : hit1240 q → hit1243 q → hit1288 q → False := by
  intro h1240 h1243 h1288
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1243, cost_Qd, cost_PX] at h1243
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  linarith only [h1240, h1243, h1288, _rows.rate114]

theorem ban1240_1247_1288_1335_1571 (_rows : Prices q) : hit1240 q → hit1247 q → hit1288 q → hit1335 q → hit1571 q → False := by
  intro h1240 h1247 h1288 h1335 h1571
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1247, cost_Qd, cost_abc] at h1247
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1240, h1247, h1288, h1335, h1571, _rows.rate95, _rows.rate92]

theorem ban1240_1248_1288_1335_1603 (_rows : Prices q) : hit1240 q → hit1248 q → hit1288 q → hit1335 q → hit1603 q → False := by
  intro h1240 h1248 h1288 h1335 h1603
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1248, cost_Qd, cost_abg] at h1248
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1240, h1248, h1288, h1335, h1603, _rows.rate113, _rows.rate96, _rows.rate91]

theorem ban1240_1249_1288_1335_1603 (_rows : Prices q) : hit1240 q → hit1249 q → hit1288 q → hit1335 q → hit1603 q → False := by
  intro h1240 h1249 h1288 h1335 h1603
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1249, cost_Qd, cost_acg] at h1249
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1240, h1249, h1288, h1335, h1603, _rows.rate113, _rows.rate96, _rows.rate90]

theorem ban1240_1250_1288_1335_1603 (_rows : Prices q) : hit1240 q → hit1250 q → hit1288 q → hit1335 q → hit1603 q → False := by
  intro h1240 h1250 h1288 h1335 h1603
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1250, cost_Qd, cost_bcg] at h1250
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1603, cost_fe, cost_PX] at h1603
  linarith only [h1240, h1250, h1288, h1335, h1603, _rows.rate113, _rows.rate96, _rows.rate89]

theorem ban1240_1267_1575 (_rows : Prices q) : hit1240 q → hit1267 q → hit1575 q → False := by
  intro h1240 h1267 h1575
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1240, h1267, h1575]

theorem ban1240_1269 (_rows : Prices q) : hit1240 q → hit1269 q → False := by
  intro h1240 h1269
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1269, cost_Xd, cost_P] at h1269
  linarith only [h1240, h1269, _rows.rate96]

theorem ban1240_1292_1335_1571 (_rows : Prices q) : hit1240 q → hit1292 q → hit1335 q → hit1571 q → False := by
  intro h1240 h1292 h1335 h1571
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1240, h1292, h1335, h1571, _rows.rate99, _rows.rate91]

theorem ban1240_1293_1335_1571 (_rows : Prices q) : hit1240 q → hit1293 q → hit1335 q → hit1571 q → False := by
  intro h1240 h1293 h1335 h1571
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1240, h1293, h1335, h1571, _rows.rate99, _rows.rate90]

theorem ban1240_1294_1335_1571 (_rows : Prices q) : hit1240 q → hit1294 q → hit1335 q → hit1571 q → False := by
  intro h1240 h1294 h1335 h1571
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1571, cost_fd, cost_PX] at h1571
  linarith only [h1240, h1294, h1335, h1571, _rows.rate99, _rows.rate89]

theorem ban1240_1298 (_rows : Prices q) : hit1240 q → hit1298 q → False := by
  intro h1240 h1298
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1298, cost_Yd, cost_P] at h1298
  linarith only [h1240, h1298, _rows.rate94]

theorem ban1240_1311_1454 (_rows : Prices q) : hit1240 q → hit1311 q → hit1454 q → False := by
  intro h1240 h1311 h1454
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1454, cost_de, cost_YP] at h1454
  linarith only [h1240, h1311, h1454]

theorem ban1240_1313_1578 (_rows : Prices q) : hit1240 q → hit1313 q → hit1578 q → False := by
  intro h1240 h1313 h1578
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1578, cost_fd, cost_YP] at h1578
  linarith only [h1240, h1313, h1578]

theorem ban1240_1322_1580 (_rows : Prices q) : hit1240 q → hit1322 q → hit1580 q → False := by
  intro h1240 h1322 h1580
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1580, cost_fd, cost_Ye] at h1580
  linarith only [h1240, h1322, h1580]

theorem ban1240_1338 (_rows : Prices q) : hit1240 q → hit1338 q → False := by
  intro h1240 h1338
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1338, cost_ad, cost_P] at h1338
  linarith only [h1240, h1338, _rows.rate89]

theorem ban1240_1372 (_rows : Prices q) : hit1240 q → hit1372 q → False := by
  intro h1240 h1372
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1372, cost_bd, cost_P] at h1372
  linarith only [h1240, h1372, _rows.rate90]

theorem ban1240_1413 (_rows : Prices q) : hit1240 q → hit1413 q → False := by
  intro h1240 h1413
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1413, cost_cd, cost_P] at h1413
  linarith only [h1240, h1413, _rows.rate91]

theorem ban1240_1448 (_rows : Prices q) : hit1240 q → hit1448 q → False := by
  intro h1240 h1448
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1448, cost_de, cost_Pg] at h1448
  linarith only [h1240, h1448, _rows.rate114]

theorem ban1240_1489_1591 (_rows : Prices q) : hit1240 q → hit1489 q → hit1591 q → False := by
  intro h1240 h1489 h1591
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1240, h1489, h1591]

theorem ban1240_1495 (_rows : Prices q) : hit1240 q → hit1495 q → False := by
  intro h1240 h1495
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1495, cost_dg, cost_P] at h1495
  linarith only [h1240, h1495, _rows.rate99]

theorem ban1240_1570 (_rows : Prices q) : hit1240 q → hit1570 q → False := by
  intro h1240 h1570
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1570, cost_fd, cost_P] at h1570
  linarith only [h1240, h1570, _rows.rate92]

theorem ban1241 (_rows : Prices q) : hit1241 q → False := by
  intro h1241
  rw [hit1241, cost_Pe, cost_g] at h1241
  linarith only [h1241, _rows.rate114, _rows.rate95]

theorem ban1247_1334 (_rows : Prices q) : hit1247 q → hit1334 q → False := by
  intro h1247 h1334
  rw [hit1247, cost_Qd, cost_abc] at h1247
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1247, h1334, _rows.rate99, _rows.rate93]

theorem ban1248_1334 (_rows : Prices q) : hit1248 q → hit1334 q → False := by
  intro h1248 h1334
  rw [hit1248, cost_Qd, cost_abg] at h1248
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1248, h1334, _rows.rate93, _rows.rate91]

theorem ban1249_1334 (_rows : Prices q) : hit1249 q → hit1334 q → False := by
  intro h1249 h1334
  rw [hit1249, cost_Qd, cost_acg] at h1249
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1249, h1334, _rows.rate93, _rows.rate90]

theorem ban1250_1334 (_rows : Prices q) : hit1250 q → hit1334 q → False := by
  intro h1250 h1334
  rw [hit1250, cost_Qd, cost_bcg] at h1250
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1250, h1334, _rows.rate93, _rows.rate89]

theorem ban1251_1295 (_rows : Prices q) : hit1251 q → hit1295 q → False := by
  intro h1251 h1295
  rw [hit1251, cost_Qd, cost_e] at h1251
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1251, h1295, _rows.rate96, _rows.rate93]

theorem ban1253_1282_1613 (_rows : Prices q) : hit1253 q → hit1282 q → hit1613 q → False := by
  intro h1253 h1282 h1613
  rw [hit1253, cost_Qd, cost_fX] at h1253
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1613, cost_fe, cost_d] at h1613
  linarith only [h1253, h1282, h1613, _rows.rate93]

theorem ban1253_1295_1591 (_rows : Prices q) : hit1253 q → hit1295 q → hit1591 q → False := by
  intro h1253 h1295 h1591
  rw [hit1253, cost_Qd, cost_fX] at h1253
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1253, h1295, h1591, _rows.rate93]

theorem ban1254_1549 (_rows : Prices q) : hit1254 q → hit1549 q → False := by
  intro h1254 h1549
  rw [hit1254, cost_Qd, cost_fY] at h1254
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1254, h1549, _rows.rate93]

theorem ban1257_1295_1329_1358_1418_1520_1549 (_rows : Prices q) : hit1257 q → hit1295 q → hit1329 q → hit1358 q → hit1418 q → hit1520 q → hit1549 q → False := by
  intro h1257 h1295 h1329 h1358 h1418 h1520 h1549
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1358, cost_ae, cost_bcX] at h1358
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1257, h1295, h1329, h1358, h1418, h1520, h1549, _rows.rate92, _rows.rate91]

theorem ban1257_1295_1329_1436_1528_1549_1575 (_rows : Prices q) : hit1257 q → hit1295 q → hit1329 q → hit1436 q → hit1528 q → hit1549 q → hit1575 q → False := by
  intro h1257 h1295 h1329 h1436 h1528 h1549 h1575
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1436, cost_ce, cost_abX] at h1436
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1257, h1295, h1329, h1436, h1528, h1549, h1575, _rows.rate92]

theorem ban1257_1326_1366 (_rows : Prices q) : hit1257 q → hit1326 q → hit1366 q → False := by
  intro h1257 h1326 h1366
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1366, cost_bPX, cost_acf] at h1366
  linarith only [h1257, h1326, h1366, _rows.rate90]

theorem ban1257_1326_1407 (_rows : Prices q) : hit1257 q → hit1326 q → hit1407 q → False := by
  intro h1257 h1326 h1407
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1407, cost_cPX, cost_af] at h1407
  linarith only [h1257, h1326, h1407, _rows.rate91, _rows.rate90]

theorem ban1257_1329_1418_1514_1549_1588 (_rows : Prices q) : hit1257 q → hit1329 q → hit1418 q → hit1514 q → hit1549 q → hit1588 q → False := by
  intro h1257 h1329 h1418 h1514 h1549 h1588
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1514, cost_fPX, cost_aQ] at h1514
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1257, h1329, h1418, h1514, h1549, h1588, _rows.rate92, _rows.rate91]

theorem ban1257_1334_1343_1396_1517_1549_1575 (_rows : Prices q) : hit1257 q → hit1334 q → hit1343 q → hit1396 q → hit1517 q → hit1549 q → hit1575 q → False := by
  intro h1257 h1334 h1343 h1396 h1517 h1549 h1575
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1396, cost_be, cost_cQ] at h1396
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1257, h1334, h1343, h1396, h1517, h1549, h1575, _rows.rate99, _rows.rate92]

theorem ban1257_1334_1350_1527_1549_1575 (_rows : Prices q) : hit1257 q → hit1334 q → hit1350 q → hit1527 q → hit1549 q → hit1575 q → False := by
  intro h1257 h1334 h1350 h1527 h1549 h1575
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1527, cost_fPX, cost_cQ] at h1527
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1257, h1334, h1350, h1527, h1549, h1575, _rows.rate99, _rows.rate92, _rows.rate89]

theorem ban1257_1334_1524_1575 (_rows : Prices q) : hit1257 q → hit1334 q → hit1524 q → hit1575 q → False := by
  intro h1257 h1334 h1524 h1575
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1524, cost_fPX, cost_bc] at h1524
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1257, h1334, h1524, h1575, _rows.rate99, _rows.rate92, _rows.rate89]

theorem ban1257_1334_1526_1575 (_rows : Prices q) : hit1257 q → hit1334 q → hit1526 q → hit1575 q → False := by
  intro h1257 h1334 h1526 h1575
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1526, cost_fPX, cost_bg] at h1526
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1257, h1334, h1526, h1575, _rows.rate92, _rows.rate91, _rows.rate89]

theorem ban1257_1343_1390_1517_1549_1575 (_rows : Prices q) : hit1257 q → hit1343 q → hit1390 q → hit1517 q → hit1549 q → hit1575 q → False := by
  intro h1257 h1343 h1390 h1517 h1549 h1575
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1390, cost_be, cost_QY] at h1390
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1257, h1343, h1390, h1517, h1549, h1575, _rows.rate92]

theorem ban1257_1405 (_rows : Prices q) : hit1257 q → hit1405 q → False := by
  intro h1257 h1405
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1405, cost_cPX, cost_Qg] at h1405
  linarith only [h1257, h1405, _rows.rate114, _rows.rate91]

theorem ban1257_1431_1528_1549_1575 (_rows : Prices q) : hit1257 q → hit1431 q → hit1528 q → hit1549 q → hit1575 q → False := by
  intro h1257 h1431 h1528 h1549 h1575
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1431, cost_ce, cost_QY] at h1431
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1257, h1431, h1528, h1549, h1575, _rows.rate92]

theorem ban1257_1513 (_rows : Prices q) : hit1257 q → hit1513 q → False := by
  intro h1257 h1513
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1513, cost_fPX, cost_Qg] at h1513
  linarith only [h1257, h1513, _rows.rate114, _rows.rate92]

theorem ban1259_1311 (_rows : Prices q) : hit1259 q → hit1311 q → False := by
  intro h1259 h1311
  rw [hit1259, cost_Qe, cost_Y] at h1259
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1259, h1311, _rows.rate93]

theorem ban1260_1326 (_rows : Prices q) : hit1260 q → hit1326 q → False := by
  intro h1260 h1326
  rw [hit1260, cost_Qe, cost_abc] at h1260
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  linarith only [h1260, h1326, _rows.rate92]

theorem ban1260_1335 (_rows : Prices q) : hit1260 q → hit1335 q → False := by
  intro h1260 h1335
  rw [hit1260, cost_Qe, cost_abc] at h1260
  rw [hit1335, cost_abcg, cost_e] at h1335
  linarith only [h1260, h1335, _rows.rate99, _rows.rate93]

theorem ban1261_1335 (_rows : Prices q) : hit1261 q → hit1335 q → False := by
  intro h1261 h1335
  rw [hit1261, cost_Qe, cost_abg] at h1261
  rw [hit1335, cost_abcg, cost_e] at h1335
  linarith only [h1261, h1335, _rows.rate93, _rows.rate91]

theorem ban1262_1335 (_rows : Prices q) : hit1262 q → hit1335 q → False := by
  intro h1262 h1335
  rw [hit1262, cost_Qe, cost_acg] at h1262
  rw [hit1335, cost_abcg, cost_e] at h1335
  linarith only [h1262, h1335, _rows.rate93, _rows.rate90]

theorem ban1263_1335 (_rows : Prices q) : hit1263 q → hit1335 q → False := by
  intro h1263 h1335
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  rw [hit1335, cost_abcg, cost_e] at h1335
  linarith only [h1263, h1335, _rows.rate93, _rows.rate89]

theorem ban1264_1273 (_rows : Prices q) : hit1264 q → hit1273 q → False := by
  intro h1264 h1273
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1273, cost_Xd, cost_Qg] at h1273
  linarith only [h1264, h1273, _rows.rate114, _rows.rate96]

theorem ban1264_1343 (_rows : Prices q) : hit1264 q → hit1343 q → False := by
  intro h1264 h1343
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1343, cost_ad, cost_Qe] at h1343
  linarith only [h1264, h1343, _rows.rate89]

theorem ban1264_1377 (_rows : Prices q) : hit1264 q → hit1377 q → False := by
  intro h1264 h1377
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1377, cost_bd, cost_Qe] at h1377
  linarith only [h1264, h1377, _rows.rate90]

theorem ban1264_1418 (_rows : Prices q) : hit1264 q → hit1418 q → False := by
  intro h1264 h1418
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1418, cost_cd, cost_Qe] at h1418
  linarith only [h1264, h1418, _rows.rate91]

theorem ban1264_1497 (_rows : Prices q) : hit1264 q → hit1497 q → False := by
  intro h1264 h1497
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1497, cost_dg, cost_Qe] at h1497
  linarith only [h1264, h1497, _rows.rate99]

theorem ban1264_1575 (_rows : Prices q) : hit1264 q → hit1575 q → False := by
  intro h1264 h1575
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1264, h1575, _rows.rate92]

theorem ban1265_1490_1575 (_rows : Prices q) : hit1265 q → hit1490 q → hit1575 q → False := by
  intro h1265 h1490 h1575
  rw [hit1265, cost_Qe, cost_de] at h1265
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1265, h1490, h1575]

theorem ban1265_1490_1591 (_rows : Prices q) : hit1265 q → hit1490 q → hit1591 q → False := by
  intro h1265 h1490 h1591
  rw [hit1265, cost_Qe, cost_de] at h1265
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1265, h1490, h1591]

theorem ban1266_1326 (_rows : Prices q) : hit1266 q → hit1326 q → False := by
  intro h1266 h1326
  rw [hit1266, cost_Qe, cost_f] at h1266
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  linarith only [h1266, h1326, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1266_1591 (_rows : Prices q) : hit1266 q → hit1591 q → False := by
  intro h1266 h1591
  rw [hit1266, cost_Qe, cost_f] at h1266
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1266, h1591, _rows.rate93]

theorem ban1272_1549 (_rows : Prices q) : hit1272 q → hit1549 q → False := by
  intro h1272 h1549
  rw [hit1272, cost_Xd, cost_QY] at h1272
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1272, h1549, _rows.rate96, _rows.rate92]

theorem ban1274_1549 (_rows : Prices q) : hit1274 q → hit1549 q → False := by
  intro h1274 h1549
  rw [hit1274, cost_Xd, cost_Y] at h1274
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1274, h1549, _rows.rate96, _rows.rate93, _rows.rate92]

theorem ban1276_1321 (_rows : Prices q) : hit1276 q → hit1321 q → False := by
  intro h1276 h1321
  rw [hit1276, cost_Xd, cost_Ye] at h1276
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1276, h1321, _rows.rate96]

theorem ban1277_1321 (_rows : Prices q) : hit1277 q → hit1321 q → False := by
  intro h1277 h1321
  rw [hit1277, cost_Xd, cost_Yg] at h1277
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1277, h1321, _rows.rate114, _rows.rate96]

theorem ban1278_1334 (_rows : Prices q) : hit1278 q → hit1334 q → False := by
  intro h1278 h1334
  rw [hit1278, cost_Xd, cost_abc] at h1278
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1278, h1334, _rows.rate99, _rows.rate96]

theorem ban1279_1329 (_rows : Prices q) : hit1279 q → hit1329 q → False := by
  intro h1279 h1329
  rw [hit1279, cost_Xd, cost_abf] at h1279
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1279, h1329, _rows.rate96, _rows.rate91]

theorem ban1280_1329 (_rows : Prices q) : hit1280 q → hit1329 q → False := by
  intro h1280 h1329
  rw [hit1280, cost_Xd, cost_acf] at h1280
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1280, h1329, _rows.rate96, _rows.rate90]

theorem ban1281_1329 (_rows : Prices q) : hit1281 q → hit1329 q → False := by
  intro h1281 h1329
  rw [hit1281, cost_Xd, cost_bcf] at h1281
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1281, h1329, _rows.rate96, _rows.rate89]

theorem ban1282_1314_1613 (_rows : Prices q) : hit1282 q → hit1314 q → hit1613 q → False := by
  intro h1282 h1314 h1613
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1613, cost_fe, cost_d] at h1613
  linarith only [h1282, h1314, h1613, _rows.rate94]

theorem ban1282_1323_1608 (_rows : Prices q) : hit1282 q → hit1323 q → hit1608 q → False := by
  intro h1282 h1323 h1608
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1608, cost_fe, cost_YX] at h1608
  linarith only [h1282, h1323, h1608]

theorem ban1283_1295 (_rows : Prices q) : hit1283 q → hit1295 q → False := by
  intro h1283 h1295
  rw [hit1283, cost_Xd, cost_e] at h1283
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1283, h1295, _rows.rate96]

theorem ban1284 (_rows : Prices q) : hit1284 q → False := by
  intro h1284
  rw [hit1284, cost_Xd, cost_g] at h1284
  linarith only [h1284, _rows.rate113, _rows.rate96]

theorem ban1287_1550 (_rows : Prices q) : hit1287 q → hit1550 q → False := by
  intro h1287 h1550
  rw [hit1287, cost_Xe, cost_QY] at h1287
  rw [hit1550, cost_fQY, cost_e] at h1550
  linarith only [h1287, h1550, _rows.rate96, _rows.rate92]

theorem ban1288_1335_1465 (_rows : Prices q) : hit1288 q → hit1335 q → hit1465 q → False := by
  intro h1288 h1335 h1465
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1465, cost_de, cost_acY] at h1465
  linarith only [h1288, h1335, h1465, _rows.rate112, _rows.rate96, _rows.rate90]

theorem ban1289_1311 (_rows : Prices q) : hit1289 q → hit1311 q → False := by
  intro h1289 h1311
  rw [hit1289, cost_Xe, cost_Y] at h1289
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1289, h1311, _rows.rate96]

theorem ban1290_1314_1549 (_rows : Prices q) : hit1290 q → hit1314 q → hit1549 q → False := by
  intro h1290 h1314 h1549
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1290, h1314, h1549, _rows.rate114, _rows.rate96, _rows.rate93]

theorem ban1290_1323_1591 (_rows : Prices q) : hit1290 q → hit1323 q → hit1591 q → False := by
  intro h1290 h1323 h1591
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1290, h1323, h1591, _rows.rate114]

theorem ban1291_1335 (_rows : Prices q) : hit1291 q → hit1335 q → False := by
  intro h1291 h1335
  rw [hit1291, cost_Xe, cost_abc] at h1291
  rw [hit1335, cost_abcg, cost_e] at h1335
  linarith only [h1291, h1335, _rows.rate99, _rows.rate96]

theorem ban1292_1326_1352_1549 (_rows : Prices q) : hit1292 q → hit1326 q → hit1352 q → hit1549 q → False := by
  intro h1292 h1326 h1352 h1549
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1292, h1326, h1352, h1549, _rows.rate96, _rows.rate89]

theorem ban1292_1334_1577 (_rows : Prices q) : hit1292 q → hit1334 q → hit1577 q → False := by
  intro h1292 h1334 h1577
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1577, cost_fd, cost_Xe] at h1577
  linarith only [h1292, h1334, h1577, _rows.rate99, _rows.rate91]

theorem ban1293_1334_1577 (_rows : Prices q) : hit1293 q → hit1334 q → hit1577 q → False := by
  intro h1293 h1334 h1577
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1577, cost_fd, cost_Xe] at h1577
  linarith only [h1293, h1334, h1577, _rows.rate99, _rows.rate90]

theorem ban1294_1334_1549_1552_1575 (_rows : Prices q) : hit1294 q → hit1334 q → hit1549 q → hit1552 q → hit1575 q → False := by
  intro h1294 h1334 h1549 h1552 h1575
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1552, cost_fQe, cost_X] at h1552
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1294, h1334, h1549, h1552, h1575, _rows.rate99, _rows.rate98, _rows.rate92, _rows.rate89]

theorem ban1294_1334_1577 (_rows : Prices q) : hit1294 q → hit1334 q → hit1577 q → False := by
  intro h1294 h1334 h1577
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1577, cost_fd, cost_Xe] at h1577
  linarith only [h1294, h1334, h1577, _rows.rate99, _rows.rate89]

theorem ban1295_1311_1329_1334_1358_1426_1585 (_rows : Prices q) : hit1295 q → hit1311 q → hit1329 q → hit1334 q → hit1358 q → hit1426 q → hit1585 q → False := by
  intro h1295 h1311 h1329 h1334 h1358 h1426 h1585
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1358, cost_ae, cost_bcX] at h1358
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1295, h1311, h1329, h1334, h1358, h1426, h1585, _rows.rate94]

theorem ban1295_1311_1329_1334_1387_1436_1588 (_rows : Prices q) : hit1295 q → hit1311 q → hit1329 q → hit1334 q → hit1387 q → hit1436 q → hit1588 q → False := by
  intro h1295 h1311 h1329 h1334 h1387 h1436 h1588
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1436, cost_ce, cost_abX] at h1436
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1295, h1311, h1329, h1334, h1387, h1436, h1588, _rows.rate94]

theorem ban1295_1311_1329_1334_1395_1428_1582 (_rows : Prices q) : hit1295 q → hit1311 q → hit1329 q → hit1334 q → hit1395 q → hit1428 q → hit1582 q → False := by
  intro h1295 h1311 h1329 h1334 h1395 h1428 h1582
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1395, cost_be, cost_afX] at h1395
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1295, h1311, h1329, h1334, h1395, h1428, h1582, _rows.rate91]

theorem ban1295_1311_1329_1483_1582 (_rows : Prices q) : hit1295 q → hit1311 q → hit1329 q → hit1483 q → hit1582 q → False := by
  intro h1295 h1311 h1329 h1483 h1582
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1483, cost_de, cost_cX] at h1483
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1295, h1311, h1329, h1483, h1582, _rows.rate92, _rows.rate91]

theorem ban1295_1311_1334_1353_1436_1588 (_rows : Prices q) : hit1295 q → hit1311 q → hit1334 q → hit1353 q → hit1436 q → hit1588 q → False := by
  intro h1295 h1311 h1334 h1353 h1436 h1588
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1436, cost_ce, cost_abX] at h1436
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1295, h1311, h1334, h1353, h1436, h1588, _rows.rate99, _rows.rate89]

theorem ban1295_1311_1455 (_rows : Prices q) : hit1295 q → hit1311 q → hit1455 q → False := by
  intro h1295 h1311 h1455
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1455, cost_de, cost_YX] at h1455
  linarith only [h1295, h1311, h1455, _rows.rate94]

theorem ban1295_1312 (_rows : Prices q) : hit1295 q → hit1312 q → False := by
  intro h1295 h1312
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1312, cost_Yd, cost_e] at h1312
  linarith only [h1295, h1312, _rows.rate96, _rows.rate94]

theorem ban1295_1314_1591 (_rows : Prices q) : hit1295 q → hit1314 q → hit1591 q → False := by
  intro h1295 h1314 h1591
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1295, h1314, h1591, _rows.rate94]

theorem ban1295_1345 (_rows : Prices q) : hit1295 q → hit1345 q → False := by
  intro h1295 h1345
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1345, cost_ad, cost_Xe] at h1345
  linarith only [h1295, h1345, _rows.rate89]

theorem ban1295_1379 (_rows : Prices q) : hit1295 q → hit1379 q → False := by
  intro h1295 h1379
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1379, cost_bd, cost_Xe] at h1379
  linarith only [h1295, h1379, _rows.rate90]

theorem ban1295_1420 (_rows : Prices q) : hit1295 q → hit1420 q → False := by
  intro h1295 h1420
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1420, cost_cd, cost_Xe] at h1420
  linarith only [h1295, h1420, _rows.rate91]

theorem ban1295_1577 (_rows : Prices q) : hit1295 q → hit1577 q → False := by
  intro h1295 h1577
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1577, cost_fd, cost_Xe] at h1577
  linarith only [h1295, h1577, _rows.rate92]

theorem ban1296_1301 (_rows : Prices q) : hit1296 q → hit1301 q → False := by
  intro h1296 h1301
  rw [hit1296, cost_Xe, cost_de] at h1296
  rw [hit1301, cost_Yd, cost_X] at h1301
  linarith only [h1296, h1301, _rows.rate94]

theorem ban1296_1314_1579 (_rows : Prices q) : hit1296 q → hit1314 q → hit1579 q → False := by
  intro h1296 h1314 h1579
  rw [hit1296, cost_Xe, cost_de] at h1296
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1579, cost_fd, cost_YX] at h1579
  linarith only [h1296, h1314, h1579]

theorem ban1296_1491_1591 (_rows : Prices q) : hit1296 q → hit1491 q → hit1591 q → False := by
  intro h1296 h1491 h1591
  rw [hit1296, cost_Xe, cost_de] at h1296
  rw [hit1491, cost_de, cost_fX] at h1491
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1296, h1491, h1591]

theorem ban1296_1498 (_rows : Prices q) : hit1296 q → hit1498 q → False := by
  intro h1296 h1498
  rw [hit1296, cost_Xe, cost_de] at h1296
  rw [hit1498, cost_dg, cost_X] at h1498
  linarith only [h1296, h1498, _rows.rate99]

theorem ban1296_1576 (_rows : Prices q) : hit1296 q → hit1576 q → False := by
  intro h1296 h1576
  rw [hit1296, cost_Xe, cost_de] at h1296
  rw [hit1576, cost_fd, cost_X] at h1576
  linarith only [h1296, h1576, _rows.rate92]

theorem ban1297 (_rows : Prices q) : hit1297 q → False := by
  intro h1297
  rw [hit1297, cost_Xe, cost_g] at h1297
  linarith only [h1297, _rows.rate114, _rows.rate96]

theorem ban1299_1334_1517 (_rows : Prices q) : hit1299 q → hit1334 q → hit1517 q → False := by
  intro h1299 h1334 h1517
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1517, cost_fPX, cost_abY] at h1517
  linarith only [h1299, h1334, h1517, _rows.rate99, _rows.rate92, _rows.rate91]

theorem ban1299_1334_1520 (_rows : Prices q) : hit1299 q → hit1334 q → hit1520 q → False := by
  intro h1299 h1334 h1520
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1520, cost_fPX, cost_acY] at h1520
  linarith only [h1299, h1334, h1520, _rows.rate99, _rows.rate92, _rows.rate90]

theorem ban1299_1334_1525 (_rows : Prices q) : hit1299 q → hit1334 q → hit1525 q → False := by
  intro h1299 h1334 h1525
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  linarith only [h1299, h1334, h1525, _rows.rate99, _rows.rate92, _rows.rate89]

theorem ban1302_1334 (_rows : Prices q) : hit1302 q → hit1334 q → False := by
  intro h1302 h1334
  rw [hit1302, cost_Yd, cost_abc] at h1302
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1302, h1334, _rows.rate99, _rows.rate94]

theorem ban1303_1329 (_rows : Prices q) : hit1303 q → hit1329 q → False := by
  intro h1303 h1329
  rw [hit1303, cost_Yd, cost_abcf] at h1303
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1303, h1329, _rows.rate94]

theorem ban1303_1334_1582 (_rows : Prices q) : hit1303 q → hit1334 q → hit1582 q → False := by
  intro h1303 h1334 h1582
  rw [hit1303, cost_Yd, cost_abcf] at h1303
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1303, h1334, h1582, _rows.rate99, _rows.rate91]

theorem ban1303_1334_1585 (_rows : Prices q) : hit1303 q → hit1334 q → hit1585 q → False := by
  intro h1303 h1334 h1585
  rw [hit1303, cost_Yd, cost_abcf] at h1303
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1303, h1334, h1585, _rows.rate99, _rows.rate90]

theorem ban1304_1334 (_rows : Prices q) : hit1304 q → hit1334 q → False := by
  intro h1304 h1334
  rw [hit1304, cost_Yd, cost_abcg] at h1304
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1304, h1334, _rows.rate94]

theorem ban1305_1334_1582 (_rows : Prices q) : hit1305 q → hit1334 q → hit1582 q → False := by
  intro h1305 h1334 h1582
  rw [hit1305, cost_Yd, cost_abfg] at h1305
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1305, h1334, h1582, _rows.rate99, _rows.rate91]

theorem ban1305_1334_1585 (_rows : Prices q) : hit1305 q → hit1334 q → hit1585 q → False := by
  intro h1305 h1334 h1585
  rw [hit1305, cost_Yd, cost_abfg] at h1305
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1305, h1334, h1585, _rows.rate99, _rows.rate91, _rows.rate90]

theorem ban1305_1334_1588 (_rows : Prices q) : hit1305 q → hit1334 q → hit1588 q → False := by
  intro h1305 h1334 h1588
  rw [hit1305, cost_Yd, cost_abfg] at h1305
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1305, h1334, h1588, _rows.rate99, _rows.rate91, _rows.rate89]

theorem ban1306_1334 (_rows : Prices q) : hit1306 q → hit1334 q → False := by
  intro h1306 h1334
  rw [hit1306, cost_Yd, cost_abg] at h1306
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1306, h1334, _rows.rate94, _rows.rate91]

theorem ban1307_1334_1582 (_rows : Prices q) : hit1307 q → hit1334 q → hit1582 q → False := by
  intro h1307 h1334 h1582
  rw [hit1307, cost_Yd, cost_acfg] at h1307
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1307, h1334, h1582, _rows.rate99, _rows.rate91, _rows.rate90]

theorem ban1307_1334_1585 (_rows : Prices q) : hit1307 q → hit1334 q → hit1585 q → False := by
  intro h1307 h1334 h1585
  rw [hit1307, cost_Yd, cost_acfg] at h1307
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1307, h1334, h1585, _rows.rate99, _rows.rate90]

theorem ban1307_1334_1588 (_rows : Prices q) : hit1307 q → hit1334 q → hit1588 q → False := by
  intro h1307 h1334 h1588
  rw [hit1307, cost_Yd, cost_acfg] at h1307
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1307, h1334, h1588, _rows.rate99, _rows.rate90, _rows.rate89]

theorem ban1308_1334 (_rows : Prices q) : hit1308 q → hit1334 q → False := by
  intro h1308 h1334
  rw [hit1308, cost_Yd, cost_acg] at h1308
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1308, h1334, _rows.rate94, _rows.rate90]

theorem ban1309_1334_1585 (_rows : Prices q) : hit1309 q → hit1334 q → hit1585 q → False := by
  intro h1309 h1334 h1585
  rw [hit1309, cost_Yd, cost_bcfg] at h1309
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1309, h1334, h1585, _rows.rate99, _rows.rate90, _rows.rate89]

theorem ban1309_1334_1588 (_rows : Prices q) : hit1309 q → hit1334 q → hit1588 q → False := by
  intro h1309 h1334 h1588
  rw [hit1309, cost_Yd, cost_bcfg] at h1309
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1309, h1334, h1588, _rows.rate99, _rows.rate89]

theorem ban1310_1334 (_rows : Prices q) : hit1310 q → hit1334 q → False := by
  intro h1310 h1334
  rw [hit1310, cost_Yd, cost_bcg] at h1310
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1310, h1334, _rows.rate94, _rows.rate89]

theorem ban1311_1321_1329_1334_1352_1385_1585 (_rows : Prices q) : hit1311 q → hit1321 q → hit1329 q → hit1334 q → hit1352 q → hit1385 q → hit1585 q → False := by
  intro h1311 h1321 h1329 h1334 h1352 h1385 h1585
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1311, h1321, h1329, h1334, h1352, h1385, h1585, _rows.rate90, _rows.rate89]

theorem ban1311_1321_1329_1334_1384_1428_1582 (_rows : Prices q) : hit1311 q → hit1321 q → hit1329 q → hit1334 q → hit1384 q → hit1428 q → hit1582 q → False := by
  intro h1311 h1321 h1329 h1334 h1384 h1428 h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1384, cost_bd, cost_afY] at h1384
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1311, h1321, h1329, h1334, h1384, h1428, h1582, _rows.rate91, _rows.rate89]

theorem ban1311_1321_1329_1352_1582 (_rows : Prices q) : hit1311 q → hit1321 q → hit1329 q → hit1352 q → hit1582 q → False := by
  intro h1311 h1321 h1329 h1352 h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1311, h1321, h1329, h1352, h1582, _rows.rate92, _rows.rate89]

theorem ban1311_1321_1329_1425_1588 (_rows : Prices q) : hit1311 q → hit1321 q → hit1329 q → hit1425 q → hit1588 q → False := by
  intro h1311 h1321 h1329 h1425 h1588
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1425, cost_cd, cost_afY] at h1425
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1311, h1321, h1329, h1425, h1588, _rows.rate92, _rows.rate91]

theorem ban1311_1321_1334_1353_1582 (_rows : Prices q) : hit1311 q → hit1321 q → hit1334 q → hit1353 q → hit1582 q → False := by
  intro h1311 h1321 h1334 h1353 h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1311, h1321, h1334, h1353, h1582, _rows.rate115]

theorem ban1311_1321_1334_1427_1585 (_rows : Prices q) : hit1311 q → hit1321 q → hit1334 q → hit1427 q → hit1585 q → False := by
  intro h1311 h1321 h1334 h1427 h1585
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1311, h1321, h1334, h1427, h1585, _rows.rate99, _rows.rate91]

theorem ban1311_1329_1334_1361_1426_1549_1582 (_rows : Prices q) : hit1311 q → hit1329 q → hit1334 q → hit1361 q → hit1426 q → hit1549 q → hit1582 q → False := by
  intro h1311 h1329 h1334 h1361 h1426 h1549 h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1361, cost_ae, cost_fQ] at h1361
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1311, h1329, h1334, h1361, h1426, h1549, h1582, _rows.rate92, _rows.rate91]

theorem ban1311_1329_1461 (_rows : Prices q) : hit1311 q → hit1329 q → hit1461 q → False := by
  intro h1311 h1329 h1461
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1461, cost_de, cost_abY] at h1461
  linarith only [h1311, h1329, h1461, _rows.rate92, _rows.rate91]

theorem ban1311_1329_1475 (_rows : Prices q) : hit1311 q → hit1329 q → hit1475 q → False := by
  intro h1311 h1329 h1475
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1475, cost_de, cost_bcY] at h1475
  linarith only [h1311, h1329, h1475, _rows.rate92, _rows.rate89]

theorem ban1311_1334_1351_1403_1549_1588 (_rows : Prices q) : hit1311 q → hit1334 q → hit1351 q → hit1403 q → hit1549 q → hit1588 q → False := by
  intro h1311 h1334 h1351 h1403 h1549 h1588
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1403, cost_be, cost_fQY] at h1403
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1311, h1334, h1351, h1403, h1549, h1588, _rows.rate89]

theorem ban1311_1334_1353_1433_1520 (_rows : Prices q) : hit1311 q → hit1334 q → hit1353 q → hit1433 q → hit1520 q → False := by
  intro h1311 h1334 h1353 h1433 h1520
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1433, cost_ce, cost_aPX] at h1433
  rw [hit1520, cost_fPX, cost_acY] at h1520
  linarith only [h1311, h1334, h1353, h1433, h1520, _rows.rate90]

theorem ban1311_1334_1353_1437_1520 (_rows : Prices q) : hit1311 q → hit1334 q → hit1353 q → hit1437 q → hit1520 q → False := by
  intro h1311 h1334 h1353 h1437 h1520
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1437, cost_ce, cost_bPX] at h1437
  rw [hit1520, cost_fPX, cost_acY] at h1520
  linarith only [h1311, h1334, h1353, h1437, h1520, _rows.rate89]

theorem ban1311_1334_1353_1441_1588 (_rows : Prices q) : hit1311 q → hit1334 q → hit1353 q → hit1441 q → hit1588 q → False := by
  intro h1311 h1334 h1353 h1441 h1588
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1441, cost_ce, cost_d] at h1441
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1311, h1334, h1353, h1441, h1588, _rows.rate89]

theorem ban1311_1334_1353_1444_1566_1588 (_rows : Prices q) : hit1311 q → hit1334 q → hit1353 q → hit1444 q → hit1566 q → hit1588 q → False := by
  intro h1311 h1334 h1353 h1444 h1566 h1588
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1444, cost_ce, cost_fY] at h1444
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1311, h1334, h1353, h1444, h1566, h1588, _rows.rate89]

theorem ban1311_1334_1356_1385_1517 (_rows : Prices q) : hit1311 q → hit1334 q → hit1356 q → hit1385 q → hit1517 q → False := by
  intro h1311 h1334 h1356 h1385 h1517
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1356, cost_ae, cost_bPX] at h1356
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1517, cost_fPX, cost_abY] at h1517
  linarith only [h1311, h1334, h1356, h1385, h1517, _rows.rate91]

theorem ban1311_1334_1356_1385_1520 (_rows : Prices q) : hit1311 q → hit1334 q → hit1356 q → hit1385 q → hit1520 q → False := by
  intro h1311 h1334 h1356 h1385 h1520
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1356, cost_ae, cost_bPX] at h1356
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1520, cost_fPX, cost_acY] at h1520
  linarith only [h1311, h1334, h1356, h1385, h1520, _rows.rate90]

theorem ban1311_1334_1356_1426_1520 (_rows : Prices q) : hit1311 q → hit1334 q → hit1356 q → hit1426 q → hit1520 q → False := by
  intro h1311 h1334 h1356 h1426 h1520
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1356, cost_ae, cost_bPX] at h1356
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1520, cost_fPX, cost_acY] at h1520
  linarith only [h1311, h1334, h1356, h1426, h1520, _rows.rate91]

theorem ban1311_1334_1359_1385_1410_1585 (_rows : Prices q) : hit1311 q → hit1334 q → hit1359 q → hit1385 q → hit1410 q → hit1585 q → False := by
  intro h1311 h1334 h1359 h1385 h1410 h1585
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1359, cost_ae, cost_cPX] at h1359
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1410, cost_cPX, cost_d] at h1410
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1311, h1334, h1359, h1385, h1410, h1585, _rows.rate90]

theorem ban1311_1334_1359_1385_1530_1585 (_rows : Prices q) : hit1311 q → hit1334 q → hit1359 q → hit1385 q → hit1530 q → hit1585 q → False := by
  intro h1311 h1334 h1359 h1385 h1530 h1585
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1359, cost_ae, cost_cPX] at h1359
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1530, cost_fPX, cost_d] at h1530
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1311, h1334, h1359, h1385, h1530, h1585, _rows.rate90]

theorem ban1311_1334_1359_1426_1520 (_rows : Prices q) : hit1311 q → hit1334 q → hit1359 q → hit1426 q → hit1520 q → False := by
  intro h1311 h1334 h1359 h1426 h1520
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1359, cost_ae, cost_cPX] at h1359
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1520, cost_fPX, cost_acY] at h1520
  linarith only [h1311, h1334, h1359, h1426, h1520, _rows.rate90]

theorem ban1311_1334_1360_1385_1585 (_rows : Prices q) : hit1311 q → hit1334 q → hit1360 q → hit1385 q → hit1585 q → False := by
  intro h1311 h1334 h1360 h1385 h1585
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1360, cost_ae, cost_d] at h1360
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1311, h1334, h1360, h1385, h1585, _rows.rate90]

theorem ban1311_1334_1360_1426_1582 (_rows : Prices q) : hit1311 q → hit1334 q → hit1360 q → hit1426 q → hit1582 q → False := by
  intro h1311 h1334 h1360 h1426 h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1360, cost_ae, cost_d] at h1360
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1311, h1334, h1360, h1426, h1582, _rows.rate91]

theorem ban1311_1334_1387_1433_1525 (_rows : Prices q) : hit1311 q → hit1334 q → hit1387 q → hit1433 q → hit1525 q → False := by
  intro h1311 h1334 h1387 h1433 h1525
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1433, cost_ce, cost_aPX] at h1433
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  linarith only [h1311, h1334, h1387, h1433, h1525, _rows.rate90]

theorem ban1311_1334_1387_1441_1585 (_rows : Prices q) : hit1311 q → hit1334 q → hit1387 q → hit1441 q → hit1585 q → False := by
  intro h1311 h1334 h1387 h1441 h1585
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1441, cost_ce, cost_d] at h1441
  rw [hit1585, cost_fd, cost_acY] at h1585
  linarith only [h1311, h1334, h1387, h1441, h1585, _rows.rate90]

theorem ban1311_1334_1389_1428_1517 (_rows : Prices q) : hit1311 q → hit1334 q → hit1389 q → hit1428 q → hit1517 q → False := by
  intro h1311 h1334 h1389 h1428 h1517
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1389, cost_be, cost_PX] at h1389
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1517, cost_fPX, cost_abY] at h1517
  linarith only [h1311, h1334, h1389, h1428, h1517, _rows.rate91]

theorem ban1311_1334_1400_1428_1549_1582 (_rows : Prices q) : hit1311 q → hit1334 q → hit1400 q → hit1428 q → hit1549 q → hit1582 q → False := by
  intro h1311 h1334 h1400 h1428 h1549 h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1400, cost_be, cost_cfY] at h1400
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1311, h1334, h1400, h1428, h1549, h1582, _rows.rate93, _rows.rate91]

theorem ban1311_1334_1461 (_rows : Prices q) : hit1311 q → hit1334 q → hit1461 q → False := by
  intro h1311 h1334 h1461
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1461, cost_de, cost_abY] at h1461
  linarith only [h1311, h1334, h1461, _rows.rate99, _rows.rate91]

theorem ban1311_1334_1465 (_rows : Prices q) : hit1311 q → hit1334 q → hit1465 q → False := by
  intro h1311 h1334 h1465
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1465, cost_de, cost_acY] at h1465
  linarith only [h1311, h1334, h1465, _rows.rate99, _rows.rate90]

theorem ban1311_1334_1474 (_rows : Prices q) : hit1311 q → hit1334 q → hit1474 q → False := by
  intro h1311 h1334 h1474
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1474, cost_de, cost_bY] at h1474
  linarith only [h1311, h1334, h1474, _rows.rate99, _rows.rate91, _rows.rate89]

theorem ban1311_1334_1475 (_rows : Prices q) : hit1311 q → hit1334 q → hit1475 q → False := by
  intro h1311 h1334 h1475
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1475, cost_de, cost_bcY] at h1475
  linarith only [h1311, h1334, h1475, _rows.rate99, _rows.rate89]

theorem ban1311_1350_1401_1582 (_rows : Prices q) : hit1311 q → hit1350 q → hit1401 q → hit1582 q → False := by
  intro h1311 h1350 h1401 h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1401, cost_be, cost_d] at h1401
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1311, h1350, h1401, h1582]

theorem ban1311_1350_1403_1549_1582 (_rows : Prices q) : hit1311 q → hit1350 q → hit1403 q → hit1549 q → hit1582 q → False := by
  intro h1311 h1350 h1403 h1549 h1582
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1403, cost_be, cost_fQY] at h1403
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1582, cost_fd, cost_abY] at h1582
  linarith only [h1311, h1350, h1403, h1549, h1582]

theorem ban1311_1359_1406 (_rows : Prices q) : hit1311 q → hit1359 q → hit1406 q → False := by
  intro h1311 h1359 h1406
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1359, cost_ae, cost_cPX] at h1359
  rw [hit1406, cost_cPX, cost_aY] at h1406
  linarith only [h1311, h1359, h1406]

theorem ban1311_1397_1427_1549 (_rows : Prices q) : hit1311 q → hit1397 q → hit1427 q → hit1549 q → False := by
  intro h1311 h1397 h1427 h1549
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1397, cost_be, cost_cQY] at h1397
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1311, h1397, h1427, h1549]

theorem ban1311_1402_1523 (_rows : Prices q) : hit1311 q → hit1402 q → hit1523 q → False := by
  intro h1311 h1402 h1523
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1402, cost_be, cost_fPX] at h1402
  rw [hit1523, cost_fPX, cost_bY] at h1523
  linarith only [h1311, h1402, h1523]

theorem ban1314_1334_1525 (_rows : Prices q) : hit1314 q → hit1334 q → hit1525 q → False := by
  intro h1314 h1334 h1525
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  linarith only [h1314, h1334, h1525, _rows.rate99, _rows.rate95, _rows.rate89]

theorem ban1315_1412_1591 (_rows : Prices q) : hit1315 q → hit1412 q → hit1591 q → False := by
  intro h1315 h1412 h1591
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1412, cost_cPX, cost_fY] at h1412
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1315, h1412, h1591, _rows.rate91]

theorem ban1316_1550 (_rows : Prices q) : hit1316 q → hit1550 q → False := by
  intro h1316 h1550
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1550, cost_fQY, cost_e] at h1550
  linarith only [h1316, h1550, _rows.rate94, _rows.rate92]

theorem ban1317_1328 (_rows : Prices q) : hit1317 q → hit1328 q → False := by
  intro h1317 h1328
  rw [hit1317, cost_Ye, cost_abc] at h1317
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  linarith only [h1317, h1328, _rows.rate92]

theorem ban1317_1335 (_rows : Prices q) : hit1317 q → hit1335 q → False := by
  intro h1317 h1335
  rw [hit1317, cost_Ye, cost_abc] at h1317
  rw [hit1335, cost_abcg, cost_e] at h1335
  linarith only [h1317, h1335, _rows.rate99, _rows.rate94]

theorem ban1318_1335 (_rows : Prices q) : hit1318 q → hit1335 q → False := by
  intro h1318 h1335
  rw [hit1318, cost_Ye, cost_abg] at h1318
  rw [hit1335, cost_abcg, cost_e] at h1335
  linarith only [h1318, h1335, _rows.rate94, _rows.rate91]

theorem ban1319_1335 (_rows : Prices q) : hit1319 q → hit1335 q → False := by
  intro h1319 h1335
  rw [hit1319, cost_Ye, cost_acg] at h1319
  rw [hit1335, cost_abcg, cost_e] at h1335
  linarith only [h1319, h1335, _rows.rate94, _rows.rate90]

theorem ban1320_1335 (_rows : Prices q) : hit1320 q → hit1335 q → False := by
  intro h1320 h1335
  rw [hit1320, cost_Ye, cost_bcg] at h1320
  rw [hit1335, cost_abcg, cost_e] at h1335
  linarith only [h1320, h1335, _rows.rate94, _rows.rate89]

theorem ban1321_1346 (_rows : Prices q) : hit1321 q → hit1346 q → False := by
  intro h1321 h1346
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1346, cost_ad, cost_Ye] at h1346
  linarith only [h1321, h1346, _rows.rate89]

theorem ban1321_1380 (_rows : Prices q) : hit1321 q → hit1380 q → False := by
  intro h1321 h1380
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1380, cost_bd, cost_Ye] at h1380
  linarith only [h1321, h1380, _rows.rate90]

theorem ban1321_1421 (_rows : Prices q) : hit1321 q → hit1421 q → False := by
  intro h1321 h1421
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1421, cost_cd, cost_Ye] at h1421
  linarith only [h1321, h1421, _rows.rate91]

theorem ban1321_1499 (_rows : Prices q) : hit1321 q → hit1499 q → False := by
  intro h1321 h1499
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1499, cost_dg, cost_Ye] at h1499
  linarith only [h1321, h1499, _rows.rate99]

theorem ban1321_1511_1591 (_rows : Prices q) : hit1321 q → hit1511 q → hit1591 q → False := by
  intro h1321 h1511 h1591
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1511, cost_dg, cost_fY] at h1511
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1321, h1511, h1591, _rows.rate99]

theorem ban1321_1580 (_rows : Prices q) : hit1321 q → hit1580 q → False := by
  intro h1321 h1580
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1580, cost_fd, cost_Ye] at h1580
  linarith only [h1321, h1580, _rows.rate92]

theorem ban1326_1483_1517_1549 (_rows : Prices q) : hit1326 q → hit1483 q → hit1517 q → hit1549 q → False := by
  intro h1326 h1483 h1517 h1549
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1483, cost_de, cost_cX] at h1483
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1326, h1483, h1517, h1549, _rows.rate95, _rows.rate92]

theorem ban1329_1348 (_rows : Prices q) : hit1329 q → hit1348 q → False := by
  intro h1329 h1348
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1348, cost_ad, cost_bcf] at h1348
  linarith only [h1329, h1348, _rows.rate89]

theorem ban1329_1382 (_rows : Prices q) : hit1329 q → hit1382 q → False := by
  intro h1329 h1382
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1382, cost_bd, cost_acf] at h1382
  linarith only [h1329, h1382, _rows.rate90]

theorem ban1329_1423 (_rows : Prices q) : hit1329 q → hit1423 q → False := by
  intro h1329 h1423
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1423, cost_cd, cost_abf] at h1423
  linarith only [h1329, h1423, _rows.rate91]

theorem ban1329_1502 (_rows : Prices q) : hit1329 q → hit1502 q → False := by
  intro h1329 h1502
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1502, cost_dg, cost_abf] at h1502
  linarith only [h1329, h1502, _rows.rate99, _rows.rate91]

theorem ban1329_1505 (_rows : Prices q) : hit1329 q → hit1505 q → False := by
  intro h1329 h1505
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1505, cost_dg, cost_acf] at h1505
  linarith only [h1329, h1505, _rows.rate99, _rows.rate90]

theorem ban1329_1507 (_rows : Prices q) : hit1329 q → hit1507 q → False := by
  intro h1329 h1507
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1507, cost_dg, cost_bcf] at h1507
  linarith only [h1329, h1507, _rows.rate99, _rows.rate89]

theorem ban1332_1545 (_rows : Prices q) : hit1332 q → hit1545 q → False := by
  intro h1332 h1545
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1545, cost_fQY, cost_abc] at h1545
  linarith only [h1332, h1545, _rows.rate99, _rows.rate92]

theorem ban1332_1546 (_rows : Prices q) : hit1332 q → hit1546 q → False := by
  intro h1332 h1546
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1546, cost_fQY, cost_abg] at h1546
  linarith only [h1332, h1546, _rows.rate92, _rows.rate91]

theorem ban1332_1547 (_rows : Prices q) : hit1332 q → hit1547 q → False := by
  intro h1332 h1547
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1547, cost_fQY, cost_acg] at h1547
  linarith only [h1332, h1547, _rows.rate92, _rows.rate90]

theorem ban1332_1548 (_rows : Prices q) : hit1332 q → hit1548 q → False := by
  intro h1332 h1548
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  linarith only [h1332, h1548, _rows.rate92, _rows.rate89]

theorem ban1334_1349 (_rows : Prices q) : hit1334 q → hit1349 q → False := by
  intro h1334 h1349
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1349, cost_ad, cost_bcg] at h1349
  linarith only [h1334, h1349, _rows.rate89]

theorem ban1334_1351_1381_1566 (_rows : Prices q) : hit1334 q → hit1351 q → hit1381 q → hit1566 q → False := by
  intro h1334 h1351 h1381 h1566
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1381, cost_bd, cost_acY] at h1381
  rw [hit1566, cost_fY, cost_d] at h1566
  linarith only [h1334, h1351, h1381, h1566, _rows.rate90, _rows.rate89]

theorem ban1334_1353_1437_1514_1588 (_rows : Prices q) : hit1334 q → hit1353 q → hit1437 q → hit1514 q → hit1588 q → False := by
  intro h1334 h1353 h1437 h1514 h1588
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1437, cost_ce, cost_bPX] at h1437
  rw [hit1514, cost_fPX, cost_aQ] at h1514
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1334, h1353, h1437, h1514, h1588, _rows.rate112, _rows.rate89]

theorem ban1334_1353_1442_1549_1588 (_rows : Prices q) : hit1334 q → hit1353 q → hit1442 q → hit1549 q → hit1588 q → False := by
  intro h1334 h1353 h1442 h1549 h1588
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1442, cost_ce, cost_fQ] at h1442
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1588, cost_fd, cost_bcY] at h1588
  linarith only [h1334, h1353, h1442, h1549, h1588, _rows.rate114, _rows.rate111, _rows.rate90, _rows.rate89]

theorem ban1334_1383 (_rows : Prices q) : hit1334 q → hit1383 q → False := by
  intro h1334 h1383
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1383, cost_bd, cost_acg] at h1383
  linarith only [h1334, h1383, _rows.rate90]

theorem ban1334_1424 (_rows : Prices q) : hit1334 q → hit1424 q → False := by
  intro h1334 h1424
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1424, cost_cd, cost_abg] at h1424
  linarith only [h1334, h1424, _rows.rate91]

theorem ban1334_1469_1591 (_rows : Prices q) : hit1334 q → hit1469 q → hit1591 q → False := by
  intro h1334 h1469 h1591
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1469, cost_de, cost_afg] at h1469
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1334, h1469, h1591, _rows.rate91, _rows.rate90]

theorem ban1334_1479_1591 (_rows : Prices q) : hit1334 q → hit1479 q → hit1591 q → False := by
  intro h1334 h1479 h1591
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1479, cost_de, cost_bfg] at h1479
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1334, h1479, h1591, _rows.rate91, _rows.rate89]

theorem ban1334_1486_1591 (_rows : Prices q) : hit1334 q → hit1486 q → hit1591 q → False := by
  intro h1334 h1486 h1591
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1486, cost_de, cost_cfg] at h1486
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1334, h1486, h1591, _rows.rate90, _rows.rate89]

theorem ban1334_1501 (_rows : Prices q) : hit1334 q → hit1501 q → False := by
  intro h1334 h1501
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1501, cost_dg, cost_abc] at h1501
  linarith only [h1334, h1501, _rows.rate99]

theorem ban1334_1506 (_rows : Prices q) : hit1334 q → hit1506 q → False := by
  intro h1334 h1506
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1506, cost_dg, cost_b] at h1506
  linarith only [h1334, h1506, _rows.rate99, _rows.rate91, _rows.rate89]

theorem ban1334_1554_1575 (_rows : Prices q) : hit1334 q → hit1554 q → hit1575 q → False := by
  intro h1334 h1554 h1575
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1554, cost_fQe, cost_abc] at h1554
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1334, h1554, h1575, _rows.rate99, _rows.rate92]

theorem ban1334_1556_1575 (_rows : Prices q) : hit1334 q → hit1556 q → hit1575 q → False := by
  intro h1334 h1556 h1575
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1556, cost_fQe, cost_acg] at h1556
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1334, h1556, h1575, _rows.rate92, _rows.rate90]

theorem ban1334_1557_1575 (_rows : Prices q) : hit1334 q → hit1557 q → hit1575 q → False := by
  intro h1334 h1557 h1575
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1557, cost_fQe, cost_bcg] at h1557
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1334, h1557, h1575, _rows.rate92, _rows.rate89]

theorem ban1334_1583 (_rows : Prices q) : hit1334 q → hit1583 q → False := by
  intro h1334 h1583
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1583, cost_fd, cost_abc] at h1583
  linarith only [h1334, h1583, _rows.rate99, _rows.rate92]

theorem ban1334_1584 (_rows : Prices q) : hit1334 q → hit1584 q → False := by
  intro h1334 h1584
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1584, cost_fd, cost_abg] at h1584
  linarith only [h1334, h1584, _rows.rate92, _rows.rate91]

theorem ban1334_1586 (_rows : Prices q) : hit1334 q → hit1586 q → False := by
  intro h1334 h1586
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1586, cost_fd, cost_acg] at h1586
  linarith only [h1334, h1586, _rows.rate92, _rows.rate90]

theorem ban1334_1589 (_rows : Prices q) : hit1334 q → hit1589 q → False := by
  intro h1334 h1589
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1589, cost_fd, cost_bcg] at h1589
  linarith only [h1334, h1589, _rows.rate92, _rows.rate89]

theorem ban1335_1609 (_rows : Prices q) : hit1335 q → hit1609 q → False := by
  intro h1335 h1609
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1609, cost_fe, cost_abc] at h1609
  linarith only [h1335, h1609, _rows.rate99, _rows.rate92]

theorem ban1335_1610 (_rows : Prices q) : hit1335 q → hit1610 q → False := by
  intro h1335 h1610
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1610, cost_fe, cost_abg] at h1610
  linarith only [h1335, h1610, _rows.rate92, _rows.rate91]

theorem ban1335_1611 (_rows : Prices q) : hit1335 q → hit1611 q → False := by
  intro h1335 h1611
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1611, cost_fe, cost_acg] at h1611
  linarith only [h1335, h1611, _rows.rate92, _rows.rate90]

theorem ban1335_1612 (_rows : Prices q) : hit1335 q → hit1612 q → False := by
  intro h1335 h1612
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1612, cost_fe, cost_bcg] at h1612
  linarith only [h1335, h1612, _rows.rate92, _rows.rate89]

theorem ban1336_1545 (_rows : Prices q) : hit1336 q → hit1545 q → False := by
  intro h1336 h1545
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1545, cost_fQY, cost_abc] at h1545
  linarith only [h1336, h1545, _rows.rate99, _rows.rate94]

theorem ban1336_1546 (_rows : Prices q) : hit1336 q → hit1546 q → False := by
  intro h1336 h1546
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1546, cost_fQY, cost_abg] at h1546
  linarith only [h1336, h1546, _rows.rate94, _rows.rate91]

theorem ban1336_1547 (_rows : Prices q) : hit1336 q → hit1547 q → False := by
  intro h1336 h1547
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1547, cost_fQY, cost_acg] at h1547
  linarith only [h1336, h1547, _rows.rate94, _rows.rate90]

theorem ban1336_1548 (_rows : Prices q) : hit1336 q → hit1548 q → False := by
  intro h1336 h1548
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  linarith only [h1336, h1548, _rows.rate94, _rows.rate89]

theorem ban1337_1545 (_rows : Prices q) : hit1337 q → hit1545 q → False := by
  intro h1337 h1545
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1545, cost_fQY, cost_abc] at h1545
  linarith only [h1337, h1545, _rows.rate99, _rows.rate93]

theorem ban1337_1546 (_rows : Prices q) : hit1337 q → hit1546 q → False := by
  intro h1337 h1546
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1546, cost_fQY, cost_abg] at h1546
  linarith only [h1337, h1546, _rows.rate93, _rows.rate91]

theorem ban1337_1547 (_rows : Prices q) : hit1337 q → hit1547 q → False := by
  intro h1337 h1547
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1547, cost_fQY, cost_acg] at h1547
  linarith only [h1337, h1547, _rows.rate93, _rows.rate90]

theorem ban1337_1548 (_rows : Prices q) : hit1337 q → hit1548 q → False := by
  intro h1337 h1548
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  linarith only [h1337, h1548, _rows.rate93, _rows.rate89]

theorem ban1341_1549 (_rows : Prices q) : hit1341 q → hit1549 q → False := by
  intro h1341 h1549
  rw [hit1341, cost_ad, cost_Q] at h1341
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1341, h1549, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1342_1549 (_rows : Prices q) : hit1342 q → hit1549 q → False := by
  intro h1342 h1549
  rw [hit1342, cost_ad, cost_QY] at h1342
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1342, h1549, _rows.rate92, _rows.rate89]

theorem ban1343_1365_1437_1549 (_rows : Prices q) : hit1343 q → hit1365 q → hit1437 q → hit1549 q → False := by
  intro h1343 h1365 h1437 h1549
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1365, cost_bPX, cost_acY] at h1365
  rw [hit1437, cost_ce, cost_bPX] at h1437
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1343, h1365, h1437, h1549, _rows.rate92]

theorem ban1343_1368_1437_1549 (_rows : Prices q) : hit1343 q → hit1368 q → hit1437 q → hit1549 q → False := by
  intro h1343 h1368 h1437 h1549
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1368, cost_bPX, cost_cfY] at h1368
  rw [hit1437, cost_ce, cost_bPX] at h1437
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1343, h1368, h1437, h1549, _rows.rate89]

theorem ban1343_1392_1523_1549 (_rows : Prices q) : hit1343 q → hit1392 q → hit1523 q → hit1549 q → False := by
  intro h1343 h1392 h1523 h1549
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1392, cost_be, cost_aPX] at h1392
  rw [hit1523, cost_fPX, cost_bY] at h1523
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1343, h1392, h1523, h1549, _rows.rate92]

theorem ban1343_1433_1528_1549 (_rows : Prices q) : hit1343 q → hit1433 q → hit1528 q → hit1549 q → False := by
  intro h1343 h1433 h1528 h1549
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1433, cost_ce, cost_aPX] at h1433
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1343, h1433, h1528, h1549, _rows.rate92]

theorem ban1351_1390_1549 (_rows : Prices q) : hit1351 q → hit1390 q → hit1549 q → False := by
  intro h1351 h1390 h1549
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1390, cost_be, cost_QY] at h1390
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1351, h1390, h1549, _rows.rate114, _rows.rate89]

theorem ban1352_1425_1549 (_rows : Prices q) : hit1352 q → hit1425 q → hit1549 q → False := by
  intro h1352 h1425 h1549
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1425, cost_cd, cost_afY] at h1425
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1352, h1425, h1549, _rows.rate93]

theorem ban1353_1431_1549 (_rows : Prices q) : hit1353 q → hit1431 q → hit1549 q → False := by
  intro h1353 h1431 h1549
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1431, cost_ce, cost_QY] at h1431
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1353, h1431, h1549, _rows.rate114, _rows.rate89]

theorem ban1354 (_rows : Prices q) : hit1354 q → False := by
  intro h1354
  rw [hit1354, cost_ad, cost_g] at h1354
  linarith only [h1354, _rows.rate113, _rows.rate89]

theorem ban1355_1385_1549 (_rows : Prices q) : hit1355 q → hit1385 q → hit1549 q → False := by
  intro h1355 h1385 h1549
  rw [hit1355, cost_ae, cost_QY] at h1355
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1355, h1385, h1549, _rows.rate114, _rows.rate90]

theorem ban1356_1365_1418_1549 (_rows : Prices q) : hit1356 q → hit1365 q → hit1418 q → hit1549 q → False := by
  intro h1356 h1365 h1418 h1549
  rw [hit1356, cost_ae, cost_bPX] at h1356
  rw [hit1365, cost_bPX, cost_acY] at h1365
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1356, h1365, h1418, h1549, _rows.rate92]

theorem ban1356_1367_1418_1549 (_rows : Prices q) : hit1356 q → hit1367 q → hit1418 q → hit1549 q → False := by
  intro h1356 h1367 h1418 h1549
  rw [hit1356, cost_ae, cost_bPX] at h1356
  rw [hit1367, cost_bPX, cost_afY] at h1367
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1356, h1367, h1418, h1549, _rows.rate91]

theorem ban1362_1568 (_rows : Prices q) : hit1362 q → hit1568 q → False := by
  intro h1362 h1568
  rw [hit1362, cost_ae, cost_fY] at h1362
  rw [hit1568, cost_fY, cost_e] at h1568
  linarith only [h1362, h1568, _rows.rate89]

theorem ban1363 (_rows : Prices q) : hit1363 q → False := by
  intro h1363
  rw [hit1363, cost_ae, cost_g] at h1363
  linarith only [h1363, _rows.rate114, _rows.rate89]

theorem ban1376_1549 (_rows : Prices q) : hit1376 q → hit1549 q → False := by
  intro h1376 h1549
  rw [hit1376, cost_bd, cost_QY] at h1376
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1376, h1549, _rows.rate92, _rows.rate90]

theorem ban1377_1437_1528_1549 (_rows : Prices q) : hit1377 q → hit1437 q → hit1528 q → hit1549 q → False := by
  intro h1377 h1437 h1528 h1549
  rw [hit1377, cost_bd, cost_Qe] at h1377
  rw [hit1437, cost_ce, cost_bPX] at h1437
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1377, h1437, h1528, h1549, _rows.rate92]

theorem ban1377_1440_1549 (_rows : Prices q) : hit1377 q → hit1440 q → hit1549 q → False := by
  intro h1377 h1440 h1549
  rw [hit1377, cost_bd, cost_Qe] at h1377
  rw [hit1440, cost_ce, cost_bfY] at h1440
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1377, h1440, h1549, _rows.rate91]

theorem ban1387_1431_1549 (_rows : Prices q) : hit1387 q → hit1431 q → hit1549 q → False := by
  intro h1387 h1431 h1549
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1431, cost_ce, cost_QY] at h1431
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1387, h1431, h1549, _rows.rate114, _rows.rate90]

theorem ban1388 (_rows : Prices q) : hit1388 q → False := by
  intro h1388
  rw [hit1388, cost_bd, cost_g] at h1388
  linarith only [h1388, _rows.rate113, _rows.rate90]

theorem ban1397_1428_1549 (_rows : Prices q) : hit1397 q → hit1428 q → hit1549 q → False := by
  intro h1397 h1428 h1549
  rw [hit1397, cost_be, cost_cQY] at h1397
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1397, h1428, h1549, _rows.rate114]

theorem ban1400_1418_1549 (_rows : Prices q) : hit1400 q → hit1418 q → hit1549 q → False := by
  intro h1400 h1418 h1549
  rw [hit1400, cost_be, cost_cfY] at h1400
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1400, h1418, h1549, _rows.rate90]

theorem ban1404 (_rows : Prices q) : hit1404 q → False := by
  intro h1404
  rw [hit1404, cost_be, cost_g] at h1404
  linarith only [h1404, _rows.rate114, _rows.rate90]

theorem ban1416_1549 (_rows : Prices q) : hit1416 q → hit1549 q → False := by
  intro h1416 h1549
  rw [hit1416, cost_cd, cost_Q] at h1416
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1416, h1549, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1417_1549 (_rows : Prices q) : hit1417 q → hit1549 q → False := by
  intro h1417 h1549
  rw [hit1417, cost_cd, cost_QY] at h1417
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1417, h1549, _rows.rate92, _rows.rate91]

theorem ban1429 (_rows : Prices q) : hit1429 q → False := by
  intro h1429
  rw [hit1429, cost_cd, cost_g] at h1429
  linarith only [h1429, _rows.rate113, _rows.rate91]

theorem ban1445 (_rows : Prices q) : hit1445 q → False := by
  intro h1445
  rw [hit1445, cost_ce, cost_g] at h1445
  linarith only [h1445, _rows.rate114, _rows.rate91]

theorem ban1446 (_rows : Prices q) : hit1446 q → False := by
  intro h1446
  rw [hit1446, cost_de, cost_P] at h1446
  linarith only [h1446, _rows.rate106]

theorem ban1449 (_rows : Prices q) : hit1449 q → False := by
  intro h1449
  rw [hit1449, cost_de, cost_Q] at h1449
  linarith only [h1449, _rows.rate104]

theorem ban1450 (_rows : Prices q) : hit1450 q → False := by
  intro h1450
  rw [hit1450, cost_de, cost_QY] at h1450
  linarith only [h1450, _rows.rate112]

theorem ban1451 (_rows : Prices q) : hit1451 q → False := by
  intro h1451
  rw [hit1451, cost_de, cost_X] at h1451
  linarith only [h1451, _rows.rate107]

theorem ban1453 (_rows : Prices q) : hit1453 q → False := by
  intro h1453
  rw [hit1453, cost_de, cost_Y] at h1453
  linarith only [h1453, _rows.rate105]

theorem ban1457 (_rows : Prices q) : hit1457 q → False := by
  intro h1457
  rw [hit1457, cost_de, cost_a] at h1457
  linarith only [h1457, _rows.rate100]

theorem ban1460 (_rows : Prices q) : hit1460 q → False := by
  intro h1460
  rw [hit1460, cost_de, cost_ab] at h1460
  linarith only [h1460, _rows.rate111, _rows.rate92, _rows.rate91]

theorem ban1462 (_rows : Prices q) : hit1462 q → False := by
  intro h1462
  rw [hit1462, cost_de, cost_abc] at h1462
  linarith only [h1462, _rows.rate118]

theorem ban1463 (_rows : Prices q) : hit1463 q → False := by
  intro h1463
  rw [hit1463, cost_de, cost_abf] at h1463
  linarith only [h1463, _rows.rate111, _rows.rate91]

theorem ban1464 (_rows : Prices q) : hit1464 q → False := by
  intro h1464
  rw [hit1464, cost_de, cost_abg] at h1464
  linarith only [h1464, _rows.rate117]

theorem ban1466 (_rows : Prices q) : hit1466 q → False := by
  intro h1466
  rw [hit1466, cost_de, cost_acf] at h1466
  linarith only [h1466, _rows.rate111, _rows.rate90]

theorem ban1467 (_rows : Prices q) : hit1467 q → False := by
  intro h1467
  rw [hit1467, cost_de, cost_acg] at h1467
  linarith only [h1467, _rows.rate116]

theorem ban1468 (_rows : Prices q) : hit1468 q → False := by
  intro h1468
  rw [hit1468, cost_de, cost_af] at h1468
  linarith only [h1468, _rows.rate111, _rows.rate91, _rows.rate90]

theorem ban1470 (_rows : Prices q) : hit1470 q → False := by
  intro h1470
  rw [hit1470, cost_de, cost_ag] at h1470
  linarith only [h1470, _rows.rate116, _rows.rate91]

theorem ban1471 (_rows : Prices q) : hit1471 q → False := by
  intro h1471
  rw [hit1471, cost_de, cost_b] at h1471
  linarith only [h1471, _rows.rate101]

theorem ban1476 (_rows : Prices q) : hit1476 q → False := by
  intro h1476
  rw [hit1476, cost_de, cost_bcf] at h1476
  linarith only [h1476, _rows.rate111, _rows.rate89]

theorem ban1477 (_rows : Prices q) : hit1477 q → False := by
  intro h1477
  rw [hit1477, cost_de, cost_bcg] at h1477
  linarith only [h1477, _rows.rate115]

theorem ban1478 (_rows : Prices q) : hit1478 q → False := by
  intro h1478
  rw [hit1478, cost_de, cost_bf] at h1478
  linarith only [h1478, _rows.rate111, _rows.rate91, _rows.rate89]

theorem ban1480 (_rows : Prices q) : hit1480 q → False := by
  intro h1480
  rw [hit1480, cost_de, cost_bg] at h1480
  linarith only [h1480, _rows.rate115, _rows.rate91]

theorem ban1481 (_rows : Prices q) : hit1481 q → False := by
  intro h1481
  rw [hit1481, cost_de, cost_c] at h1481
  linarith only [h1481, _rows.rate102]

theorem ban1485 (_rows : Prices q) : hit1485 q → False := by
  intro h1485
  rw [hit1485, cost_de, cost_cf] at h1485
  linarith only [h1485, _rows.rate111, _rows.rate90, _rows.rate89]

theorem ban1487 (_rows : Prices q) : hit1487 q → False := by
  intro h1487
  rw [hit1487, cost_de, cost_cg] at h1487
  linarith only [h1487, _rows.rate115, _rows.rate90]

theorem ban1488 (_rows : Prices q) : hit1488 q → False := by
  intro h1488
  rw [hit1488, cost_de, cost_f] at h1488
  linarith only [h1488, _rows.rate103]

theorem ban1490_1541 (_rows : Prices q) : hit1490 q → hit1541 q → False := by
  intro h1490 h1541
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1541, cost_fQ, cost_de] at h1541
  linarith only [h1490, h1541]

theorem ban1492_1566 (_rows : Prices q) : hit1492 q → hit1566 q → False := by
  intro h1492 h1566
  rw [hit1492, cost_de, cost_fY] at h1492
  rw [hit1566, cost_fY, cost_d] at h1566
  linarith only [h1492, h1566, _rows.rate98]

theorem ban1492_1567 (_rows : Prices q) : hit1492 q → hit1567 q → False := by
  intro h1492 h1567
  rw [hit1492, cost_de, cost_fY] at h1492
  rw [hit1567, cost_fY, cost_de] at h1567
  linarith only [h1492, h1567]

theorem ban1492_1568 (_rows : Prices q) : hit1492 q → hit1568 q → False := by
  intro h1492 h1568
  rw [hit1492, cost_de, cost_fY] at h1492
  rw [hit1568, cost_fY, cost_e] at h1568
  linarith only [h1492, h1568, _rows.rate97]

theorem ban1493_1591 (_rows : Prices q) : hit1493 q → hit1591 q → False := by
  intro h1493 h1591
  rw [hit1493, cost_de, cost_fg] at h1493
  rw [hit1591, cost_fd, cost_de] at h1591
  linarith only [h1493, h1591, _rows.rate113]

theorem ban1494 (_rows : Prices q) : hit1494 q → False := by
  intro h1494
  rw [hit1494, cost_de, cost_g] at h1494
  linarith only [h1494, _rows.rate110]

theorem ban1496_1549 (_rows : Prices q) : hit1496 q → hit1549 q → False := by
  intro h1496 h1549
  rw [hit1496, cost_dg, cost_QY] at h1496
  rw [hit1549, cost_fQY, cost_d] at h1549
  linarith only [h1496, h1549, _rows.rate99, _rows.rate92]

theorem ban1549_1574 (_rows : Prices q) : hit1549 q → hit1574 q → False := by
  intro h1549 h1574
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1574, cost_fd, cost_QY] at h1574
  linarith only [h1549, h1574, _rows.rate92]

theorem ban1550_1604 (_rows : Prices q) : hit1550 q → hit1604 q → False := by
  intro h1550 h1604
  rw [hit1550, cost_fQY, cost_e] at h1550
  rw [hit1604, cost_fe, cost_Q] at h1604
  linarith only [h1550, h1604, _rows.rate94, _rows.rate92]

theorem ban1558_1575 (_rows : Prices q) : hit1558 q → hit1575 q → False := by
  intro h1558 h1575
  rw [hit1558, cost_fQe, cost_d] at h1558
  rw [hit1575, cost_fd, cost_Qe] at h1575
  linarith only [h1558, h1575, _rows.rate92]

theorem ban1593 (_rows : Prices q) : hit1593 q → False := by
  intro h1593
  rw [hit1593, cost_fd, cost_g] at h1593
  linarith only [h1593, _rows.rate113, _rows.rate92]

theorem ban1594 (_rows : Prices q) : hit1594 q → False := by
  intro h1594
  rw [hit1594, cost_fde, cost_P] at h1594
  linarith only [h1594, _rows.rate106, _rows.rate92]

theorem ban1595 (_rows : Prices q) : hit1595 q → False := by
  intro h1595
  rw [hit1595, cost_fde, cost_Q] at h1595
  linarith only [h1595, _rows.rate104, _rows.rate92]

theorem ban1596 (_rows : Prices q) : hit1596 q → False := by
  intro h1596
  rw [hit1596, cost_fde, cost_X] at h1596
  linarith only [h1596, _rows.rate107, _rows.rate92]

theorem ban1597 (_rows : Prices q) : hit1597 q → False := by
  intro h1597
  rw [hit1597, cost_fde, cost_Y] at h1597
  linarith only [h1597, _rows.rate105, _rows.rate92]

theorem ban1598 (_rows : Prices q) : hit1598 q → False := by
  intro h1598
  rw [hit1598, cost_fde, cost_abc] at h1598
  linarith only [h1598, _rows.rate111, _rows.rate92]

theorem ban1599 (_rows : Prices q) : hit1599 q → False := by
  intro h1599
  rw [hit1599, cost_fde, cost_abg] at h1599
  linarith only [h1599, _rows.rate117, _rows.rate92]

theorem ban1600 (_rows : Prices q) : hit1600 q → False := by
  intro h1600
  rw [hit1600, cost_fde, cost_acg] at h1600
  linarith only [h1600, _rows.rate116, _rows.rate92]

theorem ban1601 (_rows : Prices q) : hit1601 q → False := by
  intro h1601
  rw [hit1601, cost_fde, cost_bcg] at h1601
  linarith only [h1601, _rows.rate115, _rows.rate92]

theorem ban1615 (_rows : Prices q) : hit1615 q → False := by
  intro h1615
  rw [hit1615, cost_fe, cost_g] at h1615
  linarith only [h1615, _rows.rate114, _rows.rate92]

theorem ban1280_1232 (_rows : Prices q) : hit1280 q → hit1232 q → False := by
  intro h1280 h1232
  rw [hit1280, cost_Xd, cost_acf] at h1280
  rw [hit1232, cost_Pe, cost_X] at h1232
  linarith only [h1280, h1232, _rows.rate111, _rows.rate95, _rows.rate90]

theorem ban1448_1235 (_rows : Prices q) : hit1448 q → hit1235 q → False := by
  intro h1448 h1235
  rw [hit1448, cost_de, cost_Pg] at h1448
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1448, h1235, _rows.rate114, _rows.rate111, _rows.rate92]

theorem ban1281_1232 (_rows : Prices q) : hit1281 q → hit1232 q → False := by
  intro h1281 h1232
  rw [hit1281, cost_Xd, cost_bcf] at h1281
  rw [hit1232, cost_Pe, cost_X] at h1232
  linarith only [h1281, h1232, _rows.rate111, _rows.rate95, _rows.rate89]

theorem ban1344_1292 (_rows : Prices q) : hit1344 q → hit1292 q → False := by
  intro h1344 h1292
  rw [hit1344, cost_ad, cost_X] at h1344
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1344, h1292, _rows.rate111, _rows.rate91, _rows.rate89]

theorem ban1413_1236 (_rows : Prices q) : hit1413 q → hit1236 q → False := by
  intro h1413 h1236
  rw [hit1413, cost_cd, cost_P] at h1413
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1413, h1236, _rows.rate111, _rows.rate91]

theorem ban1413_1238 (_rows : Prices q) : hit1413 q → hit1238 q → False := by
  intro h1413 h1238
  rw [hit1413, cost_cd, cost_P] at h1413
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1413, h1238, _rows.rate111, _rows.rate91, _rows.rate89]

theorem ban1344_1293 (_rows : Prices q) : hit1344 q → hit1293 q → False := by
  intro h1344 h1293
  rw [hit1344, cost_ad, cost_X] at h1344
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1344, h1293, _rows.rate111, _rows.rate90, _rows.rate89]

theorem ban1331_1198 (_rows : Prices q) : hit1331 q → hit1198 q → False := by
  intro h1331 h1198
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1198, cost_PX, cost_abc] at h1198
  linarith only [h1331, h1198, _rows.rate99, _rows.rate96]

theorem ban1543_1233 (_rows : Prices q) : hit1543 q → hit1233 q → False := by
  intro h1543 h1233
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1543, h1233, _rows.rate98, _rows.rate93, _rows.rate92]

theorem ban1333_1198 (_rows : Prices q) : hit1333 q → hit1198 q → False := by
  intro h1333 h1198
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1198, cost_PX, cost_abc] at h1198
  linarith only [h1333, h1198, _rows.rate99, _rows.rate95]

theorem ban1448_1236 (_rows : Prices q) : hit1448 q → hit1236 q → False := by
  intro h1448 h1236
  rw [hit1448, cost_de, cost_Pg] at h1448
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1448, h1236, _rows.rate114, _rows.rate111, _rows.rate91]

theorem ban1448_1238 (_rows : Prices q) : hit1448 q → hit1238 q → False := by
  intro h1448 h1238
  rw [hit1448, cost_de, cost_Pg] at h1448
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1448, h1238, _rows.rate114, _rows.rate111, _rows.rate89]

theorem ban1543_1229 (_rows : Prices q) : hit1543 q → hit1229 q → False := by
  intro h1543 h1229
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1543, h1229, _rows.rate98, _rows.rate94, _rows.rate92]

theorem ban1331_1263_1229 (_rows : Prices q) : hit1331 q → hit1263 q → hit1229 q → False := by
  intro h1331 h1263 h1229
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1331, h1263, h1229, _rows.rate98, _rows.rate89]

theorem ban1475_1331_1229 (_rows : Prices q) : hit1475 q → hit1331 q → hit1229 q → False := by
  intro h1475 h1331 h1229
  rw [hit1475, cost_de, cost_bcY] at h1475
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1475, h1331, h1229, _rows.rate112, _rows.rate99, _rows.rate98, _rows.rate89]

theorem ban1570_1229 (_rows : Prices q) : hit1570 q → hit1229 q → False := by
  intro h1570 h1229
  rw [hit1570, cost_fd, cost_P] at h1570
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1570, h1229, _rows.rate104, _rows.rate92]

theorem ban1331_1319_1233 (_rows : Prices q) : hit1331 q → hit1319 q → hit1233 q → False := by
  intro h1331 h1319 h1233
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1319, cost_Ye, cost_acg] at h1319
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1331, h1319, h1233, _rows.rate98, _rows.rate90]

theorem ban1299_1233 (_rows : Prices q) : hit1299 q → hit1233 q → False := by
  intro h1299 h1233
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1299, h1233, _rows.rate107]

theorem ban1569_1465 (_rows : Prices q) : hit1569 q → hit1465 q → False := by
  intro h1569 h1465
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1465, cost_de, cost_acY] at h1465
  linarith only [h1569, h1465, _rows.rate116, _rows.rate92]

theorem ban1331_1320_1233 (_rows : Prices q) : hit1331 q → hit1320 q → hit1233 q → False := by
  intro h1331 h1320 h1233
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1320, cost_Ye, cost_bcg] at h1320
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1331, h1320, h1233, _rows.rate98, _rows.rate89]

theorem ban1331_1291_1232 (_rows : Prices q) : hit1331 q → hit1291 q → hit1232 q → False := by
  intro h1331 h1291 h1232
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1291, cost_Xe, cost_abc] at h1291
  rw [hit1232, cost_Pe, cost_X] at h1232
  linarith only [h1331, h1291, h1232, _rows.rate99, _rows.rate98]

theorem ban1306_1233 (_rows : Prices q) : hit1306 q → hit1233 q → False := by
  intro h1306 h1233
  rw [hit1306, cost_Yd, cost_abg] at h1306
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1306, h1233, _rows.rate117, _rows.rate95]

theorem ban1544_1489_1206 (_rows : Prices q) : hit1544 q → hit1489 q → hit1206 q → False := by
  intro h1544 h1489 h1206
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1206, cost_PX, cost_de] at h1206
  linarith only [h1544, h1489, h1206, _rows.rate94, _rows.rate93]

theorem ban1308_1233 (_rows : Prices q) : hit1308 q → hit1233 q → False := by
  intro h1308 h1233
  rw [hit1308, cost_Yd, cost_acg] at h1308
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1308, h1233, _rows.rate116, _rows.rate95]

theorem ban1544_1331_1201 (_rows : Prices q) : hit1544 q → hit1331 q → hit1201 q → False := by
  intro h1544 h1331 h1201
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1544, h1331, h1201, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate90]

theorem ban1569_1520_1331 (_rows : Prices q) : hit1569 q → hit1520 q → hit1331 q → False := by
  intro h1569 h1520 h1331
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1331, cost_abcg, cost_P] at h1331
  linarith only [h1569, h1520, h1331, _rows.rate96, _rows.rate92, _rows.rate90]

theorem ban1569_1331_1203 (_rows : Prices q) : hit1569 q → hit1331 q → hit1203 q → False := by
  intro h1569 h1331 h1203
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1569, h1331, h1203, _rows.rate96, _rows.rate94, _rows.rate89]

theorem ban1302_1233 (_rows : Prices q) : hit1302 q → hit1233 q → False := by
  intro h1302 h1233
  rw [hit1302, cost_Yd, cost_abc] at h1302
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1302, h1233, _rows.rate111, _rows.rate95, _rows.rate92]

theorem ban1378_1292 (_rows : Prices q) : hit1378 q → hit1292 q → False := by
  intro h1378 h1292
  rw [hit1378, cost_bd, cost_X] at h1378
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1378, h1292, _rows.rate111, _rows.rate91, _rows.rate90]

theorem ban1310_1233 (_rows : Prices q) : hit1310 q → hit1233 q → False := by
  intro h1310 h1233
  rw [hit1310, cost_Yd, cost_bcg] at h1310
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1310, h1233, _rows.rate115, _rows.rate95]

theorem ban1518_1331 (_rows : Prices q) : hit1518 q → hit1331 q → False := by
  intro h1518 h1331
  rw [hit1518, cost_fPX, cost_abc] at h1518
  rw [hit1331, cost_abcg, cost_P] at h1331
  linarith only [h1518, h1331, _rows.rate99, _rows.rate96, _rows.rate92]

theorem ban1311_1233 (_rows : Prices q) : hit1311 q → hit1233 q → False := by
  intro h1311 h1233
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1311, h1233, _rows.rate95]

theorem ban1331_1261_1229 (_rows : Prices q) : hit1331 q → hit1261 q → hit1229 q → False := by
  intro h1331 h1261 h1229
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1261, cost_Qe, cost_abg] at h1261
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1331, h1261, h1229, _rows.rate98, _rows.rate91]

theorem ban1569_1331_1201 (_rows : Prices q) : hit1569 q → hit1331 q → hit1201 q → False := by
  intro h1569 h1331 h1201
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1569, h1331, h1201, _rows.rate96, _rows.rate94, _rows.rate90]

theorem ban1299_1197 (_rows : Prices q) : hit1299 q → hit1197 q → False := by
  intro h1299 h1197
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1197, cost_PX, cost_Yg] at h1197
  linarith only [h1299, h1197, _rows.rate113]

theorem ban1279_1232 (_rows : Prices q) : hit1279 q → hit1232 q → False := by
  intro h1279 h1232
  rw [hit1279, cost_Xd, cost_abf] at h1279
  rw [hit1232, cost_Pe, cost_X] at h1232
  linarith only [h1279, h1232, _rows.rate111, _rows.rate95, _rows.rate91]

theorem ban1561_1331_1199 (_rows : Prices q) : hit1561 q → hit1331 q → hit1199 q → False := by
  intro h1561 h1331 h1199
  rw [hit1561, cost_fY, cost_X] at h1561
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1561, h1331, h1199, _rows.rate99, _rows.rate94, _rows.rate91]

theorem ban1331_1260_1229 (_rows : Prices q) : hit1331 q → hit1260 q → hit1229 q → False := by
  intro h1331 h1260 h1229
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1260, cost_Qe, cost_abc] at h1260
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1331, h1260, h1229, _rows.rate99, _rows.rate98]

theorem ban1569_1461 (_rows : Prices q) : hit1569 q → hit1461 q → False := by
  intro h1569 h1461
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1461, cost_de, cost_abY] at h1461
  linarith only [h1569, h1461, _rows.rate117, _rows.rate92]

theorem ban1559_1195 (_rows : Prices q) : hit1559 q → hit1195 q → False := by
  intro h1559 h1195
  rw [hit1559, cost_fY, cost_P] at h1559
  rw [hit1195, cost_PX, cost_Y] at h1195
  linarith only [h1559, h1195, _rows.rate96, _rows.rate92]

theorem ban1299_1195 (_rows : Prices q) : hit1299 q → hit1195 q → False := by
  intro h1299 h1195
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1195, cost_PX, cost_Y] at h1195
  linarith only [h1299, h1195, _rows.rate97]

theorem ban1256_1229 (_rows : Prices q) : hit1256 q → hit1229 q → False := by
  intro h1256 h1229
  rw [hit1256, cost_Qe, cost_P] at h1256
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1256, h1229, _rows.rate98]

theorem ban1331_1319_1196 (_rows : Prices q) : hit1331 q → hit1319 q → hit1196 q → False := by
  intro h1331 h1319 h1196
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1319, cost_Ye, cost_acg] at h1319
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1331, h1319, h1196, _rows.rate96, _rows.rate90]

theorem ban1327_1292 (_rows : Prices q) : hit1327 q → hit1292 q → False := by
  intro h1327 h1292
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1327, h1292, _rows.rate98, _rows.rate91]

theorem ban1573_1262 (_rows : Prices q) : hit1573 q → hit1262 q → False := by
  intro h1573 h1262
  rw [hit1573, cost_fd, cost_Q] at h1573
  rw [hit1262, cost_Qe, cost_acg] at h1262
  linarith only [h1573, h1262, _rows.rate116, _rows.rate92]

theorem ban1538_1331_1229 (_rows : Prices q) : hit1538 q → hit1331 q → hit1229 q → False := by
  intro h1538 h1331 h1229
  rw [hit1538, cost_fQ, cost_acg] at h1538
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1538, h1331, h1229, _rows.rate98, _rows.rate92, _rows.rate90]

theorem ban1454_1229 (_rows : Prices q) : hit1454 q → hit1229 q → False := by
  intro h1454 h1229
  rw [hit1454, cost_de, cost_YP] at h1454
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1454, h1229, _rows.rate112, _rows.rate98]

theorem ban1539_1331_1229 (_rows : Prices q) : hit1539 q → hit1331 q → hit1229 q → False := by
  intro h1539 h1331 h1229
  rw [hit1539, cost_fQ, cost_bcg] at h1539
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1539, h1331, h1229, _rows.rate98, _rows.rate92, _rows.rate89]

theorem ban1573_1265 (_rows : Prices q) : hit1573 q → hit1265 q → False := by
  intro h1573 h1265
  rw [hit1573, cost_fd, cost_Q] at h1573
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1573, h1265, _rows.rate92]

theorem ban1573_1258 (_rows : Prices q) : hit1573 q → hit1258 q → False := by
  intro h1573 h1258
  rw [hit1573, cost_fd, cost_Q] at h1573
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1573, h1258, _rows.rate107, _rows.rate92]

theorem ban1573_1260 (_rows : Prices q) : hit1573 q → hit1260 q → False := by
  intro h1573 h1260
  rw [hit1573, cost_fd, cost_Q] at h1573
  rw [hit1260, cost_Qe, cost_abc] at h1260
  linarith only [h1573, h1260, _rows.rate111, _rows.rate92]

theorem ban1333_1291 (_rows : Prices q) : hit1333 q → hit1291 q → False := by
  intro h1333 h1291
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1291, cost_Xe, cost_abc] at h1291
  linarith only [h1333, h1291, _rows.rate99, _rows.rate98]

theorem ban1562_1492 (_rows : Prices q) : hit1562 q → hit1492 q → False := by
  intro h1562 h1492
  rw [hit1562, cost_fY, cost_abc] at h1562
  rw [hit1492, cost_de, cost_fY] at h1492
  linarith only [h1562, h1492, _rows.rate118]

theorem ban1544_1332_1201 (_rows : Prices q) : hit1544 q → hit1332 q → hit1201 q → False := by
  intro h1544 h1332 h1201
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1544, h1332, h1201, _rows.rate99, _rows.rate95, _rows.rate90]

theorem ban1454_1311_1235 (_rows : Prices q) : hit1454 q → hit1311 q → hit1235 q → False := by
  intro h1454 h1311 h1235
  rw [hit1454, cost_de, cost_YP] at h1454
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1454, h1311, h1235, _rows.rate118]

theorem ban1543_1332_1235 (_rows : Prices q) : hit1543 q → hit1332 q → hit1235 q → False := by
  intro h1543 h1332 h1235
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1543, h1332, h1235, _rows.rate99, _rows.rate98, _rows.rate92]

theorem ban1454_1311_1236 (_rows : Prices q) : hit1454 q → hit1311 q → hit1236 q → False := by
  intro h1454 h1311 h1236
  rw [hit1454, cost_de, cost_YP] at h1454
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1454, h1311, h1236, _rows.rate111, _rows.rate91]

theorem ban1544_1465_1336 (_rows : Prices q) : hit1544 q → hit1465 q → hit1336 q → False := by
  intro h1544 h1465 h1336
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1465, cost_de, cost_acY] at h1465
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  linarith only [h1544, h1465, h1336, _rows.rate107, _rows.rate99, _rows.rate90]

theorem ban1583_1336_1258 (_rows : Prices q) : hit1583 q → hit1336 q → hit1258 q → False := by
  intro h1583 h1336 h1258
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1583, h1336, h1258, _rows.rate107, _rows.rate99]

theorem ban1300_1258 (_rows : Prices q) : hit1300 q → hit1258 q → False := by
  intro h1300 h1258
  rw [hit1300, cost_Yd, cost_Q] at h1300
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1300, h1258, _rows.rate107, _rows.rate94]

theorem ban1544_1475_1336 (_rows : Prices q) : hit1544 q → hit1475 q → hit1336 q → False := by
  intro h1544 h1475 h1336
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1475, cost_de, cost_bcY] at h1475
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  linarith only [h1544, h1475, h1336, _rows.rate107, _rows.rate99, _rows.rate89]

theorem ban1489_1235 (_rows : Prices q) : hit1489 q → hit1235 q → False := by
  intro h1489 h1235
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1489, h1235, _rows.rate111, _rows.rate98]

theorem ban1584_1336_1258 (_rows : Prices q) : hit1584 q → hit1336 q → hit1258 q → False := by
  intro h1584 h1336 h1258
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1584, h1336, h1258, _rows.rate107, _rows.rate91]

theorem ban1491_1291 (_rows : Prices q) : hit1491 q → hit1291 q → False := by
  intro h1491 h1291
  rw [hit1491, cost_de, cost_fX] at h1491
  rw [hit1291, cost_Xe, cost_abc] at h1291
  linarith only [h1491, h1291, _rows.rate111, _rows.rate98]

theorem ban1544_1336_1291 (_rows : Prices q) : hit1544 q → hit1336 q → hit1291 q → False := by
  intro h1544 h1336 h1291
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1291, cost_Xe, cost_abc] at h1291
  linarith only [h1544, h1336, h1291, _rows.rate99, _rows.rate98, _rows.rate94]

theorem ban1544_1286 (_rows : Prices q) : hit1544 q → hit1286 q → False := by
  intro h1544 h1286
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1544, h1286, _rows.rate98, _rows.rate94, _rows.rate92]

theorem ban1544_1287 (_rows : Prices q) : hit1544 q → hit1287 q → False := by
  intro h1544 h1287
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1287, cost_Xe, cost_QY] at h1287
  linarith only [h1544, h1287, _rows.rate98, _rows.rate92]

theorem ban1562_1337 (_rows : Prices q) : hit1562 q → hit1337 q → False := by
  intro h1562 h1337
  rw [hit1562, cost_fY, cost_abc] at h1562
  rw [hit1337, cost_abcg, cost_fY] at h1337
  linarith only [h1562, h1337, _rows.rate99]

theorem ban1544_1289 (_rows : Prices q) : hit1544 q → hit1289 q → False := by
  intro h1544 h1289
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1544, h1289, _rows.rate98, _rows.rate93, _rows.rate92]

theorem ban1299_1289 (_rows : Prices q) : hit1299 q → hit1289 q → False := by
  intro h1299 h1289
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1299, h1289, _rows.rate106]

theorem ban1313_1233 (_rows : Prices q) : hit1313 q → hit1233 q → False := by
  intro h1313 h1233
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1313, h1233, _rows.rate103]

theorem ban1544_1282_1230 (_rows : Prices q) : hit1544 q → hit1282 q → hit1230 q → False := by
  intro h1544 h1282 h1230
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1230, cost_Pe, cost_QY] at h1230
  linarith only [h1544, h1282, h1230, _rows.rate95, _rows.rate92]

theorem ban1573_1261 (_rows : Prices q) : hit1573 q → hit1261 q → False := by
  intro h1573 h1261
  rw [hit1573, cost_fd, cost_Q] at h1573
  rw [hit1261, cost_Qe, cost_abg] at h1261
  linarith only [h1573, h1261, _rows.rate117, _rows.rate92]

theorem ban1314_1291 (_rows : Prices q) : hit1314 q → hit1291 q → False := by
  intro h1314 h1291
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1291, cost_Xe, cost_abc] at h1291
  linarith only [h1314, h1291, _rows.rate111, _rows.rate94]

theorem ban1544_1337_1291 (_rows : Prices q) : hit1544 q → hit1337 q → hit1291 q → False := by
  intro h1544 h1337 h1291
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1291, cost_Xe, cost_abc] at h1291
  linarith only [h1544, h1337, h1291, _rows.rate99, _rows.rate98, _rows.rate93]

theorem ban1543_1337_1235 (_rows : Prices q) : hit1543 q → hit1337 q → hit1235 q → False := by
  intro h1543 h1337 h1235
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1543, h1337, h1235, _rows.rate99, _rows.rate98, _rows.rate93]

theorem ban1573_1263 (_rows : Prices q) : hit1573 q → hit1263 q → False := by
  intro h1573 h1263
  rw [hit1573, cost_fd, cost_Q] at h1573
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  linarith only [h1573, h1263, _rows.rate115, _rows.rate92]

theorem ban1257_1191 (_rows : Prices q) : hit1257 q → hit1191 q → False := by
  intro h1257 h1191
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1191, cost_PX, cost_Q] at h1191
  linarith only [h1257, h1191, _rows.rate98]

theorem ban1316_1257_1196 (_rows : Prices q) : hit1316 q → hit1257 q → hit1196 q → False := by
  intro h1316 h1257 h1196
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1316, h1257, h1196, _rows.rate98]

theorem ban1282_1258 (_rows : Prices q) : hit1282 q → hit1258 q → False := by
  intro h1282 h1258
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1282, h1258, _rows.rate93]

theorem ban1543_1191 (_rows : Prices q) : hit1543 q → hit1191 q → False := by
  intro h1543 h1191
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1191, cost_PX, cost_Q] at h1191
  linarith only [h1543, h1191, _rows.rate96, _rows.rate94, _rows.rate92]

theorem ban1543_1192 (_rows : Prices q) : hit1543 q → hit1192 q → False := by
  intro h1543 h1192
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1192, cost_PX, cost_QY] at h1192
  linarith only [h1543, h1192, _rows.rate96, _rows.rate92]

theorem ban1575_1267_1236 (_rows : Prices q) : hit1575 q → hit1267 q → hit1236 q → False := by
  intro h1575 h1267 h1236
  rw [hit1575, cost_fd, cost_Qe] at h1575
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1575, h1267, h1236, _rows.rate111, _rows.rate91]

theorem ban1543_1326_1236 (_rows : Prices q) : hit1543 q → hit1326 q → hit1236 q → False := by
  intro h1543 h1326 h1236
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1543, h1326, h1236, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1577_1543_1337_1237_1199 (_rows : Prices q) : hit1577 q → hit1543 q → hit1337 q → hit1237 q → hit1199 q → False := by
  intro h1577 h1543 h1337 h1237 h1199
  rw [hit1577, cost_fd, cost_Xe] at h1577
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1577, h1543, h1337, h1237, h1199, _rows.rate111, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate91, _rows.rate90]

theorem ban1543_1325_1237 (_rows : Prices q) : hit1543 q → hit1325 q → hit1237 q → False := by
  intro h1543 h1325 h1237
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1543, h1325, h1237, _rows.rate98, _rows.rate92, _rows.rate90]

theorem ban1327_1199 (_rows : Prices q) : hit1327 q → hit1199 q → False := by
  intro h1327 h1199
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1327, h1199, _rows.rate95, _rows.rate91]

theorem ban1498_1292 (_rows : Prices q) : hit1498 q → hit1292 q → False := by
  intro h1498 h1292
  rw [hit1498, cost_dg, cost_X] at h1498
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1498, h1292, _rows.rate111, _rows.rate99, _rows.rate91]

theorem ban1498_1293 (_rows : Prices q) : hit1498 q → hit1293 q → False := by
  intro h1498 h1293
  rw [hit1498, cost_dg, cost_X] at h1498
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1498, h1293, _rows.rate111, _rows.rate99, _rows.rate90]

theorem ban1447_1204 (_rows : Prices q) : hit1447 q → hit1204 q → False := by
  intro h1447 h1204
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1204, cost_PX, cost_bcg] at h1204
  linarith only [h1447, h1204, _rows.rate115]

theorem ban1447_1199 (_rows : Prices q) : hit1447 q → hit1199 q → False := by
  intro h1447 h1199
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1447, h1199, _rows.rate111, _rows.rate91]

theorem ban1447_1203 (_rows : Prices q) : hit1447 q → hit1203 q → False := by
  intro h1447 h1203
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1447, h1203, _rows.rate111, _rows.rate89]

theorem ban1447_1201 (_rows : Prices q) : hit1447 q → hit1201 q → False := by
  intro h1447 h1201
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1447, h1201, _rows.rate111, _rows.rate90]

theorem ban1447_1195 (_rows : Prices q) : hit1447 q → hit1195 q → False := by
  intro h1447 h1195
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1195, cost_PX, cost_Y] at h1195
  linarith only [h1447, h1195, _rows.rate105]

theorem ban1447_1191 (_rows : Prices q) : hit1447 q → hit1191 q → False := by
  intro h1447 h1191
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1191, cost_PX, cost_Q] at h1191
  linarith only [h1447, h1191, _rows.rate104]

theorem ban1447_1208 (_rows : Prices q) : hit1447 q → hit1208 q → False := by
  intro h1447 h1208
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1208, cost_PX, cost_f] at h1208
  linarith only [h1447, h1208, _rows.rate103]

theorem ban1537_1447_1209 (_rows : Prices q) : hit1537 q → hit1447 q → hit1209 q → False := by
  intro h1537 h1447 h1209
  rw [hit1537, cost_fQ, cost_abg] at h1537
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1209, cost_PX, cost_fQ] at h1209
  linarith only [h1537, h1447, h1209, _rows.rate117]

theorem ban1538_1447_1209 (_rows : Prices q) : hit1538 q → hit1447 q → hit1209 q → False := by
  intro h1538 h1447 h1209
  rw [hit1538, cost_fQ, cost_acg] at h1538
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1209, cost_PX, cost_fQ] at h1209
  linarith only [h1538, h1447, h1209, _rows.rate116]

theorem ban1591_1315_1210 (_rows : Prices q) : hit1591 q → hit1315 q → hit1210 q → False := by
  intro h1591 h1315 h1210
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1210, cost_PX, cost_fY] at h1210
  linarith only [h1591, h1315, h1210]

theorem ban1490_1461 (_rows : Prices q) : hit1490 q → hit1461 q → False := by
  intro h1490 h1461
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1461, cost_de, cost_abY] at h1461
  linarith only [h1490, h1461, _rows.rate112, _rows.rate111, _rows.rate91]

theorem ban1566_1447_1210 (_rows : Prices q) : hit1566 q → hit1447 q → hit1210 q → False := by
  intro h1566 h1447 h1210
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1210, cost_PX, cost_fY] at h1210
  linarith only [h1566, h1447, h1210, _rows.rate98]

theorem ban1490_1465 (_rows : Prices q) : hit1490 q → hit1465 q → False := by
  intro h1490 h1465
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1465, cost_de, cost_acY] at h1465
  linarith only [h1490, h1465, _rows.rate112, _rows.rate111, _rows.rate90]

theorem ban1301_1293 (_rows : Prices q) : hit1301 q → hit1293 q → False := by
  intro h1301 h1293
  rw [hit1301, cost_Yd, cost_X] at h1301
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1301, h1293, _rows.rate111, _rows.rate94, _rows.rate90]

theorem ban1490_1475 (_rows : Prices q) : hit1490 q → hit1475 q → False := by
  intro h1490 h1475
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1475, cost_de, cost_bcY] at h1475
  linarith only [h1490, h1475, _rows.rate112, _rows.rate111, _rows.rate89]

theorem ban1536_1490 (_rows : Prices q) : hit1536 q → hit1490 q → False := by
  intro h1536 h1490
  rw [hit1536, cost_fQ, cost_abc] at h1536
  rw [hit1490, cost_de, cost_fQ] at h1490
  linarith only [h1536, h1490, _rows.rate118]

theorem ban1537_1490 (_rows : Prices q) : hit1537 q → hit1490 q → False := by
  intro h1537 h1490
  rw [hit1537, cost_fQ, cost_abg] at h1537
  rw [hit1490, cost_de, cost_fQ] at h1490
  linarith only [h1537, h1490, _rows.rate117]

theorem ban1538_1490 (_rows : Prices q) : hit1538 q → hit1490 q → False := by
  intro h1538 h1490
  rw [hit1538, cost_fQ, cost_acg] at h1538
  rw [hit1490, cost_de, cost_fQ] at h1490
  linarith only [h1538, h1490, _rows.rate116]

theorem ban1539_1490 (_rows : Prices q) : hit1539 q → hit1490 q → False := by
  intro h1539 h1490
  rw [hit1539, cost_fQ, cost_bcg] at h1539
  rw [hit1490, cost_de, cost_fQ] at h1490
  linarith only [h1539, h1490, _rows.rate115]

theorem ban1447_1192 (_rows : Prices q) : hit1447 q → hit1192 q → False := by
  intro h1447 h1192
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1192, cost_PX, cost_QY] at h1192
  linarith only [h1447, h1192, _rows.rate112]

theorem ban1568_1447_1210 (_rows : Prices q) : hit1568 q → hit1447 q → hit1210 q → False := by
  intro h1568 h1447 h1210
  rw [hit1568, cost_fY, cost_e] at h1568
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1210, cost_PX, cost_fY] at h1210
  linarith only [h1568, h1447, h1210, _rows.rate97]

theorem ban1298_1233 (_rows : Prices q) : hit1298 q → hit1233 q → False := by
  intro h1298 h1233
  rw [hit1298, cost_Yd, cost_P] at h1298
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1298, h1233, _rows.rate111, _rows.rate92, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1293_1216 (_rows : Prices q) : hit1293 q → hit1216 q → False := by
  intro h1293 h1216
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1216, cost_Pd, cost_X] at h1216
  linarith only [h1293, h1216, _rows.rate111, _rows.rate95, _rows.rate90]

theorem ban1495_1233 (_rows : Prices q) : hit1495 q → hit1233 q → False := by
  intro h1495 h1233
  rw [hit1495, cost_dg, cost_P] at h1495
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1495, h1233, _rows.rate105, _rows.rate99]

theorem ban1298_1237 (_rows : Prices q) : hit1298 q → hit1237 q → False := by
  intro h1298 h1237
  rw [hit1298, cost_Yd, cost_P] at h1298
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1298, h1237, _rows.rate111, _rows.rate94, _rows.rate90]

theorem ban1242_1237 (_rows : Prices q) : hit1242 q → hit1237 q → False := by
  intro h1242 h1237
  rw [hit1242, cost_Qd, cost_P] at h1242
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1242, h1237, _rows.rate111, _rows.rate93, _rows.rate90]

theorem ban1300_1265 (_rows : Prices q) : hit1300 q → hit1265 q → False := by
  intro h1300 h1265
  rw [hit1300, cost_Yd, cost_Q] at h1300
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1300, h1265, _rows.rate94]

theorem ban1245_1229 (_rows : Prices q) : hit1245 q → hit1229 q → False := by
  intro h1245 h1229
  rw [hit1245, cost_Qd, cost_Y] at h1245
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1245, h1229, _rows.rate105, _rows.rate95]

theorem ban1311_1245_1231 (_rows : Prices q) : hit1311 q → hit1245 q → hit1231 q → False := by
  intro h1311 h1245 h1231
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1245, cost_Qd, cost_Y] at h1245
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  linarith only [h1311, h1245, h1231, _rows.rate113, _rows.rate95]

theorem ban1568_1489_1229 (_rows : Prices q) : hit1568 q → hit1489 q → hit1229 q → False := by
  intro h1568 h1489 h1229
  rw [hit1568, cost_fY, cost_e] at h1568
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1568, h1489, h1229, _rows.rate104, _rows.rate94]

theorem ban1576_1294 (_rows : Prices q) : hit1576 q → hit1294 q → False := by
  intro h1576 h1294
  rw [hit1576, cost_fd, cost_X] at h1576
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1576, h1294, _rows.rate111, _rows.rate92, _rows.rate89]

theorem ban1544_1274 (_rows : Prices q) : hit1544 q → hit1274 q → False := by
  intro h1544 h1274
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1274, cost_Xd, cost_Y] at h1274
  linarith only [h1544, h1274, _rows.rate97, _rows.rate93, _rows.rate92]

theorem ban1591_1544_1337_1294 (_rows : Prices q) : hit1591 q → hit1544 q → hit1337 q → hit1294 q → False := by
  intro h1591 h1544 h1337 h1294
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1591, h1544, h1337, h1294, _rows.rate99, _rows.rate93, _rows.rate89]

theorem ban1271_1258 (_rows : Prices q) : hit1271 q → hit1258 q → False := by
  intro h1271 h1258
  rw [hit1271, cost_Xd, cost_Q] at h1271
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1271, h1258, _rows.rate107, _rows.rate98, _rows.rate93]

theorem ban1576_1292 (_rows : Prices q) : hit1576 q → hit1292 q → False := by
  intro h1576 h1292
  rw [hit1576, cost_fd, cost_X] at h1576
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1576, h1292, _rows.rate111, _rows.rate92, _rows.rate91]

theorem ban1544_1195 (_rows : Prices q) : hit1544 q → hit1195 q → False := by
  intro h1544 h1195
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1195, cost_PX, cost_Y] at h1195
  linarith only [h1544, h1195, _rows.rate95, _rows.rate93, _rows.rate92]

theorem ban1544_1332_1203 (_rows : Prices q) : hit1544 q → hit1332 q → hit1203 q → False := by
  intro h1544 h1332 h1203
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1544, h1332, h1203, _rows.rate99, _rows.rate95, _rows.rate89]

theorem ban1544_1332_1293 (_rows : Prices q) : hit1544 q → hit1332 q → hit1293 q → False := by
  intro h1544 h1332 h1293
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1544, h1332, h1293, _rows.rate99, _rows.rate98, _rows.rate90]

theorem ban1576_1293 (_rows : Prices q) : hit1576 q → hit1293 q → False := by
  intro h1576 h1293
  rw [hit1576, cost_fd, cost_X] at h1576
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1576, h1293, _rows.rate111, _rows.rate92, _rows.rate90]

theorem ban1295_1216 (_rows : Prices q) : hit1295 q → hit1216 q → False := by
  intro h1295 h1216
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1216, cost_Pd, cost_X] at h1216
  linarith only [h1295, h1216, _rows.rate98, _rows.rate95]

theorem ban1576_1295 (_rows : Prices q) : hit1576 q → hit1295 q → False := by
  intro h1576 h1295
  rw [hit1576, cost_fd, cost_X] at h1576
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1576, h1295, _rows.rate98, _rows.rate92]

theorem ban1544_1322_1214 (_rows : Prices q) : hit1544 q → hit1322 q → hit1214 q → False := by
  intro h1544 h1322 h1214
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1214, cost_Pd, cost_QY] at h1214
  linarith only [h1544, h1322, h1214, _rows.rate107, _rows.rate94]

theorem ban1544_1325_1292 (_rows : Prices q) : hit1544 q → hit1325 q → hit1292 q → False := by
  intro h1544 h1325 h1292
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1544, h1325, h1292, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1572_1544_1292_1230 (_rows : Prices q) : hit1572 q → hit1544 q → hit1292 q → hit1230 q → False := by
  intro h1572 h1544 h1292 h1230
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1230, cost_Pe, cost_QY] at h1230
  linarith only [h1572, h1544, h1292, h1230, _rows.rate111, _rows.rate92, _rows.rate91]

theorem ban1572_1292_1232 (_rows : Prices q) : hit1572 q → hit1292 q → hit1232 q → False := by
  intro h1572 h1292 h1232
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1232, cost_Pe, cost_X] at h1232
  linarith only [h1572, h1292, h1232, _rows.rate111, _rows.rate92, _rows.rate91]

theorem ban1459_1334_1311 (_rows : Prices q) : hit1459 q → hit1334 q → hit1311 q → False := by
  intro h1459 h1334 h1311
  rw [hit1459, cost_de, cost_aY] at h1459
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1459, h1334, h1311, _rows.rate99, _rows.rate91, _rows.rate90]

theorem ban1543_1214 (_rows : Prices q) : hit1543 q → hit1214 q → False := by
  intro h1543 h1214
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1214, cost_Pd, cost_QY] at h1214
  linarith only [h1543, h1214, _rows.rate97, _rows.rate92]

theorem ban1292_1216 (_rows : Prices q) : hit1292 q → hit1216 q → False := by
  intro h1292 h1216
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1216, cost_Pd, cost_X] at h1216
  linarith only [h1292, h1216, _rows.rate111, _rows.rate95, _rows.rate91]

theorem ban1269_1237 (_rows : Prices q) : hit1269 q → hit1237 q → False := by
  intro h1269 h1237
  rw [hit1269, cost_Xd, cost_P] at h1269
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1269, h1237, _rows.rate111, _rows.rate96, _rows.rate90]

theorem ban1544_1525_1336 (_rows : Prices q) : hit1544 q → hit1525 q → hit1336 q → False := by
  intro h1544 h1525 h1336
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  linarith only [h1544, h1525, h1336, _rows.rate99, _rows.rate95, _rows.rate92, _rows.rate89]

theorem ban1269_1238 (_rows : Prices q) : hit1269 q → hit1238 q → False := by
  intro h1269 h1238
  rw [hit1269, cost_Xd, cost_P] at h1269
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1269, h1238, _rows.rate111, _rows.rate96, _rows.rate89]

theorem ban1242_1238 (_rows : Prices q) : hit1242 q → hit1238 q → False := by
  intro h1242 h1238
  rw [hit1242, cost_Qd, cost_P] at h1242
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1242, h1238, _rows.rate111, _rows.rate93, _rows.rate89]

theorem ban1321_1227 (_rows : Prices q) : hit1321 q → hit1227 q → False := by
  intro h1321 h1227
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1227, cost_Pd, cost_e] at h1227
  linarith only [h1321, h1227, _rows.rate95, _rows.rate94]

theorem ban1543_1326_1237 (_rows : Prices q) : hit1543 q → hit1326 q → hit1237 q → False := by
  intro h1543 h1326 h1237
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1543, h1326, h1237, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1452_1292 (_rows : Prices q) : hit1452 q → hit1292 q → False := by
  intro h1452 h1292
  rw [hit1452, cost_de, cost_Xg] at h1452
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1452, h1292, _rows.rate114, _rows.rate111, _rows.rate91]

theorem ban1544_1272 (_rows : Prices q) : hit1544 q → hit1272 q → False := by
  intro h1544 h1272
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1272, cost_Xd, cost_QY] at h1272
  linarith only [h1544, h1272, _rows.rate97, _rows.rate92]

theorem ban1605_1282 (_rows : Prices q) : hit1605 q → hit1282 q → False := by
  intro h1605 h1282
  rw [hit1605, cost_fe, cost_X] at h1605
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1605, h1282, _rows.rate92]

theorem ban1544_1192 (_rows : Prices q) : hit1544 q → hit1192 q → False := by
  intro h1544 h1192
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1192, cost_PX, cost_QY] at h1192
  linarith only [h1544, h1192, _rows.rate95, _rows.rate92]

theorem ban1549_1510 (_rows : Prices q) : hit1549 q → hit1510 q → False := by
  intro h1549 h1510
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1510, cost_dg, cost_fQ] at h1510
  linarith only [h1549, h1510, _rows.rate99, _rows.rate94]

theorem ban1495_1237 (_rows : Prices q) : hit1495 q → hit1237 q → False := by
  intro h1495 h1237
  rw [hit1495, cost_dg, cost_P] at h1495
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1495, h1237, _rows.rate111, _rows.rate99, _rows.rate90]

theorem ban1495_1238 (_rows : Prices q) : hit1495 q → hit1238 q → False := by
  intro h1495 h1238
  rw [hit1495, cost_dg, cost_P] at h1495
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1495, h1238, _rows.rate111, _rows.rate99, _rows.rate89]

theorem ban1544_1267_1193 (_rows : Prices q) : hit1544 q → hit1267 q → hit1193 q → False := by
  intro h1544 h1267 h1193
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1193, cost_PX, cost_Qe] at h1193
  linarith only [h1544, h1267, h1193, _rows.rate94, _rows.rate93]

theorem ban1544_1326_1292 (_rows : Prices q) : hit1544 q → hit1326 q → hit1292 q → False := by
  intro h1544 h1326 h1292
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1544, h1326, h1292, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1271_1265 (_rows : Prices q) : hit1271 q → hit1265 q → False := by
  intro h1271 h1265
  rw [hit1271, cost_Xd, cost_Q] at h1271
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1271, h1265, _rows.rate96]

theorem ban1544_1497_1295 (_rows : Prices q) : hit1544 q → hit1497 q → hit1295 q → False := by
  intro h1544 h1497 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1497, cost_dg, cost_Qe] at h1497
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1497, h1295, _rows.rate99, _rows.rate94, _rows.rate92]

theorem ban1544_1326_1294 (_rows : Prices q) : hit1544 q → hit1326 q → hit1294 q → False := by
  intro h1544 h1326 h1294
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1544, h1326, h1294, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1327_1203 (_rows : Prices q) : hit1327 q → hit1203 q → False := by
  intro h1327 h1203
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1327, h1203, _rows.rate95, _rows.rate89]

theorem ban1294_1216 (_rows : Prices q) : hit1294 q → hit1216 q → False := by
  intro h1294 h1216
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1216, cost_Pd, cost_X] at h1216
  linarith only [h1294, h1216, _rows.rate111, _rows.rate95, _rows.rate89]

theorem ban1498_1294 (_rows : Prices q) : hit1498 q → hit1294 q → False := by
  intro h1498 h1294
  rw [hit1498, cost_dg, cost_X] at h1498
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1498, h1294, _rows.rate111, _rows.rate99, _rows.rate89]

theorem ban1544_1325_1294 (_rows : Prices q) : hit1544 q → hit1325 q → hit1294 q → False := by
  intro h1544 h1325 h1294
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1544, h1325, h1294, _rows.rate98, _rows.rate92, _rows.rate89]

theorem ban1327_1201 (_rows : Prices q) : hit1327 q → hit1201 q → False := by
  intro h1327 h1201
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1327, h1201, _rows.rate95, _rows.rate90]

theorem ban1327_1294 (_rows : Prices q) : hit1327 q → hit1294 q → False := by
  intro h1327 h1294
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1327, h1294, _rows.rate98, _rows.rate89]

theorem ban1452_1294 (_rows : Prices q) : hit1452 q → hit1294 q → False := by
  intro h1452 h1294
  rw [hit1452, cost_de, cost_Xg] at h1452
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1452, h1294, _rows.rate114, _rows.rate111, _rows.rate89]

theorem ban1416_1264 (_rows : Prices q) : hit1416 q → hit1264 q → False := by
  intro h1416 h1264
  rw [hit1416, cost_cd, cost_Q] at h1416
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1416, h1264, _rows.rate98, _rows.rate91]

theorem ban1543_1325_1238 (_rows : Prices q) : hit1543 q → hit1325 q → hit1238 q → False := by
  intro h1543 h1325 h1238
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1543, h1325, h1238, _rows.rate98, _rows.rate92, _rows.rate89]

theorem ban1543_1334_1224 (_rows : Prices q) : hit1543 q → hit1334 q → hit1224 q → False := by
  intro h1543 h1334 h1224
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1224, cost_Pd, cost_abf] at h1224
  linarith only [h1543, h1334, h1224, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate91]

theorem ban1543_1334_1226 (_rows : Prices q) : hit1543 q → hit1334 q → hit1226 q → False := by
  intro h1543 h1334 h1226
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  linarith only [h1543, h1334, h1226, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate89]

theorem ban1269_1236 (_rows : Prices q) : hit1269 q → hit1236 q → False := by
  intro h1269 h1236
  rw [hit1269, cost_Xd, cost_P] at h1269
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1269, h1236, _rows.rate111, _rows.rate96, _rows.rate91]

theorem ban1591_1489_1236 (_rows : Prices q) : hit1591 q → hit1489 q → hit1236 q → False := by
  intro h1591 h1489 h1236
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1591, h1489, h1236, _rows.rate111, _rows.rate91]

theorem ban1591_1491_1294 (_rows : Prices q) : hit1591 q → hit1491 q → hit1294 q → False := by
  intro h1591 h1491 h1294
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1491, cost_de, cost_fX] at h1491
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1591, h1491, h1294, _rows.rate111, _rows.rate89]

theorem ban1448_1237 (_rows : Prices q) : hit1448 q → hit1237 q → False := by
  intro h1448 h1237
  rw [hit1448, cost_de, cost_Pg] at h1448
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1448, h1237, _rows.rate114, _rows.rate111, _rows.rate90]

theorem ban1579_1286 (_rows : Prices q) : hit1579 q → hit1286 q → False := by
  intro h1579 h1286
  rw [hit1579, cost_fd, cost_YX] at h1579
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1579, h1286, _rows.rate112, _rows.rate92]

theorem ban1372_1238 (_rows : Prices q) : hit1372 q → hit1238 q → False := by
  intro h1372 h1238
  rw [hit1372, cost_bd, cost_P] at h1372
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1372, h1238, _rows.rate111, _rows.rate90, _rows.rate89]

theorem ban1543_1326_1238 (_rows : Prices q) : hit1543 q → hit1326 q → hit1238 q → False := by
  intro h1543 h1326 h1238
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1543, h1326, h1238, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1591_1491_1295 (_rows : Prices q) : hit1591 q → hit1491 q → hit1295 q → False := by
  intro h1591 h1491 h1295
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1491, cost_de, cost_fX] at h1491
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1591, h1491, h1295, _rows.rate92]

theorem ban1419_1295 (_rows : Prices q) : hit1419 q → hit1295 q → False := by
  intro h1419 h1295
  rw [hit1419, cost_cd, cost_X] at h1419
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1419, h1295, _rows.rate98, _rows.rate91]

theorem ban1452_1295 (_rows : Prices q) : hit1452 q → hit1295 q → False := by
  intro h1452 h1295
  rw [hit1452, cost_de, cost_Xg] at h1452
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1452, h1295, _rows.rate114, _rows.rate98]

theorem ban1265_1212 (_rows : Prices q) : hit1265 q → hit1212 q → False := by
  intro h1265 h1212
  rw [hit1265, cost_Qe, cost_de] at h1265
  rw [hit1212, cost_Pd, cost_Q] at h1212
  linarith only [h1265, h1212, _rows.rate95]

theorem ban1606_1311 (_rows : Prices q) : hit1606 q → hit1311 q → False := by
  intro h1606 h1311
  rw [hit1606, cost_fe, cost_Y] at h1606
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1606, h1311, _rows.rate92]

theorem ban1498_1290 (_rows : Prices q) : hit1498 q → hit1290 q → False := by
  intro h1498 h1290
  rw [hit1498, cost_dg, cost_X] at h1498
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  linarith only [h1498, h1290, _rows.rate112, _rows.rate93]

theorem ban1544_1295_1222 (_rows : Prices q) : hit1544 q → hit1295 q → hit1222 q → False := by
  intro h1544 h1295 h1222
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1222, cost_Pd, cost_Yg] at h1222
  linarith only [h1544, h1295, h1222, _rows.rate114, _rows.rate95, _rows.rate93, _rows.rate92]

theorem ban1582_1334_1309 (_rows : Prices q) : hit1582 q → hit1334 q → hit1309 q → False := by
  intro h1582 h1334 h1309
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1309, cost_Yd, cost_bcfg] at h1309
  linarith only [h1582, h1334, h1309, _rows.rate99, _rows.rate91, _rows.rate89]

theorem ban1301_1295 (_rows : Prices q) : hit1301 q → hit1295 q → False := by
  intro h1301 h1295
  rw [hit1301, cost_Yd, cost_X] at h1301
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1301, h1295, _rows.rate107, _rows.rate94]

theorem ban1525_1334_1313 (_rows : Prices q) : hit1525 q → hit1334 q → hit1313 q → False := by
  intro h1525 h1334 h1313
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1313, cost_Yd, cost_fP] at h1313
  linarith only [h1525, h1334, h1313, _rows.rate99, _rows.rate96, _rows.rate89]

theorem ban1517_1334_1313 (_rows : Prices q) : hit1517 q → hit1334 q → hit1313 q → False := by
  intro h1517 h1334 h1313
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1313, cost_Yd, cost_fP] at h1313
  linarith only [h1517, h1334, h1313, _rows.rate99, _rows.rate96, _rows.rate91]

theorem ban1428_1381_1329_1321 (_rows : Prices q) : hit1428 q → hit1381 q → hit1329 q → hit1321 q → False := by
  intro h1428 h1381 h1329 h1321
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1381, cost_bd, cost_acY] at h1381
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1428, h1381, h1329, h1321, _rows.rate114, _rows.rate91, _rows.rate90]

theorem ban1422_1353_1329_1321 (_rows : Prices q) : hit1422 q → hit1353 q → hit1329 q → hit1321 q → False := by
  intro h1422 h1353 h1329 h1321
  rw [hit1422, cost_cd, cost_abY] at h1422
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1422, h1353, h1329, h1321, _rows.rate114, _rows.rate91, _rows.rate89]

theorem ban1553_1311 (_rows : Prices q) : hit1553 q → hit1311 q → False := by
  intro h1553 h1311
  rw [hit1553, cost_fQe, cost_Y] at h1553
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1553, h1311, _rows.rate93, _rows.rate92]

theorem ban1472_1237 (_rows : Prices q) : hit1472 q → hit1237 q → False := by
  intro h1472 h1237
  rw [hit1472, cost_de, cost_bP] at h1472
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1472, h1237, _rows.rate111, _rows.rate98]

theorem ban1256_1231 (_rows : Prices q) : hit1256 q → hit1231 q → False := by
  intro h1256 h1231
  rw [hit1256, cost_Qe, cost_P] at h1256
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  linarith only [h1256, h1231, _rows.rate114, _rows.rate98]

theorem ban1544_1273 (_rows : Prices q) : hit1544 q → hit1273 q → False := by
  intro h1544 h1273
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1273, cost_Xd, cost_Qg] at h1273
  linarith only [h1544, h1273, _rows.rate113, _rows.rate94, _rows.rate92]

theorem ban1321_1312 (_rows : Prices q) : hit1321 q → hit1312 q → False := by
  intro h1321 h1312
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1312, cost_Yd, cost_e] at h1312
  linarith only [h1321, h1312, _rows.rate94]

theorem ban1544_1288 (_rows : Prices q) : hit1544 q → hit1288 q → False := by
  intro h1544 h1288
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  linarith only [h1544, h1288, _rows.rate114, _rows.rate94, _rows.rate92]

theorem ban1495_1236 (_rows : Prices q) : hit1495 q → hit1236 q → False := by
  intro h1495 h1236
  rw [hit1495, cost_dg, cost_P] at h1495
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1495, h1236, _rows.rate111, _rows.rate99, _rows.rate91]

theorem ban1327_1293 (_rows : Prices q) : hit1327 q → hit1293 q → False := by
  intro h1327 h1293
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1327, h1293, _rows.rate98, _rows.rate90]

theorem ban1502_1327_1286 (_rows : Prices q) : hit1502 q → hit1327 q → hit1286 q → False := by
  intro h1502 h1327 h1286
  rw [hit1502, cost_dg, cost_abf] at h1502
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1502, h1327, h1286, _rows.rate104, _rows.rate99, _rows.rate91]

theorem ban1502_1327_1295 (_rows : Prices q) : hit1502 q → hit1327 q → hit1295 q → False := by
  intro h1502 h1327 h1295
  rw [hit1502, cost_dg, cost_abf] at h1502
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1502, h1327, h1295, _rows.rate107, _rows.rate99, _rows.rate91]

theorem ban1505_1327_1295 (_rows : Prices q) : hit1505 q → hit1327 q → hit1295 q → False := by
  intro h1505 h1327 h1295
  rw [hit1505, cost_dg, cost_acf] at h1505
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1505, h1327, h1295, _rows.rate107, _rows.rate99, _rows.rate90]

theorem ban1498_1295 (_rows : Prices q) : hit1498 q → hit1295 q → False := by
  intro h1498 h1295
  rw [hit1498, cost_dg, cost_X] at h1498
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1498, h1295, _rows.rate99, _rows.rate98]

theorem ban1495_1229 (_rows : Prices q) : hit1495 q → hit1229 q → False := by
  intro h1495 h1229
  rw [hit1495, cost_dg, cost_P] at h1495
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1495, h1229, _rows.rate112, _rows.rate99, _rows.rate94]

theorem ban1324_1201 (_rows : Prices q) : hit1324 q → hit1201 q → False := by
  intro h1324 h1201
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1324, h1201, _rows.rate96, _rows.rate90]

theorem ban1507_1324_1229 (_rows : Prices q) : hit1507 q → hit1324 q → hit1229 q → False := by
  intro h1507 h1324 h1229
  rw [hit1507, cost_dg, cost_bcf] at h1507
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1507, h1324, h1229, _rows.rate112, _rows.rate99, _rows.rate94, _rows.rate89]

theorem ban1378_1295 (_rows : Prices q) : hit1378 q → hit1295 q → False := by
  intro h1378 h1295
  rw [hit1378, cost_bd, cost_X] at h1378
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1378, h1295, _rows.rate98, _rows.rate90]

theorem ban1324_1199 (_rows : Prices q) : hit1324 q → hit1199 q → False := by
  intro h1324 h1199
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1324, h1199, _rows.rate96, _rows.rate91]

theorem ban1324_1203 (_rows : Prices q) : hit1324 q → hit1203 q → False := by
  intro h1324 h1203
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1324, h1203, _rows.rate96, _rows.rate89]

theorem ban1505_1324_1229 (_rows : Prices q) : hit1505 q → hit1324 q → hit1229 q → False := by
  intro h1505 h1324 h1229
  rw [hit1505, cost_dg, cost_acf] at h1505
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1505, h1324, h1229, _rows.rate112, _rows.rate99, _rows.rate94, _rows.rate90]

theorem ban1324_1224 (_rows : Prices q) : hit1324 q → hit1224 q → False := by
  intro h1324 h1224
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1224, cost_Pd, cost_abf] at h1224
  linarith only [h1324, h1224, _rows.rate97, _rows.rate91]

theorem ban1505_1324_1233 (_rows : Prices q) : hit1505 q → hit1324 q → hit1233 q → False := by
  intro h1505 h1324 h1233
  rw [hit1505, cost_dg, cost_acf] at h1505
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1505, h1324, h1233, _rows.rate112, _rows.rate99, _rows.rate93, _rows.rate90]

theorem ban1324_1323_1196 (_rows : Prices q) : hit1324 q → hit1323 q → hit1196 q → False := by
  intro h1324 h1323 h1196
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1324, h1323, h1196, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1561_1195 (_rows : Prices q) : hit1561 q → hit1195 q → False := by
  intro h1561 h1195
  rw [hit1561, cost_fY, cost_X] at h1561
  rw [hit1195, cost_PX, cost_Y] at h1195
  linarith only [h1561, h1195, _rows.rate95, _rows.rate92]

theorem ban1327_1224_1205 (_rows : Prices q) : hit1327 q → hit1224 q → hit1205 q → False := by
  intro h1327 h1224 h1205
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1224, cost_Pd, cost_abf] at h1224
  rw [hit1205, cost_PX, cost_d] at h1205
  linarith only [h1327, h1224, h1205, _rows.rate95, _rows.rate91]

theorem ban1242_1236 (_rows : Prices q) : hit1242 q → hit1236 q → False := by
  intro h1242 h1236
  rw [hit1242, cost_Qd, cost_P] at h1242
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1242, h1236, _rows.rate111, _rows.rate93, _rows.rate91]

theorem ban1298_1236 (_rows : Prices q) : hit1298 q → hit1236 q → False := by
  intro h1298 h1236
  rw [hit1298, cost_Yd, cost_P] at h1298
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1298, h1236, _rows.rate111, _rows.rate94, _rows.rate91]

theorem ban1613_1252_1224 (_rows : Prices q) : hit1613 q → hit1252 q → hit1224 q → False := by
  intro h1613 h1252 h1224
  rw [hit1613, cost_fe, cost_d] at h1613
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1224, cost_Pd, cost_abf] at h1224
  linarith only [h1613, h1252, h1224, _rows.rate111, _rows.rate93, _rows.rate91]

theorem ban1578_1313_1236 (_rows : Prices q) : hit1578 q → hit1313 q → hit1236 q → False := by
  intro h1578 h1313 h1236
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1578, h1313, h1236, _rows.rate111, _rows.rate91]

theorem ban1578_1334_1299_1236_1199 (_rows : Prices q) : hit1578 q → hit1334 q → hit1299 q → hit1236 q → hit1199 q → False := by
  intro h1578 h1334 h1299 h1236 h1199
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1236, cost_Pe, cost_abf] at h1236
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1578, h1334, h1299, h1236, h1199, _rows.rate111, _rows.rate99, _rows.rate91]

theorem ban1338_1236 (_rows : Prices q) : hit1338 q → hit1236 q → False := by
  intro h1338 h1236
  rw [hit1338, cost_ad, cost_P] at h1338
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1338, h1236, _rows.rate111, _rows.rate91, _rows.rate89]

theorem ban1578_1334_1299_1237_1199 (_rows : Prices q) : hit1578 q → hit1334 q → hit1299 q → hit1237 q → hit1199 q → False := by
  intro h1578 h1334 h1299 h1237 h1199
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1578, h1334, h1299, h1237, h1199, _rows.rate111, _rows.rate99, _rows.rate91, _rows.rate90]

theorem ban1372_1237 (_rows : Prices q) : hit1372 q → hit1237 q → False := by
  intro h1372 h1237
  rw [hit1372, cost_bd, cost_P] at h1372
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1372, h1237, _rows.rate111, _rows.rate90]

theorem ban1578_1313_1237 (_rows : Prices q) : hit1578 q → hit1313 q → hit1237 q → False := by
  intro h1578 h1313 h1237
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1578, h1313, h1237, _rows.rate111, _rows.rate90]

theorem ban1578_1334_1299_1240_1199 (_rows : Prices q) : hit1578 q → hit1334 q → hit1299 q → hit1240 q → hit1199 q → False := by
  intro h1578 h1334 h1299 h1240 h1199
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1240, cost_Pe, cost_de] at h1240
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1578, h1334, h1299, h1240, h1199, _rows.rate99, _rows.rate91]

theorem ban1578_1334_1299_1238_1199 (_rows : Prices q) : hit1578 q → hit1334 q → hit1299 q → hit1238 q → hit1199 q → False := by
  intro h1578 h1334 h1299 h1238 h1199
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1578, h1334, h1299, h1238, h1199, _rows.rate111, _rows.rate99, _rows.rate91, _rows.rate89]

theorem ban1298_1238 (_rows : Prices q) : hit1298 q → hit1238 q → False := by
  intro h1298 h1238
  rw [hit1298, cost_Yd, cost_P] at h1298
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1298, h1238, _rows.rate111, _rows.rate94, _rows.rate89]

theorem ban1591_1489_1238 (_rows : Prices q) : hit1591 q → hit1489 q → hit1238 q → False := by
  intro h1591 h1489 h1238
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1591, h1489, h1238, _rows.rate111, _rows.rate89]

theorem ban1338_1238 (_rows : Prices q) : hit1338 q → hit1238 q → False := by
  intro h1338 h1238
  rw [hit1338, cost_ad, cost_P] at h1338
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1338, h1238, _rows.rate111, _rows.rate89]

theorem ban1520_1334_1313 (_rows : Prices q) : hit1520 q → hit1334 q → hit1313 q → False := by
  intro h1520 h1334 h1313
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1313, cost_Yd, cost_fP] at h1313
  linarith only [h1520, h1334, h1313, _rows.rate99, _rows.rate96, _rows.rate90]

theorem ban1286_1216 (_rows : Prices q) : hit1286 q → hit1216 q → False := by
  intro h1286 h1216
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1216, cost_Pd, cost_X] at h1216
  linarith only [h1286, h1216, _rows.rate104, _rows.rate95]

theorem ban1338_1237 (_rows : Prices q) : hit1338 q → hit1237 q → False := by
  intro h1338 h1237
  rw [hit1338, cost_ad, cost_P] at h1338
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1338, h1237, _rows.rate111, _rows.rate90, _rows.rate89]

theorem ban1525_1425_1334_1315_1311 (_rows : Prices q) : hit1525 q → hit1425 q → hit1334 q → hit1315 q → hit1311 q → False := by
  intro h1525 h1425 h1334 h1315 h1311
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1425, cost_cd, cost_afY] at h1425
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1525, h1425, h1334, h1315, h1311, _rows.rate99, _rows.rate91]

theorem ban1293_1282_1257_1213 (_rows : Prices q) : hit1293 q → hit1282 q → hit1257 q → hit1213 q → False := by
  intro h1293 h1282 h1257 h1213
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1213, cost_Pd, cost_QX] at h1213
  linarith only [h1293, h1282, h1257, h1213, _rows.rate111, _rows.rate90]

theorem ban1294_1282_1257_1213 (_rows : Prices q) : hit1294 q → hit1282 q → hit1257 q → hit1213 q → False := by
  intro h1294 h1282 h1257 h1213
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1213, cost_Pd, cost_QX] at h1213
  linarith only [h1294, h1282, h1257, h1213, _rows.rate111, _rows.rate89]

theorem ban1285_1213 (_rows : Prices q) : hit1285 q → hit1213 q → False := by
  intro h1285 h1213
  rw [hit1285, cost_Xe, cost_P] at h1285
  rw [hit1213, cost_Pd, cost_QX] at h1213
  linarith only [h1285, h1213, _rows.rate104]

theorem ban1286_1243 (_rows : Prices q) : hit1286 q → hit1243 q → False := by
  intro h1286 h1243
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1243, cost_Qd, cost_PX] at h1243
  linarith only [h1286, h1243, _rows.rate106]

theorem ban1286_1282_1257_1213 (_rows : Prices q) : hit1286 q → hit1282 q → hit1257 q → hit1213 q → False := by
  intro h1286 h1282 h1257 h1213
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1213, cost_Pd, cost_QX] at h1213
  linarith only [h1286, h1282, h1257, h1213, _rows.rate104]

theorem ban1328_1315_1282_1236 (_rows : Prices q) : hit1328 q → hit1315 q → hit1282 q → hit1236 q → False := by
  intro h1328 h1315 h1282 h1236
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1328, h1315, h1282, h1236, _rows.rate91]

theorem ban1372_1236 (_rows : Prices q) : hit1372 q → hit1236 q → False := by
  intro h1372 h1236
  rw [hit1372, cost_bd, cost_P] at h1372
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1372, h1236, _rows.rate111, _rows.rate91, _rows.rate90]

theorem ban1588_1568_1395_1334_1292 (_rows : Prices q) : hit1588 q → hit1568 q → hit1395 q → hit1334 q → hit1292 q → False := by
  intro h1588 h1568 h1395 h1334 h1292
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1568, cost_fY, cost_e] at h1568
  rw [hit1395, cost_be, cost_afX] at h1395
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1588, h1568, h1395, h1334, h1292, _rows.rate99, _rows.rate92]

theorem ban1498_1286 (_rows : Prices q) : hit1498 q → hit1286 q → False := by
  intro h1498 h1286
  rw [hit1498, cost_dg, cost_X] at h1498
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1498, h1286, _rows.rate104, _rows.rate99]

theorem ban1338_1229 (_rows : Prices q) : hit1338 q → hit1229 q → False := by
  intro h1338 h1229
  rw [hit1338, cost_ad, cost_P] at h1338
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1338, h1229, _rows.rate104, _rows.rate89]

theorem ban1269_1229 (_rows : Prices q) : hit1269 q → hit1229 q → False := by
  intro h1269 h1229
  rw [hit1269, cost_Xd, cost_P] at h1269
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1269, h1229, _rows.rate104, _rows.rate96]

theorem ban1549_1427_1386 (_rows : Prices q) : hit1549 q → hit1427 q → hit1386 q → False := by
  intro h1549 h1427 h1386
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1386, cost_bd, cost_cfY] at h1386
  linarith only [h1549, h1427, h1386, _rows.rate93]

theorem ban1582_1569_1334 (_rows : Prices q) : hit1582 q → hit1569 q → hit1334 q → False := by
  intro h1582 h1569 h1334
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1582, h1569, h1334, _rows.rate92, _rows.rate91]

theorem ban1472_1406_1329_1311 (_rows : Prices q) : hit1472 q → hit1406 q → hit1329 q → hit1311 q → False := by
  intro h1472 h1406 h1329 h1311
  rw [hit1472, cost_de, cost_bP] at h1472
  rw [hit1406, cost_cPX, cost_aY] at h1406
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1472, h1406, h1329, h1311, _rows.rate96, _rows.rate92, _rows.rate91]

theorem ban1582_1387_1321 (_rows : Prices q) : hit1582 q → hit1387 q → hit1321 q → False := by
  intro h1582 h1387 h1321
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1582, h1387, h1321, _rows.rate116]

theorem ban1582_1526_1426_1356_1334_1311 (_rows : Prices q) : hit1582 q → hit1526 q → hit1426 q → hit1356 q → hit1334 q → hit1311 q → False := by
  intro h1582 h1526 h1426 h1356 h1334 h1311
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1526, cost_fPX, cost_bg] at h1526
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1356, cost_ae, cost_bPX] at h1356
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1582, h1526, h1426, h1356, h1334, h1311, _rows.rate91, _rows.rate89]

theorem ban1582_1386_1334_1321_1311 (_rows : Prices q) : hit1582 q → hit1386 q → hit1334 q → hit1321 q → hit1311 q → False := by
  intro h1582 h1386 h1334 h1321 h1311
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1386, cost_bd, cost_cfY] at h1386
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1582, h1386, h1334, h1321, h1311, _rows.rate99, _rows.rate90]

theorem ban1373_1205 (_rows : Prices q) : hit1373 q → hit1205 q → False := by
  intro h1373 h1205
  rw [hit1373, cost_bd, cost_PX] at h1373
  rw [hit1205, cost_PX, cost_d] at h1205
  linarith only [h1373, h1205, _rows.rate90]

theorem ban1525_1384_1356_1329_1321_1311 (_rows : Prices q) : hit1525 q → hit1384 q → hit1356 q → hit1329 q → hit1321 q → hit1311 q → False := by
  intro h1525 h1384 h1356 h1329 h1321 h1311
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1384, cost_bd, cost_afY] at h1384
  rw [hit1356, cost_ae, cost_bPX] at h1356
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1525, h1384, h1356, h1329, h1321, h1311, _rows.rate90]

theorem ban1582_1523_1426_1356_1334_1321_1311 (_rows : Prices q) : hit1582 q → hit1523 q → hit1426 q → hit1356 q → hit1334 q → hit1321 q → hit1311 q → False := by
  intro h1582 h1523 h1426 h1356 h1334 h1321 h1311
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1523, cost_fPX, cost_bY] at h1523
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1356, cost_ae, cost_bPX] at h1356
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1582, h1523, h1426, h1356, h1334, h1321, h1311, _rows.rate99, _rows.rate91]

theorem ban1286_1244 (_rows : Prices q) : hit1286 q → hit1244 q → False := by
  intro h1286 h1244
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1244, cost_Qd, cost_X] at h1244
  linarith only [h1286, h1244, _rows.rate98, _rows.rate97]

theorem ban1286_1257_1226 (_rows : Prices q) : hit1286 q → hit1257 q → hit1226 q → False := by
  intro h1286 h1257 h1226
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  linarith only [h1286, h1257, h1226, _rows.rate111, _rows.rate98, _rows.rate89]

theorem ban1286_1253 (_rows : Prices q) : hit1286 q → hit1253 q → False := by
  intro h1286 h1253
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1253, cost_Qd, cost_fX] at h1253
  linarith only [h1286, h1253, _rows.rate103]

theorem ban1577_1285_1236 (_rows : Prices q) : hit1577 q → hit1285 q → hit1236 q → False := by
  intro h1577 h1285 h1236
  rw [hit1577, cost_fd, cost_Xe] at h1577
  rw [hit1285, cost_Xe, cost_P] at h1285
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1577, h1285, h1236, _rows.rate111, _rows.rate92, _rows.rate91]

theorem ban1577_1285_1237 (_rows : Prices q) : hit1577 q → hit1285 q → hit1237 q → False := by
  intro h1577 h1285 h1237
  rw [hit1577, cost_fd, cost_Xe] at h1577
  rw [hit1285, cost_Xe, cost_P] at h1285
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1577, h1285, h1237, _rows.rate111, _rows.rate92, _rows.rate90]

theorem ban1577_1285_1238 (_rows : Prices q) : hit1577 q → hit1285 q → hit1238 q → False := by
  intro h1577 h1285 h1238
  rw [hit1577, cost_fd, cost_Xe] at h1577
  rw [hit1285, cost_Xe, cost_P] at h1285
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1577, h1285, h1238, _rows.rate111, _rows.rate92, _rows.rate89]

theorem ban1301_1292 (_rows : Prices q) : hit1301 q → hit1292 q → False := by
  intro h1301 h1292
  rw [hit1301, cost_Yd, cost_X] at h1301
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1301, h1292, _rows.rate111, _rows.rate94, _rows.rate91]

theorem ban1549_1426_1355 (_rows : Prices q) : hit1549 q → hit1426 q → hit1355 q → False := by
  intro h1549 h1426 h1355
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1355, cost_ae, cost_QY] at h1355
  linarith only [h1549, h1426, h1355, _rows.rate114, _rows.rate91]

theorem ban1578_1314_1239 (_rows : Prices q) : hit1578 q → hit1314 q → hit1239 q → False := by
  intro h1578 h1314 h1239
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1239, cost_Pe, cost_d] at h1239
  linarith only [h1578, h1314, h1239, _rows.rate107]

theorem ban1301_1294 (_rows : Prices q) : hit1301 q → hit1294 q → False := by
  intro h1301 h1294
  rw [hit1301, cost_Yd, cost_X] at h1301
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1301, h1294, _rows.rate111, _rows.rate94, _rows.rate89]

theorem ban1285_1232 (_rows : Prices q) : hit1285 q → hit1232 q → False := by
  intro h1285 h1232
  rw [hit1285, cost_Xe, cost_P] at h1285
  rw [hit1232, cost_Pe, cost_X] at h1232
  linarith only [h1285, h1232, _rows.rate98]

theorem ban1301_1286 (_rows : Prices q) : hit1301 q → hit1286 q → False := by
  intro h1301 h1286
  rw [hit1301, cost_Yd, cost_X] at h1301
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1301, h1286, _rows.rate104, _rows.rate94]

theorem ban1578_1229 (_rows : Prices q) : hit1578 q → hit1229 q → False := by
  intro h1578 h1229
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1578, h1229, _rows.rate112, _rows.rate92]

theorem ban1572_1293_1232 (_rows : Prices q) : hit1572 q → hit1293 q → hit1232 q → False := by
  intro h1572 h1293 h1232
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1232, cost_Pe, cost_X] at h1232
  linarith only [h1572, h1293, h1232, _rows.rate111, _rows.rate92, _rows.rate90]

theorem ban1571_1334_1293_1226 (_rows : Prices q) : hit1571 q → hit1334 q → hit1293 q → hit1226 q → False := by
  intro h1571 h1334 h1293 h1226
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  linarith only [h1571, h1334, h1293, h1226, _rows.rate111, _rows.rate99, _rows.rate90, _rows.rate89]

theorem ban1571_1334_1294_1226 (_rows : Prices q) : hit1571 q → hit1334 q → hit1294 q → hit1226 q → False := by
  intro h1571 h1334 h1294 h1226
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  linarith only [h1571, h1334, h1294, h1226, _rows.rate111, _rows.rate99, _rows.rate89]

theorem ban1572_1294_1232 (_rows : Prices q) : hit1572 q → hit1294 q → hit1232 q → False := by
  intro h1572 h1294 h1232
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1232, cost_Pe, cost_X] at h1232
  linarith only [h1572, h1294, h1232, _rows.rate111, _rows.rate92, _rows.rate89]

theorem ban1315_1197 (_rows : Prices q) : hit1315 q → hit1197 q → False := by
  intro h1315 h1197
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1197, cost_PX, cost_Yg] at h1197
  linarith only [h1315, h1197, _rows.rate114]

theorem ban1251_1229 (_rows : Prices q) : hit1251 q → hit1229 q → False := by
  intro h1251 h1229
  rw [hit1251, cost_Qd, cost_e] at h1251
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1251, h1229, _rows.rate112, _rows.rate95, _rows.rate94]

theorem ban1316_1282_1257_1218 (_rows : Prices q) : hit1316 q → hit1282 q → hit1257 q → hit1218 q → False := by
  intro h1316 h1282 h1257 h1218
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1218, cost_Pd, cost_Xg] at h1218
  linarith only [h1316, h1282, h1257, h1218, _rows.rate113, _rows.rate94]

theorem ban1316_1282_1257_1226 (_rows : Prices q) : hit1316 q → hit1282 q → hit1257 q → hit1226 q → False := by
  intro h1316 h1282 h1257 h1226
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  linarith only [h1316, h1282, h1257, h1226, _rows.rate111, _rows.rate94, _rows.rate89]

theorem ban1316_1282_1257_1225 (_rows : Prices q) : hit1316 q → hit1282 q → hit1257 q → hit1225 q → False := by
  intro h1316 h1282 h1257 h1225
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1225, cost_Pd, cost_acf] at h1225
  linarith only [h1316, h1282, h1257, h1225, _rows.rate111, _rows.rate94, _rows.rate90]

theorem ban1298_1229 (_rows : Prices q) : hit1298 q → hit1229 q → False := by
  intro h1298 h1229
  rw [hit1298, cost_Yd, cost_P] at h1298
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1298, h1229, _rows.rate104, _rows.rate94]

theorem ban1544_1277 (_rows : Prices q) : hit1544 q → hit1277 q → False := by
  intro h1544 h1277
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1277, cost_Xd, cost_Yg] at h1277
  linarith only [h1544, h1277, _rows.rate113, _rows.rate93, _rows.rate92]

theorem ban1544_1292_1215 (_rows : Prices q) : hit1544 q → hit1292 q → hit1215 q → False := by
  intro h1544 h1292 h1215
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1215, cost_Pd, cost_Qg] at h1215
  linarith only [h1544, h1292, h1215, _rows.rate117, _rows.rate95, _rows.rate94]

theorem ban1544_1293_1215 (_rows : Prices q) : hit1544 q → hit1293 q → hit1215 q → False := by
  intro h1544 h1293 h1215
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1215, cost_Pd, cost_Qg] at h1215
  linarith only [h1544, h1293, h1215, _rows.rate116, _rows.rate95, _rows.rate94]

theorem ban1300_1256 (_rows : Prices q) : hit1300 q → hit1256 q → False := by
  intro h1300 h1256
  rw [hit1300, cost_Yd, cost_Q] at h1300
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1300, h1256, _rows.rate106, _rows.rate94]

theorem ban1579_1322_1201 (_rows : Prices q) : hit1579 q → hit1322 q → hit1201 q → False := by
  intro h1579 h1322 h1201
  rw [hit1579, cost_fd, cost_YX] at h1579
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1579, h1322, h1201, _rows.rate111, _rows.rate90]

theorem ban1579_1322_1203 (_rows : Prices q) : hit1579 q → hit1322 q → hit1203 q → False := by
  intro h1579 h1322 h1203
  rw [hit1579, cost_fd, cost_YX] at h1579
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1579, h1322, h1203, _rows.rate111, _rows.rate89]

theorem ban1579_1322_1199 (_rows : Prices q) : hit1579 q → hit1322 q → hit1199 q → False := by
  intro h1579 h1322 h1199
  rw [hit1579, cost_fd, cost_YX] at h1579
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1579, h1322, h1199, _rows.rate111, _rows.rate91]

theorem ban1591_1544_1337_1293 (_rows : Prices q) : hit1591 q → hit1544 q → hit1337 q → hit1293 q → False := by
  intro h1591 h1544 h1337 h1293
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1591, h1544, h1337, h1293, _rows.rate99, _rows.rate93, _rows.rate90]

theorem ban1544_1191 (_rows : Prices q) : hit1544 q → hit1191 q → False := by
  intro h1544 h1191
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1191, cost_PX, cost_Q] at h1191
  linarith only [h1544, h1191, _rows.rate95, _rows.rate94, _rows.rate92]

theorem ban1271_1256 (_rows : Prices q) : hit1271 q → hit1256 q → False := by
  intro h1271 h1256
  rw [hit1271, cost_Xd, cost_Q] at h1271
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1271, h1256, _rows.rate106, _rows.rate96]

theorem ban1311_1295_1219 (_rows : Prices q) : hit1311 q → hit1295 q → hit1219 q → False := by
  intro h1311 h1295 h1219
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1219, cost_Pd, cost_Y] at h1219
  linarith only [h1311, h1295, h1219, _rows.rate96, _rows.rate95]

theorem ban1544_1374_1295_1230 (_rows : Prices q) : hit1544 q → hit1374 q → hit1295 q → hit1230 q → False := by
  intro h1544 h1374 h1295 h1230
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1374, cost_bd, cost_Pe] at h1374
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1230, cost_Pe, cost_QY] at h1230
  linarith only [h1544, h1374, h1295, h1230, _rows.rate112, _rows.rate92, _rows.rate90]

theorem ban1573_1256 (_rows : Prices q) : hit1573 q → hit1256 q → False := by
  intro h1573 h1256
  rw [hit1573, cost_fd, cost_Q] at h1573
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1573, h1256, _rows.rate106, _rows.rate92]

theorem ban1544_1499_1295 (_rows : Prices q) : hit1544 q → hit1499 q → hit1295 q → False := by
  intro h1544 h1499 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1499, cost_dg, cost_Ye] at h1499
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1499, h1295, _rows.rate99, _rows.rate93, _rows.rate92]

theorem ban1591_1328_1322_1237 (_rows : Prices q) : hit1591 q → hit1328 q → hit1322 q → hit1237 q → False := by
  intro h1591 h1328 h1322 h1237
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1591, h1328, h1322, h1237, _rows.rate90]

theorem ban1544_1496_1295 (_rows : Prices q) : hit1544 q → hit1496 q → hit1295 q → False := by
  intro h1544 h1496 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1496, cost_dg, cost_QY] at h1496
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1496, h1295, _rows.rate99, _rows.rate98, _rows.rate92]

theorem ban1591_1326_1267_1238 (_rows : Prices q) : hit1591 q → hit1326 q → hit1267 q → hit1238 q → False := by
  intro h1591 h1326 h1267 h1238
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1591, h1326, h1267, h1238, _rows.rate89]

theorem ban1413_1229 (_rows : Prices q) : hit1413 q → hit1229 q → False := by
  intro h1413 h1229
  rw [hit1413, cost_cd, cost_P] at h1413
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1413, h1229, _rows.rate112, _rows.rate94, _rows.rate91]

theorem ban1372_1229 (_rows : Prices q) : hit1372 q → hit1229 q → False := by
  intro h1372 h1229
  rw [hit1372, cost_bd, cost_P] at h1372
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1372, h1229, _rows.rate112, _rows.rate94, _rows.rate90]

theorem ban1483_1427_1311_1295 (_rows : Prices q) : hit1483 q → hit1427 q → hit1311 q → hit1295 q → False := by
  intro h1483 h1427 h1311 h1295
  rw [hit1483, cost_de, cost_cX] at h1483
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1483, h1427, h1311, h1295, _rows.rate111, _rows.rate91, _rows.rate89]

theorem ban1483_1422_1311_1295 (_rows : Prices q) : hit1483 q → hit1422 q → hit1311 q → hit1295 q → False := by
  intro h1483 h1422 h1311 h1295
  rw [hit1483, cost_de, cost_cX] at h1483
  rw [hit1422, cost_cd, cost_abY] at h1422
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1483, h1422, h1311, h1295, _rows.rate111, _rows.rate94, _rows.rate92]

theorem ban1575_1490_1256 (_rows : Prices q) : hit1575 q → hit1490 q → hit1256 q → False := by
  intro h1575 h1490 h1256
  rw [hit1575, cost_fd, cost_Qe] at h1575
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1575, h1490, h1256, _rows.rate106]

theorem ban1591_1490_1256 (_rows : Prices q) : hit1591 q → hit1490 q → hit1256 q → False := by
  intro h1591 h1490 h1256
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1591, h1490, h1256, _rows.rate106]

theorem ban1571_1295_1224 (_rows : Prices q) : hit1571 q → hit1295 q → hit1224 q → False := by
  intro h1571 h1295 h1224
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1224, cost_Pd, cost_abf] at h1224
  linarith only [h1571, h1295, h1224, _rows.rate111, _rows.rate92, _rows.rate91]

theorem ban1591_1489_1229 (_rows : Prices q) : hit1591 q → hit1489 q → hit1229 q → False := by
  intro h1591 h1489 h1229
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1591, h1489, h1229, _rows.rate104]

theorem ban1575_1267_1229 (_rows : Prices q) : hit1575 q → hit1267 q → hit1229 q → False := by
  intro h1575 h1267 h1229
  rw [hit1575, cost_fd, cost_Qe] at h1575
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1575, h1267, h1229, _rows.rate104]

theorem ban1544_1505_1326_1295 (_rows : Prices q) : hit1544 q → hit1505 q → hit1326 q → hit1295 q → False := by
  intro h1544 h1505 h1326 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1505, cost_dg, cost_acf] at h1505
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1505, h1326, h1295, _rows.rate99, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1574_1544_1295 (_rows : Prices q) : hit1574 q → hit1544 q → hit1295 q → False := by
  intro h1574 h1544 h1295
  rw [hit1574, cost_fd, cost_QY] at h1574
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1574, h1544, h1295, _rows.rate98, _rows.rate92]

theorem ban1544_1417_1295 (_rows : Prices q) : hit1544 q → hit1417 q → hit1295 q → False := by
  intro h1544 h1417 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1417, cost_cd, cost_QY] at h1417
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1417, h1295, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1544_1326_1295_1224 (_rows : Prices q) : hit1544 q → hit1326 q → hit1295 q → hit1224 q → False := by
  intro h1544 h1326 h1295 h1224
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1224, cost_Pd, cost_abf] at h1224
  linarith only [h1544, h1326, h1295, h1224, _rows.rate95, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1544_1325_1295_1224 (_rows : Prices q) : hit1544 q → hit1325 q → hit1295 q → hit1224 q → False := by
  intro h1544 h1325 h1295 h1224
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1224, cost_Pd, cost_abf] at h1224
  linarith only [h1544, h1325, h1295, h1224, _rows.rate111, _rows.rate95, _rows.rate92, _rows.rate91]

theorem ban1544_1334_1279 (_rows : Prices q) : hit1544 q → hit1334 q → hit1279 q → False := by
  intro h1544 h1334 h1279
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1279, cost_Xd, cost_abf] at h1279
  linarith only [h1544, h1334, h1279, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate91]

theorem ban1544_1418_1295 (_rows : Prices q) : hit1544 q → hit1418 q → hit1295 q → False := by
  intro h1544 h1418 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1418, h1295, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1384_1347_1329_1321_1311 (_rows : Prices q) : hit1384 q → hit1347 q → hit1329 q → hit1321 q → hit1311 q → False := by
  intro h1384 h1347 h1329 h1321 h1311
  rw [hit1384, cost_bd, cost_afY] at h1384
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1384, h1347, h1329, h1321, h1311, _rows.rate90, _rows.rate89]

theorem ban1393_1347_1311_1292 (_rows : Prices q) : hit1393 q → hit1347 q → hit1311 q → hit1292 q → False := by
  intro h1393 h1347 h1311 h1292
  rw [hit1393, cost_be, cost_aX] at h1393
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1393, h1347, h1311, h1292, _rows.rate111]

theorem ban1585_1422_1347_1334_1321_1311 (_rows : Prices q) : hit1585 q → hit1422 q → hit1347 q → hit1334 q → hit1321 q → hit1311 q → False := by
  intro h1585 h1422 h1347 h1334 h1321 h1311
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1422, cost_cd, cost_abY] at h1422
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1585, h1422, h1347, h1334, h1321, h1311, _rows.rate99, _rows.rate92]

theorem ban1530_1428_1389 (_rows : Prices q) : hit1530 q → hit1428 q → hit1389 q → False := by
  intro h1530 h1428 h1389
  rw [hit1530, cost_fPX, cost_d] at h1530
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1389, cost_be, cost_PX] at h1389
  linarith only [h1530, h1428, h1389, _rows.rate114, _rows.rate91]

theorem ban1585_1569_1334 (_rows : Prices q) : hit1585 q → hit1569 q → hit1334 q → False := by
  intro h1585 h1569 h1334
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1585, h1569, h1334, _rows.rate92, _rows.rate90]

theorem ban1520_1434_1352_1329_1311_1295 (_rows : Prices q) : hit1520 q → hit1434 q → hit1352 q → hit1329 q → hit1311 q → hit1295 q → False := by
  intro h1520 h1434 h1352 h1329 h1311 h1295
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1434, cost_ce, cost_aX] at h1434
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1520, h1434, h1352, h1329, h1311, h1295, _rows.rate95, _rows.rate90]

theorem ban1549_1438_1387 (_rows : Prices q) : hit1549 q → hit1438 q → hit1387 q → False := by
  intro h1549 h1438 h1387
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1438, cost_ce, cost_bQY] at h1438
  rw [hit1387, cost_bd, cost_cfg] at h1387
  linarith only [h1549, h1438, h1387, _rows.rate114]

theorem ban1344_1295 (_rows : Prices q) : hit1344 q → hit1295 q → False := by
  intro h1344 h1295
  rw [hit1344, cost_ad, cost_X] at h1344
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1344, h1295, _rows.rate98, _rows.rate89]

theorem ban1452_1293 (_rows : Prices q) : hit1452 q → hit1293 q → False := by
  intro h1452 h1293
  rw [hit1452, cost_de, cost_Xg] at h1452
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1452, h1293, _rows.rate114, _rows.rate111, _rows.rate90]

theorem ban1540_1384_1343_1321 (_rows : Prices q) : hit1540 q → hit1384 q → hit1343 q → hit1321 q → False := by
  intro h1540 h1384 h1343 h1321
  rw [hit1540, cost_fQ, cost_d] at h1540
  rw [hit1384, cost_bd, cost_afY] at h1384
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1540, h1384, h1343, h1321, _rows.rate90]

theorem ban1549_1377_1350_1321 (_rows : Prices q) : hit1549 q → hit1377 q → hit1350 q → hit1321 q → False := by
  intro h1549 h1377 h1350 h1321
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1377, cost_bd, cost_Qe] at h1377
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1549, h1377, h1350, h1321, _rows.rate94, _rows.rate89]

theorem ban1540_1418_1285_1268_1236 (_rows : Prices q) : hit1540 q → hit1418 q → hit1285 q → hit1268 q → hit1236 q → False := by
  intro h1540 h1418 h1285 h1268 h1236
  rw [hit1540, cost_fQ, cost_d] at h1540
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1285, cost_Xe, cost_P] at h1285
  rw [hit1268, cost_Qe, cost_fX] at h1268
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1540, h1418, h1285, h1268, h1236, _rows.rate111, _rows.rate91]

theorem ban1520_1334_1314 (_rows : Prices q) : hit1520 q → hit1334 q → hit1314 q → False := by
  intro h1520 h1334 h1314
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1314, cost_Yd, cost_fX] at h1314
  linarith only [h1520, h1334, h1314, _rows.rate99, _rows.rate95, _rows.rate90]

theorem ban1517_1334_1314 (_rows : Prices q) : hit1517 q → hit1334 q → hit1314 q → False := by
  intro h1517 h1334 h1314
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1314, cost_Yd, cost_fX] at h1314
  linarith only [h1517, h1334, h1314, _rows.rate99, _rows.rate95, _rows.rate91]

theorem ban1591_1549_1427_1399 (_rows : Prices q) : hit1591 q → hit1549 q → hit1427 q → hit1399 q → False := by
  intro h1591 h1549 h1427 h1399
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1399, cost_be, cost_cfQ] at h1399
  linarith only [h1591, h1549, h1427, h1399]

theorem ban1591_1326_1285_1268_1237 (_rows : Prices q) : hit1591 q → hit1326 q → hit1285 q → hit1268 q → hit1237 q → False := by
  intro h1591 h1326 h1285 h1268 h1237
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1285, cost_Xe, cost_P] at h1285
  rw [hit1268, cost_Qe, cost_fX] at h1268
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1591, h1326, h1285, h1268, h1237, _rows.rate92, _rows.rate90]

theorem ban1413_1237 (_rows : Prices q) : hit1413 q → hit1237 q → False := by
  intro h1413 h1237
  rw [hit1413, cost_cd, cost_P] at h1413
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1413, h1237, _rows.rate111, _rows.rate91, _rows.rate90]

theorem ban1591_1326_1285_1268_1238 (_rows : Prices q) : hit1591 q → hit1326 q → hit1285 q → hit1268 q → hit1238 q → False := by
  intro h1591 h1326 h1285 h1268 h1238
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1285, cost_Xe, cost_P] at h1285
  rw [hit1268, cost_Qe, cost_fX] at h1268
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1591, h1326, h1285, h1268, h1238, _rows.rate92, _rows.rate89]

theorem ban1591_1314_1293_1233 (_rows : Prices q) : hit1591 q → hit1314 q → hit1293 q → hit1233 q → False := by
  intro h1591 h1314 h1293 h1233
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1591, h1314, h1293, h1233, _rows.rate111, _rows.rate95, _rows.rate90]

theorem ban1591_1491_1292 (_rows : Prices q) : hit1591 q → hit1491 q → hit1292 q → False := by
  intro h1591 h1491 h1292
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1491, cost_de, cost_fX] at h1491
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1591, h1491, h1292, _rows.rate111, _rows.rate91]

theorem ban1591_1314_1292_1233 (_rows : Prices q) : hit1591 q → hit1314 q → hit1292 q → hit1233 q → False := by
  intro h1591 h1314 h1292 h1233
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1591, h1314, h1292, h1233, _rows.rate111, _rows.rate95, _rows.rate91]

theorem ban1324_1292_1232 (_rows : Prices q) : hit1324 q → hit1292 q → hit1232 q → False := by
  intro h1324 h1292 h1232
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1232, cost_Pe, cost_X] at h1232
  linarith only [h1324, h1292, h1232, _rows.rate98, _rows.rate91]

theorem ban1324_1268_1193 (_rows : Prices q) : hit1324 q → hit1268 q → hit1193 q → False := by
  intro h1324 h1268 h1193
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1268, cost_Qe, cost_fX] at h1268
  rw [hit1193, cost_PX, cost_Qe] at h1193
  linarith only [h1324, h1268, h1193, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1324_1294_1232 (_rows : Prices q) : hit1324 q → hit1294 q → hit1232 q → False := by
  intro h1324 h1294 h1232
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1232, cost_Pe, cost_X] at h1232
  linarith only [h1324, h1294, h1232, _rows.rate98, _rows.rate89]

theorem ban1324_1293_1232 (_rows : Prices q) : hit1324 q → hit1293 q → hit1232 q → False := by
  intro h1324 h1293 h1232
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1232, cost_Pe, cost_X] at h1232
  linarith only [h1324, h1293, h1232, _rows.rate98, _rows.rate90]

theorem ban1350_1324_1229 (_rows : Prices q) : hit1350 q → hit1324 q → hit1229 q → False := by
  intro h1350 h1324 h1229
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1350, h1324, h1229, _rows.rate112, _rows.rate91, _rows.rate89]

theorem ban1382_1324_1229 (_rows : Prices q) : hit1382 q → hit1324 q → hit1229 q → False := by
  intro h1382 h1324 h1229
  rw [hit1382, cost_bd, cost_acf] at h1382
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1382, h1324, h1229, _rows.rate112, _rows.rate94, _rows.rate90]

theorem ban1312_1264 (_rows : Prices q) : hit1312 q → hit1264 q → False := by
  intro h1312 h1264
  rw [hit1312, cost_Yd, cost_e] at h1312
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1312, h1264, _rows.rate94, _rows.rate93]

theorem ban1549_1499_1229 (_rows : Prices q) : hit1549 q → hit1499 q → hit1229 q → False := by
  intro h1549 h1499 h1229
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1499, cost_dg, cost_Ye] at h1499
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1549, h1499, h1229, _rows.rate99, _rows.rate95, _rows.rate92]

theorem ban1527_1422_1311_1257 (_rows : Prices q) : hit1527 q → hit1422 q → hit1311 q → hit1257 q → False := by
  intro h1527 h1422 h1311 h1257
  rw [hit1527, cost_fPX, cost_cQ] at h1527
  rw [hit1422, cost_cd, cost_abY] at h1422
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1527, h1422, h1311, h1257, _rows.rate111, _rows.rate92]

theorem ban1364_1257 (_rows : Prices q) : hit1364 q → hit1257 q → False := by
  intro h1364 h1257
  rw [hit1364, cost_bPX, cost_Q] at h1364
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1364, h1257, _rows.rate98, _rows.rate90]

theorem ban1525_1437_1387_1334_1311 (_rows : Prices q) : hit1525 q → hit1437 q → hit1387 q → hit1334 q → hit1311 q → False := by
  intro h1525 h1437 h1387 h1334 h1311
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1437, cost_ce, cost_bPX] at h1437
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1525, h1437, h1387, h1334, h1311, _rows.rate89]

theorem ban1585_1549_1443_1352_1311 (_rows : Prices q) : hit1585 q → hit1549 q → hit1443 q → hit1352 q → hit1311 q → False := by
  intro h1585 h1549 h1443 h1352 h1311
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1443, cost_ce, cost_fQY] at h1443
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1585, h1549, h1443, h1352, h1311]

theorem ban1520_1430_1387_1334_1311 (_rows : Prices q) : hit1520 q → hit1430 q → hit1387 q → hit1334 q → hit1311 q → False := by
  intro h1520 h1430 h1387 h1334 h1311
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1430, cost_ce, cost_PX] at h1430
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1520, h1430, h1387, h1334, h1311, _rows.rate90]

theorem ban1528_1385_1334_1311_1257 (_rows : Prices q) : hit1528 q → hit1385 q → hit1334 q → hit1311 q → hit1257 q → False := by
  intro h1528 h1385 h1334 h1311 h1257
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1528, h1385, h1334, h1311, h1257, _rows.rate93, _rows.rate90]

theorem ban1528_1426_1334_1311_1257 (_rows : Prices q) : hit1528 q → hit1426 q → hit1334 q → hit1311 q → hit1257 q → False := by
  intro h1528 h1426 h1334 h1311 h1257
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1528, h1426, h1334, h1311, h1257, _rows.rate93, _rows.rate91, _rows.rate90]

theorem ban1408_1384_1311_1257 (_rows : Prices q) : hit1408 q → hit1384 q → hit1311 q → hit1257 q → False := by
  intro h1408 h1384 h1311 h1257
  rw [hit1408, cost_cPX, cost_bQ] at h1408
  rw [hit1384, cost_bd, cost_afY] at h1384
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1408, h1384, h1311, h1257, _rows.rate111, _rows.rate91]

theorem ban1408_1385_1257 (_rows : Prices q) : hit1408 q → hit1385 q → hit1257 q → False := by
  intro h1408 h1385 h1257
  rw [hit1408, cost_cPX, cost_bQ] at h1408
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1408, h1385, h1257, _rows.rate114, _rows.rate111, _rows.rate91]

theorem ban1520_1408_1326_1311_1257 (_rows : Prices q) : hit1520 q → hit1408 q → hit1326 q → hit1311 q → hit1257 q → False := by
  intro h1520 h1408 h1326 h1311 h1257
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1408, cost_cPX, cost_bQ] at h1408
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1520, h1408, h1326, h1311, h1257, _rows.rate92, _rows.rate91]

theorem ban1549_1384_1347_1326_1321 (_rows : Prices q) : hit1549 q → hit1384 q → hit1347 q → hit1326 q → hit1321 q → False := by
  intro h1549 h1384 h1347 h1326 h1321
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1384, cost_bd, cost_afY] at h1384
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1549, h1384, h1347, h1326, h1321, _rows.rate92, _rows.rate90, _rows.rate89]

theorem ban1561_1425_1347_1326_1295 (_rows : Prices q) : hit1561 q → hit1425 q → hit1347 q → hit1326 q → hit1295 q → False := by
  intro h1561 h1425 h1347 h1326 h1295
  rw [hit1561, cost_fY, cost_X] at h1561
  rw [hit1425, cost_cd, cost_afY] at h1425
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1561, h1425, h1347, h1326, h1295, _rows.rate112, _rows.rate92, _rows.rate91]

theorem ban1408_1381_1311_1257 (_rows : Prices q) : hit1408 q → hit1381 q → hit1311 q → hit1257 q → False := by
  intro h1408 h1381 h1311 h1257
  rw [hit1408, cost_cPX, cost_bQ] at h1408
  rw [hit1381, cost_bd, cost_acY] at h1381
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1408, h1381, h1311, h1257, _rows.rate111, _rows.rate92, _rows.rate91]

theorem ban1572_1265_1229 (_rows : Prices q) : hit1572 q → hit1265 q → hit1229 q → False := by
  intro h1572 h1265 h1229
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1265, cost_Qe, cost_de] at h1265
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1572, h1265, h1229, _rows.rate92]

theorem ban1265_1229_1227 (_rows : Prices q) : hit1265 q → hit1229 q → hit1227 q → False := by
  intro h1265 h1229 h1227
  rw [hit1265, cost_Qe, cost_de] at h1265
  rw [hit1229, cost_Pe, cost_Q] at h1229
  rw [hit1227, cost_Pd, cost_e] at h1227
  linarith only [h1265, h1229, h1227, _rows.rate95]

theorem ban1544_1324_1294_1229 (_rows : Prices q) : hit1544 q → hit1324 q → hit1294 q → hit1229 q → False := by
  intro h1544 h1324 h1294 h1229
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1544, h1324, h1294, h1229, _rows.rate98, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1544_1229_1197 (_rows : Prices q) : hit1544 q → hit1229 q → hit1197 q → False := by
  intro h1544 h1229 h1197
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1229, cost_Pe, cost_Q] at h1229
  rw [hit1197, cost_PX, cost_Yg] at h1197
  linarith only [h1544, h1229, h1197, _rows.rate114, _rows.rate95, _rows.rate92]

theorem ban1316_1257_1197 (_rows : Prices q) : hit1316 q → hit1257 q → hit1197 q → False := by
  intro h1316 h1257 h1197
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1197, cost_PX, cost_Yg] at h1197
  linarith only [h1316, h1257, h1197, _rows.rate114, _rows.rate98]

theorem ban1324_1226 (_rows : Prices q) : hit1324 q → hit1226 q → False := by
  intro h1324 h1226
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  linarith only [h1324, h1226, _rows.rate97, _rows.rate89]

theorem ban1591_1490_1258 (_rows : Prices q) : hit1591 q → hit1490 q → hit1258 q → False := by
  intro h1591 h1490 h1258
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1591, h1490, h1258, _rows.rate107]

theorem ban1569_1492 (_rows : Prices q) : hit1569 q → hit1492 q → False := by
  intro h1569 h1492
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1492, cost_de, cost_fY] at h1492
  linarith only [h1569, h1492, _rows.rate110]

theorem ban1613_1314_1197 (_rows : Prices q) : hit1613 q → hit1314 q → hit1197 q → False := by
  intro h1613 h1314 h1197
  rw [hit1613, cost_fe, cost_d] at h1613
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1197, cost_PX, cost_Yg] at h1197
  linarith only [h1613, h1314, h1197, _rows.rate114, _rows.rate95]

theorem ban1591_1491_1293 (_rows : Prices q) : hit1591 q → hit1491 q → hit1293 q → False := by
  intro h1591 h1491 h1293
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1491, cost_de, cost_fX] at h1491
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1591, h1491, h1293, _rows.rate111, _rows.rate90]

theorem ban1541_1491_1286 (_rows : Prices q) : hit1541 q → hit1491 q → hit1286 q → False := by
  intro h1541 h1491 h1286
  rw [hit1541, cost_fQ, cost_de] at h1541
  rw [hit1491, cost_de, cost_fX] at h1491
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1541, h1491, h1286, _rows.rate98]

theorem ban1577_1286_1265 (_rows : Prices q) : hit1577 q → hit1286 q → hit1265 q → False := by
  intro h1577 h1286 h1265
  rw [hit1577, cost_fd, cost_Xe] at h1577
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1577, h1286, h1265, _rows.rate92]

theorem ban1544_1376_1295 (_rows : Prices q) : hit1544 q → hit1376 q → hit1295 q → False := by
  intro h1544 h1376 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1376, cost_bd, cost_QY] at h1376
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1376, h1295, _rows.rate107, _rows.rate92, _rows.rate90]

theorem ban1544_1325_1282_1236 (_rows : Prices q) : hit1544 q → hit1325 q → hit1282 q → hit1236 q → False := by
  intro h1544 h1325 h1282 h1236
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1544, h1325, h1282, h1236, _rows.rate95, _rows.rate92, _rows.rate91]

theorem ban1544_1505_1325_1295 (_rows : Prices q) : hit1544 q → hit1505 q → hit1325 q → hit1295 q → False := by
  intro h1544 h1505 h1325 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1505, cost_dg, cost_acf] at h1505
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1505, h1325, h1295, _rows.rate107, _rows.rate99, _rows.rate92, _rows.rate90]

theorem ban1544_1325_1282_1238 (_rows : Prices q) : hit1544 q → hit1325 q → hit1282 q → hit1238 q → False := by
  intro h1544 h1325 h1282 h1238
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1544, h1325, h1282, h1238, _rows.rate95, _rows.rate92, _rows.rate89]

theorem ban1544_1322_1196 (_rows : Prices q) : hit1544 q → hit1322 q → hit1196 q → False := by
  intro h1544 h1322 h1196
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1544, h1322, h1196, _rows.rate94, _rows.rate93]

theorem ban1578_1323_1203 (_rows : Prices q) : hit1578 q → hit1323 q → hit1203 q → False := by
  intro h1578 h1323 h1203
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1578, h1323, h1203, _rows.rate111, _rows.rate89]

theorem ban1544_1325_1293 (_rows : Prices q) : hit1544 q → hit1325 q → hit1293 q → False := by
  intro h1544 h1325 h1293
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1544, h1325, h1293, _rows.rate98, _rows.rate92, _rows.rate90]

theorem ban1507_1324_1233 (_rows : Prices q) : hit1507 q → hit1324 q → hit1233 q → False := by
  intro h1507 h1324 h1233
  rw [hit1507, cost_dg, cost_bcf] at h1507
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1507, h1324, h1233, _rows.rate105, _rows.rate99, _rows.rate89]

theorem ban1502_1324_1233 (_rows : Prices q) : hit1502 q → hit1324 q → hit1233 q → False := by
  intro h1502 h1324 h1233
  rw [hit1502, cost_dg, cost_abf] at h1502
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1502, h1324, h1233, _rows.rate105, _rows.rate99, _rows.rate91]

theorem ban1544_1282_1233 (_rows : Prices q) : hit1544 q → hit1282 q → hit1233 q → False := by
  intro h1544 h1282 h1233
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1544, h1282, h1233, _rows.rate95, _rows.rate93, _rows.rate92]

theorem ban1544_1328_1293 (_rows : Prices q) : hit1544 q → hit1328 q → hit1293 q → False := by
  intro h1544 h1328 h1293
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1544, h1328, h1293, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban1544_1328_1294 (_rows : Prices q) : hit1544 q → hit1328 q → hit1294 q → False := by
  intro h1544 h1328 h1294
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1544, h1328, h1294, _rows.rate93, _rows.rate92, _rows.rate89]

theorem ban1544_1316_1196 (_rows : Prices q) : hit1544 q → hit1316 q → hit1196 q → False := by
  intro h1544 h1316 h1196
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1544, h1316, h1196, _rows.rate95, _rows.rate94, _rows.rate92]

theorem ban1544_1281_1229 (_rows : Prices q) : hit1544 q → hit1281 q → hit1229 q → False := by
  intro h1544 h1281 h1229
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1281, cost_Xd, cost_bcf] at h1281
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1544, h1281, h1229, _rows.rate111, _rows.rate95, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1544_1280_1229 (_rows : Prices q) : hit1544 q → hit1280 q → hit1229 q → False := by
  intro h1544 h1280 h1229
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1280, cost_Xd, cost_acf] at h1280
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1544, h1280, h1229, _rows.rate111, _rows.rate95, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1491_1324_1265_1193 (_rows : Prices q) : hit1491 q → hit1324 q → hit1265 q → hit1193 q → False := by
  intro h1491 h1324 h1265 h1193
  rw [hit1491, cost_de, cost_fX] at h1491
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1265, cost_Qe, cost_de] at h1265
  rw [hit1193, cost_PX, cost_Qe] at h1193
  linarith only [h1491, h1324, h1265, h1193, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1544_1229_1196 (_rows : Prices q) : hit1544 q → hit1229 q → hit1196 q → False := by
  intro h1544 h1229 h1196
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1229, cost_Pe, cost_Q] at h1229
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1544, h1229, h1196, _rows.rate95, _rows.rate92]

theorem ban1544_1326_1293 (_rows : Prices q) : hit1544 q → hit1326 q → hit1293 q → False := by
  intro h1544 h1326 h1293
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1544, h1326, h1293, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1544_1292_1214 (_rows : Prices q) : hit1544 q → hit1292 q → hit1214 q → False := by
  intro h1544 h1292 h1214
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1214, cost_Pd, cost_QY] at h1214
  linarith only [h1544, h1292, h1214, _rows.rate111, _rows.rate95, _rows.rate92, _rows.rate91]

theorem ban1316_1259 (_rows : Prices q) : hit1316 q → hit1259 q → False := by
  intro h1316 h1259
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1259, cost_Qe, cost_Y] at h1259
  linarith only [h1316, h1259, _rows.rate98]

theorem ban1544_1328_1292 (_rows : Prices q) : hit1544 q → hit1328 q → hit1292 q → False := by
  intro h1544 h1328 h1292
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1544, h1328, h1292, _rows.rate93, _rows.rate92, _rows.rate91]

theorem ban1544_1507_1326_1295 (_rows : Prices q) : hit1544 q → hit1507 q → hit1326 q → hit1295 q → False := by
  intro h1544 h1507 h1326 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1507, cost_dg, cost_bcf] at h1507
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1507, h1326, h1295, _rows.rate99, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1544_1507_1325_1295 (_rows : Prices q) : hit1544 q → hit1507 q → hit1325 q → hit1295 q → False := by
  intro h1544 h1507 h1325 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1507, cost_dg, cost_bcf] at h1507
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1507, h1325, h1295, _rows.rate111, _rows.rate99, _rows.rate92, _rows.rate89]

theorem ban1544_1325_1282_1237 (_rows : Prices q) : hit1544 q → hit1325 q → hit1282 q → hit1237 q → False := by
  intro h1544 h1325 h1282 h1237
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1544, h1325, h1282, h1237, _rows.rate95, _rows.rate92, _rows.rate90]

theorem ban1544_1502_1325_1295 (_rows : Prices q) : hit1544 q → hit1502 q → hit1325 q → hit1295 q → False := by
  intro h1544 h1502 h1325 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1502, cost_dg, cost_abf] at h1502
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1502, h1325, h1295, _rows.rate99, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1544_1502_1326_1295 (_rows : Prices q) : hit1544 q → hit1502 q → hit1326 q → hit1295 q → False := by
  intro h1544 h1502 h1326 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1502, cost_dg, cost_abf] at h1502
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1502, h1326, h1295, _rows.rate99, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1544_1324_1292_1229 (_rows : Prices q) : hit1544 q → hit1324 q → hit1292 q → hit1229 q → False := by
  intro h1544 h1324 h1292 h1229
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1544, h1324, h1292, h1229, _rows.rate98, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1544_1313_1197 (_rows : Prices q) : hit1544 q → hit1313 q → hit1197 q → False := by
  intro h1544 h1313 h1197
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1197, cost_PX, cost_Yg] at h1197
  linarith only [h1544, h1313, h1197, _rows.rate113, _rows.rate94, _rows.rate93]

theorem ban1591_1544_1337_1292 (_rows : Prices q) : hit1591 q → hit1544 q → hit1337 q → hit1292 q → False := by
  intro h1591 h1544 h1337 h1292
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1591, h1544, h1337, h1292, _rows.rate99, _rows.rate93, _rows.rate91]

theorem ban1578_1323_1201 (_rows : Prices q) : hit1578 q → hit1323 q → hit1201 q → False := by
  intro h1578 h1323 h1201
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1578, h1323, h1201, _rows.rate111, _rows.rate90]

theorem ban1578_1566_1334_1314_1199 (_rows : Prices q) : hit1578 q → hit1566 q → hit1334 q → hit1314 q → hit1199 q → False := by
  intro h1578 h1566 h1334 h1314 h1199
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1578, h1566, h1334, h1314, h1199, _rows.rate99, _rows.rate94, _rows.rate91]

theorem ban1578_1566_1334_1314_1203 (_rows : Prices q) : hit1578 q → hit1566 q → hit1334 q → hit1314 q → hit1203 q → False := by
  intro h1578 h1566 h1334 h1314 h1203
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1578, h1566, h1334, h1314, h1203, _rows.rate99, _rows.rate94, _rows.rate89]

theorem ban1578_1566_1334_1314_1201 (_rows : Prices q) : hit1578 q → hit1566 q → hit1334 q → hit1314 q → hit1201 q → False := by
  intro h1578 h1566 h1334 h1314 h1201
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1578, h1566, h1334, h1314, h1201, _rows.rate99, _rows.rate94, _rows.rate90]

theorem ban1484_1334_1311 (_rows : Prices q) : hit1484 q → hit1334 q → hit1311 q → False := by
  intro h1484 h1334 h1311
  rw [hit1484, cost_de, cost_cY] at h1484
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1484, h1334, h1311, _rows.rate99, _rows.rate90, _rows.rate89]

theorem ban1591_1333_1293 (_rows : Prices q) : hit1591 q → hit1333 q → hit1293 q → False := by
  intro h1591 h1333 h1293
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1591, h1333, h1293, _rows.rate99, _rows.rate90]

theorem ban1423_1324_1229 (_rows : Prices q) : hit1423 q → hit1324 q → hit1229 q → False := by
  intro h1423 h1324 h1229
  rw [hit1423, cost_cd, cost_abf] at h1423
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1423, h1324, h1229, _rows.rate104, _rows.rate91]

theorem ban1585_1324_1229 (_rows : Prices q) : hit1585 q → hit1324 q → hit1229 q → False := by
  intro h1585 h1324 h1229
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1585, h1324, h1229, _rows.rate112, _rows.rate92, _rows.rate90]

theorem ban1544_1324_1293_1229 (_rows : Prices q) : hit1544 q → hit1324 q → hit1293 q → hit1229 q → False := by
  intro h1544 h1324 h1293 h1229
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1544, h1324, h1293, h1229, _rows.rate98, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1590_1490_1265 (_rows : Prices q) : hit1590 q → hit1490 q → hit1265 q → False := by
  intro h1590 h1490 h1265
  rw [hit1590, cost_fd, cost_bg] at h1590
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1590, h1490, h1265, _rows.rate114, _rows.rate111, _rows.rate91, _rows.rate89]

theorem ban1581_1266 (_rows : Prices q) : hit1581 q → hit1266 q → False := by
  intro h1581 h1266
  rw [hit1581, cost_fd, cost_ab] at h1581
  rw [hit1266, cost_Qe, cost_f] at h1266
  linarith only [h1581, h1266, _rows.rate111, _rows.rate98, _rows.rate93, _rows.rate91]

theorem ban1590_1266 (_rows : Prices q) : hit1590 q → hit1266 q → False := by
  intro h1590 h1266
  rw [hit1590, cost_fd, cost_bg] at h1590
  rw [hit1266, cost_Qe, cost_f] at h1266
  linarith only [h1590, h1266, _rows.rate114, _rows.rate111, _rows.rate93, _rows.rate91, _rows.rate89]

theorem ban1587_1266 (_rows : Prices q) : hit1587 q → hit1266 q → False := by
  intro h1587 h1266
  rw [hit1587, cost_fd, cost_ag] at h1587
  rw [hit1266, cost_Qe, cost_f] at h1266
  linarith only [h1587, h1266, _rows.rate114, _rows.rate111, _rows.rate93, _rows.rate91, _rows.rate90]

theorem ban1581_1490_1258 (_rows : Prices q) : hit1581 q → hit1490 q → hit1258 q → False := by
  intro h1581 h1490 h1258
  rw [hit1581, cost_fd, cost_ab] at h1581
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1581, h1490, h1258, _rows.rate111, _rows.rate107, _rows.rate104, _rows.rate91]

theorem ban1590_1490_1258 (_rows : Prices q) : hit1590 q → hit1490 q → hit1258 q → False := by
  intro h1590 h1490 h1258
  rw [hit1590, cost_fd, cost_bg] at h1590
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1590, h1490, h1258, _rows.rate114, _rows.rate111, _rows.rate107, _rows.rate91, _rows.rate89]

theorem ban1587_1490_1256 (_rows : Prices q) : hit1587 q → hit1490 q → hit1256 q → False := by
  intro h1587 h1490 h1256
  rw [hit1587, cost_fd, cost_ag] at h1587
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1587, h1490, h1256, _rows.rate116, _rows.rate106, _rows.rate91]

theorem ban1543_1325_1236 (_rows : Prices q) : hit1543 q → hit1325 q → hit1236 q → False := by
  intro h1543 h1325 h1236
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1543, h1325, h1236, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1580_1490_1295 (_rows : Prices q) : hit1580 q → hit1490 q → hit1295 q → False := by
  intro h1580 h1490 h1295
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1580, h1490, h1295, _rows.rate112, _rows.rate96]

theorem ban1575_1490_1258 (_rows : Prices q) : hit1575 q → hit1490 q → hit1258 q → False := by
  intro h1575 h1490 h1258
  rw [hit1575, cost_fd, cost_Qe] at h1575
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1575, h1490, h1258, _rows.rate107]

theorem ban1567_1287_1253 (_rows : Prices q) : hit1567 q → hit1287 q → hit1253 q → False := by
  intro h1567 h1287 h1253
  rw [hit1567, cost_fY, cost_de] at h1567
  rw [hit1287, cost_Xe, cost_QY] at h1287
  rw [hit1253, cost_Qd, cost_fX] at h1253
  linarith only [h1567, h1287, h1253]

theorem ban1579_1490_1296 (_rows : Prices q) : hit1579 q → hit1490 q → hit1296 q → False := by
  intro h1579 h1490 h1296
  rw [hit1579, cost_fd, cost_YX] at h1579
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1296, cost_Xe, cost_de] at h1296
  linarith only [h1579, h1490, h1296, _rows.rate112]

theorem ban1426_1324_1265_1229 (_rows : Prices q) : hit1426 q → hit1324 q → hit1265 q → hit1229 q → False := by
  intro h1426 h1324 h1265 h1229
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1265, cost_Qe, cost_de] at h1265
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1426, h1324, h1265, h1229, _rows.rate114, _rows.rate91, _rows.rate90]

theorem ban1543_1332_1236 (_rows : Prices q) : hit1543 q → hit1332 q → hit1236 q → False := by
  intro h1543 h1332 h1236
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1543, h1332, h1236, _rows.rate99, _rows.rate98, _rows.rate91]

theorem ban1585_1428_1321 (_rows : Prices q) : hit1585 q → hit1428 q → hit1321 q → False := by
  intro h1585 h1428 h1321
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1585, h1428, h1321, _rows.rate117]

theorem ban1543_1327_1286_1236 (_rows : Prices q) : hit1543 q → hit1327 q → hit1286 q → hit1236 q → False := by
  intro h1543 h1327 h1286 h1236
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1543, h1327, h1286, h1236, _rows.rate98, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1543_1327_1287_1238 (_rows : Prices q) : hit1543 q → hit1327 q → hit1287 q → hit1238 q → False := by
  intro h1543 h1327 h1287 h1238
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1287, cost_Xe, cost_QY] at h1287
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1543, h1327, h1287, h1238, _rows.rate98, _rows.rate92, _rows.rate89]

theorem ban1543_1327_1286_1237 (_rows : Prices q) : hit1543 q → hit1327 q → hit1286 q → hit1237 q → False := by
  intro h1543 h1327 h1286 h1237
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1543, h1327, h1286, h1237, _rows.rate98, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1311_1287_1243_1238 (_rows : Prices q) : hit1311 q → hit1287 q → hit1243 q → hit1238 q → False := by
  intro h1311 h1287 h1243 h1238
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1287, cost_Xe, cost_QY] at h1287
  rw [hit1243, cost_Qd, cost_PX] at h1243
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1311, h1287, h1243, h1238, _rows.rate111, _rows.rate89]

theorem ban1311_1287_1243_1236 (_rows : Prices q) : hit1311 q → hit1287 q → hit1243 q → hit1236 q → False := by
  intro h1311 h1287 h1243 h1236
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1287, cost_Xe, cost_QY] at h1287
  rw [hit1243, cost_Qd, cost_PX] at h1243
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1311, h1287, h1243, h1236, _rows.rate111, _rows.rate91]

theorem ban1577_1543_1287_1237 (_rows : Prices q) : hit1577 q → hit1543 q → hit1287 q → hit1237 q → False := by
  intro h1577 h1543 h1287 h1237
  rw [hit1577, cost_fd, cost_Xe] at h1577
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1287, cost_Xe, cost_QY] at h1287
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1577, h1543, h1287, h1237, _rows.rate111, _rows.rate92, _rows.rate90]

theorem ban1577_1321_1287_1252 (_rows : Prices q) : hit1577 q → hit1321 q → hit1287 q → hit1252 q → False := by
  intro h1577 h1321 h1287 h1252
  rw [hit1577, cost_fd, cost_Xe] at h1577
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1287, cost_Xe, cost_QY] at h1287
  rw [hit1252, cost_Qd, cost_fP] at h1252
  linarith only [h1577, h1321, h1287, h1252, _rows.rate106]

theorem ban1285_1218 (_rows : Prices q) : hit1285 q → hit1218 q → False := by
  intro h1285 h1218
  rw [hit1285, cost_Xe, cost_P] at h1285
  rw [hit1218, cost_Pd, cost_Xg] at h1218
  linarith only [h1285, h1218, _rows.rate115, _rows.rate91, _rows.rate90]

theorem ban1292_1282_1257_1213 (_rows : Prices q) : hit1292 q → hit1282 q → hit1257 q → hit1213 q → False := by
  intro h1292 h1282 h1257 h1213
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1213, cost_Pd, cost_QX] at h1213
  linarith only [h1292, h1282, h1257, h1213, _rows.rate111, _rows.rate91]

theorem ban1591_1334_1294_1218 (_rows : Prices q) : hit1591 q → hit1334 q → hit1294 q → hit1218 q → False := by
  intro h1591 h1334 h1294 h1218
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1218, cost_Pd, cost_Xg] at h1218
  linarith only [h1591, h1334, h1294, h1218, _rows.rate95, _rows.rate89]

theorem ban1286_1257_1215 (_rows : Prices q) : hit1286 q → hit1257 q → hit1215 q → False := by
  intro h1286 h1257 h1215
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1215, cost_Pd, cost_Qg] at h1215
  linarith only [h1286, h1257, h1215, _rows.rate114, _rows.rate104]

theorem ban1591_1543_1337_1238 (_rows : Prices q) : hit1591 q → hit1543 q → hit1337 q → hit1238 q → False := by
  intro h1591 h1543 h1337 h1238
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1591, h1543, h1337, h1238, _rows.rate99, _rows.rate93, _rows.rate89]

theorem ban1543_1215 (_rows : Prices q) : hit1543 q → hit1215 q → False := by
  intro h1543 h1215
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1215, cost_Pd, cost_Qg] at h1215
  linarith only [h1543, h1215, _rows.rate113, _rows.rate94, _rows.rate92]

theorem ban1591_1334_1292_1218 (_rows : Prices q) : hit1591 q → hit1334 q → hit1292 q → hit1218 q → False := by
  intro h1591 h1334 h1292 h1218
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1218, cost_Pd, cost_Xg] at h1218
  linarith only [h1591, h1334, h1292, h1218, _rows.rate95, _rows.rate91]

theorem ban1591_1334_1293_1218 (_rows : Prices q) : hit1591 q → hit1334 q → hit1293 q → hit1218 q → False := by
  intro h1591 h1334 h1293 h1218
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1218, cost_Pd, cost_Xg] at h1218
  linarith only [h1591, h1334, h1293, h1218, _rows.rate95, _rows.rate90]

theorem ban1544_1334_1280 (_rows : Prices q) : hit1544 q → hit1334 q → hit1280 q → False := by
  intro h1544 h1334 h1280
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1280, cost_Xd, cost_acf] at h1280
  linarith only [h1544, h1334, h1280, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate90]

theorem ban1544_1334_1281 (_rows : Prices q) : hit1544 q → hit1334 q → hit1281 q → False := by
  intro h1544 h1334 h1281
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1281, cost_Xd, cost_bcf] at h1281
  linarith only [h1544, h1334, h1281, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate89]

theorem ban1544_1517_1428_1403_1334_1311 (_rows : Prices q) : hit1544 q → hit1517 q → hit1428 q → hit1403 q → hit1334 q → hit1311 q → False := by
  intro h1544 h1517 h1428 h1403 h1334 h1311
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1403, cost_be, cost_fQY] at h1403
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1544, h1517, h1428, h1403, h1334, h1311, _rows.rate95, _rows.rate91]

theorem ban1472_1365_1311_1239 (_rows : Prices q) : hit1472 q → hit1365 q → hit1311 q → hit1239 q → False := by
  intro h1472 h1365 h1311 h1239
  rw [hit1472, cost_de, cost_bP] at h1472
  rw [hit1365, cost_bPX, cost_acY] at h1365
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1239, cost_Pe, cost_d] at h1239
  linarith only [h1472, h1365, h1311, h1239, _rows.rate111, _rows.rate106, _rows.rate96, _rows.rate92]

theorem ban1526_1402 (_rows : Prices q) : hit1526 q → hit1402 q → False := by
  intro h1526 h1402
  rw [hit1526, cost_fPX, cost_bg] at h1526
  rw [hit1402, cost_be, cost_fPX] at h1402
  linarith only [h1526, h1402, _rows.rate114]

theorem ban1585_1439_1387_1334_1311_1264 (_rows : Prices q) : hit1585 q → hit1439 q → hit1387 q → hit1334 q → hit1311 q → hit1264 q → False := by
  intro h1585 h1439 h1387 h1334 h1311 h1264
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1439, cost_ce, cost_bfQ] at h1439
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1585, h1439, h1387, h1334, h1311, h1264, _rows.rate99, _rows.rate90]

theorem ban1588_1544_1325_1311_1295 (_rows : Prices q) : hit1588 q → hit1544 q → hit1325 q → hit1311 q → hit1295 q → False := by
  intro h1588 h1544 h1325 h1311 h1295
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1588, h1544, h1325, h1311, h1295, _rows.rate92, _rows.rate89]

theorem ban1561_1523_1391_1326_1311_1257 (_rows : Prices q) : hit1561 q → hit1523 q → hit1391 q → hit1326 q → hit1311 q → hit1257 q → False := by
  intro h1561 h1523 h1391 h1326 h1311 h1257
  rw [hit1561, cost_fY, cost_X] at h1561
  rw [hit1523, cost_fPX, cost_bY] at h1523
  rw [hit1391, cost_be, cost_aP] at h1391
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1561, h1523, h1391, h1326, h1311, h1257, _rows.rate92, _rows.rate91]

theorem ban1523_1418_1393_1326_1311_1295_1257 (_rows : Prices q) : hit1523 q → hit1418 q → hit1393 q → hit1326 q → hit1311 q → hit1295 q → hit1257 q → False := by
  intro h1523 h1418 h1393 h1326 h1311 h1295 h1257
  rw [hit1523, cost_fPX, cost_bY] at h1523
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1393, cost_be, cost_aX] at h1393
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1523, h1418, h1393, h1326, h1311, h1295, h1257, _rows.rate92, _rows.rate91]

theorem ban1523_1403_1311_1257 (_rows : Prices q) : hit1523 q → hit1403 q → hit1311 q → hit1257 q → False := by
  intro h1523 h1403 h1311 h1257
  rw [hit1523, cost_fPX, cost_bY] at h1523
  rw [hit1403, cost_be, cost_fQY] at h1403
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1523, h1403, h1311, h1257]

theorem ban1580_1566_1490_1258 (_rows : Prices q) : hit1580 q → hit1566 q → hit1490 q → hit1258 q → False := by
  intro h1580 h1566 h1490 h1258
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1580, h1566, h1490, h1258, _rows.rate107, _rows.rate104]

theorem ban1580_1566_1490_1256 (_rows : Prices q) : hit1580 q → hit1566 q → hit1490 q → hit1256 q → False := by
  intro h1580 h1566 h1490 h1256
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1580, h1566, h1490, h1256, _rows.rate106, _rows.rate104]

theorem ban1580_1566_1490_1265 (_rows : Prices q) : hit1580 q → hit1566 q → hit1490 q → hit1265 q → False := by
  intro h1580 h1566 h1490 h1265
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1580, h1566, h1490, h1265, _rows.rate104]

theorem ban1580_1566_1266 (_rows : Prices q) : hit1580 q → hit1566 q → hit1266 q → False := by
  intro h1580 h1566 h1266
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1266, cost_Qe, cost_f] at h1266
  linarith only [h1580, h1566, h1266, _rows.rate93, _rows.rate92]

theorem ban1543_1296_1213 (_rows : Prices q) : hit1543 q → hit1296 q → hit1213 q → False := by
  intro h1543 h1296 h1213
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1296, cost_Xe, cost_de] at h1296
  rw [hit1213, cost_Pd, cost_QX] at h1213
  linarith only [h1543, h1296, h1213, _rows.rate94, _rows.rate92]

theorem ban1541_1282_1253_1229 (_rows : Prices q) : hit1541 q → hit1282 q → hit1253 q → hit1229 q → False := by
  intro h1541 h1282 h1253 h1229
  rw [hit1541, cost_fQ, cost_de] at h1541
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1253, cost_Qd, cost_fX] at h1253
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1541, h1282, h1253, h1229, _rows.rate95]

theorem ban1544_1282_1229 (_rows : Prices q) : hit1544 q → hit1282 q → hit1229 q → False := by
  intro h1544 h1282 h1229
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1544, h1282, h1229, _rows.rate95, _rows.rate94, _rows.rate92]

theorem ban1591_1282_1268_1229 (_rows : Prices q) : hit1591 q → hit1282 q → hit1268 q → hit1229 q → False := by
  intro h1591 h1282 h1268 h1229
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1268, cost_Qe, cost_fX] at h1268
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1591, h1282, h1268, h1229, _rows.rate95]

theorem ban1566_1219 (_rows : Prices q) : hit1566 q → hit1219 q → False := by
  intro h1566 h1219
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1219, cost_Pd, cost_Y] at h1219
  linarith only [h1566, h1219, _rows.rate95, _rows.rate92]

theorem ban1311_1294_1257_1214 (_rows : Prices q) : hit1311 q → hit1294 q → hit1257 q → hit1214 q → False := by
  intro h1311 h1294 h1257 h1214
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1214, cost_Pd, cost_QY] at h1214
  linarith only [h1311, h1294, h1257, h1214, _rows.rate111, _rows.rate89]

theorem ban1316_1282_1257_1224 (_rows : Prices q) : hit1316 q → hit1282 q → hit1257 q → hit1224 q → False := by
  intro h1316 h1282 h1257 h1224
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1224, cost_Pd, cost_abf] at h1224
  linarith only [h1316, h1282, h1257, h1224, _rows.rate111, _rows.rate94, _rows.rate91]

theorem ban1607_1334_1311_1224 (_rows : Prices q) : hit1607 q → hit1334 q → hit1311 q → hit1224 q → False := by
  intro h1607 h1334 h1311 h1224
  rw [hit1607, cost_fe, cost_YP] at h1607
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1224, cost_Pd, cost_abf] at h1224
  linarith only [h1607, h1334, h1311, h1224, _rows.rate99, _rows.rate91]

theorem ban1566_1245 (_rows : Prices q) : hit1566 q → hit1245 q → False := by
  intro h1566 h1245
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1245, cost_Qd, cost_Y] at h1245
  linarith only [h1566, h1245, _rows.rate93, _rows.rate92]

theorem ban1607_1566_1282_1268_1213 (_rows : Prices q) : hit1607 q → hit1566 q → hit1282 q → hit1268 q → hit1213 q → False := by
  intro h1607 h1566 h1282 h1268 h1213
  rw [hit1607, cost_fe, cost_YP] at h1607
  rw [hit1566, cost_fY, cost_d] at h1566
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1268, cost_Qe, cost_fX] at h1268
  rw [hit1213, cost_Pd, cost_QX] at h1213
  linarith only [h1607, h1566, h1282, h1268, h1213, _rows.rate92]

theorem ban1544_1294_1215 (_rows : Prices q) : hit1544 q → hit1294 q → hit1215 q → False := by
  intro h1544 h1294 h1215
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1215, cost_Pd, cost_Qg] at h1215
  linarith only [h1544, h1294, h1215, _rows.rate115, _rows.rate95, _rows.rate94]

theorem ban1408_1373_1265 (_rows : Prices q) : hit1408 q → hit1373 q → hit1265 q → False := by
  intro h1408 h1373 h1265
  rw [hit1408, cost_cPX, cost_bQ] at h1408
  rw [hit1373, cost_bd, cost_PX] at h1373
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1408, h1373, h1265, _rows.rate91]

theorem ban1311_1295_1257_1214 (_rows : Prices q) : hit1311 q → hit1295 q → hit1257 q → hit1214 q → False := by
  intro h1311 h1295 h1257 h1214
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1214, cost_Pd, cost_QY] at h1214
  linarith only [h1311, h1295, h1257, h1214, _rows.rate94]

theorem ban1571_1334_1294_1224 (_rows : Prices q) : hit1571 q → hit1334 q → hit1294 q → hit1224 q → False := by
  intro h1571 h1334 h1294 h1224
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1224, cost_Pd, cost_abf] at h1224
  linarith only [h1571, h1334, h1294, h1224, _rows.rate111, _rows.rate99, _rows.rate91, _rows.rate89]

theorem ban1571_1334_1294_1225 (_rows : Prices q) : hit1571 q → hit1334 q → hit1294 q → hit1225 q → False := by
  intro h1571 h1334 h1294 h1225
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1225, cost_Pd, cost_acf] at h1225
  linarith only [h1571, h1334, h1294, h1225, _rows.rate111, _rows.rate99, _rows.rate90, _rows.rate89]

theorem ban1571_1334_1293_1225 (_rows : Prices q) : hit1571 q → hit1334 q → hit1293 q → hit1225 q → False := by
  intro h1571 h1334 h1293 h1225
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1225, cost_Pd, cost_acf] at h1225
  linarith only [h1571, h1334, h1293, h1225, _rows.rate111, _rows.rate99, _rows.rate90]

theorem ban1544_1295_1214 (_rows : Prices q) : hit1544 q → hit1295 q → hit1214 q → False := by
  intro h1544 h1295 h1214
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1214, cost_Pd, cost_QY] at h1214
  linarith only [h1544, h1295, h1214, _rows.rate98, _rows.rate95, _rows.rate92]

theorem ban1325_1311_1264_1226 (_rows : Prices q) : hit1325 q → hit1311 q → hit1264 q → hit1226 q → False := by
  intro h1325 h1311 h1264 h1226
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  linarith only [h1325, h1311, h1264, h1226, _rows.rate95, _rows.rate89]

theorem ban1544_1337_1295_1282_1225 (_rows : Prices q) : hit1544 q → hit1337 q → hit1295 q → hit1282 q → hit1225 q → False := by
  intro h1544 h1337 h1295 h1282 h1225
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1225, cost_Pd, cost_acf] at h1225
  linarith only [h1544, h1337, h1295, h1282, h1225, _rows.rate99, _rows.rate95, _rows.rate94, _rows.rate93, _rows.rate90]

theorem ban1522_1437_1386_1311_1264 (_rows : Prices q) : hit1522 q → hit1437 q → hit1386 q → hit1311 q → hit1264 q → False := by
  intro h1522 h1437 h1386 h1311 h1264
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  rw [hit1437, cost_ce, cost_bPX] at h1437
  rw [hit1386, cost_bd, cost_cfY] at h1386
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1522, h1437, h1386, h1311, h1264, _rows.rate111, _rows.rate89]

theorem ban1524_1437_1353_1334_1329 (_rows : Prices q) : hit1524 q → hit1437 q → hit1353 q → hit1334 q → hit1329 q → False := by
  intro h1524 h1437 h1353 h1334 h1329
  rw [hit1524, cost_fPX, cost_bc] at h1524
  rw [hit1437, cost_ce, cost_bPX] at h1437
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1524, h1437, h1353, h1334, h1329, _rows.rate114, _rows.rate89]

theorem ban1588_1530_1437_1353_1334_1311 (_rows : Prices q) : hit1588 q → hit1530 q → hit1437 q → hit1353 q → hit1334 q → hit1311 q → False := by
  intro h1588 h1530 h1437 h1353 h1334 h1311
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1530, cost_fPX, cost_d] at h1530
  rw [hit1437, cost_ce, cost_bPX] at h1437
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1588, h1530, h1437, h1353, h1334, h1311, _rows.rate89]

theorem ban1531_1402 (_rows : Prices q) : hit1531 q → hit1402 q → False := by
  intro h1531 h1402
  rw [hit1531, cost_fPX, cost_e] at h1531
  rw [hit1402, cost_be, cost_fPX] at h1402
  linarith only [h1531, h1402, _rows.rate90]

theorem ban1585_1440_1352_1334_1321_1311 (_rows : Prices q) : hit1585 q → hit1440 q → hit1352 q → hit1334 q → hit1321 q → hit1311 q → False := by
  intro h1585 h1440 h1352 h1334 h1321 h1311
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1440, cost_ce, cost_bfY] at h1440
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1585, h1440, h1352, h1334, h1321, h1311, _rows.rate99]

theorem ban1406_1355_1311_1257 (_rows : Prices q) : hit1406 q → hit1355 q → hit1311 q → hit1257 q → False := by
  intro h1406 h1355 h1311 h1257
  rw [hit1406, cost_cPX, cost_aY] at h1406
  rw [hit1355, cost_ae, cost_QY] at h1355
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1406, h1355, h1311, h1257, _rows.rate91]

theorem ban1575_1552_1295 (_rows : Prices q) : hit1575 q → hit1552 q → hit1295 q → False := by
  intro h1575 h1552 h1295
  rw [hit1575, cost_fd, cost_Qe] at h1575
  rw [hit1552, cost_fQe, cost_X] at h1552
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1575, h1552, h1295, _rows.rate107, _rows.rate92]

theorem ban1571_1406_1361 (_rows : Prices q) : hit1571 q → hit1406 q → hit1361 q → False := by
  intro h1571 h1406 h1361
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1406, cost_cPX, cost_aY] at h1406
  rw [hit1361, cost_ae, cost_fQ] at h1361
  linarith only [h1571, h1406, h1361, _rows.rate112, _rows.rate91]

theorem ban1523_1373_1321 (_rows : Prices q) : hit1523 q → hit1373 q → hit1321 q → False := by
  intro h1523 h1373 h1321
  rw [hit1523, cost_fPX, cost_bY] at h1523
  rw [hit1373, cost_bd, cost_PX] at h1373
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1523, h1373, h1321, _rows.rate98, _rows.rate92]

theorem ban1572_1544_1295_1230 (_rows : Prices q) : hit1572 q → hit1544 q → hit1295 q → hit1230 q → False := by
  intro h1572 h1544 h1295 h1230
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1230, cost_Pe, cost_QY] at h1230
  linarith only [h1572, h1544, h1295, h1230, _rows.rate98, _rows.rate92]

theorem ban1422_1387_1329_1321 (_rows : Prices q) : hit1422 q → hit1387 q → hit1329 q → hit1321 q → False := by
  intro h1422 h1387 h1329 h1321
  rw [hit1422, cost_cd, cost_abY] at h1422
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1422, h1387, h1329, h1321, _rows.rate114, _rows.rate91, _rows.rate90]

theorem ban1571_1367_1358_1329_1311_1295 (_rows : Prices q) : hit1571 q → hit1367 q → hit1358 q → hit1329 q → hit1311 q → hit1295 q → False := by
  intro h1571 h1367 h1358 h1329 h1311 h1295
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1367, cost_bPX, cost_afY] at h1367
  rw [hit1358, cost_ae, cost_bcX] at h1358
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1571, h1367, h1358, h1329, h1311, h1295, _rows.rate92, _rows.rate90]

theorem ban1522_1373_1265 (_rows : Prices q) : hit1522 q → hit1373 q → hit1265 q → False := by
  intro h1522 h1373 h1265
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  rw [hit1373, cost_bd, cost_PX] at h1373
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1522, h1373, h1265, _rows.rate92]

theorem ban1549_1406_1377_1358 (_rows : Prices q) : hit1549 q → hit1406 q → hit1377 q → hit1358 q → False := by
  intro h1549 h1406 h1377 h1358
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1406, cost_cPX, cost_aY] at h1406
  rw [hit1377, cost_bd, cost_Qe] at h1377
  rw [hit1358, cost_ae, cost_bcX] at h1358
  linarith only [h1549, h1406, h1377, h1358, _rows.rate95, _rows.rate92]

theorem ban1514_1347_1311_1257 (_rows : Prices q) : hit1514 q → hit1347 q → hit1311 q → hit1257 q → False := by
  intro h1514 h1347 h1311 h1257
  rw [hit1514, cost_fPX, cost_aQ] at h1514
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1514, h1347, h1311, h1257, _rows.rate111, _rows.rate92]

theorem ban1549_1517_1392_1345_1334_1326_1292 (_rows : Prices q) : hit1549 q → hit1517 q → hit1392 q → hit1345 q → hit1334 q → hit1326 q → hit1292 q → False := by
  intro h1549 h1517 h1392 h1345 h1334 h1326 h1292
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1392, cost_be, cost_aPX] at h1392
  rw [hit1345, cost_ad, cost_Xe] at h1345
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1549, h1517, h1392, h1345, h1334, h1326, h1292, _rows.rate99, _rows.rate92, _rows.rate91]

theorem ban1552_1326_1292 (_rows : Prices q) : hit1552 q → hit1326 q → hit1292 q → False := by
  intro h1552 h1326 h1292
  rw [hit1552, cost_fQe, cost_X] at h1552
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1552, h1326, h1292, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1447_1198 (_rows : Prices q) : hit1447 q → hit1198 q → False := by
  intro h1447 h1198
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1198, cost_PX, cost_abc] at h1198
  linarith only [h1447, h1198, _rows.rate118]

theorem ban1447_1200 (_rows : Prices q) : hit1447 q → hit1200 q → False := by
  intro h1447 h1200
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1200, cost_PX, cost_abg] at h1200
  linarith only [h1447, h1200, _rows.rate117]

theorem ban1447_1202 (_rows : Prices q) : hit1447 q → hit1202 q → False := by
  intro h1447 h1202
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1202, cost_PX, cost_acg] at h1202
  linarith only [h1447, h1202, _rows.rate116]

theorem ban1564_1492 (_rows : Prices q) : hit1564 q → hit1492 q → False := by
  intro h1564 h1492
  rw [hit1564, cost_fY, cost_acg] at h1564
  rw [hit1492, cost_de, cost_fY] at h1492
  linarith only [h1564, h1492, _rows.rate116]

theorem ban1563_1492 (_rows : Prices q) : hit1563 q → hit1492 q → False := by
  intro h1563 h1492
  rw [hit1563, cost_fY, cost_abg] at h1563
  rw [hit1492, cost_de, cost_fY] at h1492
  linarith only [h1563, h1492, _rows.rate117]

theorem ban1565_1447_1210 (_rows : Prices q) : hit1565 q → hit1447 q → hit1210 q → False := by
  intro h1565 h1447 h1210
  rw [hit1565, cost_fY, cost_bcg] at h1565
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1210, cost_PX, cost_fY] at h1210
  linarith only [h1565, h1447, h1210, _rows.rate115]

theorem ban1565_1492 (_rows : Prices q) : hit1565 q → hit1492 q → False := by
  intro h1565 h1492
  rw [hit1565, cost_fY, cost_bcg] at h1565
  rw [hit1492, cost_de, cost_fY] at h1492
  linarith only [h1565, h1492, _rows.rate115]

theorem ban1563_1447_1210 (_rows : Prices q) : hit1563 q → hit1447 q → hit1210 q → False := by
  intro h1563 h1447 h1210
  rw [hit1563, cost_fY, cost_abg] at h1563
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1210, cost_PX, cost_fY] at h1210
  linarith only [h1563, h1447, h1210, _rows.rate117]

theorem ban1564_1447_1210 (_rows : Prices q) : hit1564 q → hit1447 q → hit1210 q → False := by
  intro h1564 h1447 h1210
  rw [hit1564, cost_fY, cost_acg] at h1564
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1210, cost_PX, cost_fY] at h1210
  linarith only [h1564, h1447, h1210, _rows.rate116]

theorem ban1300_1262 (_rows : Prices q) : hit1300 q → hit1262 q → False := by
  intro h1300 h1262
  rw [hit1300, cost_Yd, cost_Q] at h1300
  rw [hit1262, cost_Qe, cost_acg] at h1262
  linarith only [h1300, h1262, _rows.rate116, _rows.rate94]

theorem ban1562_1447_1210 (_rows : Prices q) : hit1562 q → hit1447 q → hit1210 q → False := by
  intro h1562 h1447 h1210
  rw [hit1562, cost_fY, cost_abc] at h1562
  rw [hit1447, cost_de, cost_PX] at h1447
  rw [hit1210, cost_PX, cost_fY] at h1210
  linarith only [h1562, h1447, h1210, _rows.rate111, _rows.rate105]

theorem ban1300_1261 (_rows : Prices q) : hit1300 q → hit1261 q → False := by
  intro h1300 h1261
  rw [hit1300, cost_Yd, cost_Q] at h1300
  rw [hit1261, cost_Qe, cost_abg] at h1261
  linarith only [h1300, h1261, _rows.rate117, _rows.rate94]

theorem ban1312_1289 (_rows : Prices q) : hit1312 q → hit1289 q → False := by
  intro h1312 h1289
  rw [hit1312, cost_Yd, cost_e] at h1312
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1312, h1289, _rows.rate97, _rows.rate96]

theorem ban1333_1320_1290 (_rows : Prices q) : hit1333 q → hit1320 q → hit1290 q → False := by
  intro h1333 h1320 h1290
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1320, cost_Ye, cost_bcg] at h1320
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  linarith only [h1333, h1320, h1290, _rows.rate114, _rows.rate98, _rows.rate89]

theorem ban1545_1325 (_rows : Prices q) : hit1545 q → hit1325 q → False := by
  intro h1545 h1325
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1325, cost_abcf, cost_QY] at h1325
  linarith only [h1545, h1325, _rows.rate92]

theorem ban1570_1233 (_rows : Prices q) : hit1570 q → hit1233 q → False := by
  intro h1570 h1233
  rw [hit1570, cost_fd, cost_P] at h1570
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1570, h1233, _rows.rate105, _rows.rate92]

theorem ban1300_1263 (_rows : Prices q) : hit1300 q → hit1263 q → False := by
  intro h1300 h1263
  rw [hit1300, cost_Yd, cost_Q] at h1300
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  linarith only [h1300, h1263, _rows.rate115, _rows.rate94]

theorem ban1490_1263 (_rows : Prices q) : hit1490 q → hit1263 q → False := by
  intro h1490 h1263
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  linarith only [h1490, h1263, _rows.rate114, _rows.rate111, _rows.rate89]

theorem ban1490_1262 (_rows : Prices q) : hit1490 q → hit1262 q → False := by
  intro h1490 h1262
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1262, cost_Qe, cost_acg] at h1262
  linarith only [h1490, h1262, _rows.rate114, _rows.rate111, _rows.rate90]

theorem ban1490_1261 (_rows : Prices q) : hit1490 q → hit1261 q → False := by
  intro h1490 h1261
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1261, cost_Qe, cost_abg] at h1261
  linarith only [h1490, h1261, _rows.rate114, _rows.rate111, _rows.rate91]

theorem ban1584_1489_1240 (_rows : Prices q) : hit1584 q → hit1489 q → hit1240 q → False := by
  intro h1584 h1489 h1240
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1240, cost_Pe, cost_de] at h1240
  linarith only [h1584, h1489, h1240, _rows.rate117]

theorem ban1586_1489_1238 (_rows : Prices q) : hit1586 q → hit1489 q → hit1238 q → False := by
  intro h1586 h1489 h1238
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1586, h1489, h1238, _rows.rate116, _rows.rate111, _rows.rate89]

theorem ban1589_1490_1256 (_rows : Prices q) : hit1589 q → hit1490 q → hit1256 q → False := by
  intro h1589 h1490 h1256
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1589, h1490, h1256, _rows.rate114, _rows.rate111, _rows.rate106, _rows.rate89]

theorem ban1583_1336_1256 (_rows : Prices q) : hit1583 q → hit1336 q → hit1256 q → False := by
  intro h1583 h1336 h1256
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1583, h1336, h1256, _rows.rate106, _rows.rate99]

theorem ban1580_1490_1256_1232 (_rows : Prices q) : hit1580 q → hit1490 q → hit1256 q → hit1232 q → False := by
  intro h1580 h1490 h1256 h1232
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1256, cost_Qe, cost_P] at h1256
  rw [hit1232, cost_Pe, cost_X] at h1232
  linarith only [h1580, h1490, h1256, h1232, _rows.rate107, _rows.rate105]

theorem ban1577_1286_1256 (_rows : Prices q) : hit1577 q → hit1286 q → hit1256 q → False := by
  intro h1577 h1286 h1256
  rw [hit1577, cost_fd, cost_Xe] at h1577
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1577, h1286, h1256, _rows.rate106, _rows.rate92]

theorem ban1501_1489_1237 (_rows : Prices q) : hit1501 q → hit1489 q → hit1237 q → False := by
  intro h1501 h1489 h1237
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1501, h1489, h1237, _rows.rate111, _rows.rate99, _rows.rate90]

theorem ban1590_1490_1256 (_rows : Prices q) : hit1590 q → hit1490 q → hit1256 q → False := by
  intro h1590 h1490 h1256
  rw [hit1590, cost_fd, cost_bg] at h1590
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1590, h1490, h1256, _rows.rate115, _rows.rate106, _rows.rate91]

theorem ban1490_1260 (_rows : Prices q) : hit1490 q → hit1260 q → False := by
  intro h1490 h1260
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1260, cost_Qe, cost_abc] at h1260
  linarith only [h1490, h1260, _rows.rate111, _rows.rate98]

theorem ban1587_1490_1258 (_rows : Prices q) : hit1587 q → hit1490 q → hit1258 q → False := by
  intro h1587 h1490 h1258
  rw [hit1587, cost_fd, cost_ag] at h1587
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1587, h1490, h1258, _rows.rate116, _rows.rate107, _rows.rate91]

theorem ban1587_1490_1265 (_rows : Prices q) : hit1587 q → hit1490 q → hit1265 q → False := by
  intro h1587 h1490 h1265
  rw [hit1587, cost_fd, cost_ag] at h1587
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1587, h1490, h1265, _rows.rate116, _rows.rate91]

theorem ban1581_1490_1256 (_rows : Prices q) : hit1581 q → hit1490 q → hit1256 q → False := by
  intro h1581 h1490 h1256
  rw [hit1581, cost_fd, cost_ab] at h1581
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1581, h1490, h1256, _rows.rate111, _rows.rate106, _rows.rate104, _rows.rate91]

theorem ban1581_1490_1265 (_rows : Prices q) : hit1581 q → hit1490 q → hit1265 q → False := by
  intro h1581 h1490 h1265
  rw [hit1581, cost_fd, cost_ab] at h1581
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1581, h1490, h1265, _rows.rate111, _rows.rate104, _rows.rate91]

theorem ban1584_1489_1236 (_rows : Prices q) : hit1584 q → hit1489 q → hit1236 q → False := by
  intro h1584 h1489 h1236
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1584, h1489, h1236, _rows.rate114, _rows.rate111, _rows.rate91]

theorem ban1584_1489_1237 (_rows : Prices q) : hit1584 q → hit1489 q → hit1237 q → False := by
  intro h1584 h1489 h1237
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1584, h1489, h1237, _rows.rate114, _rows.rate111, _rows.rate91, _rows.rate90]

theorem ban1584_1266 (_rows : Prices q) : hit1584 q → hit1266 q → False := by
  intro h1584 h1266
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1266, cost_Qe, cost_f] at h1266
  linarith only [h1584, h1266, _rows.rate114, _rows.rate111, _rows.rate93, _rows.rate91]

theorem ban1501_1266 (_rows : Prices q) : hit1501 q → hit1266 q → False := by
  intro h1501 h1266
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1266, cost_Qe, cost_f] at h1266
  linarith only [h1501, h1266, _rows.rate111, _rows.rate99, _rows.rate93]

theorem ban1583_1266 (_rows : Prices q) : hit1583 q → hit1266 q → False := by
  intro h1583 h1266
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1266, cost_Qe, cost_f] at h1266
  linarith only [h1583, h1266, _rows.rate111, _rows.rate98, _rows.rate93]

theorem ban1333_1306_1295 (_rows : Prices q) : hit1333 q → hit1306 q → hit1295 q → False := by
  intro h1333 h1306 h1295
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1306, cost_Yd, cost_abg] at h1306
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1333, h1306, h1295, _rows.rate98, _rows.rate94, _rows.rate91]

theorem ban1586_1266 (_rows : Prices q) : hit1586 q → hit1266 q → False := by
  intro h1586 h1266
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1266, cost_Qe, cost_f] at h1266
  linarith only [h1586, h1266, _rows.rate114, _rows.rate111, _rows.rate93, _rows.rate90]

theorem ban1563_1490_1266 (_rows : Prices q) : hit1563 q → hit1490 q → hit1266 q → False := by
  intro h1563 h1490 h1266
  rw [hit1563, cost_fY, cost_abg] at h1563
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1266, cost_Qe, cost_f] at h1266
  linarith only [h1563, h1490, h1266, _rows.rate114, _rows.rate111, _rows.rate94, _rows.rate91]

theorem ban1589_1266 (_rows : Prices q) : hit1589 q → hit1266 q → False := by
  intro h1589 h1266
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1266, cost_Qe, cost_f] at h1266
  linarith only [h1589, h1266, _rows.rate114, _rows.rate111, _rows.rate93, _rows.rate89]

theorem ban1586_1489_1237 (_rows : Prices q) : hit1586 q → hit1489 q → hit1237 q → False := by
  intro h1586 h1489 h1237
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1586, h1489, h1237, _rows.rate114, _rows.rate111, _rows.rate90]

theorem ban1586_1489_1236 (_rows : Prices q) : hit1586 q → hit1489 q → hit1236 q → False := by
  intro h1586 h1489 h1236
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1586, h1489, h1236, _rows.rate114, _rows.rate111, _rows.rate91, _rows.rate90]

theorem ban1586_1489_1240 (_rows : Prices q) : hit1586 q → hit1489 q → hit1240 q → False := by
  intro h1586 h1489 h1240
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1240, cost_Pe, cost_de] at h1240
  linarith only [h1586, h1489, h1240, _rows.rate116]

theorem ban1586_1490_1265 (_rows : Prices q) : hit1586 q → hit1490 q → hit1265 q → False := by
  intro h1586 h1490 h1265
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1586, h1490, h1265, _rows.rate116]

theorem ban1579_1490_1293 (_rows : Prices q) : hit1579 q → hit1490 q → hit1293 q → False := by
  intro h1579 h1490 h1293
  rw [hit1579, cost_fd, cost_YX] at h1579
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1579, h1490, h1293, _rows.rate112, _rows.rate111, _rows.rate90]

theorem ban1580_1564_1490_1265 (_rows : Prices q) : hit1580 q → hit1564 q → hit1490 q → hit1265 q → False := by
  intro h1580 h1564 h1490 h1265
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1564, cost_fY, cost_acg] at h1564
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1580, h1564, h1490, h1265, _rows.rate116]

theorem ban1580_1565_1490_1265 (_rows : Prices q) : hit1580 q → hit1565 q → hit1490 q → hit1265 q → False := by
  intro h1580 h1565 h1490 h1265
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1565, cost_fY, cost_bcg] at h1565
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1580, h1565, h1490, h1265, _rows.rate115]

theorem ban1562_1490_1266 (_rows : Prices q) : hit1562 q → hit1490 q → hit1266 q → False := by
  intro h1562 h1490 h1266
  rw [hit1562, cost_fY, cost_abc] at h1562
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1266, cost_Qe, cost_f] at h1266
  linarith only [h1562, h1490, h1266, _rows.rate111, _rows.rate98, _rows.rate94]

theorem ban1324_1317_1233 (_rows : Prices q) : hit1324 q → hit1317 q → hit1233 q → False := by
  intro h1324 h1317 h1233
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1317, cost_Ye, cost_abc] at h1317
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1324, h1317, h1233, _rows.rate98, _rows.rate92]

theorem ban1324_1318_1233 (_rows : Prices q) : hit1324 q → hit1318 q → hit1233 q → False := by
  intro h1324 h1318 h1233
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1318, cost_Ye, cost_abg] at h1318
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1324, h1318, h1233, _rows.rate114, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1564_1490_1266 (_rows : Prices q) : hit1564 q → hit1490 q → hit1266 q → False := by
  intro h1564 h1490 h1266
  rw [hit1564, cost_fY, cost_acg] at h1564
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1266, cost_Qe, cost_f] at h1266
  linarith only [h1564, h1490, h1266, _rows.rate114, _rows.rate111, _rows.rate94, _rows.rate90]

theorem ban1324_1320_1233 (_rows : Prices q) : hit1324 q → hit1320 q → hit1233 q → False := by
  intro h1324 h1320 h1233
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1320, cost_Ye, cost_bcg] at h1320
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1324, h1320, h1233, _rows.rate114, _rows.rate98, _rows.rate92, _rows.rate89]

theorem ban1324_1235 (_rows : Prices q) : hit1324 q → hit1235 q → False := by
  intro h1324 h1235
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1324, h1235, _rows.rate98, _rows.rate92]

theorem ban1580_1490_1256_1237 (_rows : Prices q) : hit1580 q → hit1490 q → hit1256 q → hit1237 q → False := by
  intro h1580 h1490 h1256 h1237
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1256, cost_Qe, cost_P] at h1256
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1580, h1490, h1256, h1237, _rows.rate111, _rows.rate105, _rows.rate90]

theorem ban1569_1489_1240 (_rows : Prices q) : hit1569 q → hit1489 q → hit1240 q → False := by
  intro h1569 h1489 h1240
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1240, cost_Pe, cost_de] at h1240
  linarith only [h1569, h1489, h1240, _rows.rate114, _rows.rate94]

theorem ban1569_1489_1236 (_rows : Prices q) : hit1569 q → hit1489 q → hit1236 q → False := by
  intro h1569 h1489 h1236
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1569, h1489, h1236, _rows.rate117, _rows.rate114, _rows.rate94]

theorem ban1580_1490_1256_1236 (_rows : Prices q) : hit1580 q → hit1490 q → hit1256 q → hit1236 q → False := by
  intro h1580 h1490 h1256 h1236
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1256, cost_Qe, cost_P] at h1256
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1580, h1490, h1256, h1236, _rows.rate112, _rows.rate111, _rows.rate103, _rows.rate91]

theorem ban1580_1490_1256_1238 (_rows : Prices q) : hit1580 q → hit1490 q → hit1256 q → hit1238 q → False := by
  intro h1580 h1490 h1256 h1238
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1256, cost_Qe, cost_P] at h1256
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1580, h1490, h1256, h1238, _rows.rate112, _rows.rate111, _rows.rate103, _rows.rate89]

theorem ban1580_1562_1490_1256 (_rows : Prices q) : hit1580 q → hit1562 q → hit1490 q → hit1256 q → False := by
  intro h1580 h1562 h1490 h1256
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1562, cost_fY, cost_abc] at h1562
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1580, h1562, h1490, h1256, _rows.rate112, _rows.rate111, _rows.rate106, _rows.rate103]

theorem ban1580_1490_1256_1230 (_rows : Prices q) : hit1580 q → hit1490 q → hit1256 q → hit1230 q → False := by
  intro h1580 h1490 h1256 h1230
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1256, cost_Qe, cost_P] at h1256
  rw [hit1230, cost_Pe, cost_QY] at h1230
  linarith only [h1580, h1490, h1256, h1230, _rows.rate112, _rows.rate111, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1564_1489_1234 (_rows : Prices q) : hit1564 q → hit1489 q → hit1234 q → False := by
  intro h1564 h1489 h1234
  rw [hit1564, cost_fY, cost_acg] at h1564
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1234, cost_Pe, cost_Yg] at h1234
  linarith only [h1564, h1489, h1234, _rows.rate116, _rows.rate114]

theorem ban1565_1489_1234 (_rows : Prices q) : hit1565 q → hit1489 q → hit1234 q → False := by
  intro h1565 h1489 h1234
  rw [hit1565, cost_fY, cost_bcg] at h1565
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1234, cost_Pe, cost_Yg] at h1234
  linarith only [h1565, h1489, h1234, _rows.rate115, _rows.rate114]

theorem ban1580_1490_1239 (_rows : Prices q) : hit1580 q → hit1490 q → hit1239 q → False := by
  intro h1580 h1490 h1239
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1239, cost_Pe, cost_d] at h1239
  linarith only [h1580, h1490, h1239, _rows.rate112, _rows.rate95]

theorem ban1580_1563_1490_1256 (_rows : Prices q) : hit1580 q → hit1563 q → hit1490 q → hit1256 q → False := by
  intro h1580 h1563 h1490 h1256
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1563, cost_fY, cost_abg] at h1563
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1580, h1563, h1490, h1256, _rows.rate113, _rows.rate112, _rows.rate111, _rows.rate106, _rows.rate91]

theorem ban1490_1291_1258 (_rows : Prices q) : hit1490 q → hit1291 q → hit1258 q → False := by
  intro h1490 h1291 h1258
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1291, cost_Xe, cost_abc] at h1291
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1490, h1291, h1258, _rows.rate111, _rows.rate98]

theorem ban1580_1490_1294_1258 (_rows : Prices q) : hit1580 q → hit1490 q → hit1294 q → hit1258 q → False := by
  intro h1580 h1490 h1294 h1258
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1580, h1490, h1294, h1258, _rows.rate112, _rows.rate111, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1580_1490_1292_1258 (_rows : Prices q) : hit1580 q → hit1490 q → hit1292 q → hit1258 q → False := by
  intro h1580 h1490 h1292 h1258
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1580, h1490, h1292, h1258, _rows.rate112, _rows.rate111, _rows.rate103, _rows.rate91]

theorem ban1580_1563_1490_1258 (_rows : Prices q) : hit1580 q → hit1563 q → hit1490 q → hit1258 q → False := by
  intro h1580 h1563 h1490 h1258
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1563, cost_fY, cost_abg] at h1563
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1580, h1563, h1490, h1258, _rows.rate113, _rows.rate112, _rows.rate111, _rows.rate107, _rows.rate91]

theorem ban1580_1563_1490_1265 (_rows : Prices q) : hit1580 q → hit1563 q → hit1490 q → hit1265 q → False := by
  intro h1580 h1563 h1490 h1265
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1563, cost_fY, cost_abg] at h1563
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1580, h1563, h1490, h1265, _rows.rate113, _rows.rate112, _rows.rate111, _rows.rate91]

theorem ban1580_1564_1490_1289 (_rows : Prices q) : hit1580 q → hit1564 q → hit1490 q → hit1289 q → False := by
  intro h1580 h1564 h1490 h1289
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1564, cost_fY, cost_acg] at h1564
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1580, h1564, h1490, h1289, _rows.rate113, _rows.rate112, _rows.rate111, _rows.rate96, _rows.rate90]

theorem ban1580_1562_1490_1265 (_rows : Prices q) : hit1580 q → hit1562 q → hit1490 q → hit1265 q → False := by
  intro h1580 h1562 h1490 h1265
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1562, cost_fY, cost_abc] at h1562
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1580, h1562, h1490, h1265, _rows.rate112, _rows.rate111, _rows.rate94]

theorem ban1580_1562_1490_1289 (_rows : Prices q) : hit1580 q → hit1562 q → hit1490 q → hit1289 q → False := by
  intro h1580 h1562 h1490 h1289
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1562, cost_fY, cost_abc] at h1562
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1580, h1562, h1490, h1289, _rows.rate112, _rows.rate111, _rows.rate96, _rows.rate94]

theorem ban1565_1490_1266 (_rows : Prices q) : hit1565 q → hit1490 q → hit1266 q → False := by
  intro h1565 h1490 h1266
  rw [hit1565, cost_fY, cost_bcg] at h1565
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1266, cost_Qe, cost_f] at h1266
  linarith only [h1565, h1490, h1266, _rows.rate114, _rows.rate111, _rows.rate94, _rows.rate89]

theorem ban1580_1565_1490_1289 (_rows : Prices q) : hit1580 q → hit1565 q → hit1490 q → hit1289 q → False := by
  intro h1580 h1565 h1490 h1289
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1565, cost_fY, cost_bcg] at h1565
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1580, h1565, h1490, h1289, _rows.rate114, _rows.rate112, _rows.rate111, _rows.rate96, _rows.rate89]

theorem ban1308_1289 (_rows : Prices q) : hit1308 q → hit1289 q → False := by
  intro h1308 h1289
  rw [hit1308, cost_Yd, cost_acg] at h1308
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1308, h1289, _rows.rate116, _rows.rate96]

theorem ban1312_1233 (_rows : Prices q) : hit1312 q → hit1233 q → False := by
  intro h1312 h1233
  rw [hit1312, cost_Yd, cost_e] at h1312
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1312, h1233, _rows.rate112, _rows.rate95, _rows.rate93]

theorem ban1589_1490_1258 (_rows : Prices q) : hit1589 q → hit1490 q → hit1258 q → False := by
  intro h1589 h1490 h1258
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1589, h1490, h1258, _rows.rate114, _rows.rate111, _rows.rate107, _rows.rate89]

theorem ban1589_1490_1265 (_rows : Prices q) : hit1589 q → hit1490 q → hit1265 q → False := by
  intro h1589 h1490 h1265
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1589, h1490, h1265, _rows.rate115]

theorem ban1584_1490_1265 (_rows : Prices q) : hit1584 q → hit1490 q → hit1265 q → False := by
  intro h1584 h1490 h1265
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1584, h1490, h1265, _rows.rate114, _rows.rate111, _rows.rate91]

theorem ban1583_1490_1265 (_rows : Prices q) : hit1583 q → hit1490 q → hit1265 q → False := by
  intro h1583 h1490 h1265
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1583, h1490, h1265, _rows.rate118]

theorem ban1583_1490_1258 (_rows : Prices q) : hit1583 q → hit1490 q → hit1258 q → False := by
  intro h1583 h1490 h1258
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1583, h1490, h1258, _rows.rate112, _rows.rate111, _rows.rate107, _rows.rate94]

theorem ban1584_1490_1258 (_rows : Prices q) : hit1584 q → hit1490 q → hit1258 q → False := by
  intro h1584 h1490 h1258
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1584, h1490, h1258, _rows.rate114, _rows.rate111, _rows.rate107, _rows.rate91]

theorem ban1586_1490_1258 (_rows : Prices q) : hit1586 q → hit1490 q → hit1258 q → False := by
  intro h1586 h1490 h1258
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1586, h1490, h1258, _rows.rate114, _rows.rate111, _rows.rate107, _rows.rate90]

theorem ban1583_1490_1256 (_rows : Prices q) : hit1583 q → hit1490 q → hit1256 q → False := by
  intro h1583 h1490 h1256
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1490, cost_de, cost_fQ] at h1490
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1583, h1490, h1256, _rows.rate112, _rows.rate111, _rows.rate106, _rows.rate94]

theorem ban1584_1489_1238 (_rows : Prices q) : hit1584 q → hit1489 q → hit1238 q → False := by
  intro h1584 h1489 h1238
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1584, h1489, h1238, _rows.rate114, _rows.rate111, _rows.rate91, _rows.rate89]

theorem ban1545_1331_1233 (_rows : Prices q) : hit1545 q → hit1331 q → hit1233 q → False := by
  intro h1545 h1331 h1233
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1545, h1331, h1233, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate92]

theorem ban1586_1331_1233 (_rows : Prices q) : hit1586 q → hit1331 q → hit1233 q → False := by
  intro h1586 h1331 h1233
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1586, h1331, h1233, _rows.rate105, _rows.rate92, _rows.rate90]

theorem ban1546_1331_1233 (_rows : Prices q) : hit1546 q → hit1331 q → hit1233 q → False := by
  intro h1546 h1331 h1233
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1546, h1331, h1233, _rows.rate98, _rows.rate93, _rows.rate92, _rows.rate91]

theorem ban1552_1377_1293 (_rows : Prices q) : hit1552 q → hit1377 q → hit1293 q → False := by
  intro h1552 h1377 h1293
  rw [hit1552, cost_fQe, cost_X] at h1552
  rw [hit1377, cost_bd, cost_Qe] at h1377
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1552, h1377, h1293, _rows.rate111, _rows.rate92, _rows.rate90]

theorem ban1586_1333_1294 (_rows : Prices q) : hit1586 q → hit1333 q → hit1294 q → False := by
  intro h1586 h1333 h1294
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1586, h1333, h1294, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate90, _rows.rate89]

theorem ban1586_1333_1286 (_rows : Prices q) : hit1586 q → hit1333 q → hit1286 q → False := by
  intro h1586 h1333 h1286
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1586, h1333, h1286, _rows.rate104, _rows.rate92, _rows.rate90]

theorem ban1333_1260_1191 (_rows : Prices q) : hit1333 q → hit1260 q → hit1191 q → False := by
  intro h1333 h1260 h1191
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1260, cost_Qe, cost_abc] at h1260
  rw [hit1191, cost_PX, cost_Q] at h1191
  linarith only [h1333, h1260, h1191, _rows.rate99, _rows.rate98, _rows.rate95]

theorem ban1333_1318_1196 (_rows : Prices q) : hit1333 q → hit1318 q → hit1196 q → False := by
  intro h1333 h1318 h1196
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1318, cost_Ye, cost_abg] at h1318
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1333, h1318, h1196, _rows.rate95, _rows.rate91]

theorem ban1501_1333_1292 (_rows : Prices q) : hit1501 q → hit1333 q → hit1292 q → False := by
  intro h1501 h1333 h1292
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1501, h1333, h1292, _rows.rate111, _rows.rate99, _rows.rate91]

theorem ban1545_1333_1328_1292 (_rows : Prices q) : hit1545 q → hit1333 q → hit1328 q → hit1292 q → False := by
  intro h1545 h1333 h1328 h1292
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1545, h1333, h1328, h1292, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate91]

theorem ban1586_1333_1292 (_rows : Prices q) : hit1586 q → hit1333 q → hit1292 q → False := by
  intro h1586 h1333 h1292
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1586, h1333, h1292, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate91, _rows.rate90]

theorem ban1545_1496_1333_1295 (_rows : Prices q) : hit1545 q → hit1496 q → hit1333 q → hit1295 q → False := by
  intro h1545 h1496 h1333 h1295
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1496, cost_dg, cost_QY] at h1496
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1545, h1496, h1333, h1295, _rows.rate107, _rows.rate99, _rows.rate92]

theorem ban1586_1333_1295 (_rows : Prices q) : hit1586 q → hit1333 q → hit1295 q → False := by
  intro h1586 h1333 h1295
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1586, h1333, h1295, _rows.rate98, _rows.rate92, _rows.rate90]

theorem ban1545_1324_1233 (_rows : Prices q) : hit1545 q → hit1324 q → hit1233 q → False := by
  intro h1545 h1324 h1233
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1545, h1324, h1233, _rows.rate98, _rows.rate93, _rows.rate92]

theorem ban1586_1333_1289 (_rows : Prices q) : hit1586 q → hit1333 q → hit1289 q → False := by
  intro h1586 h1333 h1289
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1586, h1333, h1289, _rows.rate105, _rows.rate92, _rows.rate90]

theorem ban1544_1332_1291 (_rows : Prices q) : hit1544 q → hit1332 q → hit1291 q → False := by
  intro h1544 h1332 h1291
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1291, cost_Xe, cost_abc] at h1291
  linarith only [h1544, h1332, h1291, _rows.rate99, _rows.rate98, _rows.rate92]

theorem ban1324_1319_1233 (_rows : Prices q) : hit1324 q → hit1319 q → hit1233 q → False := by
  intro h1324 h1319 h1233
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1319, cost_Ye, cost_acg] at h1319
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1324, h1319, h1233, _rows.rate114, _rows.rate98, _rows.rate92, _rows.rate90]

theorem ban1544_1332_1295_1248 (_rows : Prices q) : hit1544 q → hit1332 q → hit1295 q → hit1248 q → False := by
  intro h1544 h1332 h1295 h1248
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1248, cost_Qd, cost_abg] at h1248
  linarith only [h1544, h1332, h1295, h1248, _rows.rate117, _rows.rate93, _rows.rate92, _rows.rate91]

theorem ban1544_1501_1326_1295 (_rows : Prices q) : hit1544 q → hit1501 q → hit1326 q → hit1295 q → False := by
  intro h1544 h1501 h1326 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1501, h1326, h1295, _rows.rate99, _rows.rate94, _rows.rate92]

theorem ban1586_1544_1332_1295 (_rows : Prices q) : hit1586 q → hit1544 q → hit1332 q → hit1295 q → False := by
  intro h1586 h1544 h1332 h1295
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1586, h1544, h1332, h1295, _rows.rate98, _rows.rate92, _rows.rate90]

theorem ban1544_1337_1295_1247 (_rows : Prices q) : hit1544 q → hit1337 q → hit1295 q → hit1247 q → False := by
  intro h1544 h1337 h1295 h1247
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1247, cost_Qd, cost_abc] at h1247
  linarith only [h1544, h1337, h1295, h1247, _rows.rate111, _rows.rate99, _rows.rate93, _rows.rate92]

theorem ban1544_1501_1325_1295 (_rows : Prices q) : hit1544 q → hit1501 q → hit1325 q → hit1295 q → False := by
  intro h1544 h1501 h1325 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1501, h1325, h1295, _rows.rate99, _rows.rate98, _rows.rate92]

theorem ban1544_1337_1295_1248 (_rows : Prices q) : hit1544 q → hit1337 q → hit1295 q → hit1248 q → False := by
  intro h1544 h1337 h1295 h1248
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1248, cost_Qd, cost_abg] at h1248
  linarith only [h1544, h1337, h1295, h1248, _rows.rate98, _rows.rate93, _rows.rate91]

theorem ban1544_1501_1328_1295 (_rows : Prices q) : hit1544 q → hit1501 q → hit1328 q → hit1295 q → False := by
  intro h1544 h1501 h1328 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1501, h1328, h1295, _rows.rate99, _rows.rate93, _rows.rate92]

theorem ban1249_1229 (_rows : Prices q) : hit1249 q → hit1229 q → False := by
  intro h1249 h1229
  rw [hit1249, cost_Qd, cost_acg] at h1249
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1249, h1229, _rows.rate116, _rows.rate95]

theorem ban1544_1332_1199 (_rows : Prices q) : hit1544 q → hit1332 q → hit1199 q → False := by
  intro h1544 h1332 h1199
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1544, h1332, h1199, _rows.rate99, _rows.rate95, _rows.rate91]

theorem ban1544_1332_1292 (_rows : Prices q) : hit1544 q → hit1332 q → hit1292 q → False := by
  intro h1544 h1332 h1292
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1544, h1332, h1292, _rows.rate99, _rows.rate98, _rows.rate91]

theorem ban1544_1332_1294 (_rows : Prices q) : hit1544 q → hit1332 q → hit1294 q → False := by
  intro h1544 h1332 h1294
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1544, h1332, h1294, _rows.rate99, _rows.rate98, _rows.rate89]

theorem ban1544_1337_1295_1249 (_rows : Prices q) : hit1544 q → hit1337 q → hit1295 q → hit1249 q → False := by
  intro h1544 h1337 h1295 h1249
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1249, cost_Qd, cost_acg] at h1249
  linarith only [h1544, h1337, h1295, h1249, _rows.rate116, _rows.rate93, _rows.rate90]

theorem ban1544_1337_1295_1250 (_rows : Prices q) : hit1544 q → hit1337 q → hit1295 q → hit1250 q → False := by
  intro h1544 h1337 h1295 h1250
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1250, cost_Qd, cost_bcg] at h1250
  linarith only [h1544, h1337, h1295, h1250, _rows.rate98, _rows.rate93, _rows.rate89]

theorem ban1544_1337_1310_1295 (_rows : Prices q) : hit1544 q → hit1337 q → hit1310 q → hit1295 q → False := by
  intro h1544 h1337 h1310 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1310, cost_Yd, cost_bcg] at h1310
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1337, h1310, h1295, _rows.rate98, _rows.rate94, _rows.rate93, _rows.rate89]

theorem ban1586_1544_1337_1295 (_rows : Prices q) : hit1586 q → hit1544 q → hit1337 q → hit1295 q → False := by
  intro h1586 h1544 h1337 h1295
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1586, h1544, h1337, h1295, _rows.rate98, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban1543_1332_1237 (_rows : Prices q) : hit1543 q → hit1332 q → hit1237 q → False := by
  intro h1543 h1332 h1237
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1543, h1332, h1237, _rows.rate99, _rows.rate98, _rows.rate90]

theorem ban1543_1332_1238 (_rows : Prices q) : hit1543 q → hit1332 q → hit1238 q → False := by
  intro h1543 h1332 h1238
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1543, h1332, h1238, _rows.rate99, _rows.rate98, _rows.rate89]

theorem ban1586_1543_1337_1237 (_rows : Prices q) : hit1586 q → hit1543 q → hit1337 q → hit1237 q → False := by
  intro h1586 h1543 h1337 h1237
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1586, h1543, h1337, h1237, _rows.rate106, _rows.rate99, _rows.rate93, _rows.rate90]

theorem ban1572_1543_1337_1236 (_rows : Prices q) : hit1572 q → hit1543 q → hit1337 q → hit1236 q → False := by
  intro h1572 h1543 h1337 h1236
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1572, h1543, h1337, h1236, _rows.rate111, _rows.rate99, _rows.rate93, _rows.rate91]

theorem ban1586_1337_1321 (_rows : Prices q) : hit1586 q → hit1337 q → hit1321 q → False := by
  intro h1586 h1337 h1321
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1586, h1337, h1321, _rows.rate98, _rows.rate90]

theorem ban1546_1331_1229 (_rows : Prices q) : hit1546 q → hit1331 q → hit1229 q → False := by
  intro h1546 h1331 h1229
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1546, h1331, h1229, _rows.rate98, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1331_1262_1229 (_rows : Prices q) : hit1331 q → hit1262 q → hit1229 q → False := by
  intro h1331 h1262 h1229
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1262, cost_Qe, cost_acg] at h1262
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1331, h1262, h1229, _rows.rate98, _rows.rate90]

theorem ban1331_1308_1229 (_rows : Prices q) : hit1331 q → hit1308 q → hit1229 q → False := by
  intro h1331 h1308 h1229
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1308, cost_Yd, cost_acg] at h1308
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1331, h1308, h1229, _rows.rate104, _rows.rate94, _rows.rate90]

theorem ban1536_1331_1229 (_rows : Prices q) : hit1536 q → hit1331 q → hit1229 q → False := by
  intro h1536 h1331 h1229
  rw [hit1536, cost_fQ, cost_abc] at h1536
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1536, h1331, h1229, _rows.rate99, _rows.rate98, _rows.rate92]

theorem ban1547_1331_1229 (_rows : Prices q) : hit1547 q → hit1331 q → hit1229 q → False := by
  intro h1547 h1331 h1229
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1547, h1331, h1229, _rows.rate98, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1537_1331_1229 (_rows : Prices q) : hit1537 q → hit1331 q → hit1229 q → False := by
  intro h1537 h1331 h1229
  rw [hit1537, cost_fQ, cost_abg] at h1537
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1537, h1331, h1229, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1548_1331_1229 (_rows : Prices q) : hit1548 q → hit1331 q → hit1229 q → False := by
  intro h1548 h1331 h1229
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1548, h1331, h1229, _rows.rate98, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1545_1331_1229 (_rows : Prices q) : hit1545 q → hit1331 q → hit1229 q → False := by
  intro h1545 h1331 h1229
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1545, h1331, h1229, _rows.rate99, _rows.rate98, _rows.rate94, _rows.rate92]

theorem ban1247_1229 (_rows : Prices q) : hit1247 q → hit1229 q → False := by
  intro h1247 h1229
  rw [hit1247, cost_Qd, cost_abc] at h1247
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1247, h1229, _rows.rate111, _rows.rate95, _rows.rate92]

theorem ban1248_1229 (_rows : Prices q) : hit1248 q → hit1229 q → False := by
  intro h1248 h1229
  rw [hit1248, cost_Qd, cost_abg] at h1248
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1248, h1229, _rows.rate117, _rows.rate95]

theorem ban1250_1229 (_rows : Prices q) : hit1250 q → hit1229 q → False := by
  intro h1250 h1229
  rw [hit1250, cost_Qd, cost_bcg] at h1250
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1250, h1229, _rows.rate115, _rows.rate95]

theorem ban1568_1267_1229 (_rows : Prices q) : hit1568 q → hit1267 q → hit1229 q → False := by
  intro h1568 h1267 h1229
  rw [hit1568, cost_fY, cost_e] at h1568
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1568, h1267, h1229, _rows.rate94, _rows.rate92]

theorem ban1584_1331_1237 (_rows : Prices q) : hit1584 q → hit1331 q → hit1237 q → False := by
  intro h1584 h1331 h1237
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1584, h1331, h1237, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate91, _rows.rate90]

theorem ban1589_1331_1238 (_rows : Prices q) : hit1589 q → hit1331 q → hit1238 q → False := by
  intro h1589 h1331 h1238
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1589, h1331, h1238, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate89]

theorem ban1583_1331_1236 (_rows : Prices q) : hit1583 q → hit1331 q → hit1236 q → False := by
  intro h1583 h1331 h1236
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1583, h1331, h1236, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate91]

theorem ban1591_1331_1236 (_rows : Prices q) : hit1591 q → hit1331 q → hit1236 q → False := by
  intro h1591 h1331 h1236
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1591, h1331, h1236, _rows.rate99, _rows.rate91]

theorem ban1331_1235 (_rows : Prices q) : hit1331 q → hit1235 q → False := by
  intro h1331 h1235
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1331, h1235, _rows.rate99, _rows.rate98]

theorem ban1584_1331_1229 (_rows : Prices q) : hit1584 q → hit1331 q → hit1229 q → False := by
  intro h1584 h1331 h1229
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1584, h1331, h1229, _rows.rate104, _rows.rate92, _rows.rate91]

theorem ban1501_1331_1229 (_rows : Prices q) : hit1501 q → hit1331 q → hit1229 q → False := by
  intro h1501 h1331 h1229
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1501, h1331, h1229, _rows.rate104, _rows.rate99]

theorem ban1589_1331_1229 (_rows : Prices q) : hit1589 q → hit1331 q → hit1229 q → False := by
  intro h1589 h1331 h1229
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1589, h1331, h1229, _rows.rate104, _rows.rate92, _rows.rate89]

theorem ban1583_1331_1229 (_rows : Prices q) : hit1583 q → hit1331 q → hit1229 q → False := by
  intro h1583 h1331 h1229
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1583, h1331, h1229, _rows.rate104, _rows.rate99, _rows.rate92]

theorem ban1579_1331_1293_1229 (_rows : Prices q) : hit1579 q → hit1331 q → hit1293 q → hit1229 q → False := by
  intro h1579 h1331 h1293 h1229
  rw [hit1579, cost_fd, cost_YX] at h1579
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1579, h1331, h1293, h1229, _rows.rate112, _rows.rate99, _rows.rate98, _rows.rate90]

theorem ban1568_1331_1293_1268_1229 (_rows : Prices q) : hit1568 q → hit1331 q → hit1293 q → hit1268 q → hit1229 q → False := by
  intro h1568 h1331 h1293 h1268 h1229
  rw [hit1568, cost_fY, cost_e] at h1568
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1268, cost_Qe, cost_fX] at h1268
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1568, h1331, h1293, h1268, h1229, _rows.rate99, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1577_1331_1293_1229 (_rows : Prices q) : hit1577 q → hit1331 q → hit1293 q → hit1229 q → False := by
  intro h1577 h1331 h1293 h1229
  rw [hit1577, cost_fd, cost_Xe] at h1577
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1577, h1331, h1293, h1229, _rows.rate112, _rows.rate99, _rows.rate94, _rows.rate90]

theorem ban1571_1331_1229_1201 (_rows : Prices q) : hit1571 q → hit1331 q → hit1229 q → hit1201 q → False := by
  intro h1571 h1331 h1229 h1201
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1571, h1331, h1229, h1201, _rows.rate104, _rows.rate99, _rows.rate90]

theorem ban1591_1331_1293_1232 (_rows : Prices q) : hit1591 q → hit1331 q → hit1293 q → hit1232 q → False := by
  intro h1591 h1331 h1293 h1232
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1232, cost_Pe, cost_X] at h1232
  linarith only [h1591, h1331, h1293, h1232, _rows.rate99, _rows.rate98, _rows.rate90]

theorem ban1591_1331_1323_1291_1234 (_rows : Prices q) : hit1591 q → hit1331 q → hit1323 q → hit1291 q → hit1234 q → False := by
  intro h1591 h1331 h1323 h1291 h1234
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1291, cost_Xe, cost_abc] at h1291
  rw [hit1234, cost_Pe, cost_Yg] at h1234
  linarith only [h1591, h1331, h1323, h1291, h1234, _rows.rate92]

theorem ban1591_1331_1237 (_rows : Prices q) : hit1591 q → hit1331 q → hit1237 q → False := by
  intro h1591 h1331 h1237
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1591, h1331, h1237, _rows.rate99, _rows.rate90]

theorem ban1571_1331_1229_1203 (_rows : Prices q) : hit1571 q → hit1331 q → hit1229 q → hit1203 q → False := by
  intro h1571 h1331 h1229 h1203
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1571, h1331, h1229, h1203, _rows.rate104, _rows.rate99, _rows.rate89]

theorem ban1571_1331_1229_1199 (_rows : Prices q) : hit1571 q → hit1331 q → hit1229 q → hit1199 q → False := by
  intro h1571 h1331 h1229 h1199
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1571, h1331, h1229, h1199, _rows.rate104, _rows.rate99, _rows.rate91]

theorem ban1331_1310_1229 (_rows : Prices q) : hit1331 q → hit1310 q → hit1229 q → False := by
  intro h1331 h1310 h1229
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1310, cost_Yd, cost_bcg] at h1310
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1331, h1310, h1229, _rows.rate104, _rows.rate94, _rows.rate89]

theorem ban1331_1306_1229 (_rows : Prices q) : hit1331 q → hit1306 q → hit1229 q → False := by
  intro h1331 h1306 h1229
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1306, cost_Yd, cost_abg] at h1306
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1331, h1306, h1229, _rows.rate104, _rows.rate94, _rows.rate91]

theorem ban1591_1331_1238 (_rows : Prices q) : hit1591 q → hit1331 q → hit1238 q → False := by
  intro h1591 h1331 h1238
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1591, h1331, h1238, _rows.rate99, _rows.rate89]

theorem ban1278_1257_1229 (_rows : Prices q) : hit1278 q → hit1257 q → hit1229 q → False := by
  intro h1278 h1257 h1229
  rw [hit1278, cost_Xd, cost_abc] at h1278
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1278, h1257, h1229, _rows.rate111, _rows.rate96, _rows.rate92]

theorem ban1331_1278_1231 (_rows : Prices q) : hit1331 q → hit1278 q → hit1231 q → False := by
  intro h1331 h1278 h1231
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1278, cost_Xd, cost_abc] at h1278
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  linarith only [h1331, h1278, h1231, _rows.rate104, _rows.rate96]

theorem ban1406_1347_1326_1321_1311_1257 (_rows : Prices q) : hit1406 q → hit1347 q → hit1326 q → hit1321 q → hit1311 q → hit1257 q → False := by
  intro h1406 h1347 h1326 h1321 h1311 h1257
  rw [hit1406, cost_cPX, cost_aY] at h1406
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1406, h1347, h1326, h1321, h1311, h1257, _rows.rate92, _rows.rate91, _rows.rate89]

theorem ban1549_1418_1391_1347_1240 (_rows : Prices q) : hit1549 q → hit1418 q → hit1391 q → hit1347 q → hit1240 q → False := by
  intro h1549 h1418 h1391 h1347 h1240
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1391, cost_be, cost_aP] at h1391
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1240, cost_Pe, cost_de] at h1240
  linarith only [h1549, h1418, h1391, h1347, h1240, _rows.rate92]

theorem ban1549_1391_1350_1326_1311_1239 (_rows : Prices q) : hit1549 q → hit1391 q → hit1350 q → hit1326 q → hit1311 q → hit1239 q → False := by
  intro h1549 h1391 h1350 h1326 h1311 h1239
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1391, cost_be, cost_aP] at h1391
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1239, cost_Pe, cost_d] at h1239
  linarith only [h1549, h1391, h1350, h1326, h1311, h1239, _rows.rate91, _rows.rate89]

theorem ban1549_1418_1393_1350_1292 (_rows : Prices q) : hit1549 q → hit1418 q → hit1393 q → hit1350 q → hit1292 q → False := by
  intro h1549 h1418 h1393 h1350 h1292
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1393, cost_be, cost_aX] at h1393
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1549, h1418, h1393, h1350, h1292, _rows.rate111, _rows.rate91]

theorem ban1458_1350_1311_1239 (_rows : Prices q) : hit1458 q → hit1350 q → hit1311 q → hit1239 q → False := by
  intro h1458 h1350 h1311 h1239
  rw [hit1458, cost_de, cost_aP] at h1458
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1239, cost_Pe, cost_d] at h1239
  linarith only [h1458, h1350, h1311, h1239, _rows.rate111, _rows.rate91, _rows.rate89]

theorem ban1582_1393_1350_1311_1295 (_rows : Prices q) : hit1582 q → hit1393 q → hit1350 q → hit1311 q → hit1295 q → False := by
  intro h1582 h1393 h1350 h1311 h1295
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1393, cost_be, cost_aX] at h1393
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1582, h1393, h1350, h1311, h1295, _rows.rate111, _rows.rate91]

theorem ban1549_1427_1406_1326_1315 (_rows : Prices q) : hit1549 q → hit1427 q → hit1406 q → hit1326 q → hit1315 q → False := by
  intro h1549 h1427 h1406 h1326 h1315
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1406, cost_cPX, cost_aY] at h1406
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1315, cost_Ye, cost_PX] at h1315
  linarith only [h1549, h1427, h1406, h1326, h1315, _rows.rate92, _rows.rate91]

theorem ban1517_1392_1351_1334_1311 (_rows : Prices q) : hit1517 q → hit1392 q → hit1351 q → hit1334 q → hit1311 q → False := by
  intro h1517 h1392 h1351 h1334 h1311
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1392, cost_be, cost_aPX] at h1392
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1517, h1392, h1351, h1334, h1311, _rows.rate91]

theorem ban1582_1549_1395_1351_1326_1292 (_rows : Prices q) : hit1582 q → hit1549 q → hit1395 q → hit1351 q → hit1326 q → hit1292 q → False := by
  intro h1582 h1549 h1395 h1351 h1326 h1292
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1395, cost_be, cost_afX] at h1395
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1582, h1549, h1395, h1351, h1326, h1292, _rows.rate117, _rows.rate91]

theorem ban1523_1398_1351_1315_1311 (_rows : Prices q) : hit1523 q → hit1398 q → hit1351 q → hit1315 q → hit1311 q → False := by
  intro h1523 h1398 h1351 h1315 h1311
  rw [hit1523, cost_fPX, cost_bY] at h1523
  rw [hit1398, cost_be, cost_cY] at h1398
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1523, h1398, h1351, h1315, h1311, _rows.rate115, _rows.rate89]

theorem ban1561_1523_1427_1394_1334_1311 (_rows : Prices q) : hit1561 q → hit1523 q → hit1427 q → hit1394 q → hit1334 q → hit1311 q → False := by
  intro h1561 h1523 h1427 h1394 h1334 h1311
  rw [hit1561, cost_fY, cost_X] at h1561
  rw [hit1523, cost_fPX, cost_bY] at h1523
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1394, cost_be, cost_afP] at h1394
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1561, h1523, h1427, h1394, h1334, h1311, _rows.rate99, _rows.rate91]

theorem ban1549_1517_1395_1339_1326_1311_1295 (_rows : Prices q) : hit1549 q → hit1517 q → hit1395 q → hit1339 q → hit1326 q → hit1311 q → hit1295 q → False := by
  intro h1549 h1517 h1395 h1339 h1326 h1311 h1295
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1395, cost_be, cost_afX] at h1395
  rw [hit1339, cost_ad, cost_PX] at h1339
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1549, h1517, h1395, h1339, h1326, h1311, h1295, _rows.rate92, _rows.rate91]

theorem ban1522_1386_1311_1257 (_rows : Prices q) : hit1522 q → hit1386 q → hit1311 q → hit1257 q → False := by
  intro h1522 h1386 h1311 h1257
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  rw [hit1386, cost_bd, cost_cfY] at h1386
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1522, h1386, h1311, h1257, _rows.rate111, _rows.rate92, _rows.rate89]

theorem ban1473_1353_1295 (_rows : Prices q) : hit1473 q → hit1353 q → hit1295 q → False := by
  intro h1473 h1353 h1295
  rw [hit1473, cost_de, cost_bX] at h1473
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1473, h1353, h1295, _rows.rate114, _rows.rate111, _rows.rate89]

theorem ban1520_1473_1329_1311 (_rows : Prices q) : hit1520 q → hit1473 q → hit1329 q → hit1311 q → False := by
  intro h1520 h1473 h1329 h1311
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1473, cost_de, cost_bX] at h1473
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1520, h1473, h1329, h1311, _rows.rate95, _rows.rate92]

theorem ban1528_1414_1315_1206 (_rows : Prices q) : hit1528 q → hit1414 q → hit1315 q → hit1206 q → False := by
  intro h1528 h1414 h1315 h1206
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1414, cost_cd, cost_PX] at h1414
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1206, cost_PX, cost_de] at h1206
  linarith only [h1528, h1414, h1315, h1206, _rows.rate92]

theorem ban1333_1278 (_rows : Prices q) : hit1333 q → hit1278 q → False := by
  intro h1333 h1278
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1278, cost_Xd, cost_abc] at h1278
  linarith only [h1333, h1278, _rows.rate99, _rows.rate97]

theorem ban1584_1333_1295 (_rows : Prices q) : hit1584 q → hit1333 q → hit1295 q → False := by
  intro h1584 h1333 h1295
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1584, h1333, h1295, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1333_1308_1295 (_rows : Prices q) : hit1333 q → hit1308 q → hit1295 q → False := by
  intro h1333 h1308 h1295
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1308, cost_Yd, cost_acg] at h1308
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1333, h1308, h1295, _rows.rate98, _rows.rate94, _rows.rate90]

theorem ban1333_1310_1295 (_rows : Prices q) : hit1333 q → hit1310 q → hit1295 q → False := by
  intro h1333 h1310 h1295
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1310, cost_Yd, cost_bcg] at h1310
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1333, h1310, h1295, _rows.rate98, _rows.rate94, _rows.rate89]

theorem ban1333_1295_1249 (_rows : Prices q) : hit1333 q → hit1295 q → hit1249 q → False := by
  intro h1333 h1295 h1249
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1249, cost_Qd, cost_acg] at h1249
  linarith only [h1333, h1295, h1249, _rows.rate98, _rows.rate93, _rows.rate90]

theorem ban1333_1295_1248 (_rows : Prices q) : hit1333 q → hit1295 q → hit1248 q → False := by
  intro h1333 h1295 h1248
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1248, cost_Qd, cost_abg] at h1248
  linarith only [h1333, h1295, h1248, _rows.rate98, _rows.rate93, _rows.rate91]

theorem ban1549_1456 (_rows : Prices q) : hit1549 q → hit1456 q → False := by
  intro h1549 h1456
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1456, cost_de, cost_Yg] at h1456
  linarith only [h1549, h1456, _rows.rate114, _rows.rate93, _rows.rate92]

theorem ban1333_1320_1196 (_rows : Prices q) : hit1333 q → hit1320 q → hit1196 q → False := by
  intro h1333 h1320 h1196
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1320, cost_Ye, cost_bcg] at h1320
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1333, h1320, h1196, _rows.rate95, _rows.rate89]

theorem ban1547_1333_1289 (_rows : Prices q) : hit1547 q → hit1333 q → hit1289 q → False := by
  intro h1547 h1333 h1289
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1547, h1333, h1289, _rows.rate98, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban1589_1333_1289 (_rows : Prices q) : hit1589 q → hit1333 q → hit1289 q → False := by
  intro h1589 h1333 h1289
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1589, h1333, h1289, _rows.rate105, _rows.rate92, _rows.rate89]

theorem ban1545_1333_1290 (_rows : Prices q) : hit1545 q → hit1333 q → hit1290 q → False := by
  intro h1545 h1333 h1290
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  linarith only [h1545, h1333, h1290, _rows.rate98, _rows.rate93, _rows.rate92]

theorem ban1286_1219 (_rows : Prices q) : hit1286 q → hit1219 q → False := by
  intro h1286 h1219
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1219, cost_Pd, cost_Y] at h1219
  linarith only [h1286, h1219, _rows.rate112, _rows.rate96, _rows.rate95]

theorem ban1333_1319_1196 (_rows : Prices q) : hit1333 q → hit1319 q → hit1196 q → False := by
  intro h1333 h1319 h1196
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1319, cost_Ye, cost_acg] at h1319
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1333, h1319, h1196, _rows.rate95, _rows.rate90]

theorem ban1547_1333_1282_1230 (_rows : Prices q) : hit1547 q → hit1333 q → hit1282 q → hit1230 q → False := by
  intro h1547 h1333 h1282 h1230
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1230, cost_Pe, cost_QY] at h1230
  linarith only [h1547, h1333, h1282, h1230, _rows.rate95, _rows.rate92, _rows.rate90]

theorem ban1333_1282_1263 (_rows : Prices q) : hit1333 q → hit1282 q → hit1263 q → False := by
  intro h1333 h1282 h1263
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  linarith only [h1333, h1282, h1263, _rows.rate93, _rows.rate89]

theorem ban1333_1286_1263 (_rows : Prices q) : hit1333 q → hit1286 q → hit1263 q → False := by
  intro h1333 h1286 h1263
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  linarith only [h1333, h1286, h1263, _rows.rate98, _rows.rate89]

theorem ban1283_1264 (_rows : Prices q) : hit1283 q → hit1264 q → False := by
  intro h1283 h1264
  rw [hit1283, cost_Xd, cost_e] at h1283
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1283, h1264, _rows.rate96, _rows.rate93]

theorem ban1539_1333_1286 (_rows : Prices q) : hit1539 q → hit1333 q → hit1286 q → False := by
  intro h1539 h1333 h1286
  rw [hit1539, cost_fQ, cost_bcg] at h1539
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1539, h1333, h1286, _rows.rate98, _rows.rate92, _rows.rate89]

theorem ban1547_1333_1286 (_rows : Prices q) : hit1547 q → hit1333 q → hit1286 q → False := by
  intro h1547 h1333 h1286
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1547, h1333, h1286, _rows.rate98, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1536_1333_1286 (_rows : Prices q) : hit1536 q → hit1333 q → hit1286 q → False := by
  intro h1536 h1333 h1286
  rw [hit1536, cost_fQ, cost_abc] at h1536
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1536, h1333, h1286, _rows.rate99, _rows.rate98, _rows.rate92]

theorem ban1546_1333_1272 (_rows : Prices q) : hit1546 q → hit1333 q → hit1272 q → False := by
  intro h1546 h1333 h1272
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1272, cost_Xd, cost_QY] at h1272
  linarith only [h1546, h1333, h1272, _rows.rate97, _rows.rate92, _rows.rate91]

theorem ban1548_1333_1286 (_rows : Prices q) : hit1548 q → hit1333 q → hit1286 q → False := by
  intro h1548 h1333 h1286
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1548, h1333, h1286, _rows.rate98, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1331_1318_1196 (_rows : Prices q) : hit1331 q → hit1318 q → hit1196 q → False := by
  intro h1331 h1318 h1196
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1318, cost_Ye, cost_abg] at h1318
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1331, h1318, h1196, _rows.rate96, _rows.rate91]

theorem ban1547_1331_1192 (_rows : Prices q) : hit1547 q → hit1331 q → hit1192 q → False := by
  intro h1547 h1331 h1192
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1192, cost_PX, cost_QY] at h1192
  linarith only [h1547, h1331, h1192, _rows.rate96, _rows.rate92, _rows.rate90]

theorem ban1547_1331_1233 (_rows : Prices q) : hit1547 q → hit1331 q → hit1233 q → False := by
  intro h1547 h1331 h1233
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1547, h1331, h1233, _rows.rate98, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban1333_1317_1196 (_rows : Prices q) : hit1333 q → hit1317 q → hit1196 q → False := by
  intro h1333 h1317 h1196
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1317, cost_Ye, cost_abc] at h1317
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1333, h1317, h1196, _rows.rate99, _rows.rate95]

theorem ban1331_1317_1196 (_rows : Prices q) : hit1331 q → hit1317 q → hit1196 q → False := by
  intro h1331 h1317 h1196
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1317, cost_Ye, cost_abc] at h1317
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1331, h1317, h1196, _rows.rate99, _rows.rate96]

theorem ban1548_1331_1325_1237 (_rows : Prices q) : hit1548 q → hit1331 q → hit1325 q → hit1237 q → False := by
  intro h1548 h1331 h1325 h1237
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1548, h1331, h1325, h1237, _rows.rate98, _rows.rate92, _rows.rate90, _rows.rate89]

theorem ban1589_1331_1237 (_rows : Prices q) : hit1589 q → hit1331 q → hit1237 q → False := by
  intro h1589 h1331 h1237
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1589, h1331, h1237, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate90, _rows.rate89]

theorem ban1548_1331_1325_1236 (_rows : Prices q) : hit1548 q → hit1331 q → hit1325 q → hit1236 q → False := by
  intro h1548 h1331 h1325 h1236
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1548, h1331, h1325, h1236, _rows.rate99, _rows.rate98, _rows.rate91, _rows.rate89]

theorem ban1548_1331_1233 (_rows : Prices q) : hit1548 q → hit1331 q → hit1233 q → False := by
  intro h1548 h1331 h1233
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1548, h1331, h1233, _rows.rate98, _rows.rate93, _rows.rate92, _rows.rate89]

theorem ban1584_1331_1238 (_rows : Prices q) : hit1584 q → hit1331 q → hit1238 q → False := by
  intro h1584 h1331 h1238
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1584, h1331, h1238, _rows.rate106, _rows.rate99, _rows.rate91, _rows.rate89]

theorem ban1548_1331_1325_1238 (_rows : Prices q) : hit1548 q → hit1331 q → hit1325 q → hit1238 q → False := by
  intro h1548 h1331 h1325 h1238
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1548, h1331, h1325, h1238, _rows.rate99, _rows.rate98, _rows.rate89]

theorem ban1548_1331_1328_1236 (_rows : Prices q) : hit1548 q → hit1331 q → hit1328 q → hit1236 q → False := by
  intro h1548 h1331 h1328 h1236
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1548, h1331, h1328, h1236, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate91, _rows.rate89]

theorem ban1586_1331_1238 (_rows : Prices q) : hit1586 q → hit1331 q → hit1238 q → False := by
  intro h1586 h1331 h1238
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1586, h1331, h1238, _rows.rate106, _rows.rate99, _rows.rate90, _rows.rate89]

theorem ban1548_1331_1328_1238 (_rows : Prices q) : hit1548 q → hit1331 q → hit1328 q → hit1238 q → False := by
  intro h1548 h1331 h1328 h1238
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1548, h1331, h1328, h1238, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate89]

theorem ban1583_1331_1238 (_rows : Prices q) : hit1583 q → hit1331 q → hit1238 q → False := by
  intro h1583 h1331 h1238
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1583, h1331, h1238, _rows.rate106, _rows.rate99, _rows.rate89]

theorem ban1548_1331_1192 (_rows : Prices q) : hit1548 q → hit1331 q → hit1192 q → False := by
  intro h1548 h1331 h1192
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1192, cost_PX, cost_QY] at h1192
  linarith only [h1548, h1331, h1192, _rows.rate96, _rows.rate92, _rows.rate89]

theorem ban1331_1320_1196 (_rows : Prices q) : hit1331 q → hit1320 q → hit1196 q → False := by
  intro h1331 h1320 h1196
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1320, cost_Ye, cost_bcg] at h1320
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1331, h1320, h1196, _rows.rate96, _rows.rate89]

theorem ban1327_1291 (_rows : Prices q) : hit1327 q → hit1291 q → False := by
  intro h1327 h1291
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1291, cost_Xe, cost_abc] at h1291
  linarith only [h1327, h1291, _rows.rate98, _rows.rate92]

theorem ban1546_1327_1286 (_rows : Prices q) : hit1546 q → hit1327 q → hit1286 q → False := by
  intro h1546 h1327 h1286
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1546, h1327, h1286, _rows.rate114, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1545_1331_1323_1196 (_rows : Prices q) : hit1545 q → hit1331 q → hit1323 q → hit1196 q → False := by
  intro h1545 h1331 h1323 h1196
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1545, h1331, h1323, h1196, _rows.rate99, _rows.rate94, _rows.rate93]

theorem ban1507_1327_1290 (_rows : Prices q) : hit1507 q → hit1327 q → hit1290 q → False := by
  intro h1507 h1327 h1290
  rw [hit1507, cost_dg, cost_bcf] at h1507
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  linarith only [h1507, h1327, h1290, _rows.rate105, _rows.rate89]

theorem ban1505_1327_1286 (_rows : Prices q) : hit1505 q → hit1327 q → hit1286 q → False := by
  intro h1505 h1327 h1286
  rw [hit1505, cost_dg, cost_acf] at h1505
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1505, h1327, h1286, _rows.rate104, _rows.rate99, _rows.rate90]

theorem ban1501_1331_1238 (_rows : Prices q) : hit1501 q → hit1331 q → hit1238 q → False := by
  intro h1501 h1331 h1238
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1501, h1331, h1238, _rows.rate111, _rows.rate99, _rows.rate89]

theorem ban1549_1507_1325 (_rows : Prices q) : hit1549 q → hit1507 q → hit1325 q → False := by
  intro h1549 h1507 h1325
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1507, cost_dg, cost_bcf] at h1507
  rw [hit1325, cost_abcf, cost_QY] at h1325
  linarith only [h1549, h1507, h1325, _rows.rate99, _rows.rate92, _rows.rate89]

theorem ban1547_1331_1325_1238 (_rows : Prices q) : hit1547 q → hit1331 q → hit1325 q → hit1238 q → False := by
  intro h1547 h1331 h1325 h1238
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1547, h1331, h1325, h1238, _rows.rate114, _rows.rate92, _rows.rate90, _rows.rate89]

theorem ban1546_1331_1325_1238 (_rows : Prices q) : hit1546 q → hit1331 q → hit1325 q → hit1238 q → False := by
  intro h1546 h1331 h1325 h1238
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1546, h1331, h1325, h1238, _rows.rate114, _rows.rate92, _rows.rate91, _rows.rate89]

theorem ban1544_1325_1291 (_rows : Prices q) : hit1544 q → hit1325 q → hit1291 q → False := by
  intro h1544 h1325 h1291
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1291, cost_Xe, cost_abc] at h1291
  linarith only [h1544, h1325, h1291, _rows.rate98, _rows.rate92]

theorem ban1507_1327_1295 (_rows : Prices q) : hit1507 q → hit1327 q → hit1295 q → False := by
  intro h1507 h1327 h1295
  rw [hit1507, cost_dg, cost_bcf] at h1507
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1507, h1327, h1295, _rows.rate99, _rows.rate98, _rows.rate89]

theorem ban1502_1327_1289 (_rows : Prices q) : hit1502 q → hit1327 q → hit1289 q → False := by
  intro h1502 h1327 h1289
  rw [hit1502, cost_dg, cost_abf] at h1502
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1502, h1327, h1289, _rows.rate105, _rows.rate99, _rows.rate91]

theorem ban1549_1502_1325 (_rows : Prices q) : hit1549 q → hit1502 q → hit1325 q → False := by
  intro h1549 h1502 h1325
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1502, cost_dg, cost_abf] at h1502
  rw [hit1325, cost_abcf, cost_QY] at h1325
  linarith only [h1549, h1502, h1325, _rows.rate99, _rows.rate92, _rows.rate91]

theorem ban1549_1505_1325 (_rows : Prices q) : hit1549 q → hit1505 q → hit1325 q → False := by
  intro h1549 h1505 h1325
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1505, cost_dg, cost_acf] at h1505
  rw [hit1325, cost_abcf, cost_QY] at h1325
  linarith only [h1549, h1505, h1325, _rows.rate99, _rows.rate92, _rows.rate90]

theorem ban1547_1331_1323_1196 (_rows : Prices q) : hit1547 q → hit1331 q → hit1323 q → hit1196 q → False := by
  intro h1547 h1331 h1323 h1196
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1547, h1331, h1323, h1196, _rows.rate94, _rows.rate93, _rows.rate90]

theorem ban1544_1331_1199 (_rows : Prices q) : hit1544 q → hit1331 q → hit1199 q → False := by
  intro h1544 h1331 h1199
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1544, h1331, h1199, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate91]

theorem ban1543_1328_1238 (_rows : Prices q) : hit1543 q → hit1328 q → hit1238 q → False := by
  intro h1543 h1328 h1238
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1543, h1328, h1238, _rows.rate93, _rows.rate92, _rows.rate89]

theorem ban1498_1291 (_rows : Prices q) : hit1498 q → hit1291 q → False := by
  intro h1498 h1291
  rw [hit1498, cost_dg, cost_X] at h1498
  rw [hit1291, cost_Xe, cost_abc] at h1291
  linarith only [h1498, h1291, _rows.rate111, _rows.rate99, _rows.rate92]

theorem ban1547_1331_1328_1237 (_rows : Prices q) : hit1547 q → hit1331 q → hit1328 q → hit1237 q → False := by
  intro h1547 h1331 h1328 h1237
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1547, h1331, h1328, h1237, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban1547_1331_1328_1236 (_rows : Prices q) : hit1547 q → hit1331 q → hit1328 q → hit1236 q → False := by
  intro h1547 h1331 h1328 h1236
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1547, h1331, h1328, h1236, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate90]

theorem ban1547_1331_1328_1238 (_rows : Prices q) : hit1547 q → hit1331 q → hit1328 q → hit1238 q → False := by
  intro h1547 h1331 h1328 h1238
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1547, h1331, h1328, h1238, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate89]

theorem ban1544_1328_1291 (_rows : Prices q) : hit1544 q → hit1328 q → hit1291 q → False := by
  intro h1544 h1328 h1291
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1291, cost_Xe, cost_abc] at h1291
  linarith only [h1544, h1328, h1291, _rows.rate93, _rows.rate92]

theorem ban1497_1291_1268 (_rows : Prices q) : hit1497 q → hit1291 q → hit1268 q → False := by
  intro h1497 h1291 h1268
  rw [hit1497, cost_dg, cost_Qe] at h1497
  rw [hit1291, cost_Xe, cost_abc] at h1291
  rw [hit1268, cost_Qe, cost_fX] at h1268
  linarith only [h1497, h1291, h1268, _rows.rate111, _rows.rate99]

theorem ban1331_1311_1234 (_rows : Prices q) : hit1331 q → hit1311 q → hit1234 q → False := by
  intro h1331 h1311 h1234
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1234, cost_Pe, cost_Yg] at h1234
  linarith only [h1331, h1311, h1234, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1585_1331_1229 (_rows : Prices q) : hit1585 q → hit1331 q → hit1229 q → False := by
  intro h1585 h1331 h1229
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1585, h1331, h1229, _rows.rate112, _rows.rate99, _rows.rate92, _rows.rate90]

theorem ban1501_1331_1232 (_rows : Prices q) : hit1501 q → hit1331 q → hit1232 q → False := by
  intro h1501 h1331 h1232
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1232, cost_Pe, cost_X] at h1232
  linarith only [h1501, h1331, h1232, _rows.rate107, _rows.rate99]

theorem ban1520_1432_1352_1329_1311_1239 (_rows : Prices q) : hit1520 q → hit1432 q → hit1352 q → hit1329 q → hit1311 q → hit1239 q → False := by
  intro h1520 h1432 h1352 h1329 h1311 h1239
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1432, cost_ce, cost_aP] at h1432
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1239, cost_Pe, cost_d] at h1239
  linarith only [h1520, h1432, h1352, h1329, h1311, h1239, _rows.rate96, _rows.rate90]

theorem ban1562_1426_1352_1334 (_rows : Prices q) : hit1562 q → hit1426 q → hit1352 q → hit1334 q → False := by
  intro h1562 h1426 h1352 h1334
  rw [hit1562, cost_fY, cost_abc] at h1562
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1562, h1426, h1352, h1334, _rows.rate99, _rows.rate94]

theorem ban1544_1350_1325_1311_1295 (_rows : Prices q) : hit1544 q → hit1350 q → hit1325 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1350 h1325 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1350, h1325, h1311, h1295, _rows.rate92, _rows.rate91, _rows.rate89]

theorem ban1544_1520_1443_1387_1334_1311 (_rows : Prices q) : hit1544 q → hit1520 q → hit1443 q → hit1387 q → hit1334 q → hit1311 q → False := by
  intro h1544 h1520 h1443 h1387 h1334 h1311
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1443, cost_ce, cost_fQY] at h1443
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1544, h1520, h1443, h1387, h1334, h1311, _rows.rate95, _rows.rate90]

theorem ban1544_1342_1295 (_rows : Prices q) : hit1544 q → hit1342 q → hit1295 q → False := by
  intro h1544 h1342 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1342, cost_ad, cost_QY] at h1342
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1342, h1295, _rows.rate98, _rows.rate92, _rows.rate89]

theorem ban1528_1434_1352_1311_1295 (_rows : Prices q) : hit1528 q → hit1434 q → hit1352 q → hit1311 q → hit1295 q → False := by
  intro h1528 h1434 h1352 h1311 h1295
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1434, cost_ce, cost_aX] at h1434
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1528, h1434, h1352, h1311, h1295, _rows.rate111, _rows.rate95, _rows.rate90]

theorem ban1571_1528_1434_1326_1311_1295_1257 (_rows : Prices q) : hit1571 q → hit1528 q → hit1434 q → hit1326 q → hit1311 q → hit1295 q → hit1257 q → False := by
  intro h1571 h1528 h1434 h1326 h1311 h1295 h1257
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1434, cost_ce, cost_aX] at h1434
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1571, h1528, h1434, h1326, h1311, h1295, h1257, _rows.rate92, _rows.rate90]

theorem ban1561_1432_1352_1206 (_rows : Prices q) : hit1561 q → hit1432 q → hit1352 q → hit1206 q → False := by
  intro h1561 h1432 h1352 h1206
  rw [hit1561, cost_fY, cost_X] at h1561
  rw [hit1432, cost_ce, cost_aP] at h1432
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1206, cost_PX, cost_de] at h1206
  linarith only [h1561, h1432, h1352, h1206]

theorem ban1585_1561_1472_1334_1206 (_rows : Prices q) : hit1585 q → hit1561 q → hit1472 q → hit1334 q → hit1206 q → False := by
  intro h1585 h1561 h1472 h1334 h1206
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1561, cost_fY, cost_X] at h1561
  rw [hit1472, cost_de, cost_bP] at h1472
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1206, cost_PX, cost_de] at h1206
  linarith only [h1585, h1561, h1472, h1334, h1206, _rows.rate99, _rows.rate92]

theorem ban1523_1458_1334_1311 (_rows : Prices q) : hit1523 q → hit1458 q → hit1334 q → hit1311 q → False := by
  intro h1523 h1458 h1334 h1311
  rw [hit1523, cost_fPX, cost_bY] at h1523
  rw [hit1458, cost_de, cost_aP] at h1458
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1523, h1458, h1334, h1311, _rows.rate99, _rows.rate96, _rows.rate92, _rows.rate91]

theorem ban1528_1442_1311_1257 (_rows : Prices q) : hit1528 q → hit1442 q → hit1311 q → hit1257 q → False := by
  intro h1528 h1442 h1311 h1257
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1442, cost_ce, cost_fQ] at h1442
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1528, h1442, h1311, h1257, _rows.rate94]

theorem ban1517_1395_1347_1326_1311_1295_1257 (_rows : Prices q) : hit1517 q → hit1395 q → hit1347 q → hit1326 q → hit1311 q → hit1295 q → hit1257 q → False := by
  intro h1517 h1395 h1347 h1326 h1311 h1295 h1257
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1395, cost_be, cost_afX] at h1395
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1517, h1395, h1347, h1326, h1311, h1295, h1257, _rows.rate92]

theorem ban1472_1386_1311_1238 (_rows : Prices q) : hit1472 q → hit1386 q → hit1311 q → hit1238 q → False := by
  intro h1472 h1386 h1311 h1238
  rw [hit1472, cost_de, cost_bP] at h1472
  rw [hit1386, cost_bd, cost_cfY] at h1386
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1472, h1386, h1311, h1238, _rows.rate111, _rows.rate89]

theorem ban1517_1391_1339_1311_1239_1206 (_rows : Prices q) : hit1517 q → hit1391 q → hit1339 q → hit1311 q → hit1239 q → hit1206 q → False := by
  intro h1517 h1391 h1339 h1311 h1239 h1206
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1391, cost_be, cost_aP] at h1391
  rw [hit1339, cost_ad, cost_PX] at h1339
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1239, cost_Pe, cost_d] at h1239
  rw [hit1206, cost_PX, cost_de] at h1206
  linarith only [h1517, h1391, h1339, h1311, h1239, h1206, _rows.rate92]

theorem ban1544_1423_1325_1295 (_rows : Prices q) : hit1544 q → hit1423 q → hit1325 q → hit1295 q → False := by
  intro h1544 h1423 h1325 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1423, cost_cd, cost_abf] at h1423
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1423, h1325, h1295, _rows.rate107, _rows.rate92, _rows.rate91]

theorem ban1514_1352_1311_1257 (_rows : Prices q) : hit1514 q → hit1352 q → hit1311 q → hit1257 q → False := by
  intro h1514 h1352 h1311 h1257
  rw [hit1514, cost_fPX, cost_aQ] at h1514
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1514, h1352, h1311, h1257, _rows.rate111, _rows.rate92, _rows.rate90]

theorem ban1544_1523_1394_1351 (_rows : Prices q) : hit1544 q → hit1523 q → hit1394 q → hit1351 q → False := by
  intro h1544 h1523 h1394 h1351
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1523, cost_fPX, cost_bY] at h1523
  rw [hit1394, cost_be, cost_afP] at h1394
  rw [hit1351, cost_ad, cost_bfg] at h1351
  linarith only [h1544, h1523, h1394, h1351, _rows.rate117, _rows.rate93, _rows.rate89]

theorem ban1549_1414_1368 (_rows : Prices q) : hit1549 q → hit1414 q → hit1368 q → False := by
  intro h1549 h1414 h1368
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1414, cost_cd, cost_PX] at h1414
  rw [hit1368, cost_bPX, cost_cfY] at h1368
  linarith only [h1549, h1414, h1368, _rows.rate93, _rows.rate90]

theorem ban1549_1523_1418_1397_1257 (_rows : Prices q) : hit1549 q → hit1523 q → hit1418 q → hit1397 q → hit1257 q → False := by
  intro h1549 h1523 h1418 h1397 h1257
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1523, cost_fPX, cost_bY] at h1523
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1397, cost_be, cost_cQY] at h1397
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1549, h1523, h1418, h1397, h1257, _rows.rate92, _rows.rate91]

theorem ban1523_1414_1399 (_rows : Prices q) : hit1523 q → hit1414 q → hit1399 q → False := by
  intro h1523 h1414 h1399
  rw [hit1523, cost_fPX, cost_bY] at h1523
  rw [hit1414, cost_cd, cost_PX] at h1414
  rw [hit1399, cost_be, cost_cfQ] at h1399
  linarith only [h1523, h1414, h1399, _rows.rate112]

theorem ban1549_1523_1418_1401_1257 (_rows : Prices q) : hit1549 q → hit1523 q → hit1418 q → hit1401 q → hit1257 q → False := by
  intro h1549 h1523 h1418 h1401 h1257
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1523, cost_fPX, cost_bY] at h1523
  rw [hit1418, cost_cd, cost_Qe] at h1418
  rw [hit1401, cost_be, cost_d] at h1401
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1549, h1523, h1418, h1401, h1257, _rows.rate92, _rows.rate91]

theorem ban1472_1368_1329_1311 (_rows : Prices q) : hit1472 q → hit1368 q → hit1329 q → hit1311 q → False := by
  intro h1472 h1368 h1329 h1311
  rw [hit1472, cost_de, cost_bP] at h1472
  rw [hit1368, cost_bPX, cost_cfY] at h1368
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1472, h1368, h1329, h1311, _rows.rate96, _rows.rate90, _rows.rate89]

theorem ban1520_1472_1329_1311 (_rows : Prices q) : hit1520 q → hit1472 q → hit1329 q → hit1311 q → False := by
  intro h1520 h1472 h1329 h1311
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1472, cost_de, cost_bP] at h1472
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1520, h1472, h1329, h1311, _rows.rate96, _rows.rate92]

theorem ban1504_1427_1329_1311_1295 (_rows : Prices q) : hit1504 q → hit1427 q → hit1329 q → hit1311 q → hit1295 q → False := by
  intro h1504 h1427 h1329 h1311 h1295
  rw [hit1504, cost_dg, cost_acX] at h1504
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1504, h1427, h1329, h1311, h1295, _rows.rate99, _rows.rate91]

theorem ban1473_1426_1295 (_rows : Prices q) : hit1473 q → hit1426 q → hit1295 q → False := by
  intro h1473 h1426 h1295
  rw [hit1473, cost_de, cost_bX] at h1473
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1473, h1426, h1295, _rows.rate114, _rows.rate111, _rows.rate91]

theorem ban1531_1426_1356_1334 (_rows : Prices q) : hit1531 q → hit1426 q → hit1356 q → hit1334 q → False := by
  intro h1531 h1426 h1356 h1334
  rw [hit1531, cost_fPX, cost_e] at h1531
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1356, cost_ae, cost_bPX] at h1356
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1531, h1426, h1356, h1334, _rows.rate91, _rows.rate89]

theorem ban1544_1527_1427_1329 (_rows : Prices q) : hit1544 q → hit1527 q → hit1427 q → hit1329 q → False := by
  intro h1544 h1527 h1427 h1329
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1527, cost_fPX, cost_cQ] at h1527
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1544, h1527, h1427, h1329, _rows.rate95, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1544_1427_1353_1329_1295 (_rows : Prices q) : hit1544 q → hit1427 q → hit1353 q → hit1329 q → hit1295 q → False := by
  intro h1544 h1427 h1353 h1329 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1427, h1353, h1329, h1295, _rows.rate114, _rows.rate93, _rows.rate91, _rows.rate89]

theorem ban1544_1520_1405_1385_1359_1334 (_rows : Prices q) : hit1544 q → hit1520 q → hit1405 q → hit1385 q → hit1359 q → hit1334 q → False := by
  intro h1544 h1520 h1405 h1385 h1359 h1334
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1405, cost_cPX, cost_Qg] at h1405
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1359, cost_ae, cost_cPX] at h1359
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1544, h1520, h1405, h1385, h1359, h1334, _rows.rate114, _rows.rate95, _rows.rate91, _rows.rate90]

theorem ban1585_1544_1408_1334 (_rows : Prices q) : hit1585 q → hit1544 q → hit1408 q → hit1334 q → False := by
  intro h1585 h1544 h1408 h1334
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1408, cost_cPX, cost_bQ] at h1408
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1585, h1544, h1408, h1334, _rows.rate99, _rows.rate95, _rows.rate92, _rows.rate91]

theorem ban1408_1367_1326_1311_1257 (_rows : Prices q) : hit1408 q → hit1367 q → hit1326 q → hit1311 q → hit1257 q → False := by
  intro h1408 h1367 h1326 h1311 h1257
  rw [hit1408, cost_cPX, cost_bQ] at h1408
  rw [hit1367, cost_bPX, cost_afY] at h1367
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1408, h1367, h1326, h1311, h1257, _rows.rate94, _rows.rate91]

theorem ban1522_1367_1326_1311_1257 (_rows : Prices q) : hit1522 q → hit1367 q → hit1326 q → hit1311 q → hit1257 q → False := by
  intro h1522 h1367 h1326 h1311 h1257
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  rw [hit1367, cost_bPX, cost_afY] at h1367
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1522, h1367, h1326, h1311, h1257, _rows.rate92, _rows.rate91, _rows.rate90]

theorem ban1522_1385_1257 (_rows : Prices q) : hit1522 q → hit1385 q → hit1257 q → False := by
  intro h1522 h1385 h1257
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1522, h1385, h1257, _rows.rate114, _rows.rate111, _rows.rate92, _rows.rate91]

theorem ban1544_1526_1384_1334 (_rows : Prices q) : hit1544 q → hit1526 q → hit1384 q → hit1334 q → False := by
  intro h1544 h1526 h1384 h1334
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1526, cost_fPX, cost_bg] at h1526
  rw [hit1384, cost_bd, cost_afY] at h1384
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1544, h1526, h1384, h1334, _rows.rate95, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate90]

theorem ban1324_1261_1229 (_rows : Prices q) : hit1324 q → hit1261 q → hit1229 q → False := by
  intro h1324 h1261 h1229
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1261, cost_Qe, cost_abg] at h1261
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1324, h1261, h1229, _rows.rate114, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1333_1282_1261 (_rows : Prices q) : hit1333 q → hit1282 q → hit1261 q → False := by
  intro h1333 h1282 h1261
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1261, cost_Qe, cost_abg] at h1261
  linarith only [h1333, h1282, h1261, _rows.rate93, _rows.rate91]

theorem ban1501_1333_1295 (_rows : Prices q) : hit1501 q → hit1333 q → hit1295 q → False := by
  intro h1501 h1333 h1295
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1501, h1333, h1295, _rows.rate99, _rows.rate98]

theorem ban1324_1260_1229 (_rows : Prices q) : hit1324 q → hit1260 q → hit1229 q → False := by
  intro h1324 h1260 h1229
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1260, cost_Qe, cost_abc] at h1260
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1324, h1260, h1229, _rows.rate98, _rows.rate92]

theorem ban1495_1235 (_rows : Prices q) : hit1495 q → hit1235 q → False := by
  intro h1495 h1235
  rw [hit1495, cost_dg, cost_P] at h1495
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1495, h1235, _rows.rate111, _rows.rate99, _rows.rate92]

theorem ban1548_1333_1325_1293 (_rows : Prices q) : hit1548 q → hit1333 q → hit1325 q → hit1293 q → False := by
  intro h1548 h1333 h1325 h1293
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1548, h1333, h1325, h1293, _rows.rate98, _rows.rate92, _rows.rate90, _rows.rate89]

theorem ban1370_1315 (_rows : Prices q) : hit1370 q → hit1315 q → False := by
  intro h1370 h1315
  rw [hit1370, cost_bPX, cost_e] at h1370
  rw [hit1315, cost_Ye, cost_PX] at h1315
  linarith only [h1370, h1315, _rows.rate94, _rows.rate90]

theorem ban1547_1333_1325_1293 (_rows : Prices q) : hit1547 q → hit1333 q → hit1325 q → hit1293 q → False := by
  intro h1547 h1333 h1325 h1293
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1547, h1333, h1325, h1293, _rows.rate99, _rows.rate98, _rows.rate90]

theorem ban1548_1333_1192 (_rows : Prices q) : hit1548 q → hit1333 q → hit1192 q → False := by
  intro h1548 h1333 h1192
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1192, cost_PX, cost_QY] at h1192
  linarith only [h1548, h1333, h1192, _rows.rate95, _rows.rate92, _rows.rate89]

theorem ban1333_1286_1223 (_rows : Prices q) : hit1333 q → hit1286 q → hit1223 q → False := by
  intro h1333 h1286 h1223
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1223, cost_Pd, cost_abc] at h1223
  linarith only [h1333, h1286, h1223, _rows.rate104, _rows.rate99, _rows.rate95]

theorem ban1269_1235 (_rows : Prices q) : hit1269 q → hit1235 q → False := by
  intro h1269 h1235
  rw [hit1269, cost_Xd, cost_P] at h1269
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1269, h1235, _rows.rate111, _rows.rate96, _rows.rate92]

theorem ban1546_1333_1325_1293 (_rows : Prices q) : hit1546 q → hit1333 q → hit1325 q → hit1293 q → False := by
  intro h1546 h1333 h1325 h1293
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1546, h1333, h1325, h1293, _rows.rate99, _rows.rate98, _rows.rate91, _rows.rate90]

theorem ban1546_1333_1192 (_rows : Prices q) : hit1546 q → hit1333 q → hit1192 q → False := by
  intro h1546 h1333 h1192
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1192, cost_PX, cost_QY] at h1192
  linarith only [h1546, h1333, h1192, _rows.rate95, _rows.rate92, _rows.rate91]

theorem ban1501_1333_1293 (_rows : Prices q) : hit1501 q → hit1333 q → hit1293 q → False := by
  intro h1501 h1333 h1293
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1501, h1333, h1293, _rows.rate111, _rows.rate99, _rows.rate90]

theorem ban1518_1333 (_rows : Prices q) : hit1518 q → hit1333 q → False := by
  intro h1518 h1333
  rw [hit1518, cost_fPX, cost_abc] at h1518
  rw [hit1333, cost_abcg, cost_X] at h1333
  linarith only [h1518, h1333, _rows.rate99, _rows.rate95, _rows.rate92]

theorem ban1584_1333_1293 (_rows : Prices q) : hit1584 q → hit1333 q → hit1293 q → False := by
  intro h1584 h1333 h1293
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1584, h1333, h1293, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate91, _rows.rate90]

theorem ban1586_1333_1293 (_rows : Prices q) : hit1586 q → hit1333 q → hit1293 q → False := by
  intro h1586 h1333 h1293
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1586, h1333, h1293, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate90]

theorem ban1589_1314_1293_1233 (_rows : Prices q) : hit1589 q → hit1314 q → hit1293 q → hit1233 q → False := by
  intro h1589 h1314 h1293 h1233
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1589, h1314, h1293, h1233, _rows.rate114, _rows.rate111, _rows.rate95, _rows.rate90, _rows.rate89]

theorem ban1583_1333_1293 (_rows : Prices q) : hit1583 q → hit1333 q → hit1293 q → False := by
  intro h1583 h1333 h1293
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1583, h1333, h1293, _rows.rate111, _rows.rate99, _rows.rate92, _rows.rate90]

theorem ban1589_1314_1292_1233 (_rows : Prices q) : hit1589 q → hit1314 q → hit1292 q → hit1233 q → False := by
  intro h1589 h1314 h1292 h1233
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1589, h1314, h1292, h1233, _rows.rate114, _rows.rate111, _rows.rate95, _rows.rate91, _rows.rate89]

theorem ban1589_1314_1294_1233 (_rows : Prices q) : hit1589 q → hit1314 q → hit1294 q → hit1233 q → False := by
  intro h1589 h1314 h1294 h1233
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1589, h1314, h1294, h1233, _rows.rate115, _rows.rate111, _rows.rate95, _rows.rate89]

theorem ban1589_1333_1294 (_rows : Prices q) : hit1589 q → hit1333 q → hit1294 q → False := by
  intro h1589 h1333 h1294
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1589, h1333, h1294, _rows.rate111, _rows.rate92, _rows.rate89]

theorem ban1591_1314_1294_1233 (_rows : Prices q) : hit1591 q → hit1314 q → hit1294 q → hit1233 q → False := by
  intro h1591 h1314 h1294 h1233
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1591, h1314, h1294, h1233, _rows.rate111, _rows.rate95, _rows.rate89]

theorem ban1501_1333_1294 (_rows : Prices q) : hit1501 q → hit1333 q → hit1294 q → False := by
  intro h1501 h1333 h1294
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1501, h1333, h1294, _rows.rate111, _rows.rate99, _rows.rate89]

theorem ban1583_1333_1294 (_rows : Prices q) : hit1583 q → hit1333 q → hit1294 q → False := by
  intro h1583 h1333 h1294
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1583, h1333, h1294, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate89]

theorem ban1583_1333_1292 (_rows : Prices q) : hit1583 q → hit1333 q → hit1292 q → False := by
  intro h1583 h1333 h1292
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1583, h1333, h1292, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate91]

theorem ban1505_1327_1289 (_rows : Prices q) : hit1505 q → hit1327 q → hit1289 q → False := by
  intro h1505 h1327 h1289
  rw [hit1505, cost_dg, cost_acf] at h1505
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1505, h1327, h1289, _rows.rate105, _rows.rate99, _rows.rate90]

theorem ban1501_1333_1290 (_rows : Prices q) : hit1501 q → hit1333 q → hit1290 q → False := by
  intro h1501 h1333 h1290
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  linarith only [h1501, h1333, h1290, _rows.rate105, _rows.rate99]

theorem ban1501_1333_1285 (_rows : Prices q) : hit1501 q → hit1333 q → hit1285 q → False := by
  intro h1501 h1333 h1285
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1285, cost_Xe, cost_P] at h1285
  linarith only [h1501, h1333, h1285, _rows.rate106, _rows.rate99]

theorem ban1333_1286_1261 (_rows : Prices q) : hit1333 q → hit1286 q → hit1261 q → False := by
  intro h1333 h1286 h1261
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1261, cost_Qe, cost_abg] at h1261
  linarith only [h1333, h1286, h1261, _rows.rate98, _rows.rate91]

theorem ban1546_1324_1233 (_rows : Prices q) : hit1546 q → hit1324 q → hit1233 q → False := by
  intro h1546 h1324 h1233
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1546, h1324, h1233, _rows.rate114, _rows.rate93, _rows.rate92, _rows.rate91]

theorem ban1548_1333_1288 (_rows : Prices q) : hit1548 q → hit1333 q → hit1288 q → False := by
  intro h1548 h1333 h1288
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  linarith only [h1548, h1333, h1288, _rows.rate114, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1548_1333_1289 (_rows : Prices q) : hit1548 q → hit1333 q → hit1289 q → False := by
  intro h1548 h1333 h1289
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1548, h1333, h1289, _rows.rate98, _rows.rate93, _rows.rate92, _rows.rate89]

theorem ban1548_1324_1233 (_rows : Prices q) : hit1548 q → hit1324 q → hit1233 q → False := by
  intro h1548 h1324 h1233
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1548, h1324, h1233, _rows.rate114, _rows.rate93, _rows.rate92, _rows.rate89]

theorem ban1547_1324_1233 (_rows : Prices q) : hit1547 q → hit1324 q → hit1233 q → False := by
  intro h1547 h1324 h1233
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1547, h1324, h1233, _rows.rate114, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban1546_1333_1328_1292 (_rows : Prices q) : hit1546 q → hit1333 q → hit1328 q → hit1292 q → False := by
  intro h1546 h1333 h1328 h1292
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1546, h1333, h1328, h1292, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate91]

theorem ban1543_1336_1235 (_rows : Prices q) : hit1543 q → hit1336 q → hit1235 q → False := by
  intro h1543 h1336 h1235
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1543, h1336, h1235, _rows.rate99, _rows.rate98, _rows.rate94]

theorem ban1540_1499_1316 (_rows : Prices q) : hit1540 q → hit1499 q → hit1316 q → False := by
  intro h1540 h1499 h1316
  rw [hit1540, cost_fQ, cost_d] at h1540
  rw [hit1499, cost_dg, cost_Ye] at h1499
  rw [hit1316, cost_Ye, cost_Q] at h1316
  linarith only [h1540, h1499, h1316, _rows.rate99, _rows.rate92]

theorem ban1543_1328_1236 (_rows : Prices q) : hit1543 q → hit1328 q → hit1236 q → False := by
  intro h1543 h1328 h1236
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1543, h1328, h1236, _rows.rate93, _rows.rate92, _rows.rate91]

theorem ban1548_1333_1325_1292 (_rows : Prices q) : hit1548 q → hit1333 q → hit1325 q → hit1292 q → False := by
  intro h1548 h1333 h1325 h1292
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1548, h1333, h1325, h1292, _rows.rate99, _rows.rate98, _rows.rate91, _rows.rate89]

theorem ban1546_1333_1325_1292 (_rows : Prices q) : hit1546 q → hit1333 q → hit1325 q → hit1292 q → False := by
  intro h1546 h1333 h1325 h1292
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1546, h1333, h1325, h1292, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1547_1333_1325_1292 (_rows : Prices q) : hit1547 q → hit1333 q → hit1325 q → hit1292 q → False := by
  intro h1547 h1333 h1325 h1292
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1547, h1333, h1325, h1292, _rows.rate98, _rows.rate92, _rows.rate91, _rows.rate90]

theorem ban1548_1333_1328_1292 (_rows : Prices q) : hit1548 q → hit1333 q → hit1328 q → hit1292 q → False := by
  intro h1548 h1333 h1328 h1292
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1548, h1333, h1328, h1292, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate91, _rows.rate89]

theorem ban1547_1333_1328_1292 (_rows : Prices q) : hit1547 q → hit1333 q → hit1328 q → hit1292 q → False := by
  intro h1547 h1333 h1328 h1292
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1547, h1333, h1328, h1292, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate91, _rows.rate90]

theorem ban1333_1261_1193 (_rows : Prices q) : hit1333 q → hit1261 q → hit1193 q → False := by
  intro h1333 h1261 h1193
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1261, cost_Qe, cost_abg] at h1261
  rw [hit1193, cost_PX, cost_Qe] at h1193
  linarith only [h1333, h1261, h1193, _rows.rate95, _rows.rate91]

theorem ban1543_1325_1235 (_rows : Prices q) : hit1543 q → hit1325 q → hit1235 q → False := by
  intro h1543 h1325 h1235
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1543, h1325, h1235, _rows.rate98, _rows.rate92]

theorem ban1545_1324_1229 (_rows : Prices q) : hit1545 q → hit1324 q → hit1229 q → False := by
  intro h1545 h1324 h1229
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1545, h1324, h1229, _rows.rate98, _rows.rate94, _rows.rate92]

theorem ban1589_1333_1292 (_rows : Prices q) : hit1589 q → hit1333 q → hit1292 q → False := by
  intro h1589 h1333 h1292
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1589, h1333, h1292, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate91, _rows.rate89]

theorem ban1461_1313_1240 (_rows : Prices q) : hit1461 q → hit1313 q → hit1240 q → False := by
  intro h1461 h1313 h1240
  rw [hit1461, cost_de, cost_abY] at h1461
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1240, cost_Pe, cost_de] at h1240
  linarith only [h1461, h1313, h1240, _rows.rate111, _rows.rate91]

theorem ban1584_1333_1292 (_rows : Prices q) : hit1584 q → hit1333 q → hit1292 q → False := by
  intro h1584 h1333 h1292
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1584, h1333, h1292, _rows.rate107, _rows.rate99, _rows.rate91]

theorem ban1584_1337_1321 (_rows : Prices q) : hit1584 q → hit1337 q → hit1321 q → False := by
  intro h1584 h1337 h1321
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1584, h1337, h1321, _rows.rate112, _rows.rate93, _rows.rate91]

theorem ban1584_1331_1236 (_rows : Prices q) : hit1584 q → hit1331 q → hit1236 q → False := by
  intro h1584 h1331 h1236
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1584, h1331, h1236, _rows.rate111, _rows.rate92, _rows.rate91]

theorem ban1586_1331_1236 (_rows : Prices q) : hit1586 q → hit1331 q → hit1236 q → False := by
  intro h1586 h1331 h1236
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1586, h1331, h1236, _rows.rate100]

theorem ban1589_1331_1236 (_rows : Prices q) : hit1589 q → hit1331 q → hit1236 q → False := by
  intro h1589 h1331 h1236
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1589, h1331, h1236, _rows.rate101]

theorem ban1546_1331_1325_1236 (_rows : Prices q) : hit1546 q → hit1331 q → hit1325 q → hit1236 q → False := by
  intro h1546 h1331 h1325 h1236
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1546, h1331, h1325, h1236, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1501_1331_1236 (_rows : Prices q) : hit1501 q → hit1331 q → hit1236 q → False := by
  intro h1501 h1331 h1236
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1501, h1331, h1236, _rows.rate111, _rows.rate99, _rows.rate91]

theorem ban1547_1331_1325_1236 (_rows : Prices q) : hit1547 q → hit1331 q → hit1325 q → hit1236 q → False := by
  intro h1547 h1331 h1325 h1236
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1547, h1331, h1325, h1236, _rows.rate98, _rows.rate92, _rows.rate91, _rows.rate90]

theorem ban1545_1331_1328_1236 (_rows : Prices q) : hit1545 q → hit1331 q → hit1328 q → hit1236 q → False := by
  intro h1545 h1331 h1328 h1236
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1545, h1331, h1328, h1236, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate91]

theorem ban1545_1331_1192 (_rows : Prices q) : hit1545 q → hit1331 q → hit1192 q → False := by
  intro h1545 h1331 h1192
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1192, cost_PX, cost_QY] at h1192
  linarith only [h1545, h1331, h1192, _rows.rate99, _rows.rate96, _rows.rate92]

theorem ban1584_1544_1337_1292 (_rows : Prices q) : hit1584 q → hit1544 q → hit1337 q → hit1292 q → False := by
  intro h1584 h1544 h1337 h1292
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1584, h1544, h1337, h1292, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate91]

theorem ban1544_1335_1292 (_rows : Prices q) : hit1544 q → hit1335 q → hit1292 q → False := by
  intro h1544 h1335 h1292
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1544, h1335, h1292, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate91]

theorem ban1544_1337_1278 (_rows : Prices q) : hit1544 q → hit1337 q → hit1278 q → False := by
  intro h1544 h1337 h1278
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1278, cost_Xd, cost_abc] at h1278
  linarith only [h1544, h1337, h1278, _rows.rate99, _rows.rate97, _rows.rate93]

theorem ban1544_1518_1337 (_rows : Prices q) : hit1544 q → hit1518 q → hit1337 q → False := by
  intro h1544 h1518 h1337
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1518, cost_fPX, cost_abc] at h1518
  rw [hit1337, cost_abcg, cost_fY] at h1337
  linarith only [h1544, h1518, h1337, _rows.rate99, _rows.rate95, _rows.rate93, _rows.rate92]

theorem ban1586_1544_1337_1292 (_rows : Prices q) : hit1586 q → hit1544 q → hit1337 q → hit1292 q → False := by
  intro h1586 h1544 h1337 h1292
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1586, h1544, h1337, h1292, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate91, _rows.rate90]

theorem ban1586_1336_1265 (_rows : Prices q) : hit1586 q → hit1336 q → hit1265 q → False := by
  intro h1586 h1336 h1265
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1586, h1336, h1265, _rows.rate90]

theorem ban1371_1257 (_rows : Prices q) : hit1371 q → hit1257 q → False := by
  intro h1371 h1257
  rw [hit1371, cost_bPX, cost_g] at h1371
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1371, h1257, _rows.rate114, _rows.rate93, _rows.rate90]

theorem ban1589_1544_1337_1292 (_rows : Prices q) : hit1589 q → hit1544 q → hit1337 q → hit1292 q → False := by
  intro h1589 h1544 h1337 h1292
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1589, h1544, h1337, h1292, _rows.rate101, _rows.rate93]

theorem ban1544_1520_1336 (_rows : Prices q) : hit1544 q → hit1520 q → hit1336 q → False := by
  intro h1544 h1520 h1336
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  linarith only [h1544, h1520, h1336, _rows.rate99, _rows.rate95, _rows.rate92, _rows.rate90]

theorem ban1583_1337_1317 (_rows : Prices q) : hit1583 q → hit1337 q → hit1317 q → False := by
  intro h1583 h1337 h1317
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1317, cost_Ye, cost_abc] at h1317
  linarith only [h1583, h1337, h1317, _rows.rate111, _rows.rate99, _rows.rate98]

theorem ban1583_1337_1320 (_rows : Prices q) : hit1583 q → hit1337 q → hit1320 q → False := by
  intro h1583 h1337 h1320
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1320, cost_Ye, cost_bcg] at h1320
  linarith only [h1583, h1337, h1320, _rows.rate111, _rows.rate105, _rows.rate99, _rows.rate89]

theorem ban1583_1337_1319 (_rows : Prices q) : hit1583 q → hit1337 q → hit1319 q → False := by
  intro h1583 h1337 h1319
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1319, cost_Ye, cost_acg] at h1319
  linarith only [h1583, h1337, h1319, _rows.rate111, _rows.rate105, _rows.rate99, _rows.rate90]

theorem ban1583_1337_1323_1292 (_rows : Prices q) : hit1583 q → hit1337 q → hit1323 q → hit1292 q → False := by
  intro h1583 h1337 h1323 h1292
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1583, h1337, h1323, h1292, _rows.rate111, _rows.rate105, _rows.rate99, _rows.rate91]

theorem ban1583_1337_1316 (_rows : Prices q) : hit1583 q → hit1337 q → hit1316 q → False := by
  intro h1583 h1337 h1316
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1316, cost_Ye, cost_Q] at h1316
  linarith only [h1583, h1337, h1316, _rows.rate104, _rows.rate99]

theorem ban1583_1337_1315_1201 (_rows : Prices q) : hit1583 q → hit1337 q → hit1315 q → hit1201 q → False := by
  intro h1583 h1337 h1315 h1201
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1583, h1337, h1315, h1201, _rows.rate111, _rows.rate99, _rows.rate90]

theorem ban1583_1337_1315_1203 (_rows : Prices q) : hit1583 q → hit1337 q → hit1315 q → hit1203 q → False := by
  intro h1583 h1337 h1315 h1203
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1583, h1337, h1315, h1203, _rows.rate111, _rows.rate99, _rows.rate89]

theorem ban1583_1544_1337_1292 (_rows : Prices q) : hit1583 q → hit1544 q → hit1337 q → hit1292 q → False := by
  intro h1583 h1544 h1337 h1292
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1583, h1544, h1337, h1292, _rows.rate111, _rows.rate105, _rows.rate99, _rows.rate93, _rows.rate91]

theorem ban1591_1333_1292 (_rows : Prices q) : hit1591 q → hit1333 q → hit1292 q → False := by
  intro h1591 h1333 h1292
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1591, h1333, h1292, _rows.rate99, _rows.rate91]

theorem ban1333_1318_1282 (_rows : Prices q) : hit1333 q → hit1318 q → hit1282 q → False := by
  intro h1333 h1318 h1282
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1318, cost_Ye, cost_abg] at h1318
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1333, h1318, h1282, _rows.rate94, _rows.rate91]

theorem ban1333_1317_1282 (_rows : Prices q) : hit1333 q → hit1317 q → hit1282 q → False := by
  intro h1333 h1317 h1282
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1317, cost_Ye, cost_abc] at h1317
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1333, h1317, h1282, _rows.rate99, _rows.rate94]

theorem ban1584_1333_1294 (_rows : Prices q) : hit1584 q → hit1333 q → hit1294 q → False := by
  intro h1584 h1333 h1294
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1584, h1333, h1294, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate91, _rows.rate89]

theorem ban1333_1320_1282 (_rows : Prices q) : hit1333 q → hit1320 q → hit1282 q → False := by
  intro h1333 h1320 h1282
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1320, cost_Ye, cost_bcg] at h1320
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1333, h1320, h1282, _rows.rate94, _rows.rate89]

theorem ban1333_1319_1282 (_rows : Prices q) : hit1333 q → hit1319 q → hit1282 q → False := by
  intro h1333 h1319 h1282
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1319, cost_Ye, cost_acg] at h1319
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1333, h1319, h1282, _rows.rate94, _rows.rate90]

theorem ban1333_1295_1250 (_rows : Prices q) : hit1333 q → hit1295 q → hit1250 q → False := by
  intro h1333 h1295 h1250
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1250, cost_Qd, cost_bcg] at h1250
  linarith only [h1333, h1295, h1250, _rows.rate107, _rows.rate93, _rows.rate89]

theorem ban1589_1333_1295 (_rows : Prices q) : hit1589 q → hit1333 q → hit1295 q → False := by
  intro h1589 h1333 h1295
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1589, h1333, h1295, _rows.rate98, _rows.rate92, _rows.rate89]

theorem ban1333_1295_1247 (_rows : Prices q) : hit1333 q → hit1295 q → hit1247 q → False := by
  intro h1333 h1295 h1247
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1247, cost_Qd, cost_abc] at h1247
  linarith only [h1333, h1295, h1247, _rows.rate99, _rows.rate98, _rows.rate93]

theorem ban1591_1333_1294 (_rows : Prices q) : hit1591 q → hit1333 q → hit1294 q → False := by
  intro h1591 h1333 h1294
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1591, h1333, h1294, _rows.rate99, _rows.rate89]

theorem ban1591_1333_1299_1295_1203 (_rows : Prices q) : hit1591 q → hit1333 q → hit1299 q → hit1295 q → hit1203 q → False := by
  intro h1591 h1333 h1299 h1295 h1203
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1591, h1333, h1299, h1295, h1203, _rows.rate99, _rows.rate94, _rows.rate89]

theorem ban1313_1235 (_rows : Prices q) : hit1313 q → hit1235 q → False := by
  intro h1313 h1235
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1313, h1235, _rows.rate111, _rows.rate94]

theorem ban1589_1333_1293 (_rows : Prices q) : hit1589 q → hit1333 q → hit1293 q → False := by
  intro h1589 h1333 h1293
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1589, h1333, h1293, _rows.rate102]

theorem ban1333_1302_1295 (_rows : Prices q) : hit1333 q → hit1302 q → hit1295 q → False := by
  intro h1333 h1302 h1295
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1302, cost_Yd, cost_abc] at h1302
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1333, h1302, h1295, _rows.rate107, _rows.rate99, _rows.rate94]

theorem ban1591_1507_1333_1295 (_rows : Prices q) : hit1591 q → hit1507 q → hit1333 q → hit1295 q → False := by
  intro h1591 h1507 h1333 h1295
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1507, cost_dg, cost_bcf] at h1507
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1591, h1507, h1333, h1295, _rows.rate99, _rows.rate89]

theorem ban1583_1333_1295 (_rows : Prices q) : hit1583 q → hit1333 q → hit1295 q → False := by
  intro h1583 h1333 h1295
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1583, h1333, h1295, _rows.rate99, _rows.rate98, _rows.rate92]

theorem ban1591_1502_1333_1295 (_rows : Prices q) : hit1591 q → hit1502 q → hit1333 q → hit1295 q → False := by
  intro h1591 h1502 h1333 h1295
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1502, cost_dg, cost_abf] at h1502
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1591, h1502, h1333, h1295, _rows.rate99, _rows.rate91]

theorem ban1544_1332_1198 (_rows : Prices q) : hit1544 q → hit1332 q → hit1198 q → False := by
  intro h1544 h1332 h1198
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1198, cost_PX, cost_abc] at h1198
  linarith only [h1544, h1332, h1198, _rows.rate99, _rows.rate95, _rows.rate92]

theorem ban1571_1544_1337_1295_1199 (_rows : Prices q) : hit1571 q → hit1544 q → hit1337 q → hit1295 q → hit1199 q → False := by
  intro h1571 h1544 h1337 h1295 h1199
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1571, h1544, h1337, h1295, h1199, _rows.rate111, _rows.rate99, _rows.rate95, _rows.rate93, _rows.rate91]

theorem ban1571_1544_1337_1295_1203 (_rows : Prices q) : hit1571 q → hit1544 q → hit1337 q → hit1295 q → hit1203 q → False := by
  intro h1571 h1544 h1337 h1295 h1203
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1571, h1544, h1337, h1295, h1203, _rows.rate111, _rows.rate99, _rows.rate95, _rows.rate93, _rows.rate89]

theorem ban1578_1544_1337_1295_1199 (_rows : Prices q) : hit1578 q → hit1544 q → hit1337 q → hit1295 q → hit1199 q → False := by
  intro h1578 h1544 h1337 h1295 h1199
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1578, h1544, h1337, h1295, h1199, _rows.rate99, _rows.rate98, _rows.rate95, _rows.rate93, _rows.rate91]

theorem ban1589_1337_1321 (_rows : Prices q) : hit1589 q → hit1337 q → hit1321 q → False := by
  intro h1589 h1337 h1321
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1589, h1337, h1321, _rows.rate98, _rows.rate89]

theorem ban1571_1544_1337_1295_1201 (_rows : Prices q) : hit1571 q → hit1544 q → hit1337 q → hit1295 q → hit1201 q → False := by
  intro h1571 h1544 h1337 h1295 h1201
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1571, h1544, h1337, h1295, h1201, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate90]

theorem ban1544_1337_1282_1261 (_rows : Prices q) : hit1544 q → hit1337 q → hit1282 q → hit1261 q → False := by
  intro h1544 h1337 h1282 h1261
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1261, cost_Qe, cost_abg] at h1261
  linarith only [h1544, h1337, h1282, h1261, _rows.rate93, _rows.rate91]

theorem ban1544_1332_1282_1237 (_rows : Prices q) : hit1544 q → hit1332 q → hit1282 q → hit1237 q → False := by
  intro h1544 h1332 h1282 h1237
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1544, h1332, h1282, h1237, _rows.rate99, _rows.rate95, _rows.rate90]

theorem ban1588_1544_1332_1299_1295_1206 (_rows : Prices q) : hit1588 q → hit1544 q → hit1332 q → hit1299 q → hit1295 q → hit1206 q → False := by
  intro h1588 h1544 h1332 h1299 h1295 h1206
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1206, cost_PX, cost_de] at h1206
  linarith only [h1588, h1544, h1332, h1299, h1295, h1206, _rows.rate99, _rows.rate92, _rows.rate89]

theorem ban1544_1465_1337_1311_1295 (_rows : Prices q) : hit1544 q → hit1465 q → hit1337 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1465 h1337 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1465, cost_de, cost_acY] at h1465
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1465, h1337, h1311, h1295, _rows.rate111, _rows.rate99, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban1544_1332_1310_1295 (_rows : Prices q) : hit1544 q → hit1332 q → hit1310 q → hit1295 q → False := by
  intro h1544 h1332 h1310 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1310, cost_Yd, cost_bcg] at h1310
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1332, h1310, h1295, _rows.rate115, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1589_1544_1332_1295 (_rows : Prices q) : hit1589 q → hit1544 q → hit1332 q → hit1295 q → False := by
  intro h1589 h1544 h1332 h1295
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1589, h1544, h1332, h1295, _rows.rate98, _rows.rate92, _rows.rate89]

theorem ban1584_1544_1332_1295 (_rows : Prices q) : hit1584 q → hit1544 q → hit1332 q → hit1295 q → False := by
  intro h1584 h1544 h1332 h1295
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1584, h1544, h1332, h1295, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1300_1260 (_rows : Prices q) : hit1300 q → hit1260 q → False := by
  intro h1300 h1260
  rw [hit1300, cost_Yd, cost_Q] at h1300
  rw [hit1260, cost_Qe, cost_abc] at h1260
  linarith only [h1300, h1260, _rows.rate111, _rows.rate94, _rows.rate92]

theorem ban1571_1333_1295_1203 (_rows : Prices q) : hit1571 q → hit1333 q → hit1295 q → hit1203 q → False := by
  intro h1571 h1333 h1295 h1203
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1571, h1333, h1295, h1203, _rows.rate111, _rows.rate99, _rows.rate95, _rows.rate89]

theorem ban1475_1333_1311_1295 (_rows : Prices q) : hit1475 q → hit1333 q → hit1311 q → hit1295 q → False := by
  intro h1475 h1333 h1311 h1295
  rw [hit1475, cost_de, cost_bcY] at h1475
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1475, h1333, h1311, h1295, _rows.rate99, _rows.rate94, _rows.rate89]

theorem ban1591_1505_1333_1295 (_rows : Prices q) : hit1591 q → hit1505 q → hit1333 q → hit1295 q → False := by
  intro h1591 h1505 h1333 h1295
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1505, cost_dg, cost_acf] at h1505
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1591, h1505, h1333, h1295, _rows.rate99, _rows.rate90]

theorem ban1571_1333_1295_1199 (_rows : Prices q) : hit1571 q → hit1333 q → hit1295 q → hit1199 q → False := by
  intro h1571 h1333 h1295 h1199
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1571, h1333, h1295, h1199, _rows.rate99, _rows.rate98, _rows.rate91]

theorem ban1572_1333_1295_1235 (_rows : Prices q) : hit1572 q → hit1333 q → hit1295 q → hit1235 q → False := by
  intro h1572 h1333 h1295 h1235
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1572, h1333, h1295, h1235, _rows.rate99, _rows.rate98, _rows.rate92]

theorem ban1544_1377_1295 (_rows : Prices q) : hit1544 q → hit1377 q → hit1295 q → False := by
  intro h1544 h1377 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1377, cost_bd, cost_Qe] at h1377
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1377, h1295, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1575_1544_1295 (_rows : Prices q) : hit1575 q → hit1544 q → hit1295 q → False := by
  intro h1575 h1544 h1295
  rw [hit1575, cost_fd, cost_Qe] at h1575
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1575, h1544, h1295, _rows.rate94, _rows.rate92]

theorem ban1572_1544_1326_1295_1238 (_rows : Prices q) : hit1572 q → hit1544 q → hit1326 q → hit1295 q → hit1238 q → False := by
  intro h1572 h1544 h1326 h1295 h1238
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1572, h1544, h1326, h1295, h1238, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1522_1368_1339_1311_1257 (_rows : Prices q) : hit1522 q → hit1368 q → hit1339 q → hit1311 q → hit1257 q → False := by
  intro h1522 h1368 h1339 h1311 h1257
  rw [hit1522, cost_fPX, cost_bQ] at h1522
  rw [hit1368, cost_bPX, cost_cfY] at h1368
  rw [hit1339, cost_ad, cost_PX] at h1339
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1522, h1368, h1339, h1311, h1257, _rows.rate111, _rows.rate92, _rows.rate89]

theorem ban1572_1333_1295_1237 (_rows : Prices q) : hit1572 q → hit1333 q → hit1295 q → hit1237 q → False := by
  intro h1572 h1333 h1295 h1237
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1572, h1333, h1295, h1237, _rows.rate111, _rows.rate99, _rows.rate92, _rows.rate90]

theorem ban1333_1295_1223 (_rows : Prices q) : hit1333 q → hit1295 q → hit1223 q → False := by
  intro h1333 h1295 h1223
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1223, cost_Pd, cost_abc] at h1223
  linarith only [h1333, h1295, h1223, _rows.rate111, _rows.rate99, _rows.rate95, _rows.rate92]

theorem ban1528_1443_1311_1257 (_rows : Prices q) : hit1528 q → hit1443 q → hit1311 q → hit1257 q → False := by
  intro h1528 h1443 h1311 h1257
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1443, cost_ce, cost_fQY] at h1443
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1528, h1443, h1311, h1257]

theorem ban1544_1385_1325_1295 (_rows : Prices q) : hit1544 q → hit1385 q → hit1325 q → hit1295 q → False := by
  intro h1544 h1385 h1325 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1385, h1325, h1295, _rows.rate114, _rows.rate92, _rows.rate91, _rows.rate90]

theorem ban1372_1235 (_rows : Prices q) : hit1372 q → hit1235 q → False := by
  intro h1372 h1235
  rw [hit1372, cost_bd, cost_P] at h1372
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1372, h1235, _rows.rate111, _rows.rate92, _rows.rate90]

theorem ban1413_1235 (_rows : Prices q) : hit1413 q → hit1235 q → False := by
  intro h1413 h1235
  rw [hit1413, cost_cd, cost_P] at h1413
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1413, h1235, _rows.rate111, _rows.rate92, _rows.rate91]

theorem ban1585_1333_1311_1295 (_rows : Prices q) : hit1585 q → hit1333 q → hit1311 q → hit1295 q → False := by
  intro h1585 h1333 h1311 h1295
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1585, h1333, h1311, h1295, _rows.rate99, _rows.rate92, _rows.rate90]

theorem ban1298_1235 (_rows : Prices q) : hit1298 q → hit1235 q → False := by
  intro h1298 h1235
  rw [hit1298, cost_Yd, cost_P] at h1298
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1298, h1235, _rows.rate111, _rows.rate94, _rows.rate92]

theorem ban1252_1229 (_rows : Prices q) : hit1252 q → hit1229 q → False := by
  intro h1252 h1229
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1252, h1229, _rows.rate103]

theorem ban1324_1262_1229 (_rows : Prices q) : hit1324 q → hit1262 q → hit1229 q → False := by
  intro h1324 h1262 h1229
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1262, cost_Qe, cost_acg] at h1262
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1324, h1262, h1229, _rows.rate114, _rows.rate98, _rows.rate92, _rows.rate90]

theorem ban1544_1428_1397_1295 (_rows : Prices q) : hit1544 q → hit1428 q → hit1397 q → hit1295 q → False := by
  intro h1544 h1428 h1397 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1397, cost_be, cost_cQY] at h1397
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1428, h1397, h1295, _rows.rate114, _rows.rate111, _rows.rate91, _rows.rate89]

theorem ban1588_1324_1229 (_rows : Prices q) : hit1588 q → hit1324 q → hit1229 q → False := by
  intro h1588 h1324 h1229
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1588, h1324, h1229, _rows.rate112, _rows.rate92, _rows.rate89]

theorem ban1588_1333_1311_1295 (_rows : Prices q) : hit1588 q → hit1333 q → hit1311 q → hit1295 q → False := by
  intro h1588 h1333 h1311 h1295
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1588, h1333, h1311, h1295, _rows.rate99, _rows.rate92, _rows.rate89]

theorem ban1324_1263_1229 (_rows : Prices q) : hit1324 q → hit1263 q → hit1229 q → False := by
  intro h1324 h1263 h1229
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1324, h1263, h1229, _rows.rate114, _rows.rate98, _rows.rate92, _rows.rate89]

theorem ban1375_1265 (_rows : Prices q) : hit1375 q → hit1265 q → False := by
  intro h1375 h1265
  rw [hit1375, cost_bd, cost_Q] at h1375
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1375, h1265, _rows.rate90]

theorem ban1517_1333_1311_1267 (_rows : Prices q) : hit1517 q → hit1333 q → hit1311 q → hit1267 q → False := by
  intro h1517 h1333 h1311 h1267
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1267, cost_Qe, cost_fP] at h1267
  linarith only [h1517, h1333, h1311, h1267, _rows.rate99, _rows.rate93, _rows.rate91]

theorem ban1582_1333_1311_1295 (_rows : Prices q) : hit1582 q → hit1333 q → hit1311 q → hit1295 q → False := by
  intro h1582 h1333 h1311 h1295
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1582, h1333, h1311, h1295, _rows.rate99, _rows.rate92, _rows.rate91]

theorem ban1465_1324_1229 (_rows : Prices q) : hit1465 q → hit1324 q → hit1229 q → False := by
  intro h1465 h1324 h1229
  rw [hit1465, cost_de, cost_acY] at h1465
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1465, h1324, h1229, _rows.rate112, _rows.rate98, _rows.rate92, _rows.rate90]

theorem ban1327_1295_1226 (_rows : Prices q) : hit1327 q → hit1295 q → hit1226 q → False := by
  intro h1327 h1295 h1226
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  linarith only [h1327, h1295, h1226, _rows.rate98, _rows.rate95, _rows.rate89]

theorem ban1591_1333_1295_1225 (_rows : Prices q) : hit1591 q → hit1333 q → hit1295 q → hit1225 q → False := by
  intro h1591 h1333 h1295 h1225
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1225, cost_Pd, cost_acf] at h1225
  linarith only [h1591, h1333, h1295, h1225, _rows.rate99, _rows.rate95, _rows.rate90]

theorem ban1327_1225_1205 (_rows : Prices q) : hit1327 q → hit1225 q → hit1205 q → False := by
  intro h1327 h1225 h1205
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1225, cost_Pd, cost_acf] at h1225
  rw [hit1205, cost_PX, cost_d] at h1205
  linarith only [h1327, h1225, h1205, _rows.rate95, _rows.rate90]

theorem ban1613_1333_1280 (_rows : Prices q) : hit1613 q → hit1333 q → hit1280 q → False := by
  intro h1613 h1333 h1280
  rw [hit1613, cost_fe, cost_d] at h1613
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1280, cost_Xd, cost_acf] at h1280
  linarith only [h1613, h1333, h1280, _rows.rate111, _rows.rate99, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1613_1333_1279 (_rows : Prices q) : hit1613 q → hit1333 q → hit1279 q → False := by
  intro h1613 h1333 h1279
  rw [hit1613, cost_fe, cost_d] at h1613
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1279, cost_Xd, cost_abf] at h1279
  linarith only [h1613, h1333, h1279, _rows.rate99, _rows.rate98, _rows.rate91]

theorem ban1295_1243_1224 (_rows : Prices q) : hit1295 q → hit1243 q → hit1224 q → False := by
  intro h1295 h1243 h1224
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1243, cost_Qd, cost_PX] at h1243
  rw [hit1224, cost_Pd, cost_abf] at h1224
  linarith only [h1295, h1243, h1224, _rows.rate111, _rows.rate93, _rows.rate91]

theorem ban1591_1510_1264 (_rows : Prices q) : hit1591 q → hit1510 q → hit1264 q → False := by
  intro h1591 h1510 h1264
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1510, cost_dg, cost_fQ] at h1510
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1591, h1510, h1264, _rows.rate99]

theorem ban1591_1333_1295_1224 (_rows : Prices q) : hit1591 q → hit1333 q → hit1295 q → hit1224 q → False := by
  intro h1591 h1333 h1295 h1224
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1224, cost_Pd, cost_abf] at h1224
  linarith only [h1591, h1333, h1295, h1224, _rows.rate99, _rows.rate95, _rows.rate91]

theorem ban1609_1333_1282 (_rows : Prices q) : hit1609 q → hit1333 q → hit1282 q → False := by
  intro h1609 h1333 h1282
  rw [hit1609, cost_fe, cost_abc] at h1609
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1609, h1333, h1282, _rows.rate99, _rows.rate92]

theorem ban1570_1238 (_rows : Prices q) : hit1570 q → hit1238 q → False := by
  intro h1570 h1238
  rw [hit1570, cost_fd, cost_P] at h1570
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1570, h1238, _rows.rate111, _rows.rate92, _rows.rate89]

theorem ban1611_1333_1282 (_rows : Prices q) : hit1611 q → hit1333 q → hit1282 q → False := by
  intro h1611 h1333 h1282
  rw [hit1611, cost_fe, cost_acg] at h1611
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1611, h1333, h1282, _rows.rate92, _rows.rate90]

theorem ban1572_1333_1295_1201 (_rows : Prices q) : hit1572 q → hit1333 q → hit1295 q → hit1201 q → False := by
  intro h1572 h1333 h1295 h1201
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1572, h1333, h1295, h1201, _rows.rate99, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1570_1236 (_rows : Prices q) : hit1570 q → hit1236 q → False := by
  intro h1570 h1236
  rw [hit1570, cost_fd, cost_P] at h1570
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1570, h1236, _rows.rate111, _rows.rate92, _rows.rate91]

theorem ban1591_1333_1295_1252_1236 (_rows : Prices q) : hit1591 q → hit1333 q → hit1295 q → hit1252 q → hit1236 q → False := by
  intro h1591 h1333 h1295 h1252 h1236
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1591, h1333, h1295, h1252, h1236, _rows.rate99, _rows.rate93, _rows.rate91]

theorem ban1548_1333_1272 (_rows : Prices q) : hit1548 q → hit1333 q → hit1272 q → False := by
  intro h1548 h1333 h1272
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1272, cost_Xd, cost_QY] at h1272
  linarith only [h1548, h1333, h1272, _rows.rate97, _rows.rate92, _rows.rate89]

theorem ban1333_1282_1235 (_rows : Prices q) : hit1333 q → hit1282 q → hit1235 q → False := by
  intro h1333 h1282 h1235
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1333, h1282, h1235, _rows.rate99, _rows.rate95]

theorem ban1311_1295_1245 (_rows : Prices q) : hit1311 q → hit1295 q → hit1245 q → False := by
  intro h1311 h1295 h1245
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1245, cost_Qd, cost_Y] at h1245
  linarith only [h1311, h1295, h1245, _rows.rate96, _rows.rate93]

theorem ban1547_1333_1272 (_rows : Prices q) : hit1547 q → hit1333 q → hit1272 q → False := by
  intro h1547 h1333 h1272
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1272, cost_Xd, cost_QY] at h1272
  linarith only [h1547, h1333, h1272, _rows.rate97, _rows.rate92, _rows.rate90]

theorem ban1333_1311_1295_1277 (_rows : Prices q) : hit1333 q → hit1311 q → hit1295 q → hit1277 q → False := by
  intro h1333 h1311 h1295 h1277
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1277, cost_Xd, cost_Yg] at h1277
  linarith only [h1333, h1311, h1295, h1277, _rows.rate96, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1610_1333_1282 (_rows : Prices q) : hit1610 q → hit1333 q → hit1282 q → False := by
  intro h1610 h1333 h1282
  rw [hit1610, cost_fe, cost_abg] at h1610
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1610, h1333, h1282, _rows.rate92, _rows.rate91]

theorem ban1475_1313_1238 (_rows : Prices q) : hit1475 q → hit1313 q → hit1238 q → False := by
  intro h1475 h1313 h1238
  rw [hit1475, cost_de, cost_bcY] at h1475
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1475, h1313, h1238, _rows.rate111, _rows.rate89]

theorem ban1545_1333_1192 (_rows : Prices q) : hit1545 q → hit1333 q → hit1192 q → False := by
  intro h1545 h1333 h1192
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1192, cost_PX, cost_QY] at h1192
  linarith only [h1545, h1333, h1192, _rows.rate99, _rows.rate95, _rows.rate92]

theorem ban1547_1333_1192 (_rows : Prices q) : hit1547 q → hit1333 q → hit1192 q → False := by
  intro h1547 h1333 h1192
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1192, cost_PX, cost_QY] at h1192
  linarith only [h1547, h1333, h1192, _rows.rate95, _rows.rate92, _rows.rate90]

theorem ban1591_1316_1282_1268 (_rows : Prices q) : hit1591 q → hit1316 q → hit1282 q → hit1268 q → False := by
  intro h1591 h1316 h1282 h1268
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1268, cost_Qe, cost_fX] at h1268
  linarith only [h1591, h1316, h1282, h1268, _rows.rate94]

theorem ban1537_1333_1286 (_rows : Prices q) : hit1537 q → hit1333 q → hit1286 q → False := by
  intro h1537 h1333 h1286
  rw [hit1537, cost_fQ, cost_abg] at h1537
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1537, h1333, h1286, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1546_1333_1286 (_rows : Prices q) : hit1546 q → hit1333 q → hit1286 q → False := by
  intro h1546 h1333 h1286
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1546, h1333, h1286, _rows.rate98, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1546_1333_1313_1295_1196 (_rows : Prices q) : hit1546 q → hit1333 q → hit1313 q → hit1295 q → hit1196 q → False := by
  intro h1546 h1333 h1313 h1295 h1196
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1546, h1333, h1313, h1295, h1196, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate91]

theorem ban1333_1262_1193 (_rows : Prices q) : hit1333 q → hit1262 q → hit1193 q → False := by
  intro h1333 h1262 h1193
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1262, cost_Qe, cost_acg] at h1262
  rw [hit1193, cost_PX, cost_Qe] at h1193
  linarith only [h1333, h1262, h1193, _rows.rate95, _rows.rate90]

theorem ban1271_1263 (_rows : Prices q) : hit1271 q → hit1263 q → False := by
  intro h1271 h1263
  rw [hit1271, cost_Xd, cost_Q] at h1271
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  linarith only [h1271, h1263, _rows.rate115, _rows.rate96]

theorem ban1333_1263_1193 (_rows : Prices q) : hit1333 q → hit1263 q → hit1193 q → False := by
  intro h1333 h1263 h1193
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  rw [hit1193, cost_PX, cost_Qe] at h1193
  linarith only [h1333, h1263, h1193, _rows.rate95, _rows.rate89]

theorem ban1612_1333_1282 (_rows : Prices q) : hit1612 q → hit1333 q → hit1282 q → False := by
  intro h1612 h1333 h1282
  rw [hit1612, cost_fe, cost_bcg] at h1612
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1612, h1333, h1282, _rows.rate92, _rows.rate89]

theorem ban1614_1333_1280 (_rows : Prices q) : hit1614 q → hit1333 q → hit1280 q → False := by
  intro h1614 h1333 h1280
  rw [hit1614, cost_fe, cost_de] at h1614
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1280, cost_Xd, cost_acf] at h1280
  linarith only [h1614, h1333, h1280, _rows.rate99, _rows.rate90]

theorem ban1548_1333_1282_1230 (_rows : Prices q) : hit1548 q → hit1333 q → hit1282 q → hit1230 q → False := by
  intro h1548 h1333 h1282 h1230
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1230, cost_Pe, cost_QY] at h1230
  linarith only [h1548, h1333, h1282, h1230, _rows.rate95, _rows.rate92, _rows.rate89]

theorem ban1547_1333_1322_1196 (_rows : Prices q) : hit1547 q → hit1333 q → hit1322 q → hit1196 q → False := by
  intro h1547 h1333 h1322 h1196
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1547, h1333, h1322, h1196, _rows.rate94, _rows.rate93, _rows.rate90]

theorem ban1545_1499_1333_1295 (_rows : Prices q) : hit1545 q → hit1499 q → hit1333 q → hit1295 q → False := by
  intro h1545 h1499 h1333 h1295
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1499, cost_dg, cost_Ye] at h1499
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1545, h1499, h1333, h1295, _rows.rate99, _rows.rate93, _rows.rate92]

theorem ban1546_1499_1333_1295 (_rows : Prices q) : hit1546 q → hit1499 q → hit1333 q → hit1295 q → False := by
  intro h1546 h1499 h1333 h1295
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1499, cost_dg, cost_Ye] at h1499
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1546, h1499, h1333, h1295, _rows.rate99, _rows.rate93, _rows.rate92, _rows.rate91]

theorem ban1547_1499_1333_1295 (_rows : Prices q) : hit1547 q → hit1499 q → hit1333 q → hit1295 q → False := by
  intro h1547 h1499 h1333 h1295
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1499, cost_dg, cost_Ye] at h1499
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1547, h1499, h1333, h1295, _rows.rate99, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban1499_1333_1318_1295 (_rows : Prices q) : hit1499 q → hit1333 q → hit1318 q → hit1295 q → False := by
  intro h1499 h1333 h1318 h1295
  rw [hit1499, cost_dg, cost_Ye] at h1499
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1318, cost_Ye, cost_abg] at h1318
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1499, h1333, h1318, h1295, _rows.rate105, _rows.rate99, _rows.rate91]

theorem ban1548_1499_1333_1295 (_rows : Prices q) : hit1548 q → hit1499 q → hit1333 q → hit1295 q → False := by
  intro h1548 h1499 h1333 h1295
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1499, cost_dg, cost_Ye] at h1499
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1548, h1499, h1333, h1295, _rows.rate99, _rows.rate93, _rows.rate92, _rows.rate89]

theorem ban1546_1333_1282_1230 (_rows : Prices q) : hit1546 q → hit1333 q → hit1282 q → hit1230 q → False := by
  intro h1546 h1333 h1282 h1230
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1230, cost_Pe, cost_QY] at h1230
  linarith only [h1546, h1333, h1282, h1230, _rows.rate95, _rows.rate92, _rows.rate91]

theorem ban1310_1289 (_rows : Prices q) : hit1310 q → hit1289 q → False := by
  intro h1310 h1289
  rw [hit1310, cost_Yd, cost_bcg] at h1310
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1310, h1289, _rows.rate115, _rows.rate96]

theorem ban1306_1289 (_rows : Prices q) : hit1306 q → hit1289 q → False := by
  intro h1306 h1289
  rw [hit1306, cost_Yd, cost_abg] at h1306
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1306, h1289, _rows.rate117, _rows.rate96]

theorem ban1546_1333_1289 (_rows : Prices q) : hit1546 q → hit1333 q → hit1289 q → False := by
  intro h1546 h1333 h1289
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1546, h1333, h1289, _rows.rate98, _rows.rate93, _rows.rate92, _rows.rate91]

theorem ban1584_1333_1286 (_rows : Prices q) : hit1584 q → hit1333 q → hit1286 q → False := by
  intro h1584 h1333 h1286
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1584, h1333, h1286, _rows.rate104, _rows.rate92, _rows.rate91]

theorem ban1333_1306_1286 (_rows : Prices q) : hit1333 q → hit1306 q → hit1286 q → False := by
  intro h1333 h1306 h1286
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1306, cost_Yd, cost_abg] at h1306
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1333, h1306, h1286, _rows.rate104, _rows.rate94, _rows.rate91]

theorem ban1333_1318_1290 (_rows : Prices q) : hit1333 q → hit1318 q → hit1290 q → False := by
  intro h1333 h1318 h1290
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1318, cost_Ye, cost_abg] at h1318
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  linarith only [h1333, h1318, h1290, _rows.rate114, _rows.rate98, _rows.rate91]

theorem ban1333_1319_1290 (_rows : Prices q) : hit1333 q → hit1319 q → hit1290 q → False := by
  intro h1333 h1319 h1290
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1319, cost_Ye, cost_acg] at h1319
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  linarith only [h1333, h1319, h1290, _rows.rate114, _rows.rate98, _rows.rate90]

theorem ban1331_1318_1233 (_rows : Prices q) : hit1331 q → hit1318 q → hit1233 q → False := by
  intro h1331 h1318 h1233
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1318, cost_Ye, cost_abg] at h1318
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1331, h1318, h1233, _rows.rate98, _rows.rate91]

theorem ban1569_1233 (_rows : Prices q) : hit1569 q → hit1233 q → False := by
  intro h1569 h1233
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1569, h1233, _rows.rate114, _rows.rate95, _rows.rate92]

theorem ban1291_1216 (_rows : Prices q) : hit1291 q → hit1216 q → False := by
  intro h1291 h1216
  rw [hit1291, cost_Xe, cost_abc] at h1291
  rw [hit1216, cost_Pd, cost_X] at h1216
  linarith only [h1291, h1216, _rows.rate111, _rows.rate95, _rows.rate92]

theorem ban1331_1302_1229 (_rows : Prices q) : hit1331 q → hit1302 q → hit1229 q → False := by
  intro h1331 h1302 h1229
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1302, cost_Yd, cost_abc] at h1302
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1331, h1302, h1229, _rows.rate104, _rows.rate99, _rows.rate94]

theorem ban1586_1336_1258 (_rows : Prices q) : hit1586 q → hit1336 q → hit1258 q → False := by
  intro h1586 h1336 h1258
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1586, h1336, h1258, _rows.rate107, _rows.rate90]

theorem ban1544_1518_1336 (_rows : Prices q) : hit1544 q → hit1518 q → hit1336 q → False := by
  intro h1544 h1518 h1336
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1518, cost_fPX, cost_abc] at h1518
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  linarith only [h1544, h1518, h1336, _rows.rate99, _rows.rate95, _rows.rate94, _rows.rate92]

theorem ban1243_1229 (_rows : Prices q) : hit1243 q → hit1229 q → False := by
  intro h1243 h1229
  rw [hit1243, cost_Qd, cost_PX] at h1243
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1243, h1229, _rows.rate107]

theorem ban1544_1276_1229 (_rows : Prices q) : hit1544 q → hit1276 q → hit1229 q → False := by
  intro h1544 h1276 h1229
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1276, cost_Xd, cost_Ye] at h1276
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1544, h1276, h1229, _rows.rate104, _rows.rate95, _rows.rate92]

theorem ban1544_1279_1229 (_rows : Prices q) : hit1544 q → hit1279 q → hit1229 q → False := by
  intro h1544 h1279 h1229
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1279, cost_Xd, cost_abf] at h1279
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1544, h1279, h1229, _rows.rate111, _rows.rate95, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1591_1294_1253_1229 (_rows : Prices q) : hit1591 q → hit1294 q → hit1253 q → hit1229 q → False := by
  intro h1591 h1294 h1253 h1229
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1253, cost_Qd, cost_fX] at h1253
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1591, h1294, h1253, h1229, _rows.rate111, _rows.rate95, _rows.rate89]

theorem ban1544_1336_1198 (_rows : Prices q) : hit1544 q → hit1336 q → hit1198 q → False := by
  intro h1544 h1336 h1198
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1198, cost_PX, cost_abc] at h1198
  linarith only [h1544, h1336, h1198, _rows.rate99, _rows.rate95, _rows.rate94]

theorem ban1526_1373 (_rows : Prices q) : hit1526 q → hit1373 q → False := by
  intro h1526 h1373
  rw [hit1526, cost_fPX, cost_bg] at h1526
  rw [hit1373, cost_bd, cost_PX] at h1373
  linarith only [h1526, h1373, _rows.rate113, _rows.rate92]

theorem ban1570_1237 (_rows : Prices q) : hit1570 q → hit1237 q → False := by
  intro h1570 h1237
  rw [hit1570, cost_fd, cost_P] at h1570
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1570, h1237, _rows.rate111, _rows.rate92, _rows.rate90]

theorem ban1571_1336_1295_1282_1243_1237 (_rows : Prices q) : hit1571 q → hit1336 q → hit1295 q → hit1282 q → hit1243 q → hit1237 q → False := by
  intro h1571 h1336 h1295 h1282 h1243 h1237
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1243, cost_Qd, cost_PX] at h1243
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1571, h1336, h1295, h1282, h1243, h1237, _rows.rate111, _rows.rate99, _rows.rate90]

theorem ban1544_1336_1308_1295 (_rows : Prices q) : hit1544 q → hit1336 q → hit1308 q → hit1295 q → False := by
  intro h1544 h1336 h1308 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1308, cost_Yd, cost_acg] at h1308
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1336, h1308, h1295, _rows.rate98, _rows.rate94, _rows.rate90]

theorem ban1571_1336_1295_1282_1243_1236 (_rows : Prices q) : hit1571 q → hit1336 q → hit1295 q → hit1282 q → hit1243 q → hit1236 q → False := by
  intro h1571 h1336 h1295 h1282 h1243 h1236
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1243, cost_Qd, cost_PX] at h1243
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1571, h1336, h1295, h1282, h1243, h1236, _rows.rate111, _rows.rate99, _rows.rate91]

theorem ban1544_1456_1295 (_rows : Prices q) : hit1544 q → hit1456 q → hit1295 q → False := by
  intro h1544 h1456 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1456, cost_de, cost_Yg] at h1456
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1456, h1295, _rows.rate114, _rows.rate98, _rows.rate93, _rows.rate92]

theorem ban1448_1229 (_rows : Prices q) : hit1448 q → hit1229 q → False := by
  intro h1448 h1229
  rw [hit1448, cost_de, cost_Pg] at h1448
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1448, h1229, _rows.rate114, _rows.rate104]

theorem ban1544_1336_1302_1295 (_rows : Prices q) : hit1544 q → hit1336 q → hit1302 q → hit1295 q → False := by
  intro h1544 h1336 h1302 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1302, cost_Yd, cost_abc] at h1302
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1336, h1302, h1295, _rows.rate111, _rows.rate99, _rows.rate94, _rows.rate92]

theorem ban1583_1336_1265 (_rows : Prices q) : hit1583 q → hit1336 q → hit1265 q → False := by
  intro h1583 h1336 h1265
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1583, h1336, h1265, _rows.rate99]

theorem ban1278_1253_1229 (_rows : Prices q) : hit1278 q → hit1253 q → hit1229 q → False := by
  intro h1278 h1253 h1229
  rw [hit1278, cost_Xd, cost_abc] at h1278
  rw [hit1253, cost_Qd, cost_fX] at h1253
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1278, h1253, h1229, _rows.rate111, _rows.rate97, _rows.rate95]

theorem ban1586_1336_1262 (_rows : Prices q) : hit1586 q → hit1336 q → hit1262 q → False := by
  intro h1586 h1336 h1262
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1262, cost_Qe, cost_acg] at h1262
  linarith only [h1586, h1336, h1262, _rows.rate114, _rows.rate111, _rows.rate90]

theorem ban1586_1336_1256 (_rows : Prices q) : hit1586 q → hit1336 q → hit1256 q → False := by
  intro h1586 h1336 h1256
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1586, h1336, h1256, _rows.rate106, _rows.rate90]

theorem ban1586_1336_1261 (_rows : Prices q) : hit1586 q → hit1336 q → hit1261 q → False := by
  intro h1586 h1336 h1261
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1261, cost_Qe, cost_abg] at h1261
  linarith only [h1586, h1336, h1261, _rows.rate114, _rows.rate111, _rows.rate91, _rows.rate90]

theorem ban1544_1336_1295_1250 (_rows : Prices q) : hit1544 q → hit1336 q → hit1295 q → hit1250 q → False := by
  intro h1544 h1336 h1295 h1250
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1250, cost_Qd, cost_bcg] at h1250
  linarith only [h1544, h1336, h1295, h1250, _rows.rate114, _rows.rate111, _rows.rate96, _rows.rate94, _rows.rate93, _rows.rate89]

theorem ban1586_1336_1263 (_rows : Prices q) : hit1586 q → hit1336 q → hit1263 q → False := by
  intro h1586 h1336 h1263
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  linarith only [h1586, h1336, h1263, _rows.rate115, _rows.rate90]

theorem ban1607_1544_1336_1199 (_rows : Prices q) : hit1607 q → hit1544 q → hit1336 q → hit1199 q → False := by
  intro h1607 h1544 h1336 h1199
  rw [hit1607, cost_fe, cost_YP] at h1607
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1607, h1544, h1336, h1199, _rows.rate99, _rows.rate98, _rows.rate91]

theorem ban1544_1336_1306_1295 (_rows : Prices q) : hit1544 q → hit1336 q → hit1306 q → hit1295 q → False := by
  intro h1544 h1336 h1306 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1306, cost_Yd, cost_abg] at h1306
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1336, h1306, h1295, _rows.rate98, _rows.rate94, _rows.rate91]

theorem ban1544_1336_1319_1282 (_rows : Prices q) : hit1544 q → hit1336 q → hit1319 q → hit1282 q → False := by
  intro h1544 h1336 h1319 h1282
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1319, cost_Ye, cost_acg] at h1319
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1544, h1336, h1319, h1282, _rows.rate94, _rows.rate90]

theorem ban1544_1336_1278 (_rows : Prices q) : hit1544 q → hit1336 q → hit1278 q → False := by
  intro h1544 h1336 h1278
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1278, cost_Xd, cost_abc] at h1278
  linarith only [h1544, h1336, h1278, _rows.rate99, _rows.rate97, _rows.rate94]

theorem ban1541_1331_1229_1225 (_rows : Prices q) : hit1541 q → hit1331 q → hit1229 q → hit1225 q → False := by
  intro h1541 h1331 h1229 h1225
  rw [hit1541, cost_fQ, cost_de] at h1541
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  rw [hit1225, cost_Pd, cost_acf] at h1225
  linarith only [h1541, h1331, h1229, h1225, _rows.rate99, _rows.rate95, _rows.rate90]

theorem ban1544_1331_1194 (_rows : Prices q) : hit1544 q → hit1331 q → hit1194 q → False := by
  intro h1544 h1331 h1194
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1194, cost_PX, cost_Qg] at h1194
  linarith only [h1544, h1331, h1194, _rows.rate94, _rows.rate92, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1577_1331_1292_1231 (_rows : Prices q) : hit1577 q → hit1331 q → hit1292 q → hit1231 q → False := by
  intro h1577 h1331 h1292 h1231
  rw [hit1577, cost_fd, cost_Xe] at h1577
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  linarith only [h1577, h1331, h1292, h1231, _rows.rate104, _rows.rate91]

theorem ban1586_1336_1260 (_rows : Prices q) : hit1586 q → hit1336 q → hit1260 q → False := by
  intro h1586 h1336 h1260
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1260, cost_Qe, cost_abc] at h1260
  linarith only [h1586, h1336, h1260, _rows.rate111, _rows.rate104, _rows.rate99, _rows.rate90]

theorem ban1544_1293_1214 (_rows : Prices q) : hit1544 q → hit1293 q → hit1214 q → False := by
  intro h1544 h1293 h1214
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1214, cost_Pd, cost_QY] at h1214
  linarith only [h1544, h1293, h1214, _rows.rate111, _rows.rate95, _rows.rate92, _rows.rate90]

theorem ban1544_1336_1295_1249 (_rows : Prices q) : hit1544 q → hit1336 q → hit1295 q → hit1249 q → False := by
  intro h1544 h1336 h1295 h1249
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1249, cost_Qd, cost_acg] at h1249
  linarith only [h1544, h1336, h1295, h1249, _rows.rate98, _rows.rate94, _rows.rate93, _rows.rate90]

theorem ban1589_1336_1262 (_rows : Prices q) : hit1589 q → hit1336 q → hit1262 q → False := by
  intro h1589 h1336 h1262
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1262, cost_Qe, cost_acg] at h1262
  linarith only [h1589, h1336, h1262, _rows.rate114, _rows.rate111, _rows.rate90, _rows.rate89]

theorem ban1454_1311_1237 (_rows : Prices q) : hit1454 q → hit1311 q → hit1237 q → False := by
  intro h1454 h1311 h1237
  rw [hit1454, cost_de, cost_YP] at h1454
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1454, h1311, h1237, _rows.rate111, _rows.rate90]

theorem ban1586_1331_1237 (_rows : Prices q) : hit1586 q → hit1331 q → hit1237 q → False := by
  intro h1586 h1331 h1237
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1586, h1331, h1237, _rows.rate111, _rows.rate92, _rows.rate90]

theorem ban1583_1331_1237 (_rows : Prices q) : hit1583 q → hit1331 q → hit1237 q → False := by
  intro h1583 h1331 h1237
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1583, h1331, h1237, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate90]

theorem ban1321_1274 (_rows : Prices q) : hit1321 q → hit1274 q → False := by
  intro h1321 h1274
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1274, cost_Xd, cost_Y] at h1274
  linarith only [h1321, h1274, _rows.rate98, _rows.rate96]

theorem ban1271_1260 (_rows : Prices q) : hit1271 q → hit1260 q → False := by
  intro h1271 h1260
  rw [hit1271, cost_Xd, cost_Q] at h1271
  rw [hit1260, cost_Qe, cost_abc] at h1260
  linarith only [h1271, h1260, _rows.rate111, _rows.rate96, _rows.rate92]

theorem ban1584_1336_1265 (_rows : Prices q) : hit1584 q → hit1336 q → hit1265 q → False := by
  intro h1584 h1336 h1265
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1584, h1336, h1265, _rows.rate91]

theorem ban1589_1336_1258 (_rows : Prices q) : hit1589 q → hit1336 q → hit1258 q → False := by
  intro h1589 h1336 h1258
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1258, cost_Qe, cost_X] at h1258
  linarith only [h1589, h1336, h1258, _rows.rate107, _rows.rate89]

theorem ban1589_1336_1256 (_rows : Prices q) : hit1589 q → hit1336 q → hit1256 q → False := by
  intro h1589 h1336 h1256
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1589, h1336, h1256, _rows.rate106, _rows.rate89]

theorem ban1589_1336_1261 (_rows : Prices q) : hit1589 q → hit1336 q → hit1261 q → False := by
  intro h1589 h1336 h1261
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1261, cost_Qe, cost_abg] at h1261
  linarith only [h1589, h1336, h1261, _rows.rate114, _rows.rate111, _rows.rate91, _rows.rate89]

theorem ban1591_1544_1336_1292 (_rows : Prices q) : hit1591 q → hit1544 q → hit1336 q → hit1292 q → False := by
  intro h1591 h1544 h1336 h1292
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1591, h1544, h1336, h1292, _rows.rate99, _rows.rate94, _rows.rate91]

theorem ban1591_1544_1336_1294 (_rows : Prices q) : hit1591 q → hit1544 q → hit1336 q → hit1294 q → False := by
  intro h1591 h1544 h1336 h1294
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1591, h1544, h1336, h1294, _rows.rate99, _rows.rate94, _rows.rate89]

theorem ban1589_1336_1260 (_rows : Prices q) : hit1589 q → hit1336 q → hit1260 q → False := by
  intro h1589 h1336 h1260
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1260, cost_Qe, cost_abc] at h1260
  linarith only [h1589, h1336, h1260, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate89]

theorem ban1589_1336_1263 (_rows : Prices q) : hit1589 q → hit1336 q → hit1263 q → False := by
  intro h1589 h1336 h1263
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  linarith only [h1589, h1336, h1263, _rows.rate114, _rows.rate111, _rows.rate89]

theorem ban1583_1336_1263 (_rows : Prices q) : hit1583 q → hit1336 q → hit1263 q → False := by
  intro h1583 h1336 h1263
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  linarith only [h1583, h1336, h1263, _rows.rate111, _rows.rate92, _rows.rate89]

theorem ban1544_1517_1336 (_rows : Prices q) : hit1544 q → hit1517 q → hit1336 q → False := by
  intro h1544 h1517 h1336
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  linarith only [h1544, h1517, h1336, _rows.rate99, _rows.rate95, _rows.rate92, _rows.rate91]

theorem ban1584_1336_1256 (_rows : Prices q) : hit1584 q → hit1336 q → hit1256 q → False := by
  intro h1584 h1336 h1256
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1584, h1336, h1256, _rows.rate106, _rows.rate91]

theorem ban1584_1336_1260 (_rows : Prices q) : hit1584 q → hit1336 q → hit1260 q → False := by
  intro h1584 h1336 h1260
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1260, cost_Qe, cost_abc] at h1260
  linarith only [h1584, h1336, h1260, _rows.rate111, _rows.rate104, _rows.rate99, _rows.rate91]

theorem ban1584_1336_1261 (_rows : Prices q) : hit1584 q → hit1336 q → hit1261 q → False := by
  intro h1584 h1336 h1261
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1261, cost_Qe, cost_abg] at h1261
  linarith only [h1584, h1336, h1261, _rows.rate114, _rows.rate111, _rows.rate91]

theorem ban1589_1336_1265 (_rows : Prices q) : hit1589 q → hit1336 q → hit1265 q → False := by
  intro h1589 h1336 h1265
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1589, h1336, h1265, _rows.rate89]

theorem ban1582_1544_1336_1295 (_rows : Prices q) : hit1582 q → hit1544 q → hit1336 q → hit1295 q → False := by
  intro h1582 h1544 h1336 h1295
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1582, h1544, h1336, h1295, _rows.rate99, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1584_1336_1263 (_rows : Prices q) : hit1584 q → hit1336 q → hit1263 q → False := by
  intro h1584 h1336 h1263
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  linarith only [h1584, h1336, h1263, _rows.rate114, _rows.rate111, _rows.rate91, _rows.rate89]

theorem ban1544_1336_1310_1295 (_rows : Prices q) : hit1544 q → hit1336 q → hit1310 q → hit1295 q → False := by
  intro h1544 h1336 h1310 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1310, cost_Yd, cost_bcg] at h1310
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1336, h1310, h1295, _rows.rate98, _rows.rate94, _rows.rate89]

theorem ban1583_1336_1260 (_rows : Prices q) : hit1583 q → hit1336 q → hit1260 q → False := by
  intro h1583 h1336 h1260
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1260, cost_Qe, cost_abc] at h1260
  linarith only [h1583, h1336, h1260, _rows.rate111, _rows.rate104, _rows.rate99]

theorem ban1584_1336_1262 (_rows : Prices q) : hit1584 q → hit1336 q → hit1262 q → False := by
  intro h1584 h1336 h1262
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1262, cost_Qe, cost_acg] at h1262
  linarith only [h1584, h1336, h1262, _rows.rate114, _rows.rate111, _rows.rate91, _rows.rate90]

theorem ban1579_1313_1295 (_rows : Prices q) : hit1579 q → hit1313 q → hit1295 q → False := by
  intro h1579 h1313 h1295
  rw [hit1579, cost_fd, cost_YX] at h1579
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1579, h1313, h1295, _rows.rate106]

theorem ban1591_1336_1263 (_rows : Prices q) : hit1591 q → hit1336 q → hit1263 q → False := by
  intro h1591 h1336 h1263
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  linarith only [h1591, h1336, h1263, _rows.rate89]

theorem ban1591_1336_1262 (_rows : Prices q) : hit1591 q → hit1336 q → hit1262 q → False := by
  intro h1591 h1336 h1262
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1262, cost_Qe, cost_acg] at h1262
  linarith only [h1591, h1336, h1262, _rows.rate90]

theorem ban1578_1544_1336_1237 (_rows : Prices q) : hit1578 q → hit1544 q → hit1336 q → hit1237 q → False := by
  intro h1578 h1544 h1336 h1237
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1578, h1544, h1336, h1237, _rows.rate107, _rows.rate99, _rows.rate90]

theorem ban1591_1336_1261 (_rows : Prices q) : hit1591 q → hit1336 q → hit1261 q → False := by
  intro h1591 h1336 h1261
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1261, cost_Qe, cost_abg] at h1261
  linarith only [h1591, h1336, h1261, _rows.rate91]

theorem ban1578_1544_1336_1236 (_rows : Prices q) : hit1578 q → hit1544 q → hit1336 q → hit1236 q → False := by
  intro h1578 h1544 h1336 h1236
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1578, h1544, h1336, h1236, _rows.rate107, _rows.rate99, _rows.rate91]

theorem ban1591_1544_1336_1293 (_rows : Prices q) : hit1591 q → hit1544 q → hit1336 q → hit1293 q → False := by
  intro h1591 h1544 h1336 h1293
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1591, h1544, h1336, h1293, _rows.rate99, _rows.rate94, _rows.rate90]

theorem ban1583_1336_1262 (_rows : Prices q) : hit1583 q → hit1336 q → hit1262 q → False := by
  intro h1583 h1336 h1262
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1262, cost_Qe, cost_acg] at h1262
  linarith only [h1583, h1336, h1262, _rows.rate111, _rows.rate104, _rows.rate99, _rows.rate90]

theorem ban1583_1336_1261 (_rows : Prices q) : hit1583 q → hit1336 q → hit1261 q → False := by
  intro h1583 h1336 h1261
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1261, cost_Qe, cost_abg] at h1261
  linarith only [h1583, h1336, h1261, _rows.rate111, _rows.rate104, _rows.rate99, _rows.rate91]

theorem ban1571_1544_1336_1295_1203 (_rows : Prices q) : hit1571 q → hit1544 q → hit1336 q → hit1295 q → hit1203 q → False := by
  intro h1571 h1544 h1336 h1295 h1203
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1571, h1544, h1336, h1295, h1203, _rows.rate107, _rows.rate99, _rows.rate94, _rows.rate89]

theorem ban1571_1544_1336_1295_1199 (_rows : Prices q) : hit1571 q → hit1544 q → hit1336 q → hit1295 q → hit1199 q → False := by
  intro h1571 h1544 h1336 h1295 h1199
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1571, h1544, h1336, h1295, h1199, _rows.rate107, _rows.rate99, _rows.rate94, _rows.rate91]

theorem ban1571_1544_1336_1295_1201 (_rows : Prices q) : hit1571 q → hit1544 q → hit1336 q → hit1295 q → hit1201 q → False := by
  intro h1571 h1544 h1336 h1295 h1201
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1571, h1544, h1336, h1295, h1201, _rows.rate107, _rows.rate99, _rows.rate94, _rows.rate90]

theorem ban1572_1336_1264_1238 (_rows : Prices q) : hit1572 q → hit1336 q → hit1264 q → hit1238 q → False := by
  intro h1572 h1336 h1264 h1238
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1572, h1336, h1264, h1238, _rows.rate111, _rows.rate99, _rows.rate89]

theorem ban1591_1543_1336_1237 (_rows : Prices q) : hit1591 q → hit1543 q → hit1336 q → hit1237 q → False := by
  intro h1591 h1543 h1336 h1237
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1591, h1543, h1336, h1237, _rows.rate99, _rows.rate94, _rows.rate90]

theorem ban1588_1385_1321 (_rows : Prices q) : hit1588 q → hit1385 q → hit1321 q → False := by
  intro h1588 h1385 h1321
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1588, h1385, h1321, _rows.rate116]

theorem ban1591_1543_1336_1238 (_rows : Prices q) : hit1591 q → hit1543 q → hit1336 q → hit1238 q → False := by
  intro h1591 h1543 h1336 h1238
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1591, h1543, h1336, h1238, _rows.rate99, _rows.rate94, _rows.rate89]

theorem ban1591_1543_1336_1236 (_rows : Prices q) : hit1591 q → hit1543 q → hit1336 q → hit1236 q → False := by
  intro h1591 h1543 h1336 h1236
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1591, h1543, h1336, h1236, _rows.rate99, _rows.rate94, _rows.rate91]

theorem ban1288_1251 (_rows : Prices q) : hit1288 q → hit1251 q → False := by
  intro h1288 h1251
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1251, cost_Qd, cost_e] at h1251
  linarith only [h1288, h1251, _rows.rate113, _rows.rate96]

theorem ban1591_1328_1322_1238 (_rows : Prices q) : hit1591 q → hit1328 q → hit1322 q → hit1238 q → False := by
  intro h1591 h1328 h1322 h1238
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1591, h1328, h1322, h1238, _rows.rate89]

theorem ban1540_1427_1396_1311 (_rows : Prices q) : hit1540 q → hit1427 q → hit1396 q → hit1311 q → False := by
  intro h1540 h1427 h1396 h1311
  rw [hit1540, cost_fQ, cost_d] at h1540
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1396, cost_be, cost_cQ] at h1396
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1540, h1427, h1396, h1311]

theorem ban1544_1396_1350_1311_1295 (_rows : Prices q) : hit1544 q → hit1396 q → hit1350 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1396 h1350 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1396, cost_be, cost_cQ] at h1396
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1396, h1350, h1311, h1295, _rows.rate111, _rows.rate89]

theorem ban1588_1336_1311_1264 (_rows : Prices q) : hit1588 q → hit1336 q → hit1311 q → hit1264 q → False := by
  intro h1588 h1336 h1311 h1264
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1588, h1336, h1311, h1264, _rows.rate99, _rows.rate89]

theorem ban1580_1544_1295 (_rows : Prices q) : hit1580 q → hit1544 q → hit1295 q → False := by
  intro h1580 h1544 h1295
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1580, h1544, h1295, _rows.rate93, _rows.rate92]

theorem ban1336_1295_1247 (_rows : Prices q) : hit1336 q → hit1295 q → hit1247 q → False := by
  intro h1336 h1295 h1247
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1247, cost_Qd, cost_abc] at h1247
  linarith only [h1336, h1295, h1247, _rows.rate111, _rows.rate99, _rows.rate96, _rows.rate93]

theorem ban1544_1427_1390_1311_1295 (_rows : Prices q) : hit1544 q → hit1427 q → hit1390 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1427 h1390 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1390, cost_be, cost_QY] at h1390
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1427, h1390, h1311, h1295, _rows.rate94, _rows.rate91]

theorem ban1325_1311_1260 (_rows : Prices q) : hit1325 q → hit1311 q → hit1260 q → False := by
  intro h1325 h1311 h1260
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1260, cost_Qe, cost_abc] at h1260
  linarith only [h1325, h1311, h1260, _rows.rate92]

theorem ban1544_1531_1336_1320 (_rows : Prices q) : hit1544 q → hit1531 q → hit1336 q → hit1320 q → False := by
  intro h1544 h1531 h1336 h1320
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1531, cost_fPX, cost_e] at h1531
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1320, cost_Ye, cost_bcg] at h1320
  linarith only [h1544, h1531, h1336, h1320, _rows.rate95, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1544_1325_1282_1235 (_rows : Prices q) : hit1544 q → hit1325 q → hit1282 q → hit1235 q → False := by
  intro h1544 h1325 h1282 h1235
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1544, h1325, h1282, h1235, _rows.rate95, _rows.rate92]

theorem ban1544_1336_1282_1235 (_rows : Prices q) : hit1544 q → hit1336 q → hit1282 q → hit1235 q → False := by
  intro h1544 h1336 h1282 h1235
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1544, h1336, h1282, h1235, _rows.rate99, _rows.rate95, _rows.rate94]

theorem ban1544_1336_1318_1282 (_rows : Prices q) : hit1544 q → hit1336 q → hit1318 q → hit1282 q → False := by
  intro h1544 h1336 h1318 h1282
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1318, cost_Ye, cost_abg] at h1318
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1544, h1336, h1318, h1282, _rows.rate94, _rows.rate91]

theorem ban1501_1329 (_rows : Prices q) : hit1501 q → hit1329 q → False := by
  intro h1501 h1329
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1501, h1329, _rows.rate99, _rows.rate92]

theorem ban1501_1327_1295 (_rows : Prices q) : hit1501 q → hit1327 q → hit1295 q → False := by
  intro h1501 h1327 h1295
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1501, h1327, h1295, _rows.rate99, _rows.rate98, _rows.rate92]

theorem ban1543_1328_1237 (_rows : Prices q) : hit1543 q → hit1328 q → hit1237 q → False := by
  intro h1543 h1328 h1237
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1543, h1328, h1237, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban1544_1336_1295_1248 (_rows : Prices q) : hit1544 q → hit1336 q → hit1295 q → hit1248 q → False := by
  intro h1544 h1336 h1295 h1248
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1248, cost_Qd, cost_abg] at h1248
  linarith only [h1544, h1336, h1295, h1248, _rows.rate117, _rows.rate94, _rows.rate93, _rows.rate91]

theorem ban1571_1336_1295_1282_1243_1238 (_rows : Prices q) : hit1571 q → hit1336 q → hit1295 q → hit1282 q → hit1243 q → hit1238 q → False := by
  intro h1571 h1336 h1295 h1282 h1243 h1238
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1243, cost_Qd, cost_PX] at h1243
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1571, h1336, h1295, h1282, h1243, h1238, _rows.rate111, _rows.rate99, _rows.rate89]

theorem ban1544_1336_1295_1282_1252_1236 (_rows : Prices q) : hit1544 q → hit1336 q → hit1295 q → hit1282 q → hit1252 q → hit1236 q → False := by
  intro h1544 h1336 h1295 h1282 h1252 h1236
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1544, h1336, h1295, h1282, h1252, h1236, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate91]

theorem ban1544_1336_1295_1223 (_rows : Prices q) : hit1544 q → hit1336 q → hit1295 q → hit1223 q → False := by
  intro h1544 h1336 h1295 h1223
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1223, cost_Pd, cost_abc] at h1223
  linarith only [h1544, h1336, h1295, h1223, _rows.rate99, _rows.rate98, _rows.rate95, _rows.rate94]

theorem ban1544_1295_1252_1224 (_rows : Prices q) : hit1544 q → hit1295 q → hit1252 q → hit1224 q → False := by
  intro h1544 h1295 h1252 h1224
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1224, cost_Pd, cost_abf] at h1224
  linarith only [h1544, h1295, h1252, h1224, _rows.rate111, _rows.rate94, _rows.rate93, _rows.rate91]

theorem ban1544_1336_1295_1279 (_rows : Prices q) : hit1544 q → hit1336 q → hit1295 q → hit1279 q → False := by
  intro h1544 h1336 h1295 h1279
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1279, cost_Xd, cost_abf] at h1279
  linarith only [h1544, h1336, h1295, h1279, _rows.rate111, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate91]

theorem ban1544_1336_1295_1281 (_rows : Prices q) : hit1544 q → hit1336 q → hit1295 q → hit1281 q → False := by
  intro h1544 h1336 h1295 h1281
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1281, cost_Xd, cost_bcf] at h1281
  linarith only [h1544, h1336, h1295, h1281, _rows.rate111, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate89]

theorem ban1544_1336_1295_1280 (_rows : Prices q) : hit1544 q → hit1336 q → hit1295 q → hit1280 q → False := by
  intro h1544 h1336 h1295 h1280
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1280, cost_Xd, cost_acf] at h1280
  linarith only [h1544, h1336, h1295, h1280, _rows.rate111, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban1571_1336_1295_1252_1237_1206 (_rows : Prices q) : hit1571 q → hit1336 q → hit1295 q → hit1252 q → hit1237 q → hit1206 q → False := by
  intro h1571 h1336 h1295 h1252 h1237 h1206
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1206, cost_PX, cost_de] at h1206
  linarith only [h1571, h1336, h1295, h1252, h1237, h1206, _rows.rate111, _rows.rate99, _rows.rate90]

theorem ban1544_1336_1295_1270_1238 (_rows : Prices q) : hit1544 q → hit1336 q → hit1295 q → hit1270 q → hit1238 q → False := by
  intro h1544 h1336 h1295 h1270 h1238
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1336, cost_abcg, cost_fQ] at h1336
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1270, cost_Xd, cost_Pe] at h1270
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1544, h1336, h1295, h1270, h1238, _rows.rate111, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1544_1337_1308_1295 (_rows : Prices q) : hit1544 q → hit1337 q → hit1308 q → hit1295 q → False := by
  intro h1544 h1337 h1308 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1308, cost_Yd, cost_acg] at h1308
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1337, h1308, h1295, _rows.rate116, _rows.rate94, _rows.rate93, _rows.rate90]

theorem ban1544_1332_1308_1295 (_rows : Prices q) : hit1544 q → hit1332 q → hit1308 q → hit1295 q → False := by
  intro h1544 h1332 h1308 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1308, cost_Yd, cost_acg] at h1308
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1332, h1308, h1295, _rows.rate116, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1544_1332_1306_1295 (_rows : Prices q) : hit1544 q → hit1332 q → hit1306 q → hit1295 q → False := by
  intro h1544 h1332 h1306 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1306, cost_Yd, cost_abg] at h1306
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1332, h1306, h1295, _rows.rate98, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1544_1337_1306_1295 (_rows : Prices q) : hit1544 q → hit1337 q → hit1306 q → hit1295 q → False := by
  intro h1544 h1337 h1306 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1306, cost_Yd, cost_abg] at h1306
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1337, h1306, h1295, _rows.rate117, _rows.rate94, _rows.rate93, _rows.rate91]

theorem ban1578_1544_1337_1295_1203 (_rows : Prices q) : hit1578 q → hit1544 q → hit1337 q → hit1295 q → hit1203 q → False := by
  intro h1578 h1544 h1337 h1295 h1203
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1578, h1544, h1337, h1295, h1203, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate92, _rows.rate89]

theorem ban1591_1337_1319 (_rows : Prices q) : hit1591 q → hit1337 q → hit1319 q → False := by
  intro h1591 h1337 h1319
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1319, cost_Ye, cost_acg] at h1319
  linarith only [h1591, h1337, h1319, _rows.rate90]

theorem ban1545_1333_1322_1196 (_rows : Prices q) : hit1545 q → hit1333 q → hit1322 q → hit1196 q → False := by
  intro h1545 h1333 h1322 h1196
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1545, h1333, h1322, h1196, _rows.rate99, _rows.rate94, _rows.rate93]

theorem ban1333_1282_1260 (_rows : Prices q) : hit1333 q → hit1282 q → hit1260 q → False := by
  intro h1333 h1282 h1260
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1260, cost_Qe, cost_abc] at h1260
  linarith only [h1333, h1282, h1260, _rows.rate99, _rows.rate93]

theorem ban1546_1497_1333_1295 (_rows : Prices q) : hit1546 q → hit1497 q → hit1333 q → hit1295 q → False := by
  intro h1546 h1497 h1333 h1295
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1497, cost_dg, cost_Qe] at h1497
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1546, h1497, h1333, h1295, _rows.rate99, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1325_1311_1282_1257_1238 (_rows : Prices q) : hit1325 q → hit1311 q → hit1282 q → hit1257 q → hit1238 q → False := by
  intro h1325 h1311 h1282 h1257 h1238
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1325, h1311, h1282, h1257, h1238, _rows.rate89]

theorem ban1546_1496_1333_1295 (_rows : Prices q) : hit1546 q → hit1496 q → hit1333 q → hit1295 q → False := by
  intro h1546 h1496 h1333 h1295
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1496, cost_dg, cost_QY] at h1496
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1546, h1496, h1333, h1295, _rows.rate99, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1325_1311_1282_1257_1237 (_rows : Prices q) : hit1325 q → hit1311 q → hit1282 q → hit1257 q → hit1237 q → False := by
  intro h1325 h1311 h1282 h1257 h1237
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1325, h1311, h1282, h1257, h1237, _rows.rate90]

theorem ban1325_1311_1282_1257_1236 (_rows : Prices q) : hit1325 q → hit1311 q → hit1282 q → hit1257 q → hit1236 q → False := by
  intro h1325 h1311 h1282 h1257 h1236
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1325, h1311, h1282, h1257, h1236, _rows.rate91]

theorem ban1547_1333_1325_1294 (_rows : Prices q) : hit1547 q → hit1333 q → hit1325 q → hit1294 q → False := by
  intro h1547 h1333 h1325 h1294
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1547, h1333, h1325, h1294, _rows.rate114, _rows.rate92, _rows.rate90, _rows.rate89]

theorem ban1541_1489_1325_1311_1238 (_rows : Prices q) : hit1541 q → hit1489 q → hit1325 q → hit1311 q → hit1238 q → False := by
  intro h1541 h1489 h1325 h1311 h1238
  rw [hit1541, cost_fQ, cost_de] at h1541
  rw [hit1489, cost_de, cost_fP] at h1489
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1541, h1489, h1325, h1311, h1238, _rows.rate89]

theorem ban1547_1496_1333_1295 (_rows : Prices q) : hit1547 q → hit1496 q → hit1333 q → hit1295 q → False := by
  intro h1547 h1496 h1333 h1295
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1496, cost_dg, cost_QY] at h1496
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1547, h1496, h1333, h1295, _rows.rate99, _rows.rate98, _rows.rate92, _rows.rate90]

theorem ban1607_1333_1311_1282_1238 (_rows : Prices q) : hit1607 q → hit1333 q → hit1311 q → hit1282 q → hit1238 q → False := by
  intro h1607 h1333 h1311 h1282 h1238
  rw [hit1607, cost_fe, cost_YP] at h1607
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1607, h1333, h1311, h1282, h1238, _rows.rate99, _rows.rate89]

theorem ban1607_1333_1311_1282_1237 (_rows : Prices q) : hit1607 q → hit1333 q → hit1311 q → hit1282 q → hit1237 q → False := by
  intro h1607 h1333 h1311 h1282 h1237
  rw [hit1607, cost_fe, cost_YP] at h1607
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1607, h1333, h1311, h1282, h1237, _rows.rate99, _rows.rate90]

theorem ban1333_1282_1262 (_rows : Prices q) : hit1333 q → hit1282 q → hit1262 q → False := by
  intro h1333 h1282 h1262
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1262, cost_Qe, cost_acg] at h1262
  linarith only [h1333, h1282, h1262, _rows.rate93, _rows.rate90]

theorem ban1312_1286_1265 (_rows : Prices q) : hit1312 q → hit1286 q → hit1265 q → False := by
  intro h1312 h1286 h1265
  rw [hit1312, cost_Yd, cost_e] at h1312
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1265, cost_Qe, cost_de] at h1265
  linarith only [h1312, h1286, h1265, _rows.rate96, _rows.rate94]

theorem ban1550_1286 (_rows : Prices q) : hit1550 q → hit1286 q → False := by
  intro h1550 h1286
  rw [hit1550, cost_fQY, cost_e] at h1550
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1550, h1286, _rows.rate96, _rows.rate94, _rows.rate92]

theorem ban1475_1333_1288 (_rows : Prices q) : hit1475 q → hit1333 q → hit1288 q → False := by
  intro h1475 h1333 h1288
  rw [hit1475, cost_de, cost_bcY] at h1475
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  linarith only [h1475, h1333, h1288, _rows.rate112, _rows.rate98, _rows.rate89]

theorem ban1333_1286_1222 (_rows : Prices q) : hit1333 q → hit1286 q → hit1222 q → False := by
  intro h1333 h1286 h1222
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1222, cost_Pd, cost_Yg] at h1222
  linarith only [h1333, h1286, h1222, _rows.rate112, _rows.rate95, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1454_1311_1238 (_rows : Prices q) : hit1454 q → hit1311 q → hit1238 q → False := by
  intro h1454 h1311 h1238
  rw [hit1454, cost_de, cost_YP] at h1454
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1454, h1311, h1238, _rows.rate111, _rows.rate89]

theorem ban1286_1265_1227 (_rows : Prices q) : hit1286 q → hit1265 q → hit1227 q → False := by
  intro h1286 h1265 h1227
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1265, cost_Qe, cost_de] at h1265
  rw [hit1227, cost_Pd, cost_e] at h1227
  linarith only [h1286, h1265, h1227, _rows.rate96, _rows.rate95]

theorem ban1603_1333_1282_1238 (_rows : Prices q) : hit1603 q → hit1333 q → hit1282 q → hit1238 q → False := by
  intro h1603 h1333 h1282 h1238
  rw [hit1603, cost_fe, cost_PX] at h1603
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1603, h1333, h1282, h1238, _rows.rate99, _rows.rate89]

theorem ban1333_1308_1286 (_rows : Prices q) : hit1333 q → hit1308 q → hit1286 q → False := by
  intro h1333 h1308 h1286
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1308, cost_Yd, cost_acg] at h1308
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1333, h1308, h1286, _rows.rate104, _rows.rate94, _rows.rate90]

theorem ban1543_1286_1226 (_rows : Prices q) : hit1543 q → hit1286 q → hit1226 q → False := by
  intro h1543 h1286 h1226
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  linarith only [h1543, h1286, h1226, _rows.rate111, _rows.rate96, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1540_1333_1279 (_rows : Prices q) : hit1540 q → hit1333 q → hit1279 q → False := by
  intro h1540 h1333 h1279
  rw [hit1540, cost_fQ, cost_d] at h1540
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1279, cost_Xd, cost_abf] at h1279
  linarith only [h1540, h1333, h1279, _rows.rate99, _rows.rate93, _rows.rate91]

theorem ban1538_1333_1286 (_rows : Prices q) : hit1538 q → hit1333 q → hit1286 q → False := by
  intro h1538 h1333 h1286
  rw [hit1538, cost_fQ, cost_acg] at h1538
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1538, h1333, h1286, _rows.rate98, _rows.rate92, _rows.rate90]

theorem ban1543_1286_1225 (_rows : Prices q) : hit1543 q → hit1286 q → hit1225 q → False := by
  intro h1543 h1286 h1225
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1225, cost_Pd, cost_acf] at h1225
  linarith only [h1543, h1286, h1225, _rows.rate111, _rows.rate96, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1333_1288_1260 (_rows : Prices q) : hit1333 q → hit1288 q → hit1260 q → False := by
  intro h1333 h1288 h1260
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1260, cost_Qe, cost_abc] at h1260
  linarith only [h1333, h1288, h1260, _rows.rate98]

theorem ban1541_1333_1288_1281 (_rows : Prices q) : hit1541 q → hit1333 q → hit1288 q → hit1281 q → False := by
  intro h1541 h1333 h1288 h1281
  rw [hit1541, cost_fQ, cost_de] at h1541
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1281, cost_Xd, cost_bcf] at h1281
  linarith only [h1541, h1333, h1288, h1281, _rows.rate96, _rows.rate89]

theorem ban1543_1333_1203 (_rows : Prices q) : hit1543 q → hit1333 q → hit1203 q → False := by
  intro h1543 h1333 h1203
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1543, h1333, h1203, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate89]

theorem ban1333_1286_1262 (_rows : Prices q) : hit1333 q → hit1286 q → hit1262 q → False := by
  intro h1333 h1286 h1262
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1262, cost_Qe, cost_acg] at h1262
  linarith only [h1333, h1286, h1262, _rows.rate98, _rows.rate90]

theorem ban1543_1286_1224 (_rows : Prices q) : hit1543 q → hit1286 q → hit1224 q → False := by
  intro h1543 h1286 h1224
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1224, cost_Pd, cost_abf] at h1224
  linarith only [h1543, h1286, h1224, _rows.rate111, _rows.rate96, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1333_1302_1286 (_rows : Prices q) : hit1333 q → hit1302 q → hit1286 q → False := by
  intro h1333 h1302 h1286
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1302, cost_Yd, cost_abc] at h1302
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1333, h1302, h1286, _rows.rate104, _rows.rate99, _rows.rate94]

theorem ban1589_1333_1286 (_rows : Prices q) : hit1589 q → hit1333 q → hit1286 q → False := by
  intro h1589 h1333 h1286
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1589, h1333, h1286, _rows.rate104, _rows.rate92, _rows.rate89]

theorem ban1543_1333_1286_1238 (_rows : Prices q) : hit1543 q → hit1333 q → hit1286 q → hit1238 q → False := by
  intro h1543 h1333 h1286 h1238
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1543, h1333, h1286, h1238, _rows.rate99, _rows.rate98, _rows.rate94, _rows.rate89]

theorem ban1591_1288_1268 (_rows : Prices q) : hit1591 q → hit1288 q → hit1268 q → False := by
  intro h1591 h1288 h1268
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1268, cost_Qe, cost_fX] at h1268
  linarith only [h1591, h1288, h1268, _rows.rate114]

theorem ban1571_1267_1237_1194 (_rows : Prices q) : hit1571 q → hit1267 q → hit1237 q → hit1194 q → False := by
  intro h1571 h1267 h1237 h1194
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1194, cost_PX, cost_Qg] at h1194
  linarith only [h1571, h1267, h1237, h1194, _rows.rate114, _rows.rate111, _rows.rate90]

theorem ban1571_1267_1235_1193 (_rows : Prices q) : hit1571 q → hit1267 q → hit1235 q → hit1193 q → False := by
  intro h1571 h1267 h1235 h1193
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1235, cost_Pe, cost_abc] at h1235
  rw [hit1193, cost_PX, cost_Qe] at h1193
  linarith only [h1571, h1267, h1235, h1193, _rows.rate111, _rows.rate92]

theorem ban1540_1333_1299_1286_1199 (_rows : Prices q) : hit1540 q → hit1333 q → hit1299 q → hit1286 q → hit1199 q → False := by
  intro h1540 h1333 h1299 h1286 h1199
  rw [hit1540, cost_fQ, cost_d] at h1540
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1540, h1333, h1299, h1286, h1199, _rows.rate111, _rows.rate99, _rows.rate94, _rows.rate91]

theorem ban1497_1267_1235 (_rows : Prices q) : hit1497 q → hit1267 q → hit1235 q → False := by
  intro h1497 h1267 h1235
  rw [hit1497, cost_dg, cost_Qe] at h1497
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1497, h1267, h1235, _rows.rate111, _rows.rate99]

theorem ban1545_1333_1286 (_rows : Prices q) : hit1545 q → hit1333 q → hit1286 q → False := by
  intro h1545 h1333 h1286
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1545, h1333, h1286, _rows.rate99, _rows.rate98, _rows.rate94, _rows.rate92]

theorem ban1286_1257_1225 (_rows : Prices q) : hit1286 q → hit1257 q → hit1225 q → False := by
  intro h1286 h1257 h1225
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1225, cost_Pd, cost_acf] at h1225
  linarith only [h1286, h1257, h1225, _rows.rate111, _rows.rate95, _rows.rate90]

theorem ban1549_1333_1280 (_rows : Prices q) : hit1549 q → hit1333 q → hit1280 q → False := by
  intro h1549 h1333 h1280
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1280, cost_Xd, cost_acf] at h1280
  linarith only [h1549, h1333, h1280, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate90]

theorem ban1559_1333_1199 (_rows : Prices q) : hit1559 q → hit1333 q → hit1199 q → False := by
  intro h1559 h1333 h1199
  rw [hit1559, cost_fY, cost_P] at h1559
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1559, h1333, h1199, _rows.rate99, _rows.rate94, _rows.rate91]

theorem ban1549_1333_1281 (_rows : Prices q) : hit1549 q → hit1333 q → hit1281 q → False := by
  intro h1549 h1333 h1281
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1281, cost_Xd, cost_bcf] at h1281
  linarith only [h1549, h1333, h1281, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate89]

theorem ban1475_1333_1286 (_rows : Prices q) : hit1475 q → hit1333 q → hit1286 q → False := by
  intro h1475 h1333 h1286
  rw [hit1475, cost_de, cost_bcY] at h1475
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1475, h1333, h1286, _rows.rate112, _rows.rate99, _rows.rate98, _rows.rate89]

theorem ban1588_1333_1286 (_rows : Prices q) : hit1588 q → hit1333 q → hit1286 q → False := by
  intro h1588 h1333 h1286
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1588, h1333, h1286, _rows.rate112, _rows.rate99, _rows.rate92, _rows.rate89]

theorem ban1333_1302_1290 (_rows : Prices q) : hit1333 q → hit1302 q → hit1290 q → False := by
  intro h1333 h1302 h1290
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1302, cost_Yd, cost_abc] at h1302
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  linarith only [h1333, h1302, h1290, _rows.rate107, _rows.rate99, _rows.rate97, _rows.rate94]

theorem ban1549_1333_1270_1236 (_rows : Prices q) : hit1549 q → hit1333 q → hit1270 q → hit1236 q → False := by
  intro h1549 h1333 h1270 h1236
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1270, cost_Xd, cost_Pe] at h1270
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1549, h1333, h1270, h1236, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate91]

theorem ban1604_1252 (_rows : Prices q) : hit1604 q → hit1252 q → False := by
  intro h1604 h1252
  rw [hit1604, cost_fe, cost_Q] at h1604
  rw [hit1252, cost_Qd, cost_fP] at h1252
  linarith only [h1604, h1252, _rows.rate106]

theorem ban1461_1324_1229 (_rows : Prices q) : hit1461 q → hit1324 q → hit1229 q → False := by
  intro h1461 h1324 h1229
  rw [hit1461, cost_de, cost_abY] at h1461
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1461, h1324, h1229, _rows.rate112, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1502_1324_1229 (_rows : Prices q) : hit1502 q → hit1324 q → hit1229 q → False := by
  intro h1502 h1324 h1229
  rw [hit1502, cost_dg, cost_abf] at h1502
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1502, h1324, h1229, _rows.rate112, _rows.rate99, _rows.rate94, _rows.rate91]

theorem ban1546_1331_1195 (_rows : Prices q) : hit1546 q → hit1331 q → hit1195 q → False := by
  intro h1546 h1331 h1195
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1195, cost_PX, cost_Y] at h1195
  linarith only [h1546, h1331, h1195, _rows.rate96, _rows.rate93, _rows.rate92, _rows.rate91]

theorem ban1572_1333_1295_1236 (_rows : Prices q) : hit1572 q → hit1333 q → hit1295 q → hit1236 q → False := by
  intro h1572 h1333 h1295 h1236
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1572, h1333, h1295, h1236, _rows.rate106, _rows.rate99, _rows.rate92, _rows.rate91]

theorem ban1572_1333_1295_1238 (_rows : Prices q) : hit1572 q → hit1333 q → hit1295 q → hit1238 q → False := by
  intro h1572 h1333 h1295 h1238
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1572, h1333, h1295, h1238, _rows.rate106, _rows.rate99, _rows.rate92, _rows.rate89]

theorem ban1548_1496_1333_1295 (_rows : Prices q) : hit1548 q → hit1496 q → hit1333 q → hit1295 q → False := by
  intro h1548 h1496 h1333 h1295
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1496, cost_dg, cost_QY] at h1496
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1548, h1496, h1333, h1295, _rows.rate112, _rows.rate99, _rows.rate92, _rows.rate89]

theorem ban1548_1497_1333_1295 (_rows : Prices q) : hit1548 q → hit1497 q → hit1333 q → hit1295 q → False := by
  intro h1548 h1497 h1333 h1295
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1497, cost_dg, cost_Qe] at h1497
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1548, h1497, h1333, h1295, _rows.rate99, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1547_1497_1333_1295 (_rows : Prices q) : hit1547 q → hit1497 q → hit1333 q → hit1295 q → False := by
  intro h1547 h1497 h1333 h1295
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1497, cost_dg, cost_Qe] at h1497
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1547, h1497, h1333, h1295, _rows.rate99, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1545_1497_1333_1295 (_rows : Prices q) : hit1545 q → hit1497 q → hit1333 q → hit1295 q → False := by
  intro h1545 h1497 h1333 h1295
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1497, cost_dg, cost_Qe] at h1497
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1545, h1497, h1333, h1295, _rows.rate99, _rows.rate94, _rows.rate92]

theorem ban1499_1333_1320_1295 (_rows : Prices q) : hit1499 q → hit1333 q → hit1320 q → hit1295 q → False := by
  intro h1499 h1333 h1320 h1295
  rw [hit1499, cost_dg, cost_Ye] at h1499
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1320, cost_Ye, cost_bcg] at h1320
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1499, h1333, h1320, h1295, _rows.rate99, _rows.rate98, _rows.rate89]

theorem ban1499_1333_1317_1205 (_rows : Prices q) : hit1499 q → hit1333 q → hit1317 q → hit1205 q → False := by
  intro h1499 h1333 h1317 h1205
  rw [hit1499, cost_dg, cost_Ye] at h1499
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1317, cost_Ye, cost_abc] at h1317
  rw [hit1205, cost_PX, cost_d] at h1205
  linarith only [h1499, h1333, h1317, h1205, _rows.rate99, _rows.rate95]

theorem ban1499_1333_1319_1295 (_rows : Prices q) : hit1499 q → hit1333 q → hit1319 q → hit1295 q → False := by
  intro h1499 h1333 h1319 h1295
  rw [hit1499, cost_dg, cost_Ye] at h1499
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1319, cost_Ye, cost_acg] at h1319
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1499, h1333, h1319, h1295, _rows.rate105, _rows.rate99, _rows.rate90]

theorem ban1333_1262_1191 (_rows : Prices q) : hit1333 q → hit1262 q → hit1191 q → False := by
  intro h1333 h1262 h1191
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1262, cost_Qe, cost_acg] at h1262
  rw [hit1191, cost_PX, cost_Q] at h1191
  linarith only [h1333, h1262, h1191, _rows.rate98, _rows.rate95, _rows.rate90]

theorem ban1333_1263_1191 (_rows : Prices q) : hit1333 q → hit1263 q → hit1191 q → False := by
  intro h1333 h1263 h1191
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  rw [hit1191, cost_PX, cost_Q] at h1191
  linarith only [h1333, h1263, h1191, _rows.rate98, _rows.rate95, _rows.rate89]

theorem ban1333_1261_1191 (_rows : Prices q) : hit1333 q → hit1261 q → hit1191 q → False := by
  intro h1333 h1261 h1191
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1261, cost_Qe, cost_abg] at h1261
  rw [hit1191, cost_PX, cost_Q] at h1191
  linarith only [h1333, h1261, h1191, _rows.rate98, _rows.rate95, _rows.rate91]

theorem ban1591_1333_1295_1281 (_rows : Prices q) : hit1591 q → hit1333 q → hit1295 q → hit1281 q → False := by
  intro h1591 h1333 h1295 h1281
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1281, cost_Xd, cost_bcf] at h1281
  linarith only [h1591, h1333, h1295, h1281, _rows.rate99, _rows.rate96, _rows.rate89]

theorem ban1591_1326_1267_1237 (_rows : Prices q) : hit1591 q → hit1326 q → hit1267 q → hit1237 q → False := by
  intro h1591 h1326 h1267 h1237
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1591, h1326, h1267, h1237, _rows.rate90]

theorem ban1512_1267 (_rows : Prices q) : hit1512 q → hit1267 q → False := by
  intro h1512 h1267
  rw [hit1512, cost_fPX, cost_Q] at h1512
  rw [hit1267, cost_Qe, cost_fP] at h1267
  linarith only [h1512, h1267, _rows.rate98, _rows.rate96]

theorem ban1301_1291 (_rows : Prices q) : hit1301 q → hit1291 q → False := by
  intro h1301 h1291
  rw [hit1301, cost_Yd, cost_X] at h1301
  rw [hit1291, cost_Xe, cost_abc] at h1291
  linarith only [h1301, h1291, _rows.rate111, _rows.rate94, _rows.rate92]

theorem ban1614_1333_1279 (_rows : Prices q) : hit1614 q → hit1333 q → hit1279 q → False := by
  intro h1614 h1333 h1279
  rw [hit1614, cost_fe, cost_de] at h1614
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1279, cost_Xd, cost_abf] at h1279
  linarith only [h1614, h1333, h1279, _rows.rate99, _rows.rate91]

theorem ban1607_1322_1226 (_rows : Prices q) : hit1607 q → hit1322 q → hit1226 q → False := by
  intro h1607 h1322 h1226
  rw [hit1607, cost_fe, cost_YP] at h1607
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  linarith only [h1607, h1322, h1226, _rows.rate111, _rows.rate89]

theorem ban1333_1311_1295_1222 (_rows : Prices q) : hit1333 q → hit1311 q → hit1295 q → hit1222 q → False := by
  intro h1333 h1311 h1295 h1222
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1222, cost_Pd, cost_Yg] at h1222
  linarith only [h1333, h1311, h1295, h1222, _rows.rate95, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1603_1333_1282_1237 (_rows : Prices q) : hit1603 q → hit1333 q → hit1282 q → hit1237 q → False := by
  intro h1603 h1333 h1282 h1237
  rw [hit1603, cost_fe, cost_PX] at h1603
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1603, h1333, h1282, h1237, _rows.rate99, _rows.rate90]

theorem ban1546_1502_1333_1325_1295 (_rows : Prices q) : hit1546 q → hit1502 q → hit1333 q → hit1325 q → hit1295 q → False := by
  intro h1546 h1502 h1333 h1325 h1295
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1502, cost_dg, cost_abf] at h1502
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1546, h1502, h1333, h1325, h1295, _rows.rate111, _rows.rate99, _rows.rate91]

theorem ban1546_1505_1333_1325_1295 (_rows : Prices q) : hit1546 q → hit1505 q → hit1333 q → hit1325 q → hit1295 q → False := by
  intro h1546 h1505 h1333 h1325 h1295
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1505, cost_dg, cost_acf] at h1505
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1546, h1505, h1333, h1325, h1295, _rows.rate111, _rows.rate99, _rows.rate91, _rows.rate90]

theorem ban1546_1507_1333_1325_1295 (_rows : Prices q) : hit1546 q → hit1507 q → hit1333 q → hit1325 q → hit1295 q → False := by
  intro h1546 h1507 h1333 h1325 h1295
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1507, cost_dg, cost_bcf] at h1507
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1546, h1507, h1333, h1325, h1295, _rows.rate111, _rows.rate99, _rows.rate91, _rows.rate89]

theorem ban1548_1507_1333_1325_1295 (_rows : Prices q) : hit1548 q → hit1507 q → hit1333 q → hit1325 q → hit1295 q → False := by
  intro h1548 h1507 h1333 h1325 h1295
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1507, cost_dg, cost_bcf] at h1507
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1548, h1507, h1333, h1325, h1295, _rows.rate112, _rows.rate99, _rows.rate89]

theorem ban1548_1505_1333_1325_1295 (_rows : Prices q) : hit1548 q → hit1505 q → hit1333 q → hit1325 q → hit1295 q → False := by
  intro h1548 h1505 h1333 h1325 h1295
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1505, cost_dg, cost_acf] at h1505
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1548, h1505, h1333, h1325, h1295, _rows.rate112, _rows.rate99, _rows.rate90, _rows.rate89]

theorem ban1547_1505_1333_1325_1295 (_rows : Prices q) : hit1547 q → hit1505 q → hit1333 q → hit1325 q → hit1295 q → False := by
  intro h1547 h1505 h1333 h1325 h1295
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1505, cost_dg, cost_acf] at h1505
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1547, h1505, h1333, h1325, h1295, _rows.rate98, _rows.rate92, _rows.rate90]

theorem ban1548_1502_1333_1325_1295 (_rows : Prices q) : hit1548 q → hit1502 q → hit1333 q → hit1325 q → hit1295 q → False := by
  intro h1548 h1502 h1333 h1325 h1295
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1502, cost_dg, cost_abf] at h1502
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1548, h1502, h1333, h1325, h1295, _rows.rate98, _rows.rate92, _rows.rate91, _rows.rate89]

theorem ban1547_1507_1333_1325_1295 (_rows : Prices q) : hit1547 q → hit1507 q → hit1333 q → hit1325 q → hit1295 q → False := by
  intro h1547 h1507 h1333 h1325 h1295
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1507, cost_dg, cost_bcf] at h1507
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1547, h1507, h1333, h1325, h1295, _rows.rate114, _rows.rate92, _rows.rate90, _rows.rate89]

theorem ban1547_1502_1333_1325_1295 (_rows : Prices q) : hit1547 q → hit1502 q → hit1333 q → hit1325 q → hit1295 q → False := by
  intro h1547 h1502 h1333 h1325 h1295
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1502, cost_dg, cost_abf] at h1502
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1547, h1502, h1333, h1325, h1295, _rows.rate114, _rows.rate92, _rows.rate91, _rows.rate90]

theorem ban1525_1333_1311_1267 (_rows : Prices q) : hit1525 q → hit1333 q → hit1311 q → hit1267 q → False := by
  intro h1525 h1333 h1311 h1267
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1267, cost_Qe, cost_fP] at h1267
  linarith only [h1525, h1333, h1311, h1267, _rows.rate99, _rows.rate93, _rows.rate89]

theorem ban1547_1324_1229 (_rows : Prices q) : hit1547 q → hit1324 q → hit1229 q → False := by
  intro h1547 h1324 h1229
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1547, h1324, h1229, _rows.rate114, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1333_1270_1265_1231 (_rows : Prices q) : hit1333 q → hit1270 q → hit1265 q → hit1231 q → False := by
  intro h1333 h1270 h1265 h1231
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1270, cost_Xd, cost_Pe] at h1270
  rw [hit1265, cost_Qe, cost_de] at h1265
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  linarith only [h1333, h1270, h1265, h1231, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1578_1267_1231 (_rows : Prices q) : hit1578 q → hit1267 q → hit1231 q → False := by
  intro h1578 h1267 h1231
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  linarith only [h1578, h1267, h1231, _rows.rate114, _rows.rate112]

theorem ban1545_1333_1282_1230 (_rows : Prices q) : hit1545 q → hit1333 q → hit1282 q → hit1230 q → False := by
  intro h1545 h1333 h1282 h1230
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1230, cost_Pe, cost_QY] at h1230
  linarith only [h1545, h1333, h1282, h1230, _rows.rate99, _rows.rate95, _rows.rate92]

theorem ban1545_1333_1272 (_rows : Prices q) : hit1545 q → hit1333 q → hit1272 q → False := by
  intro h1545 h1333 h1272
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1272, cost_Xd, cost_QY] at h1272
  linarith only [h1545, h1333, h1272, _rows.rate99, _rows.rate97, _rows.rate92]

theorem ban1316_1252_1234 (_rows : Prices q) : hit1316 q → hit1252 q → hit1234 q → False := by
  intro h1316 h1252 h1234
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1234, cost_Pe, cost_Yg] at h1234
  linarith only [h1316, h1252, h1234, _rows.rate114, _rows.rate103]

theorem ban1520_1333_1311_1267 (_rows : Prices q) : hit1520 q → hit1333 q → hit1311 q → hit1267 q → False := by
  intro h1520 h1333 h1311 h1267
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1267, cost_Qe, cost_fP] at h1267
  linarith only [h1520, h1333, h1311, h1267, _rows.rate99, _rows.rate93, _rows.rate90]

theorem ban1569_1267_1234 (_rows : Prices q) : hit1569 q → hit1267 q → hit1234 q → False := by
  intro h1569 h1267 h1234
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1234, cost_Pe, cost_Yg] at h1234
  linarith only [h1569, h1267, h1234, _rows.rate114, _rows.rate93]

theorem ban1549_1497_1325_1267_1236 (_rows : Prices q) : hit1549 q → hit1497 q → hit1325 q → hit1267 q → hit1236 q → False := by
  intro h1549 h1497 h1325 h1267 h1236
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1497, cost_dg, cost_Qe] at h1497
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1549, h1497, h1325, h1267, h1236, _rows.rate112, _rows.rate99, _rows.rate94, _rows.rate91]

theorem ban1271_1262 (_rows : Prices q) : hit1271 q → hit1262 q → False := by
  intro h1271 h1262
  rw [hit1271, cost_Xd, cost_Q] at h1271
  rw [hit1262, cost_Qe, cost_acg] at h1262
  linarith only [h1271, h1262, _rows.rate116, _rows.rate96]

theorem ban1271_1261 (_rows : Prices q) : hit1271 q → hit1261 q → False := by
  intro h1271 h1261
  rw [hit1271, cost_Xd, cost_Q] at h1271
  rw [hit1261, cost_Qe, cost_abg] at h1261
  linarith only [h1271, h1261, _rows.rate117, _rows.rate96]

theorem ban1591_1325_1311_1267_1237 (_rows : Prices q) : hit1591 q → hit1325 q → hit1311 q → hit1267 q → hit1237 q → False := by
  intro h1591 h1325 h1311 h1267 h1237
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1591, h1325, h1311, h1267, h1237, _rows.rate90]

theorem ban1591_1325_1311_1267_1238 (_rows : Prices q) : hit1591 q → hit1325 q → hit1311 q → hit1267 q → hit1238 q → False := by
  intro h1591 h1325 h1311 h1267 h1238
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1591, h1325, h1311, h1267, h1238, _rows.rate89]

theorem ban1549_1497_1333_1295_1267_1238 (_rows : Prices q) : hit1549 q → hit1497 q → hit1333 q → hit1295 q → hit1267 q → hit1238 q → False := by
  intro h1549 h1497 h1333 h1295 h1267 h1238
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1497, cost_dg, cost_Qe] at h1497
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1549, h1497, h1333, h1295, h1267, h1238, _rows.rate99, _rows.rate94, _rows.rate89]

theorem ban1571_1267_1238_1194 (_rows : Prices q) : hit1571 q → hit1267 q → hit1238 q → hit1194 q → False := by
  intro h1571 h1267 h1238 h1194
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  rw [hit1194, cost_PX, cost_Qg] at h1194
  linarith only [h1571, h1267, h1238, h1194, _rows.rate114, _rows.rate111, _rows.rate89]

theorem ban1333_1273_1261 (_rows : Prices q) : hit1333 q → hit1273 q → hit1261 q → False := by
  intro h1333 h1273 h1261
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1273, cost_Xd, cost_Qg] at h1273
  rw [hit1261, cost_Qe, cost_abg] at h1261
  linarith only [h1333, h1273, h1261, _rows.rate107, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1411_1359 (_rows : Prices q) : hit1411 q → hit1359 q → False := by
  intro h1411 h1359
  rw [hit1411, cost_cPX, cost_e] at h1411
  rw [hit1359, cost_ae, cost_cPX] at h1359
  linarith only [h1411, h1359, _rows.rate89]

theorem ban1333_1311_1295_1261_1214 (_rows : Prices q) : hit1333 q → hit1311 q → hit1295 q → hit1261 q → hit1214 q → False := by
  intro h1333 h1311 h1295 h1261 h1214
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1261, cost_Qe, cost_abg] at h1261
  rw [hit1214, cost_Pd, cost_QY] at h1214
  linarith only [h1333, h1311, h1295, h1261, h1214, _rows.rate95, _rows.rate94, _rows.rate91]

theorem ban1531_1267 (_rows : Prices q) : hit1531 q → hit1267 q → False := by
  intro h1531 h1267
  rw [hit1531, cost_fPX, cost_e] at h1531
  rw [hit1267, cost_Qe, cost_fP] at h1267
  linarith only [h1531, h1267, _rows.rate96, _rows.rate93]

theorem ban1568_1328_1267_1236 (_rows : Prices q) : hit1568 q → hit1328 q → hit1267 q → hit1236 q → False := by
  intro h1568 h1328 h1267 h1236
  rw [hit1568, cost_fY, cost_e] at h1568
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1568, h1328, h1267, h1236, _rows.rate93, _rows.rate91]

theorem ban1540_1497_1328_1316_1267_1237 (_rows : Prices q) : hit1540 q → hit1497 q → hit1328 q → hit1316 q → hit1267 q → hit1237 q → False := by
  intro h1540 h1497 h1328 h1316 h1267 h1237
  rw [hit1540, cost_fQ, cost_d] at h1540
  rw [hit1497, cost_dg, cost_Qe] at h1497
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1267, cost_Qe, cost_fP] at h1267
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1540, h1497, h1328, h1316, h1267, h1237, _rows.rate99, _rows.rate98, _rows.rate90]

theorem ban1559_1333_1201 (_rows : Prices q) : hit1559 q → hit1333 q → hit1201 q → False := by
  intro h1559 h1333 h1201
  rw [hit1559, cost_fY, cost_P] at h1559
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1559, h1333, h1201, _rows.rate99, _rows.rate94, _rows.rate90]

theorem ban1543_1326_1235 (_rows : Prices q) : hit1543 q → hit1326 q → hit1235 q → False := by
  intro h1543 h1326 h1235
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1543, h1326, h1235, _rows.rate94, _rows.rate92]

theorem ban1333_1273_1263 (_rows : Prices q) : hit1333 q → hit1273 q → hit1263 q → False := by
  intro h1333 h1273 h1263
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1273, cost_Xd, cost_Qg] at h1273
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  linarith only [h1333, h1273, h1263, _rows.rate107, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1333_1273_1262 (_rows : Prices q) : hit1333 q → hit1273 q → hit1262 q → False := by
  intro h1333 h1273 h1262
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1273, cost_Xd, cost_Qg] at h1273
  rw [hit1262, cost_Qe, cost_acg] at h1262
  linarith only [h1333, h1273, h1262, _rows.rate107, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1333_1311_1295_1263_1214 (_rows : Prices q) : hit1333 q → hit1311 q → hit1295 q → hit1263 q → hit1214 q → False := by
  intro h1333 h1311 h1295 h1263 h1214
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  rw [hit1214, cost_Pd, cost_QY] at h1214
  linarith only [h1333, h1311, h1295, h1263, h1214, _rows.rate107, _rows.rate95, _rows.rate89]

theorem ban1333_1311_1295_1262_1214 (_rows : Prices q) : hit1333 q → hit1311 q → hit1295 q → hit1262 q → hit1214 q → False := by
  intro h1333 h1311 h1295 h1262 h1214
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1262, cost_Qe, cost_acg] at h1262
  rw [hit1214, cost_Pd, cost_QY] at h1214
  linarith only [h1333, h1311, h1295, h1262, h1214, _rows.rate107, _rows.rate95, _rows.rate90]

theorem ban1286_1249 (_rows : Prices q) : hit1286 q → hit1249 q → False := by
  intro h1286 h1249
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1249, cost_Qd, cost_acg] at h1249
  linarith only [h1286, h1249, _rows.rate116, _rows.rate96]

theorem ban1286_1246 (_rows : Prices q) : hit1286 q → hit1246 q → False := by
  intro h1286 h1246
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1246, cost_Qd, cost_Ye] at h1246
  linarith only [h1286, h1246, _rows.rate112, _rows.rate96]

theorem ban1583_1333_1290 (_rows : Prices q) : hit1583 q → hit1333 q → hit1290 q → False := by
  intro h1583 h1333 h1290
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1290, cost_Xe, cost_Yg] at h1290
  linarith only [h1583, h1333, h1290, _rows.rate105, _rows.rate92]

theorem ban1540_1286_1255 (_rows : Prices q) : hit1540 q → hit1286 q → hit1255 q → False := by
  intro h1540 h1286 h1255
  rw [hit1540, cost_fQ, cost_d] at h1540
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1255, cost_Qd, cost_fe] at h1255
  linarith only [h1540, h1286, h1255, _rows.rate96, _rows.rate93]

theorem ban1286_1250 (_rows : Prices q) : hit1286 q → hit1250 q → False := by
  intro h1286 h1250
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1250, cost_Qd, cost_bcg] at h1250
  linarith only [h1286, h1250, _rows.rate115, _rows.rate96]

theorem ban1286_1248 (_rows : Prices q) : hit1286 q → hit1248 q → False := by
  intro h1286 h1248
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1248, cost_Qd, cost_abg] at h1248
  linarith only [h1286, h1248, _rows.rate117, _rows.rate96]

theorem ban1286_1247 (_rows : Prices q) : hit1286 q → hit1247 q → False := by
  intro h1286 h1247
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1247, cost_Qd, cost_abc] at h1247
  linarith only [h1286, h1247, _rows.rate111, _rows.rate96, _rows.rate92]

theorem ban1333_1310_1286 (_rows : Prices q) : hit1333 q → hit1310 q → hit1286 q → False := by
  intro h1333 h1310 h1286
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1310, cost_Yd, cost_bcg] at h1310
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1333, h1310, h1286, _rows.rate112, _rows.rate94, _rows.rate89]

theorem ban1543_1286_1213 (_rows : Prices q) : hit1543 q → hit1286 q → hit1213 q → False := by
  intro h1543 h1286 h1213
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1213, cost_Pd, cost_QX] at h1213
  linarith only [h1543, h1286, h1213, _rows.rate112, _rows.rate94, _rows.rate92]

theorem ban1543_1520_1333 (_rows : Prices q) : hit1543 q → hit1520 q → hit1333 q → False := by
  intro h1543 h1520 h1333
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1333, cost_abcg, cost_X] at h1333
  linarith only [h1543, h1520, h1333, _rows.rate99, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban1252_1235 (_rows : Prices q) : hit1252 q → hit1235 q → False := by
  intro h1252 h1235
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1252, h1235, _rows.rate111, _rows.rate93]

theorem ban1333_1286_1260 (_rows : Prices q) : hit1333 q → hit1286 q → hit1260 q → False := by
  intro h1333 h1286 h1260
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1260, cost_Qe, cost_abc] at h1260
  linarith only [h1333, h1286, h1260, _rows.rate99, _rows.rate98]

theorem ban1585_1333_1286 (_rows : Prices q) : hit1585 q → hit1333 q → hit1286 q → False := by
  intro h1585 h1333 h1286
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1585, h1333, h1286, _rows.rate112, _rows.rate99, _rows.rate92, _rows.rate90]

theorem ban1543_1323_1194 (_rows : Prices q) : hit1543 q → hit1323 q → hit1194 q → False := by
  intro h1543 h1323 h1194
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1194, cost_PX, cost_Qg] at h1194
  linarith only [h1543, h1323, h1194, _rows.rate114, _rows.rate94]

theorem ban1543_1335_1236 (_rows : Prices q) : hit1543 q → hit1335 q → hit1236 q → False := by
  intro h1543 h1335 h1236
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1543, h1335, h1236, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate91]

theorem ban1571_1286_1252_1237 (_rows : Prices q) : hit1571 q → hit1286 q → hit1252 q → hit1237 q → False := by
  intro h1571 h1286 h1252 h1237
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1571, h1286, h1252, h1237, _rows.rate111, _rows.rate98, _rows.rate90]

theorem ban1605_1252_1206 (_rows : Prices q) : hit1605 q → hit1252 q → hit1206 q → False := by
  intro h1605 h1252 h1206
  rw [hit1605, cost_fe, cost_X] at h1605
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1206, cost_PX, cost_de] at h1206
  linarith only [h1605, h1252, h1206, _rows.rate93]

theorem ban1543_1335_1238 (_rows : Prices q) : hit1543 q → hit1335 q → hit1238 q → False := by
  intro h1543 h1335 h1238
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1543, h1335, h1238, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate89]

theorem ban1609_1337_1311 (_rows : Prices q) : hit1609 q → hit1337 q → hit1311 q → False := by
  intro h1609 h1337 h1311
  rw [hit1609, cost_fe, cost_abc] at h1609
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1609, h1337, h1311, _rows.rate99]

theorem ban1543_1335_1237 (_rows : Prices q) : hit1543 q → hit1335 q → hit1237 q → False := by
  intro h1543 h1335 h1237
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1543, h1335, h1237, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate90]

theorem ban1544_1335_1294 (_rows : Prices q) : hit1544 q → hit1335 q → hit1294 q → False := by
  intro h1544 h1335 h1294
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1544, h1335, h1294, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate89]

theorem ban1544_1335_1293 (_rows : Prices q) : hit1544 q → hit1335 q → hit1293 q → False := by
  intro h1544 h1335 h1293
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1544, h1335, h1293, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate90]

theorem ban1571_1335_1294_1238 (_rows : Prices q) : hit1571 q → hit1335 q → hit1294 q → hit1238 q → False := by
  intro h1571 h1335 h1294 h1238
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1571, h1335, h1294, h1238, _rows.rate111, _rows.rate99, _rows.rate89]

theorem ban1607_1550_1335_1238 (_rows : Prices q) : hit1607 q → hit1550 q → hit1335 q → hit1238 q → False := by
  intro h1607 h1550 h1335 h1238
  rw [hit1607, cost_fe, cost_YP] at h1607
  rw [hit1550, cost_fQY, cost_e] at h1550
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1607, h1550, h1335, h1238, _rows.rate99, _rows.rate95, _rows.rate93, _rows.rate89]

theorem ban1543_1337_1198 (_rows : Prices q) : hit1543 q → hit1337 q → hit1198 q → False := by
  intro h1543 h1337 h1198
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1198, cost_PX, cost_abc] at h1198
  linarith only [h1543, h1337, h1198, _rows.rate99, _rows.rate96, _rows.rate93]

theorem ban1585_1544_1326_1295 (_rows : Prices q) : hit1585 q → hit1544 q → hit1326 q → hit1295 q → False := by
  intro h1585 h1544 h1326 h1295
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1585, h1544, h1326, h1295, _rows.rate92, _rows.rate90]

theorem ban1337_1302_1295 (_rows : Prices q) : hit1337 q → hit1302 q → hit1295 q → False := by
  intro h1337 h1302 h1295
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1302, cost_Yd, cost_abc] at h1302
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1337, h1302, h1295, _rows.rate111, _rows.rate99, _rows.rate96, _rows.rate94]

theorem ban1544_1475_1337_1311_1295 (_rows : Prices q) : hit1544 q → hit1475 q → hit1337 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1475 h1337 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1475, cost_de, cost_bcY] at h1475
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1475, h1337, h1311, h1295, _rows.rate111, _rows.rate99, _rows.rate96, _rows.rate93, _rows.rate89]

theorem ban1584_1544_1337_1295 (_rows : Prices q) : hit1584 q → hit1544 q → hit1337 q → hit1295 q → False := by
  intro h1584 h1544 h1337 h1295
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1584, h1544, h1337, h1295, _rows.rate98, _rows.rate93, _rows.rate92, _rows.rate91]

theorem ban1544_1461_1337_1311_1295 (_rows : Prices q) : hit1544 q → hit1461 q → hit1337 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1461 h1337 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1461, cost_de, cost_abY] at h1461
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1461, h1337, h1311, h1295, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate91]

theorem ban1585_1544_1332_1322_1206 (_rows : Prices q) : hit1585 q → hit1544 q → hit1332 q → hit1322 q → hit1206 q → False := by
  intro h1585 h1544 h1332 h1322 h1206
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1206, cost_PX, cost_de] at h1206
  linarith only [h1585, h1544, h1332, h1322, h1206, _rows.rate99, _rows.rate92, _rows.rate90]

theorem ban1544_1332_1302_1295 (_rows : Prices q) : hit1544 q → hit1332 q → hit1302 q → hit1295 q → False := by
  intro h1544 h1332 h1302 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1302, cost_Yd, cost_abc] at h1302
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1332, h1302, h1295, _rows.rate99, _rows.rate98, _rows.rate94, _rows.rate92]

theorem ban1544_1341_1295 (_rows : Prices q) : hit1544 q → hit1341 q → hit1295 q → False := by
  intro h1544 h1341 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1341, cost_ad, cost_Q] at h1341
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1341, h1295, _rows.rate98, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1544_1383_1332_1295 (_rows : Prices q) : hit1544 q → hit1383 q → hit1332 q → hit1295 q → False := by
  intro h1544 h1383 h1332 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1383, cost_bd, cost_acg] at h1383
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1383, h1332, h1295, _rows.rate98, _rows.rate92, _rows.rate90]

theorem ban1544_1332_1281 (_rows : Prices q) : hit1544 q → hit1332 q → hit1281 q → False := by
  intro h1544 h1332 h1281
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1281, cost_Xd, cost_bcf] at h1281
  linarith only [h1544, h1332, h1281, _rows.rate99, _rows.rate97, _rows.rate89]

theorem ban1544_1332_1280 (_rows : Prices q) : hit1544 q → hit1332 q → hit1280 q → False := by
  intro h1544 h1332 h1280
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1280, cost_Xd, cost_acf] at h1280
  linarith only [h1544, h1332, h1280, _rows.rate99, _rows.rate97, _rows.rate90]

theorem ban1544_1332_1304_1295 (_rows : Prices q) : hit1544 q → hit1332 q → hit1304 q → hit1295 q → False := by
  intro h1544 h1332 h1304 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1304, cost_Yd, cost_abcg] at h1304
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1332, h1304, h1295, _rows.rate98, _rows.rate94, _rows.rate92]

theorem ban1544_1347_1332_1311_1295 (_rows : Prices q) : hit1544 q → hit1347 q → hit1332 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1347 h1332 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1347, h1332, h1311, h1295, _rows.rate99, _rows.rate92, _rows.rate89]

theorem ban1544_1332_1278 (_rows : Prices q) : hit1544 q → hit1332 q → hit1278 q → False := by
  intro h1544 h1332 h1278
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1278, cost_Xd, cost_abc] at h1278
  linarith only [h1544, h1332, h1278, _rows.rate99, _rows.rate97, _rows.rate92]

theorem ban1544_1278_1230 (_rows : Prices q) : hit1544 q → hit1278 q → hit1230 q → False := by
  intro h1544 h1278 h1230
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1278, cost_Xd, cost_abc] at h1278
  rw [hit1230, cost_Pe, cost_QY] at h1230
  linarith only [h1544, h1278, h1230, _rows.rate111, _rows.rate95, _rows.rate92]

theorem ban1544_1332_1279 (_rows : Prices q) : hit1544 q → hit1332 q → hit1279 q → False := by
  intro h1544 h1332 h1279
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1279, cost_Xd, cost_abf] at h1279
  linarith only [h1544, h1332, h1279, _rows.rate99, _rows.rate97, _rows.rate91]

theorem ban1544_1332_1309_1295 (_rows : Prices q) : hit1544 q → hit1332 q → hit1309 q → hit1295 q → False := by
  intro h1544 h1332 h1309 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1309, cost_Yd, cost_bcfg] at h1309
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1332, h1309, h1295, _rows.rate98, _rows.rate94, _rows.rate89]

theorem ban1544_1332_1305_1295 (_rows : Prices q) : hit1544 q → hit1332 q → hit1305 q → hit1295 q → False := by
  intro h1544 h1332 h1305 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1305, cost_Yd, cost_abfg] at h1305
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1332, h1305, h1295, _rows.rate98, _rows.rate94, _rows.rate91]

theorem ban1544_1461_1332_1311_1295 (_rows : Prices q) : hit1544 q → hit1461 q → hit1332 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1461 h1332 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1461, cost_de, cost_abY] at h1461
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1461, h1332, h1311, h1295, _rows.rate99, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1588_1544_1326_1295 (_rows : Prices q) : hit1588 q → hit1544 q → hit1326 q → hit1295 q → False := by
  intro h1588 h1544 h1326 h1295
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1588, h1544, h1326, h1295, _rows.rate92, _rows.rate89]

theorem ban1544_1332_1303_1295 (_rows : Prices q) : hit1544 q → hit1332 q → hit1303 q → hit1295 q → False := by
  intro h1544 h1332 h1303 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1303, cost_Yd, cost_abcf] at h1303
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1332, h1303, h1295, _rows.rate99, _rows.rate98, _rows.rate94]

theorem ban1544_1465_1325_1311_1295 (_rows : Prices q) : hit1544 q → hit1465 q → hit1325 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1465 h1325 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1465, cost_de, cost_acY] at h1465
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1465, h1325, h1311, h1295, _rows.rate111, _rows.rate92, _rows.rate90]

theorem ban1544_1352_1332_1311_1295 (_rows : Prices q) : hit1544 q → hit1352 q → hit1332 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1352 h1332 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1352, h1332, h1311, h1295, _rows.rate99, _rows.rate90, _rows.rate89]

theorem ban1544_1386_1332_1311_1295 (_rows : Prices q) : hit1544 q → hit1386 q → hit1332 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1386 h1332 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1386, cost_bd, cost_cfY] at h1386
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1386, h1332, h1311, h1295, _rows.rate99, _rows.rate90, _rows.rate89]

theorem ban1544_1351_1332_1295 (_rows : Prices q) : hit1544 q → hit1351 q → hit1332 q → hit1295 q → False := by
  intro h1544 h1351 h1332 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1351, h1332, h1295, _rows.rate98, _rows.rate91, _rows.rate89]

theorem ban1465_1332_1311_1264 (_rows : Prices q) : hit1465 q → hit1332 q → hit1311 q → hit1264 q → False := by
  intro h1465 h1332 h1311 h1264
  rw [hit1465, cost_de, cost_acY] at h1465
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1465, h1332, h1311, h1264, _rows.rate99, _rows.rate90]

theorem ban1544_1486_1332 (_rows : Prices q) : hit1544 q → hit1486 q → hit1332 q → False := by
  intro h1544 h1486 h1332
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1486, cost_de, cost_cfg] at h1486
  rw [hit1332, cost_abcg, cost_QY] at h1332
  linarith only [h1544, h1486, h1332, _rows.rate107, _rows.rate90, _rows.rate89]

theorem ban1465_1313_1240 (_rows : Prices q) : hit1465 q → hit1313 q → hit1240 q → False := by
  intro h1465 h1313 h1240
  rw [hit1465, cost_de, cost_acY] at h1465
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1240, cost_Pe, cost_de] at h1240
  linarith only [h1465, h1313, h1240, _rows.rate111, _rows.rate90]

theorem ban1544_1332_1307_1295 (_rows : Prices q) : hit1544 q → hit1332 q → hit1307 q → hit1295 q → False := by
  intro h1544 h1332 h1307 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1307, cost_Yd, cost_acfg] at h1307
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1332, h1307, h1295, _rows.rate98, _rows.rate94, _rows.rate90]

theorem ban1544_1465_1332_1313_1206 (_rows : Prices q) : hit1544 q → hit1465 q → hit1332 q → hit1313 q → hit1206 q → False := by
  intro h1544 h1465 h1332 h1313 h1206
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1465, cost_de, cost_acY] at h1465
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1206, cost_PX, cost_de] at h1206
  linarith only [h1544, h1465, h1332, h1313, h1206, _rows.rate99, _rows.rate97, _rows.rate90]

theorem ban1544_1525_1332_1313 (_rows : Prices q) : hit1544 q → hit1525 q → hit1332 q → hit1313 q → False := by
  intro h1544 h1525 h1332 h1313
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1313, cost_Yd, cost_fP] at h1313
  linarith only [h1544, h1525, h1332, h1313, _rows.rate99, _rows.rate97, _rows.rate92, _rows.rate89]

theorem ban1583_1337_1321 (_rows : Prices q) : hit1583 q → hit1337 q → hit1321 q → False := by
  intro h1583 h1337 h1321
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1583, h1337, h1321, _rows.rate111, _rows.rate99, _rows.rate92]

theorem ban1545_1331_1328_1238 (_rows : Prices q) : hit1545 q → hit1331 q → hit1328 q → hit1238 q → False := by
  intro h1545 h1331 h1328 h1238
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1545, h1331, h1328, h1238, _rows.rate99, _rows.rate93, _rows.rate92, _rows.rate89]

theorem ban1501_1331_1237 (_rows : Prices q) : hit1501 q → hit1331 q → hit1237 q → False := by
  intro h1501 h1331 h1237
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1501, h1331, h1237, _rows.rate111, _rows.rate99, _rows.rate90]

theorem ban1331_1223 (_rows : Prices q) : hit1331 q → hit1223 q → False := by
  intro h1331 h1223
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1223, cost_Pd, cost_abc] at h1223
  linarith only [h1331, h1223, _rows.rate99, _rows.rate97]

theorem ban1545_1331_1328_1237 (_rows : Prices q) : hit1545 q → hit1331 q → hit1328 q → hit1237 q → False := by
  intro h1545 h1331 h1328 h1237
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1545, h1331, h1328, h1237, _rows.rate99, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban1548_1331_1328_1237 (_rows : Prices q) : hit1548 q → hit1331 q → hit1328 q → hit1237 q → False := by
  intro h1548 h1331 h1328 h1237
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1548, h1331, h1328, h1237, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate90, _rows.rate89]

theorem ban1547_1331_1325_1237 (_rows : Prices q) : hit1547 q → hit1331 q → hit1325 q → hit1237 q → False := by
  intro h1547 h1331 h1325 h1237
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1547, h1331, h1325, h1237, _rows.rate99, _rows.rate98, _rows.rate90]

theorem ban1546_1331_1325_1237 (_rows : Prices q) : hit1546 q → hit1331 q → hit1325 q → hit1237 q → False := by
  intro h1546 h1331 h1325 h1237
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1546, h1331, h1325, h1237, _rows.rate99, _rows.rate98, _rows.rate91, _rows.rate90]

theorem ban1546_1333_1325_1294 (_rows : Prices q) : hit1546 q → hit1333 q → hit1325 q → hit1294 q → False := by
  intro h1546 h1333 h1325 h1294
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1546, h1333, h1325, h1294, _rows.rate99, _rows.rate98, _rows.rate91, _rows.rate89]

theorem ban1548_1333_1325_1294 (_rows : Prices q) : hit1548 q → hit1333 q → hit1325 q → hit1294 q → False := by
  intro h1548 h1333 h1325 h1294
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1548, h1333, h1325, h1294, _rows.rate99, _rows.rate98, _rows.rate89]

theorem ban1586_1544_1337_1294 (_rows : Prices q) : hit1586 q → hit1544 q → hit1337 q → hit1294 q → False := by
  intro h1586 h1544 h1337 h1294
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1586, h1544, h1337, h1294, _rows.rate112, _rows.rate111, _rows.rate99, _rows.rate93, _rows.rate90, _rows.rate89]

theorem ban1586_1544_1337_1293 (_rows : Prices q) : hit1586 q → hit1544 q → hit1337 q → hit1293 q → False := by
  intro h1586 h1544 h1337 h1293
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1586, h1544, h1337, h1293, _rows.rate112, _rows.rate111, _rows.rate99, _rows.rate93, _rows.rate90]

theorem ban1589_1544_1337_1294 (_rows : Prices q) : hit1589 q → hit1544 q → hit1337 q → hit1294 q → False := by
  intro h1589 h1544 h1337 h1294
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1589, h1544, h1337, h1294, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate89]

theorem ban1584_1544_1337_1293 (_rows : Prices q) : hit1584 q → hit1544 q → hit1337 q → hit1293 q → False := by
  intro h1584 h1544 h1337 h1293
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1584, h1544, h1337, h1293, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate91, _rows.rate90]

theorem ban1607_1337_1311_1235 (_rows : Prices q) : hit1607 q → hit1337 q → hit1311 q → hit1235 q → False := by
  intro h1607 h1337 h1311 h1235
  rw [hit1607, cost_fe, cost_YP] at h1607
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1607, h1337, h1311, h1235, _rows.rate99]

theorem ban1584_1544_1337_1294 (_rows : Prices q) : hit1584 q → hit1544 q → hit1337 q → hit1294 q → False := by
  intro h1584 h1544 h1337 h1294
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1584, h1544, h1337, h1294, _rows.rate111, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate89]

theorem ban1589_1544_1337_1293 (_rows : Prices q) : hit1589 q → hit1544 q → hit1337 q → hit1293 q → False := by
  intro h1589 h1544 h1337 h1293
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1589, h1544, h1337, h1293, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate90, _rows.rate89]

theorem ban1583_1337_1323_1293 (_rows : Prices q) : hit1583 q → hit1337 q → hit1323 q → hit1293 q → False := by
  intro h1583 h1337 h1323 h1293
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1583, h1337, h1323, h1293, _rows.rate111, _rows.rate105, _rows.rate99, _rows.rate90]

theorem ban1544_1337_1198 (_rows : Prices q) : hit1544 q → hit1337 q → hit1198 q → False := by
  intro h1544 h1337 h1198
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1198, cost_PX, cost_abc] at h1198
  linarith only [h1544, h1337, h1198, _rows.rate99, _rows.rate95, _rows.rate93]

theorem ban1583_1337_1322_1237 (_rows : Prices q) : hit1583 q → hit1337 q → hit1322 q → hit1237 q → False := by
  intro h1583 h1337 h1322 h1237
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1583, h1337, h1322, h1237, _rows.rate111, _rows.rate105, _rows.rate99, _rows.rate90]

theorem ban1583_1337_1315_1199 (_rows : Prices q) : hit1583 q → hit1337 q → hit1315 q → hit1199 q → False := by
  intro h1583 h1337 h1315 h1199
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1199, cost_PX, cost_abf] at h1199
  linarith only [h1583, h1337, h1315, h1199, _rows.rate111, _rows.rate99, _rows.rate91]

theorem ban1572_1543_1337_1238 (_rows : Prices q) : hit1572 q → hit1543 q → hit1337 q → hit1238 q → False := by
  intro h1572 h1543 h1337 h1238
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1572, h1543, h1337, h1238, _rows.rate111, _rows.rate99, _rows.rate93, _rows.rate89]

theorem ban1328_1311_1288_1257_1237 (_rows : Prices q) : hit1328 q → hit1311 q → hit1288 q → hit1257 q → hit1237 q → False := by
  intro h1328 h1311 h1288 h1257 h1237
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1328, h1311, h1288, h1257, h1237, _rows.rate114, _rows.rate90]

theorem ban1288_1257_1224 (_rows : Prices q) : hit1288 q → hit1257 q → hit1224 q → False := by
  intro h1288 h1257 h1224
  rw [hit1288, cost_Xe, cost_Qg] at h1288
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1224, cost_Pd, cost_abf] at h1224
  linarith only [h1288, h1257, h1224, _rows.rate114, _rows.rate111, _rows.rate91]

theorem ban1583_1337_1315_1206 (_rows : Prices q) : hit1583 q → hit1337 q → hit1315 q → hit1206 q → False := by
  intro h1583 h1337 h1315 h1206
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1315, cost_Ye, cost_PX] at h1315
  rw [hit1206, cost_PX, cost_de] at h1206
  linarith only [h1583, h1337, h1315, h1206, _rows.rate99]

theorem ban1332_1311_1295_1249 (_rows : Prices q) : hit1332 q → hit1311 q → hit1295 q → hit1249 q → False := by
  intro h1332 h1311 h1295 h1249
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1249, cost_Qd, cost_acg] at h1249
  linarith only [h1332, h1311, h1295, h1249, _rows.rate96, _rows.rate90]

theorem ban1544_1332_1317_1282 (_rows : Prices q) : hit1544 q → hit1332 q → hit1317 q → hit1282 q → False := by
  intro h1544 h1332 h1317 h1282
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1317, cost_Ye, cost_abc] at h1317
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1544, h1332, h1317, h1282, _rows.rate99, _rows.rate94, _rows.rate92]

theorem ban1332_1311_1295_1250 (_rows : Prices q) : hit1332 q → hit1311 q → hit1295 q → hit1250 q → False := by
  intro h1332 h1311 h1295 h1250
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1250, cost_Qd, cost_bcg] at h1250
  linarith only [h1332, h1311, h1295, h1250, _rows.rate96, _rows.rate89]

theorem ban1544_1332_1295_1223 (_rows : Prices q) : hit1544 q → hit1332 q → hit1295 q → hit1223 q → False := by
  intro h1544 h1332 h1295 h1223
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1223, cost_Pd, cost_abc] at h1223
  linarith only [h1544, h1332, h1295, h1223, _rows.rate112, _rows.rate99, _rows.rate95, _rows.rate92]

theorem ban1544_1332_1295_1247 (_rows : Prices q) : hit1544 q → hit1332 q → hit1295 q → hit1247 q → False := by
  intro h1544 h1332 h1295 h1247
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1247, cost_Qd, cost_abc] at h1247
  linarith only [h1544, h1332, h1295, h1247, _rows.rate112, _rows.rate99, _rows.rate93, _rows.rate92]

theorem ban1544_1332_1282_1235 (_rows : Prices q) : hit1544 q → hit1332 q → hit1282 q → hit1235 q → False := by
  intro h1544 h1332 h1282 h1235
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1544, h1332, h1282, h1235, _rows.rate99, _rows.rate95, _rows.rate92]

theorem ban1544_1479_1332 (_rows : Prices q) : hit1544 q → hit1479 q → hit1332 q → False := by
  intro h1544 h1479 h1332
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1479, cost_de, cost_bfg] at h1479
  rw [hit1332, cost_abcg, cost_QY] at h1332
  linarith only [h1544, h1479, h1332, _rows.rate107, _rows.rate91, _rows.rate89]

theorem ban1544_1332_1319_1282 (_rows : Prices q) : hit1544 q → hit1332 q → hit1319 q → hit1282 q → False := by
  intro h1544 h1332 h1319 h1282
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1319, cost_Ye, cost_acg] at h1319
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1544, h1332, h1319, h1282, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1544_1332_1320_1282 (_rows : Prices q) : hit1544 q → hit1332 q → hit1320 q → hit1282 q → False := by
  intro h1544 h1332 h1320 h1282
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1320, cost_Ye, cost_bcg] at h1320
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1544, h1332, h1320, h1282, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1544_1332_1282_1238 (_rows : Prices q) : hit1544 q → hit1332 q → hit1282 q → hit1238 q → False := by
  intro h1544 h1332 h1282 h1238
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1544, h1332, h1282, h1238, _rows.rate99, _rows.rate95, _rows.rate89]

theorem ban1544_1332_1282_1236 (_rows : Prices q) : hit1544 q → hit1332 q → hit1282 q → hit1236 q → False := by
  intro h1544 h1332 h1282 h1236
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1544, h1332, h1282, h1236, _rows.rate99, _rows.rate95, _rows.rate91]

theorem ban1544_1518_1332 (_rows : Prices q) : hit1544 q → hit1518 q → hit1332 q → False := by
  intro h1544 h1518 h1332
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1518, cost_fPX, cost_abc] at h1518
  rw [hit1332, cost_abcg, cost_QY] at h1332
  linarith only [h1544, h1518, h1332, _rows.rate99, _rows.rate95, _rows.rate92]

theorem ban1544_1475_1332_1311_1295 (_rows : Prices q) : hit1544 q → hit1475 q → hit1332 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1475 h1332 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1475, cost_de, cost_bcY] at h1475
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1475, h1332, h1311, h1295, _rows.rate99, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1544_1313_1295_1196 (_rows : Prices q) : hit1544 q → hit1313 q → hit1295 q → hit1196 q → False := by
  intro h1544 h1313 h1295 h1196
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1544, h1313, h1295, h1196, _rows.rate94, _rows.rate93, _rows.rate92]

theorem ban1582_1544_1326_1295 (_rows : Prices q) : hit1582 q → hit1544 q → hit1326 q → hit1295 q → False := by
  intro h1582 h1544 h1326 h1295
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1582, h1544, h1326, h1295, _rows.rate92, _rows.rate91]

theorem ban1583_1544_1332_1295 (_rows : Prices q) : hit1583 q → hit1544 q → hit1332 q → hit1295 q → False := by
  intro h1583 h1544 h1332 h1295
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1583, h1544, h1332, h1295, _rows.rate107, _rows.rate99, _rows.rate92]

theorem ban1544_1365_1332_1299_1295 (_rows : Prices q) : hit1544 q → hit1365 q → hit1332 q → hit1299 q → hit1295 q → False := by
  intro h1544 h1365 h1332 h1299 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1365, cost_bPX, cost_acY] at h1365
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1365, h1332, h1299, h1295, _rows.rate107, _rows.rate99, _rows.rate92, _rows.rate90]

theorem ban1332_1311_1262 (_rows : Prices q) : hit1332 q → hit1311 q → hit1262 q → False := by
  intro h1332 h1311 h1262
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1262, cost_Qe, cost_acg] at h1262
  linarith only [h1332, h1311, h1262, _rows.rate90]

theorem ban1332_1311_1261 (_rows : Prices q) : hit1332 q → hit1311 q → hit1261 q → False := by
  intro h1332 h1311 h1261
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1261, cost_Qe, cost_abg] at h1261
  linarith only [h1332, h1311, h1261, _rows.rate91]

theorem ban1332_1311_1263 (_rows : Prices q) : hit1332 q → hit1311 q → hit1263 q → False := by
  intro h1332 h1311 h1263
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  linarith only [h1332, h1311, h1263, _rows.rate89]

theorem ban1570_1235 (_rows : Prices q) : hit1570 q → hit1235 q → False := by
  intro h1570 h1235
  rw [hit1570, cost_fd, cost_P] at h1570
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1570, h1235, _rows.rate111, _rows.rate92]

theorem ban1544_1332_1318_1282 (_rows : Prices q) : hit1544 q → hit1332 q → hit1318 q → hit1282 q → False := by
  intro h1544 h1332 h1318 h1282
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1318, cost_Ye, cost_abg] at h1318
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1544, h1332, h1318, h1282, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1544_1424_1332_1295 (_rows : Prices q) : hit1544 q → hit1424 q → hit1332 q → hit1295 q → False := by
  intro h1544 h1424 h1332 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1424, cost_cd, cost_abg] at h1424
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1424, h1332, h1295, _rows.rate98, _rows.rate92, _rows.rate91]

theorem ban1544_1384_1332_1311_1295 (_rows : Prices q) : hit1544 q → hit1384 q → hit1332 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1384 h1332 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1384, cost_bd, cost_afY] at h1384
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1384, h1332, h1311, h1295, _rows.rate99, _rows.rate91, _rows.rate90]

theorem ban1409_1332_1311_1257 (_rows : Prices q) : hit1409 q → hit1332 q → hit1311 q → hit1257 q → False := by
  intro h1409 h1332 h1311 h1257
  rw [hit1409, cost_cPX, cost_bg] at h1409
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1409, h1332, h1311, h1257, _rows.rate91, _rows.rate89]

theorem ban1408_1382_1257 (_rows : Prices q) : hit1408 q → hit1382 q → hit1257 q → False := by
  intro h1408 h1382 h1257
  rw [hit1408, cost_cPX, cost_bQ] at h1408
  rw [hit1382, cost_bd, cost_acf] at h1382
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1408, h1382, h1257, _rows.rate111, _rows.rate98, _rows.rate91]

theorem ban1517_1373_1360_1311 (_rows : Prices q) : hit1517 q → hit1373 q → hit1360 q → hit1311 q → False := by
  intro h1517 h1373 h1360 h1311
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1373, cost_bd, cost_PX] at h1373
  rw [hit1360, cost_ae, cost_d] at h1360
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1517, h1373, h1360, h1311, _rows.rate92]

theorem ban1544_1469_1332 (_rows : Prices q) : hit1544 q → hit1469 q → hit1332 q → False := by
  intro h1544 h1469 h1332
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1469, cost_de, cost_afg] at h1469
  rw [hit1332, cost_abcg, cost_QY] at h1332
  linarith only [h1544, h1469, h1332, _rows.rate107, _rows.rate91, _rows.rate90]

theorem ban1544_1426_1325_1295 (_rows : Prices q) : hit1544 q → hit1426 q → hit1325 q → hit1295 q → False := by
  intro h1544 h1426 h1325 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1426, h1325, h1295, _rows.rate114, _rows.rate92, _rows.rate91, _rows.rate90]

theorem ban1544_1382_1332_1295 (_rows : Prices q) : hit1544 q → hit1382 q → hit1332 q → hit1295 q → False := by
  intro h1544 h1382 h1332 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1382, cost_bd, cost_acf] at h1382
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1382, h1332, h1295, _rows.rate99, _rows.rate98, _rows.rate90]

theorem ban1544_1387_1325_1295 (_rows : Prices q) : hit1544 q → hit1387 q → hit1325 q → hit1295 q → False := by
  intro h1544 h1387 h1325 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1387, h1325, h1295, _rows.rate114, _rows.rate92, _rows.rate90, _rows.rate89]

theorem ban1472_1367_1311_1239 (_rows : Prices q) : hit1472 q → hit1367 q → hit1311 q → hit1239 q → False := by
  intro h1472 h1367 h1311 h1239
  rw [hit1472, cost_de, cost_bP] at h1472
  rw [hit1367, cost_bPX, cost_afY] at h1367
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1239, cost_Pe, cost_d] at h1239
  linarith only [h1472, h1367, h1311, h1239, _rows.rate111, _rows.rate96, _rows.rate94, _rows.rate91]

theorem ban1472_1381_1311_1239 (_rows : Prices q) : hit1472 q → hit1381 q → hit1311 q → hit1239 q → False := by
  intro h1472 h1381 h1311 h1239
  rw [hit1472, cost_de, cost_bP] at h1472
  rw [hit1381, cost_bd, cost_acY] at h1381
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1239, cost_Pe, cost_d] at h1239
  linarith only [h1472, h1381, h1311, h1239, _rows.rate111, _rows.rate94, _rows.rate92]

theorem ban1517_1368_1321_1299 (_rows : Prices q) : hit1517 q → hit1368 q → hit1321 q → hit1299 q → False := by
  intro h1517 h1368 h1321 h1299
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1368, cost_bPX, cost_cfY] at h1368
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1299, cost_Yd, cost_PX] at h1299
  linarith only [h1517, h1368, h1321, h1299, _rows.rate111, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1544_1459_1332_1311_1295 (_rows : Prices q) : hit1544 q → hit1459 q → hit1332 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1459 h1332 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1459, cost_de, cost_aY] at h1459
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1459, h1332, h1311, h1295, _rows.rate99, _rows.rate94, _rows.rate92, _rows.rate91, _rows.rate90]

theorem ban1544_1517_1332_1313 (_rows : Prices q) : hit1544 q → hit1517 q → hit1332 q → hit1313 q → False := by
  intro h1544 h1517 h1332 h1313
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1517, cost_fPX, cost_abY] at h1517
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1313, cost_Yd, cost_fP] at h1313
  linarith only [h1544, h1517, h1332, h1313, _rows.rate99, _rows.rate97, _rows.rate92, _rows.rate91]

theorem ban1349_1332_1311_1264 (_rows : Prices q) : hit1349 q → hit1332 q → hit1311 q → hit1264 q → False := by
  intro h1349 h1332 h1311 h1264
  rw [hit1349, cost_ad, cost_bcg] at h1349
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1349, h1332, h1311, h1264, _rows.rate89]

theorem ban1544_1350_1332_1311_1295 (_rows : Prices q) : hit1544 q → hit1350 q → hit1332 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1350 h1332 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1350, h1332, h1311, h1295, _rows.rate99, _rows.rate91, _rows.rate89]

theorem ban1544_1387_1332_1295 (_rows : Prices q) : hit1544 q → hit1387 q → hit1332 q → hit1295 q → False := by
  intro h1544 h1387 h1332 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1387, h1332, h1295, _rows.rate98, _rows.rate90, _rows.rate89]

theorem ban1544_1381_1332_1311_1295 (_rows : Prices q) : hit1544 q → hit1381 q → hit1332 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1381 h1332 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1381, cost_bd, cost_acY] at h1381
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1381, h1332, h1311, h1295, _rows.rate99, _rows.rate92, _rows.rate90]

theorem ban1544_1527_1425_1329 (_rows : Prices q) : hit1544 q → hit1527 q → hit1425 q → hit1329 q → False := by
  intro h1544 h1527 h1425 h1329
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1527, cost_fPX, cost_cQ] at h1527
  rw [hit1425, cost_cd, cost_afY] at h1425
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1544, h1527, h1425, h1329, _rows.rate95, _rows.rate94, _rows.rate92, _rows.rate90]

theorem ban1407_1373_1329 (_rows : Prices q) : hit1407 q → hit1373 q → hit1329 q → False := by
  intro h1407 h1373 h1329
  rw [hit1407, cost_cPX, cost_af] at h1407
  rw [hit1373, cost_bd, cost_PX] at h1373
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1407, h1373, h1329, _rows.rate91, _rows.rate90]

theorem ban1591_1407_1359 (_rows : Prices q) : hit1591 q → hit1407 q → hit1359 q → False := by
  intro h1591 h1407 h1359
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1407, cost_cPX, cost_af] at h1407
  rw [hit1359, cost_ae, cost_cPX] at h1359
  linarith only [h1591, h1407, h1359]

theorem ban1544_1337_1295_1280 (_rows : Prices q) : hit1544 q → hit1337 q → hit1295 q → hit1280 q → False := by
  intro h1544 h1337 h1295 h1280
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1280, cost_Xd, cost_acf] at h1280
  linarith only [h1544, h1337, h1295, h1280, _rows.rate99, _rows.rate98, _rows.rate94, _rows.rate93, _rows.rate90]

theorem ban1578_1544_1337_1295_1201 (_rows : Prices q) : hit1578 q → hit1544 q → hit1337 q → hit1295 q → hit1201 q → False := by
  intro h1578 h1544 h1337 h1295 h1201
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1578, h1544, h1337, h1295, h1201, _rows.rate99, _rows.rate98, _rows.rate95, _rows.rate93, _rows.rate90]

theorem ban1578_1544_1337_1322_1236_1206 (_rows : Prices q) : hit1578 q → hit1544 q → hit1337 q → hit1322 q → hit1236 q → hit1206 q → False := by
  intro h1578 h1544 h1337 h1322 h1236 h1206
  rw [hit1578, cost_fd, cost_YP] at h1578
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1236, cost_Pe, cost_abf] at h1236
  rw [hit1206, cost_PX, cost_de] at h1206
  linarith only [h1578, h1544, h1337, h1322, h1236, h1206, _rows.rate99, _rows.rate93, _rows.rate92, _rows.rate91]

theorem ban1613_1252_1226 (_rows : Prices q) : hit1613 q → hit1252 q → hit1226 q → False := by
  intro h1613 h1252 h1226
  rw [hit1613, cost_fe, cost_d] at h1613
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  linarith only [h1613, h1252, h1226, _rows.rate111, _rows.rate93, _rows.rate89]

theorem ban1544_1337_1295_1281 (_rows : Prices q) : hit1544 q → hit1337 q → hit1295 q → hit1281 q → False := by
  intro h1544 h1337 h1295 h1281
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1281, cost_Xd, cost_bcf] at h1281
  linarith only [h1544, h1337, h1295, h1281, _rows.rate99, _rows.rate98, _rows.rate94, _rows.rate93, _rows.rate89]

theorem ban1544_1337_1295_1279 (_rows : Prices q) : hit1544 q → hit1337 q → hit1295 q → hit1279 q → False := by
  intro h1544 h1337 h1295 h1279
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1279, cost_Xd, cost_abf] at h1279
  linarith only [h1544, h1337, h1295, h1279, _rows.rate99, _rows.rate98, _rows.rate94, _rows.rate93, _rows.rate91]

theorem ban1544_1337_1299_1295_1282_1238 (_rows : Prices q) : hit1544 q → hit1337 q → hit1299 q → hit1295 q → hit1282 q → hit1238 q → False := by
  intro h1544 h1337 h1299 h1295 h1282 h1238
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1544, h1337, h1299, h1295, h1282, h1238, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate89]

theorem ban1591_1337_1322_1235 (_rows : Prices q) : hit1591 q → hit1337 q → hit1322 q → hit1235 q → False := by
  intro h1591 h1337 h1322 h1235
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1322, cost_Ye, cost_fP] at h1322
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1591, h1337, h1322, h1235, _rows.rate99]

theorem ban1544_1337_1313_1295_1282_1238 (_rows : Prices q) : hit1544 q → hit1337 q → hit1313 q → hit1295 q → hit1282 q → hit1238 q → False := by
  intro h1544 h1337 h1313 h1295 h1282 h1238
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1313, cost_Yd, cost_fP] at h1313
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1544, h1337, h1313, h1295, h1282, h1238, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate89]

theorem ban1544_1252_1205 (_rows : Prices q) : hit1544 q → hit1252 q → hit1205 q → False := by
  intro h1544 h1252 h1205
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1205, cost_PX, cost_d] at h1205
  linarith only [h1544, h1252, h1205, _rows.rate94, _rows.rate93]

theorem ban1583_1337_1318 (_rows : Prices q) : hit1583 q → hit1337 q → hit1318 q → False := by
  intro h1583 h1337 h1318
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1318, cost_Ye, cost_abg] at h1318
  linarith only [h1583, h1337, h1318, _rows.rate111, _rows.rate92, _rows.rate91]

theorem ban1583_1544_1337_1295 (_rows : Prices q) : hit1583 q → hit1544 q → hit1337 q → hit1295 q → False := by
  intro h1583 h1544 h1337 h1295
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1583, h1544, h1337, h1295, _rows.rate111, _rows.rate99, _rows.rate93, _rows.rate92]

theorem ban1591_1337_1317 (_rows : Prices q) : hit1591 q → hit1337 q → hit1317 q → False := by
  intro h1591 h1337 h1317
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1317, cost_Ye, cost_abc] at h1317
  linarith only [h1591, h1337, h1317, _rows.rate99]

theorem ban1544_1337_1295_1223 (_rows : Prices q) : hit1544 q → hit1337 q → hit1295 q → hit1223 q → False := by
  intro h1544 h1337 h1295 h1223
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1223, cost_Pd, cost_abc] at h1223
  linarith only [h1544, h1337, h1295, h1223, _rows.rate99, _rows.rate98, _rows.rate95, _rows.rate93]

theorem ban1591_1337_1318 (_rows : Prices q) : hit1591 q → hit1337 q → hit1318 q → False := by
  intro h1591 h1337 h1318
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1318, cost_Ye, cost_abg] at h1318
  linarith only [h1591, h1337, h1318, _rows.rate91]

theorem ban1544_1337_1320_1282 (_rows : Prices q) : hit1544 q → hit1337 q → hit1320 q → hit1282 q → False := by
  intro h1544 h1337 h1320 h1282
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1320, cost_Ye, cost_bcg] at h1320
  rw [hit1282, cost_Xd, cost_de] at h1282
  linarith only [h1544, h1337, h1320, h1282, _rows.rate94, _rows.rate93, _rows.rate89]

theorem ban1589_1544_1337_1295 (_rows : Prices q) : hit1589 q → hit1544 q → hit1337 q → hit1295 q → False := by
  intro h1589 h1544 h1337 h1295
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1589, h1544, h1337, h1295, _rows.rate98, _rows.rate93, _rows.rate92, _rows.rate89]

theorem ban1544_1326_1295_1226 (_rows : Prices q) : hit1544 q → hit1326 q → hit1295 q → hit1226 q → False := by
  intro h1544 h1326 h1295 h1226
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  linarith only [h1544, h1326, h1295, h1226, _rows.rate95, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1337_1326_1321_1261_1225 (_rows : Prices q) : hit1337 q → hit1326 q → hit1321 q → hit1261 q → hit1225 q → False := by
  intro h1337 h1326 h1321 h1261 h1225
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1261, cost_Qe, cost_abg] at h1261
  rw [hit1225, cost_Pd, cost_acf] at h1225
  linarith only [h1337, h1326, h1321, h1261, h1225, _rows.rate114, _rows.rate95, _rows.rate91, _rows.rate90]

theorem ban1337_1326_1321_1262_1225 (_rows : Prices q) : hit1337 q → hit1326 q → hit1321 q → hit1262 q → hit1225 q → False := by
  intro h1337 h1326 h1321 h1262 h1225
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1262, cost_Qe, cost_acg] at h1262
  rw [hit1225, cost_Pd, cost_acf] at h1225
  linarith only [h1337, h1326, h1321, h1262, h1225, _rows.rate114, _rows.rate95, _rows.rate90]

theorem ban1337_1326_1321_1263_1225 (_rows : Prices q) : hit1337 q → hit1326 q → hit1321 q → hit1263 q → hit1225 q → False := by
  intro h1337 h1326 h1321 h1263 h1225
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  rw [hit1225, cost_Pd, cost_acf] at h1225
  linarith only [h1337, h1326, h1321, h1263, h1225, _rows.rate114, _rows.rate95, _rows.rate90, _rows.rate89]

theorem ban1544_1325_1295_1225 (_rows : Prices q) : hit1544 q → hit1325 q → hit1295 q → hit1225 q → False := by
  intro h1544 h1325 h1295 h1225
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1225, cost_Pd, cost_acf] at h1225
  linarith only [h1544, h1325, h1295, h1225, _rows.rate98, _rows.rate95, _rows.rate92, _rows.rate90]

theorem ban1544_1343_1295 (_rows : Prices q) : hit1544 q → hit1343 q → hit1295 q → False := by
  intro h1544 h1343 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1343, cost_ad, cost_Qe] at h1343
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1343, h1295, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1544_1325_1295_1226 (_rows : Prices q) : hit1544 q → hit1325 q → hit1295 q → hit1226 q → False := by
  intro h1544 h1325 h1295 h1226
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  linarith only [h1544, h1325, h1295, h1226, _rows.rate111, _rows.rate95, _rows.rate92, _rows.rate89]

theorem ban1572_1544_1337_1295_1237 (_rows : Prices q) : hit1572 q → hit1544 q → hit1337 q → hit1295 q → hit1237 q → False := by
  intro h1572 h1544 h1337 h1295 h1237
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1572, h1544, h1337, h1295, h1237, _rows.rate111, _rows.rate99, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban1544_1337_1282_1262 (_rows : Prices q) : hit1544 q → hit1337 q → hit1282 q → hit1262 q → False := by
  intro h1544 h1337 h1282 h1262
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1262, cost_Qe, cost_acg] at h1262
  linarith only [h1544, h1337, h1282, h1262, _rows.rate93, _rows.rate90]

theorem ban1337_1326_1311_1263_1235 (_rows : Prices q) : hit1337 q → hit1326 q → hit1311 q → hit1263 q → hit1235 q → False := by
  intro h1337 h1326 h1311 h1263 h1235
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1263, cost_Qe, cost_bcg] at h1263
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1337, h1326, h1311, h1263, h1235, _rows.rate95, _rows.rate89]

theorem ban1571_1337_1311_1295_1282_1236 (_rows : Prices q) : hit1571 q → hit1337 q → hit1311 q → hit1295 q → hit1282 q → hit1236 q → False := by
  intro h1571 h1337 h1311 h1295 h1282 h1236
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1571, h1337, h1311, h1295, h1282, h1236, _rows.rate111, _rows.rate99, _rows.rate91]

theorem ban1544_1270_1230 (_rows : Prices q) : hit1544 q → hit1270 q → hit1230 q → False := by
  intro h1544 h1270 h1230
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1270, cost_Xd, cost_Pe] at h1270
  rw [hit1230, cost_Pe, cost_QY] at h1230
  linarith only [h1544, h1270, h1230, _rows.rate97, _rows.rate92]

theorem ban1588_1426_1321 (_rows : Prices q) : hit1588 q → hit1426 q → hit1321 q → False := by
  intro h1588 h1426 h1321
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1588, h1426, h1321, _rows.rate117]

theorem ban1544_1353_1332_1295 (_rows : Prices q) : hit1544 q → hit1353 q → hit1332 q → hit1295 q → False := by
  intro h1544 h1353 h1332 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1353, h1332, h1295, _rows.rate98, _rows.rate90, _rows.rate89]

theorem ban1544_1366_1332 (_rows : Prices q) : hit1544 q → hit1366 q → hit1332 q → False := by
  intro h1544 h1366 h1332
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1366, cost_bPX, cost_acf] at h1366
  rw [hit1332, cost_abcg, cost_QY] at h1332
  linarith only [h1544, h1366, h1332, _rows.rate99, _rows.rate95, _rows.rate90]

theorem ban1544_1520_1332_1313 (_rows : Prices q) : hit1544 q → hit1520 q → hit1332 q → hit1313 q → False := by
  intro h1544 h1520 h1332 h1313
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1313, cost_Yd, cost_fP] at h1313
  linarith only [h1544, h1520, h1332, h1313, _rows.rate99, _rows.rate97, _rows.rate92, _rows.rate90]

theorem ban1544_1525_1339_1332_1311_1295 (_rows : Prices q) : hit1544 q → hit1525 q → hit1339 q → hit1332 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1525 h1339 h1332 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1339, cost_ad, cost_PX] at h1339
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1525, h1339, h1332, h1311, h1295, _rows.rate99, _rows.rate92, _rows.rate89]

theorem ban1523_1389_1311 (_rows : Prices q) : hit1523 q → hit1389 q → hit1311 q → False := by
  intro h1523 h1389 h1311
  rw [hit1523, cost_fPX, cost_bY] at h1523
  rw [hit1389, cost_be, cost_PX] at h1389
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1523, h1389, h1311, _rows.rate92]

theorem ban1544_1428_1332_1295 (_rows : Prices q) : hit1544 q → hit1428 q → hit1332 q → hit1295 q → False := by
  intro h1544 h1428 h1332 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1428, h1332, h1295, _rows.rate98, _rows.rate91, _rows.rate89]

theorem ban1544_1520_1428_1334 (_rows : Prices q) : hit1544 q → hit1520 q → hit1428 q → hit1334 q → False := by
  intro h1544 h1520 h1428 h1334
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1544, h1520, h1428, h1334, _rows.rate95, _rows.rate93, _rows.rate92, _rows.rate91]

theorem ban1588_1422_1399_1329_1311_1264 (_rows : Prices q) : hit1588 q → hit1422 q → hit1399 q → hit1329 q → hit1311 q → hit1264 q → False := by
  intro h1588 h1422 h1399 h1329 h1311 h1264
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1422, cost_cd, cost_abY] at h1422
  rw [hit1399, cost_be, cost_cfQ] at h1399
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1588, h1422, h1399, h1329, h1311, h1264, _rows.rate92]

theorem ban1544_1525_1427_1403_1311_1295 (_rows : Prices q) : hit1544 q → hit1525 q → hit1427 q → hit1403 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1525 h1427 h1403 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1403, cost_be, cost_fQY] at h1403
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1525, h1427, h1403, h1311, h1295, _rows.rate107, _rows.rate95]

theorem ban1328_1311_1285_1237 (_rows : Prices q) : hit1328 q → hit1311 q → hit1285 q → hit1237 q → False := by
  intro h1328 h1311 h1285 h1237
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1285, cost_Xe, cost_P] at h1285
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1328, h1311, h1285, h1237, _rows.rate96, _rows.rate90]

theorem ban1591_1286_1268 (_rows : Prices q) : hit1591 q → hit1286 q → hit1268 q → False := by
  intro h1591 h1286 h1268
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1268, cost_Qe, cost_fX] at h1268
  linarith only [h1591, h1286, h1268, _rows.rate92]

theorem ban1571_1333_1286_1203 (_rows : Prices q) : hit1571 q → hit1333 q → hit1286 q → hit1203 q → False := by
  intro h1571 h1333 h1286 h1203
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1571, h1333, h1286, h1203, _rows.rate104, _rows.rate99, _rows.rate89]

theorem ban1569_1525_1331 (_rows : Prices q) : hit1569 q → hit1525 q → hit1331 q → False := by
  intro h1569 h1525 h1331
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1331, cost_abcg, cost_P] at h1331
  linarith only [h1569, h1525, h1331, _rows.rate96, _rows.rate92, _rows.rate89]

theorem ban1582_1331_1229 (_rows : Prices q) : hit1582 q → hit1331 q → hit1229 q → False := by
  intro h1582 h1331 h1229
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1582, h1331, h1229, _rows.rate112, _rows.rate99, _rows.rate92, _rows.rate91]

theorem ban1569_1277_1264_1229 (_rows : Prices q) : hit1569 q → hit1277 q → hit1264 q → hit1229 q → False := by
  intro h1569 h1277 h1264 h1229
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1277, cost_Xd, cost_Yg] at h1277
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1569, h1277, h1264, h1229, _rows.rate114, _rows.rate96, _rows.rate95, _rows.rate92]

theorem ban1531_1389 (_rows : Prices q) : hit1531 q → hit1389 q → False := by
  intro h1531 h1389
  rw [hit1531, cost_fPX, cost_e] at h1531
  rw [hit1389, cost_be, cost_PX] at h1389
  linarith only [h1531, h1389, _rows.rate92, _rows.rate90]

theorem ban1569_1331_1279_1229 (_rows : Prices q) : hit1569 q → hit1331 q → hit1279 q → hit1229 q → False := by
  intro h1569 h1331 h1279 h1229
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1279, cost_Xd, cost_abf] at h1279
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1569, h1331, h1279, h1229, _rows.rate112, _rows.rate96, _rows.rate94, _rows.rate91]

theorem ban1588_1331_1229 (_rows : Prices q) : hit1588 q → hit1331 q → hit1229 q → False := by
  intro h1588 h1331 h1229
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1588, h1331, h1229, _rows.rate112, _rows.rate99, _rows.rate92, _rows.rate89]

theorem ban1569_1333_1282_1236 (_rows : Prices q) : hit1569 q → hit1333 q → hit1282 q → hit1236 q → False := by
  intro h1569 h1333 h1282 h1236
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1569, h1333, h1282, h1236, _rows.rate95, _rows.rate94, _rows.rate91]

theorem ban1572_1328_1316_1265_1238 (_rows : Prices q) : hit1572 q → hit1328 q → hit1316 q → hit1265 q → hit1238 q → False := by
  intro h1572 h1328 h1316 h1265 h1238
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1265, cost_Qe, cost_de] at h1265
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1572, h1328, h1316, h1265, h1238, _rows.rate92, _rows.rate89]

theorem ban1546_1331_1328_1236 (_rows : Prices q) : hit1546 q → hit1331 q → hit1328 q → hit1236 q → False := by
  intro h1546 h1331 h1328 h1236
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1546, h1331, h1328, h1236, _rows.rate93, _rows.rate92, _rows.rate91]

theorem ban1546_1331_1328_1237 (_rows : Prices q) : hit1546 q → hit1331 q → hit1328 q → hit1237 q → False := by
  intro h1546 h1331 h1328 h1237
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1546, h1331, h1328, h1237, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate90]

theorem ban1546_1331_1328_1238 (_rows : Prices q) : hit1546 q → hit1331 q → hit1328 q → hit1238 q → False := by
  intro h1546 h1331 h1328 h1238
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1546, h1331, h1328, h1238, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate89]

theorem ban1548_1333_1328_1293 (_rows : Prices q) : hit1548 q → hit1333 q → hit1328 q → hit1293 q → False := by
  intro h1548 h1333 h1328 h1293
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1548, h1333, h1328, h1293, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate90, _rows.rate89]

theorem ban1546_1333_1328_1294 (_rows : Prices q) : hit1546 q → hit1333 q → hit1328 q → hit1294 q → False := by
  intro h1546 h1333 h1328 h1294
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1546, h1333, h1328, h1294, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate89]

theorem ban1548_1333_1328_1294 (_rows : Prices q) : hit1548 q → hit1333 q → hit1328 q → hit1294 q → False := by
  intro h1548 h1333 h1328 h1294
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1548, h1333, h1328, h1294, _rows.rate93, _rows.rate92, _rows.rate89]

theorem ban1548_1324_1229 (_rows : Prices q) : hit1548 q → hit1324 q → hit1229 q → False := by
  intro h1548 h1324 h1229
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1548, h1324, h1229, _rows.rate114, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1546_1324_1229 (_rows : Prices q) : hit1546 q → hit1324 q → hit1229 q → False := by
  intro h1546 h1324 h1229
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1324, cost_abcf, cost_P] at h1324
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1546, h1324, h1229, _rows.rate114, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1541_1314_1286 (_rows : Prices q) : hit1541 q → hit1314 q → hit1286 q → False := by
  intro h1541 h1314 h1286
  rw [hit1541, cost_fQ, cost_de] at h1541
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1541, h1314, h1286, _rows.rate94]

theorem ban1543_1333_1286_1236 (_rows : Prices q) : hit1543 q → hit1333 q → hit1286 q → hit1236 q → False := by
  intro h1543 h1333 h1286 h1236
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1543, h1333, h1286, h1236, _rows.rate99, _rows.rate98, _rows.rate94, _rows.rate91]

theorem ban1543_1333_1197 (_rows : Prices q) : hit1543 q → hit1333 q → hit1197 q → False := by
  intro h1543 h1333 h1197
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1197, cost_PX, cost_Yg] at h1197
  linarith only [h1543, h1333, h1197, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1583_1333_1286 (_rows : Prices q) : hit1583 q → hit1333 q → hit1286 q → False := by
  intro h1583 h1333 h1286
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1583, h1333, h1286, _rows.rate104, _rows.rate99, _rows.rate92]

theorem ban1525_1327_1311_1286_1257 (_rows : Prices q) : hit1525 q → hit1327 q → hit1311 q → hit1286 q → hit1257 q → False := by
  intro h1525 h1327 h1311 h1286 h1257
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1525, h1327, h1311, h1286, h1257, _rows.rate94, _rows.rate92, _rows.rate89]

theorem ban1582_1333_1286 (_rows : Prices q) : hit1582 q → hit1333 q → hit1286 q → False := by
  intro h1582 h1333 h1286
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  linarith only [h1582, h1333, h1286, _rows.rate112, _rows.rate99, _rows.rate92, _rows.rate91]

theorem ban1583_1337_1323_1294 (_rows : Prices q) : hit1583 q → hit1337 q → hit1323 q → hit1294 q → False := by
  intro h1583 h1337 h1323 h1294
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1583, h1337, h1323, h1294, _rows.rate111, _rows.rate107, _rows.rate99, _rows.rate89]

theorem ban1577_1282_1264_1229 (_rows : Prices q) : hit1577 q → hit1282 q → hit1264 q → hit1229 q → False := by
  intro h1577 h1282 h1264 h1229
  rw [hit1577, cost_fd, cost_Xe] at h1577
  rw [hit1282, cost_Xd, cost_de] at h1282
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1577, h1282, h1264, h1229, _rows.rate95, _rows.rate92]

theorem ban1569_1331_1281_1229 (_rows : Prices q) : hit1569 q → hit1331 q → hit1281 q → hit1229 q → False := by
  intro h1569 h1331 h1281 h1229
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1281, cost_Xd, cost_bcf] at h1281
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1569, h1331, h1281, h1229, _rows.rate112, _rows.rate96, _rows.rate94, _rows.rate89]

theorem ban1580_1311_1264_1229 (_rows : Prices q) : hit1580 q → hit1311 q → hit1264 q → hit1229 q → False := by
  intro h1580 h1311 h1264 h1229
  rw [hit1580, cost_fd, cost_Ye] at h1580
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1580, h1311, h1264, h1229, _rows.rate95, _rows.rate92]

theorem ban1540_1331_1280_1231 (_rows : Prices q) : hit1540 q → hit1331 q → hit1280 q → hit1231 q → False := by
  intro h1540 h1331 h1280 h1231
  rw [hit1540, cost_fQ, cost_d] at h1540
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1280, cost_Xd, cost_acf] at h1280
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  linarith only [h1540, h1331, h1280, h1231, _rows.rate111, _rows.rate96, _rows.rate90]

theorem ban1531_1268 (_rows : Prices q) : hit1531 q → hit1268 q → False := by
  intro h1531 h1268
  rw [hit1531, cost_fPX, cost_e] at h1531
  rw [hit1268, cost_Qe, cost_fX] at h1268
  linarith only [h1531, h1268, _rows.rate95, _rows.rate93]

theorem ban1583_1337_1323_1291 (_rows : Prices q) : hit1583 q → hit1337 q → hit1323 q → hit1291 q → False := by
  intro h1583 h1337 h1323 h1291
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1291, cost_Xe, cost_abc] at h1291
  linarith only [h1583, h1337, h1323, h1291, _rows.rate111, _rows.rate99, _rows.rate98]

theorem ban1591_1543_1337_1236 (_rows : Prices q) : hit1591 q → hit1543 q → hit1337 q → hit1236 q → False := by
  intro h1591 h1543 h1337 h1236
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1591, h1543, h1337, h1236, _rows.rate99, _rows.rate93, _rows.rate91]

theorem ban1591_1543_1337_1237 (_rows : Prices q) : hit1591 q → hit1543 q → hit1337 q → hit1237 q → False := by
  intro h1591 h1543 h1337 h1237
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1591, h1543, h1337, h1237, _rows.rate99, _rows.rate93, _rows.rate90]

theorem ban1577_1543_1337_1237_1203 (_rows : Prices q) : hit1577 q → hit1543 q → hit1337 q → hit1237 q → hit1203 q → False := by
  intro h1577 h1543 h1337 h1237 h1203
  rw [hit1577, cost_fd, cost_Xe] at h1577
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1203, cost_PX, cost_bcf] at h1203
  linarith only [h1577, h1543, h1337, h1237, h1203, _rows.rate111, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate90, _rows.rate89]

theorem ban1589_1543_1337_1237 (_rows : Prices q) : hit1589 q → hit1543 q → hit1337 q → hit1237 q → False := by
  intro h1589 h1543 h1337 h1237
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1589, h1543, h1337, h1237, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate90, _rows.rate89]

theorem ban1577_1543_1337_1237_1201 (_rows : Prices q) : hit1577 q → hit1543 q → hit1337 q → hit1237 q → hit1201 q → False := by
  intro h1577 h1543 h1337 h1237 h1201
  rw [hit1577, cost_fd, cost_Xe] at h1577
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1237, cost_Pe, cost_acf] at h1237
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1577, h1543, h1337, h1237, h1201, _rows.rate111, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate90]

theorem ban1584_1543_1337_1237 (_rows : Prices q) : hit1584 q → hit1543 q → hit1337 q → hit1237 q → False := by
  intro h1584 h1543 h1337 h1237
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1237, cost_Pe, cost_acf] at h1237
  linarith only [h1584, h1543, h1337, h1237, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate91, _rows.rate90]

theorem ban1583_1544_1337_1294 (_rows : Prices q) : hit1583 q → hit1544 q → hit1337 q → hit1294 q → False := by
  intro h1583 h1544 h1337 h1294
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1583, h1544, h1337, h1294, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate89]

theorem ban1583_1544_1337_1293 (_rows : Prices q) : hit1583 q → hit1544 q → hit1337 q → hit1293 q → False := by
  intro h1583 h1544 h1337 h1293
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1337, cost_abcg, cost_fY] at h1337
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1583, h1544, h1337, h1293, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate90]

theorem ban1577_1331_1291_1231 (_rows : Prices q) : hit1577 q → hit1331 q → hit1291 q → hit1231 q → False := by
  intro h1577 h1331 h1291 h1231
  rw [hit1577, cost_fd, cost_Xe] at h1577
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1291, cost_Xe, cost_abc] at h1291
  rw [hit1231, cost_Pe, cost_Qg] at h1231
  linarith only [h1577, h1331, h1291, h1231, _rows.rate112, _rows.rate94, _rows.rate92]

theorem ban1540_1331_1215 (_rows : Prices q) : hit1540 q → hit1331 q → hit1215 q → False := by
  intro h1540 h1331 h1215
  rw [hit1540, cost_fQ, cost_d] at h1540
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1215, cost_Pd, cost_Qg] at h1215
  linarith only [h1540, h1331, h1215, _rows.rate92, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1520_1428_1389_1334_1311 (_rows : Prices q) : hit1520 q → hit1428 q → hit1389 q → hit1334 q → hit1311 q → False := by
  intro h1520 h1428 h1389 h1334 h1311
  rw [hit1520, cost_fPX, cost_acY] at h1520
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1389, cost_be, cost_PX] at h1389
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1520, h1428, h1389, h1334, h1311, _rows.rate91, _rows.rate90]

theorem ban1544_1438_1352_1329_1311_1295 (_rows : Prices q) : hit1544 q → hit1438 q → hit1352 q → hit1329 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1438 h1352 h1329 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1438, cost_ce, cost_bQY] at h1438
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1438, h1352, h1329, h1311, h1295, _rows.rate89]

theorem ban1509_1321 (_rows : Prices q) : hit1509 q → hit1321 q → False := by
  intro h1509 h1321
  rw [hit1509, cost_dg, cost_e] at h1509
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1509, h1321, _rows.rate99, _rows.rate94]

theorem ban1585_1425_1387_1329_1321 (_rows : Prices q) : hit1585 q → hit1425 q → hit1387 q → hit1329 q → hit1321 q → False := by
  intro h1585 h1425 h1387 h1329 h1321
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1425, cost_cd, cost_afY] at h1425
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1585, h1425, h1387, h1329, h1321, _rows.rate114, _rows.rate90]

theorem ban1585_1432_1387_1334_1311_1264_1230 (_rows : Prices q) : hit1585 q → hit1432 q → hit1387 q → hit1334 q → hit1311 q → hit1264 q → hit1230 q → False := by
  intro h1585 h1432 h1387 h1334 h1311 h1264 h1230
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1432, cost_ce, cost_aP] at h1432
  rw [hit1387, cost_bd, cost_cfg] at h1387
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1230, cost_Pe, cost_QY] at h1230
  linarith only [h1585, h1432, h1387, h1334, h1311, h1264, h1230, _rows.rate99, _rows.rate90]

theorem ban1585_1435_1352_1334_1311_1264_1230 (_rows : Prices q) : hit1585 q → hit1435 q → hit1352 q → hit1334 q → hit1311 q → hit1264 q → hit1230 q → False := by
  intro h1585 h1435 h1352 h1334 h1311 h1264 h1230
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1435, cost_ce, cost_abP] at h1435
  rw [hit1352, cost_ad, cost_cfY] at h1352
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1264, cost_Qe, cost_d] at h1264
  rw [hit1230, cost_Pe, cost_QY] at h1230
  linarith only [h1585, h1435, h1352, h1334, h1311, h1264, h1230, _rows.rate99]

theorem ban1544_1385_1355_1295 (_rows : Prices q) : hit1544 q → hit1385 q → hit1355 q → hit1295 q → False := by
  intro h1544 h1385 h1355 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1385, cost_bd, cost_afg] at h1385
  rw [hit1355, cost_ae, cost_QY] at h1355
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1385, h1355, h1295, _rows.rate114, _rows.rate98, _rows.rate90]

theorem ban1585_1425_1361_1311_1264 (_rows : Prices q) : hit1585 q → hit1425 q → hit1361 q → hit1311 q → hit1264 q → False := by
  intro h1585 h1425 h1361 h1311 h1264
  rw [hit1585, cost_fd, cost_acY] at h1585
  rw [hit1425, cost_cd, cost_afY] at h1425
  rw [hit1361, cost_ae, cost_fQ] at h1361
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1585, h1425, h1361, h1311, h1264, _rows.rate111, _rows.rate90]

theorem ban1544_1426_1355_1295 (_rows : Prices q) : hit1544 q → hit1426 q → hit1355 q → hit1295 q → False := by
  intro h1544 h1426 h1355 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1355, cost_ae, cost_QY] at h1355
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1426, h1355, h1295, _rows.rate114, _rows.rate98, _rows.rate91]

theorem ban1582_1426_1359_1334_1311_1205 (_rows : Prices q) : hit1582 q → hit1426 q → hit1359 q → hit1334 q → hit1311 q → hit1205 q → False := by
  intro h1582 h1426 h1359 h1334 h1311 h1205
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1359, cost_ae, cost_cPX] at h1359
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1205, cost_PX, cost_d] at h1205
  linarith only [h1582, h1426, h1359, h1334, h1311, h1205, _rows.rate91]

theorem ban1562_1426_1362_1329 (_rows : Prices q) : hit1562 q → hit1426 q → hit1362 q → hit1329 q → False := by
  intro h1562 h1426 h1362 h1329
  rw [hit1562, cost_fY, cost_abc] at h1562
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1362, cost_ae, cost_fY] at h1362
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1562, h1426, h1362, h1329, _rows.rate114, _rows.rate91]

theorem ban1582_1426_1361_1329_1311_1264 (_rows : Prices q) : hit1582 q → hit1426 q → hit1361 q → hit1329 q → hit1311 q → hit1264 q → False := by
  intro h1582 h1426 h1361 h1329 h1311 h1264
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1426, cost_cd, cost_afg] at h1426
  rw [hit1361, cost_ae, cost_fQ] at h1361
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1582, h1426, h1361, h1329, h1311, h1264, _rows.rate114, _rows.rate91]

theorem ban1544_1526_1381_1334 (_rows : Prices q) : hit1544 q → hit1526 q → hit1381 q → hit1334 q → False := by
  intro h1544 h1526 h1381 h1334
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1526, cost_fPX, cost_bg] at h1526
  rw [hit1381, cost_bd, cost_acY] at h1381
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1544, h1526, h1381, h1334, _rows.rate95, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban1582_1428_1400_1329_1321_1311 (_rows : Prices q) : hit1582 q → hit1428 q → hit1400 q → hit1329 q → hit1321 q → hit1311 q → False := by
  intro h1582 h1428 h1400 h1329 h1321 h1311
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1400, cost_be, cost_cfY] at h1400
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1311, cost_Yd, cost_de] at h1311
  linarith only [h1582, h1428, h1400, h1329, h1321, h1311, _rows.rate114, _rows.rate91]

theorem ban1582_1428_1399_1334_1311_1264 (_rows : Prices q) : hit1582 q → hit1428 q → hit1399 q → hit1334 q → hit1311 q → hit1264 q → False := by
  intro h1582 h1428 h1399 h1334 h1311 h1264
  rw [hit1582, cost_fd, cost_abY] at h1582
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1399, cost_be, cost_cfQ] at h1399
  rw [hit1334, cost_abcg, cost_d] at h1334
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1582, h1428, h1399, h1334, h1311, h1264, _rows.rate99, _rows.rate91]

theorem ban1588_1395_1350_1329_1311_1295 (_rows : Prices q) : hit1588 q → hit1395 q → hit1350 q → hit1329 q → hit1311 q → hit1295 q → False := by
  intro h1588 h1395 h1350 h1329 h1311 h1295
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1395, cost_be, cost_afX] at h1395
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1588, h1395, h1350, h1329, h1311, h1295, _rows.rate89]

theorem ban1588_1428_1395_1329_1311_1295 (_rows : Prices q) : hit1588 q → hit1428 q → hit1395 q → hit1329 q → hit1311 q → hit1295 q → False := by
  intro h1588 h1428 h1395 h1329 h1311 h1295
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1428, cost_cd, cost_bfg] at h1428
  rw [hit1395, cost_be, cost_afX] at h1395
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1588, h1428, h1395, h1329, h1311, h1295, _rows.rate114, _rows.rate92]

theorem ban1588_1544_1422_1403_1311_1295 (_rows : Prices q) : hit1588 q → hit1544 q → hit1422 q → hit1403 q → hit1311 q → hit1295 q → False := by
  intro h1588 h1544 h1422 h1403 h1311 h1295
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1422, cost_cd, cost_abY] at h1422
  rw [hit1403, cost_be, cost_fQY] at h1403
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1588, h1544, h1422, h1403, h1311, h1295, _rows.rate111, _rows.rate92]

theorem ban1544_1531_1403 (_rows : Prices q) : hit1544 q → hit1531 q → hit1403 q → False := by
  intro h1544 h1531 h1403
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1531, cost_fPX, cost_e] at h1531
  rw [hit1403, cost_be, cost_fQY] at h1403
  linarith only [h1544, h1531, h1403, _rows.rate95, _rows.rate92, _rows.rate90]

theorem ban1482_1351_1329_1230 (_rows : Prices q) : hit1482 q → hit1351 q → hit1329 q → hit1230 q → False := by
  intro h1482 h1351 h1329 h1230
  rw [hit1482, cost_de, cost_cP] at h1482
  rw [hit1351, cost_ad, cost_bfg] at h1351
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1230, cost_Pe, cost_QY] at h1230
  linarith only [h1482, h1351, h1329, h1230, _rows.rate114, _rows.rate112, _rows.rate89]

theorem ban1544_1514_1350_1329 (_rows : Prices q) : hit1544 q → hit1514 q → hit1350 q → hit1329 q → False := by
  intro h1544 h1514 h1350 h1329
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1514, cost_fPX, cost_aQ] at h1514
  rw [hit1350, cost_ad, cost_bfY] at h1350
  rw [hit1329, cost_abcf, cost_d] at h1329
  linarith only [h1544, h1514, h1350, h1329, _rows.rate95, _rows.rate94, _rows.rate92, _rows.rate91]

theorem ban1544_1435_1353_1295_1230 (_rows : Prices q) : hit1544 q → hit1435 q → hit1353 q → hit1295 q → hit1230 q → False := by
  intro h1544 h1435 h1353 h1295 h1230
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1435, cost_ce, cost_abP] at h1435
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1295, cost_Xe, cost_d] at h1295
  rw [hit1230, cost_Pe, cost_QY] at h1230
  linarith only [h1544, h1435, h1353, h1295, h1230, _rows.rate114, _rows.rate111, _rows.rate89]

theorem ban1588_1442_1353_1329_1311_1264 (_rows : Prices q) : hit1588 q → hit1442 q → hit1353 q → hit1329 q → hit1311 q → hit1264 q → False := by
  intro h1588 h1442 h1353 h1329 h1311 h1264
  rw [hit1588, cost_fd, cost_bcY] at h1588
  rw [hit1442, cost_ce, cost_fQ] at h1442
  rw [hit1353, cost_ad, cost_cfg] at h1353
  rw [hit1329, cost_abcf, cost_d] at h1329
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1264, cost_Qe, cost_d] at h1264
  linarith only [h1588, h1442, h1353, h1329, h1311, h1264, _rows.rate114, _rows.rate89]

theorem ban1544_1526_1386_1334 (_rows : Prices q) : hit1544 q → hit1526 q → hit1386 q → hit1334 q → False := by
  intro h1544 h1526 h1386 h1334
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1526, cost_fPX, cost_bg] at h1526
  rw [hit1386, cost_bd, cost_cfY] at h1386
  rw [hit1334, cost_abcg, cost_d] at h1334
  linarith only [h1544, h1526, h1386, h1334, _rows.rate95, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate89]

theorem ban1544_1525_1442_1387 (_rows : Prices q) : hit1544 q → hit1525 q → hit1442 q → hit1387 q → False := by
  intro h1544 h1525 h1442 h1387
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1525, cost_fPX, cost_bcY] at h1525
  rw [hit1442, cost_ce, cost_fQ] at h1442
  rw [hit1387, cost_bd, cost_cfg] at h1387
  linarith only [h1544, h1525, h1442, h1387, _rows.rate114, _rows.rate107, _rows.rate95, _rows.rate94]

theorem ban1568_1427_1398_1321 (_rows : Prices q) : hit1568 q → hit1427 q → hit1398 q → hit1321 q → False := by
  intro h1568 h1427 h1398 h1321
  rw [hit1568, cost_fY, cost_e] at h1568
  rw [hit1427, cost_cd, cost_bfY] at h1427
  rw [hit1398, cost_be, cost_cY] at h1398
  rw [hit1321, cost_Ye, cost_d] at h1321
  linarith only [h1568, h1427, h1398, h1321, _rows.rate98]

theorem ban1544_1406_1373_1332_1311_1295 (_rows : Prices q) : hit1544 q → hit1406 q → hit1373 q → hit1332 q → hit1311 q → hit1295 q → False := by
  intro h1544 h1406 h1373 h1332 h1311 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1406, cost_cPX, cost_aY] at h1406
  rw [hit1373, cost_bd, cost_PX] at h1373
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1406, h1373, h1332, h1311, h1295, _rows.rate99, _rows.rate92, _rows.rate91, _rows.rate90]

theorem ban1544_1367_1332_1299_1295 (_rows : Prices q) : hit1544 q → hit1367 q → hit1332 q → hit1299 q → hit1295 q → False := by
  intro h1544 h1367 h1332 h1299 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1367, cost_bPX, cost_afY] at h1367
  rw [hit1332, cost_abcg, cost_QY] at h1332
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1367, h1332, h1299, h1295, _rows.rate99, _rows.rate98, _rows.rate91, _rows.rate90]

theorem ban1411_1315 (_rows : Prices q) : hit1411 q → hit1315 q → False := by
  intro h1411 h1315
  rw [hit1411, cost_cPX, cost_e] at h1411
  rw [hit1315, cost_Ye, cost_PX] at h1315
  linarith only [h1411, h1315, _rows.rate94, _rows.rate91]

theorem ban1571_1335_1296_1238 (_rows : Prices q) : hit1571 q → hit1335 q → hit1296 q → hit1238 q → False := by
  intro h1571 h1335 h1296 h1238
  rw [hit1571, cost_fd, cost_PX] at h1571
  rw [hit1335, cost_abcg, cost_e] at h1335
  rw [hit1296, cost_Xe, cost_de] at h1296
  rw [hit1238, cost_Pe, cost_bcf] at h1238
  linarith only [h1571, h1335, h1296, h1238, _rows.rate99, _rows.rate89]

theorem ban1544_1382_1325_1295 (_rows : Prices q) : hit1544 q → hit1382 q → hit1325 q → hit1295 q → False := by
  intro h1544 h1382 h1325 h1295
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1382, cost_bd, cost_acf] at h1382
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1544, h1382, h1325, h1295, _rows.rate111, _rows.rate92, _rows.rate90]

theorem ban1613_1314_1196 (_rows : Prices q) : hit1613 q → hit1314 q → hit1196 q → False := by
  intro h1613 h1314 h1196
  rw [hit1613, cost_fe, cost_d] at h1613
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1613, h1314, h1196, _rows.rate95]

theorem ban1589_1314_1295 (_rows : Prices q) : hit1589 q → hit1314 q → hit1295 q → False := by
  intro h1589 h1314 h1295
  rw [hit1589, cost_fd, cost_bcg] at h1589
  rw [hit1314, cost_Yd, cost_fX] at h1314
  rw [hit1295, cost_Xe, cost_d] at h1295
  linarith only [h1589, h1314, h1295, _rows.rate114, _rows.rate111, _rows.rate94, _rows.rate89]

theorem ban1586_1331_1229 (_rows : Prices q) : hit1586 q → hit1331 q → hit1229 q → False := by
  intro h1586 h1331 h1229
  rw [hit1586, cost_fd, cost_acg] at h1586
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1586, h1331, h1229, _rows.rate104, _rows.rate92, _rows.rate90]

theorem ban1568_1331_1292_1232 (_rows : Prices q) : hit1568 q → hit1331 q → hit1292 q → hit1232 q → False := by
  intro h1568 h1331 h1292 h1232
  rw [hit1568, cost_fY, cost_e] at h1568
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1232, cost_Pe, cost_X] at h1232
  linarith only [h1568, h1331, h1292, h1232, _rows.rate99, _rows.rate98, _rows.rate94, _rows.rate91]

theorem ban1583_1331_1233 (_rows : Prices q) : hit1583 q → hit1331 q → hit1233 q → False := by
  intro h1583 h1331 h1233
  rw [hit1583, cost_fd, cost_abc] at h1583
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1583, h1331, h1233, _rows.rate105, _rows.rate99, _rows.rate92]

theorem ban1584_1331_1233 (_rows : Prices q) : hit1584 q → hit1331 q → hit1233 q → False := by
  intro h1584 h1331 h1233
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1233, cost_Pe, cost_Y] at h1233
  linarith only [h1584, h1331, h1233, _rows.rate105, _rows.rate92, _rows.rate91]

theorem ban1547_1499_1333_1293 (_rows : Prices q) : hit1547 q → hit1499 q → hit1333 q → hit1293 q → False := by
  intro h1547 h1499 h1333 h1293
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1499, cost_dg, cost_Ye] at h1499
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1547, h1499, h1333, h1293, _rows.rate111, _rows.rate99, _rows.rate93, _rows.rate90]

theorem ban1547_1496_1333_1293 (_rows : Prices q) : hit1547 q → hit1496 q → hit1333 q → hit1293 q → False := by
  intro h1547 h1496 h1333 h1293
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1496, cost_dg, cost_QY] at h1496
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1547, h1496, h1333, h1293, _rows.rate111, _rows.rate99, _rows.rate98, _rows.rate90]

theorem ban1301_1289 (_rows : Prices q) : hit1301 q → hit1289 q → False := by
  intro h1301 h1289
  rw [hit1301, cost_Yd, cost_X] at h1301
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1301, h1289, _rows.rate111, _rows.rate92, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1501_1331_1234 (_rows : Prices q) : hit1501 q → hit1331 q → hit1234 q → False := by
  intro h1501 h1331 h1234
  rw [hit1501, cost_dg, cost_abc] at h1501
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1234, cost_Pe, cost_Yg] at h1234
  linarith only [h1501, h1331, h1234, _rows.rate112, _rows.rate99, _rows.rate93]

theorem ban1549_1333_1299_1286_1201 (_rows : Prices q) : hit1549 q → hit1333 q → hit1299 q → hit1286 q → hit1201 q → False := by
  intro h1549 h1333 h1299 h1286 h1201
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1299, cost_Yd, cost_PX] at h1299
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1201, cost_PX, cost_acf] at h1201
  linarith only [h1549, h1333, h1299, h1286, h1201, _rows.rate111, _rows.rate99, _rows.rate94, _rows.rate90]

theorem ban1579_1331_1294_1229 (_rows : Prices q) : hit1579 q → hit1331 q → hit1294 q → hit1229 q → False := by
  intro h1579 h1331 h1294 h1229
  rw [hit1579, cost_fd, cost_YX] at h1579
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1579, h1331, h1294, h1229, _rows.rate112, _rows.rate99, _rows.rate98, _rows.rate89]

theorem ban1367_1347_1326_1321_1311_1257 (_rows : Prices q) : hit1367 q → hit1347 q → hit1326 q → hit1321 q → hit1311 q → hit1257 q → False := by
  intro h1367 h1347 h1326 h1321 h1311 h1257
  rw [hit1367, cost_bPX, cost_afY] at h1367
  rw [hit1347, cost_ad, cost_bcY] at h1347
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1321, cost_Ye, cost_d] at h1321
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1367, h1347, h1326, h1321, h1311, h1257, _rows.rate90, _rows.rate89]

theorem ban1528_1434_1326_1311_1293_1257 (_rows : Prices q) : hit1528 q → hit1434 q → hit1326 q → hit1311 q → hit1293 q → hit1257 q → False := by
  intro h1528 h1434 h1326 h1311 h1293 h1257
  rw [hit1528, cost_fPX, cost_cY] at h1528
  rw [hit1434, cost_ce, cost_aX] at h1434
  rw [hit1326, cost_abcf, cost_Qe] at h1326
  rw [hit1311, cost_Yd, cost_de] at h1311
  rw [hit1293, cost_Xe, cost_acf] at h1293
  rw [hit1257, cost_Qe, cost_PX] at h1257
  linarith only [h1528, h1434, h1326, h1311, h1293, h1257, _rows.rate92, _rows.rate90]

theorem ban1331_1229_1222 (_rows : Prices q) : hit1331 q → hit1229 q → hit1222 q → False := by
  intro h1331 h1229 h1222
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1229, cost_Pe, cost_Q] at h1229
  rw [hit1222, cost_Pd, cost_Yg] at h1222
  linarith only [h1331, h1229, h1222, _rows.rate112, _rows.rate95, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1577_1549_1325_1292 (_rows : Prices q) : hit1577 q → hit1549 q → hit1325 q → hit1292 q → False := by
  intro h1577 h1549 h1325 h1292
  rw [hit1577, cost_fd, cost_Xe] at h1577
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1325, cost_abcf, cost_QY] at h1325
  rw [hit1292, cost_Xe, cost_abf] at h1292
  linarith only [h1577, h1549, h1325, h1292, _rows.rate92, _rows.rate91]

theorem ban1540_1331_1224 (_rows : Prices q) : hit1540 q → hit1331 q → hit1224 q → False := by
  intro h1540 h1331 h1224
  rw [hit1540, cost_fQ, cost_d] at h1540
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1224, cost_Pd, cost_abf] at h1224
  linarith only [h1540, h1331, h1224, _rows.rate99, _rows.rate93, _rows.rate91]

theorem ban1549_1331_1226 (_rows : Prices q) : hit1549 q → hit1331 q → hit1226 q → False := by
  intro h1549 h1331 h1226
  rw [hit1549, cost_fQY, cost_d] at h1549
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1226, cost_Pd, cost_bcf] at h1226
  linarith only [h1549, h1331, h1226, _rows.rate99, _rows.rate94, _rows.rate93, _rows.rate89]

theorem ban1579_1331_1292_1229 (_rows : Prices q) : hit1579 q → hit1331 q → hit1292 q → hit1229 q → False := by
  intro h1579 h1331 h1292 h1229
  rw [hit1579, cost_fd, cost_YX] at h1579
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1579, h1331, h1292, h1229, _rows.rate112, _rows.rate99, _rows.rate98, _rows.rate91]

theorem ban1591_1331_1292_1268_1229 (_rows : Prices q) : hit1591 q → hit1331 q → hit1292 q → hit1268 q → hit1229 q → False := by
  intro h1591 h1331 h1292 h1268 h1229
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1292, cost_Xe, cost_abf] at h1292
  rw [hit1268, cost_Qe, cost_fX] at h1268
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1591, h1331, h1292, h1268, h1229, _rows.rate99, _rows.rate98, _rows.rate91]

theorem ban1569_1257_1229_1196 (_rows : Prices q) : hit1569 q → hit1257 q → hit1229 q → hit1196 q → False := by
  intro h1569 h1257 h1229 h1196
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1257, cost_Qe, cost_PX] at h1257
  rw [hit1229, cost_Pe, cost_Q] at h1229
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1569, h1257, h1229, h1196, _rows.rate114, _rows.rate95, _rows.rate92]

theorem ban1569_1331_1268_1193 (_rows : Prices q) : hit1569 q → hit1331 q → hit1268 q → hit1193 q → False := by
  intro h1569 h1331 h1268 h1193
  rw [hit1569, cost_fY, cost_g] at h1569
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1268, cost_Qe, cost_fX] at h1268
  rw [hit1193, cost_PX, cost_Qe] at h1193
  linarith only [h1569, h1331, h1268, h1193, _rows.rate94, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1544_1331_1291_1229 (_rows : Prices q) : hit1544 q → hit1331 q → hit1291 q → hit1229 q → False := by
  intro h1544 h1331 h1291 h1229
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1291, cost_Xe, cost_abc] at h1291
  rw [hit1229, cost_Pe, cost_Q] at h1229
  linarith only [h1544, h1331, h1291, h1229, _rows.rate99, _rows.rate98, _rows.rate94, _rows.rate92]

theorem ban1561_1331_1294_1196 (_rows : Prices q) : hit1561 q → hit1331 q → hit1294 q → hit1196 q → False := by
  intro h1561 h1331 h1294 h1196
  rw [hit1561, cost_fY, cost_X] at h1561
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1561, h1331, h1294, h1196, _rows.rate99, _rows.rate96, _rows.rate89]

theorem ban1591_1331_1294_1232 (_rows : Prices q) : hit1591 q → hit1331 q → hit1294 q → hit1232 q → False := by
  intro h1591 h1331 h1294 h1232
  rw [hit1591, cost_fd, cost_de] at h1591
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  rw [hit1232, cost_Pe, cost_X] at h1232
  linarith only [h1591, h1331, h1294, h1232, _rows.rate99, _rows.rate92, _rows.rate89]

theorem ban1561_1331_1197 (_rows : Prices q) : hit1561 q → hit1331 q → hit1197 q → False := by
  intro h1561 h1331 h1197
  rw [hit1561, cost_fY, cost_X] at h1561
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1197, cost_PX, cost_Yg] at h1197
  linarith only [h1561, h1331, h1197, _rows.rate92, _rows.rate91, _rows.rate90, _rows.rate89]

theorem ban1548_1331_1323_1196 (_rows : Prices q) : hit1548 q → hit1331 q → hit1323 q → hit1196 q → False := by
  intro h1548 h1331 h1323 h1196
  rw [hit1548, cost_fQY, cost_bcg] at h1548
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1323, cost_Ye, cost_fX] at h1323
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1548, h1331, h1323, h1196, _rows.rate94, _rows.rate93, _rows.rate89]

theorem ban1546_1327_1289 (_rows : Prices q) : hit1546 q → hit1327 q → hit1289 q → False := by
  intro h1546 h1327 h1289
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1327, cost_abcf, cost_X] at h1327
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1546, h1327, h1289, _rows.rate114, _rows.rate93, _rows.rate92, _rows.rate91]

theorem ban1544_1331_1291_1196 (_rows : Prices q) : hit1544 q → hit1331 q → hit1291 q → hit1196 q → False := by
  intro h1544 h1331 h1291 h1196
  rw [hit1544, cost_fQY, cost_X] at h1544
  rw [hit1331, cost_abcg, cost_P] at h1331
  rw [hit1291, cost_Xe, cost_abc] at h1291
  rw [hit1196, cost_PX, cost_Ye] at h1196
  linarith only [h1544, h1331, h1291, h1196, _rows.rate99, _rows.rate96, _rows.rate93, _rows.rate92]

theorem ban1286_1251 (_rows : Prices q) : hit1286 q → hit1251 q → False := by
  intro h1286 h1251
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1251, cost_Qd, cost_e] at h1251
  linarith only [h1286, h1251, _rows.rate97, _rows.rate96]

theorem ban1572_1333_1286_1236 (_rows : Prices q) : hit1572 q → hit1333 q → hit1286 q → hit1236 q → False := by
  intro h1572 h1333 h1286 h1236
  rw [hit1572, cost_fd, cost_Pe] at h1572
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1236, cost_Pe, cost_abf] at h1236
  linarith only [h1572, h1333, h1286, h1236, _rows.rate104, _rows.rate99, _rows.rate91]

theorem ban1286_1245 (_rows : Prices q) : hit1286 q → hit1245 q → False := by
  intro h1286 h1245
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1245, cost_Qd, cost_Y] at h1245
  linarith only [h1286, h1245, _rows.rate105, _rows.rate96]

theorem ban1543_1287_1218 (_rows : Prices q) : hit1543 q → hit1287 q → hit1218 q → False := by
  intro h1543 h1287 h1218
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1287, cost_Xe, cost_QY] at h1287
  rw [hit1218, cost_Pd, cost_Xg] at h1218
  linarith only [h1543, h1287, h1218, _rows.rate110, _rows.rate92]

theorem ban1312_1286_1256 (_rows : Prices q) : hit1312 q → hit1286 q → hit1256 q → False := by
  intro h1312 h1286 h1256
  rw [hit1312, cost_Yd, cost_e] at h1312
  rw [hit1286, cost_Xe, cost_Q] at h1286
  rw [hit1256, cost_Qe, cost_P] at h1256
  linarith only [h1312, h1286, h1256, _rows.rate106, _rows.rate96, _rows.rate94]

theorem ban1608_1316_1252_1206 (_rows : Prices q) : hit1608 q → hit1316 q → hit1252 q → hit1206 q → False := by
  intro h1608 h1316 h1252 h1206
  rw [hit1608, cost_fe, cost_YX] at h1608
  rw [hit1316, cost_Ye, cost_Q] at h1316
  rw [hit1252, cost_Qd, cost_fP] at h1252
  rw [hit1206, cost_PX, cost_de] at h1206
  linarith only [h1608, h1316, h1252, h1206, _rows.rate98]

theorem ban1543_1328_1235 (_rows : Prices q) : hit1543 q → hit1328 q → hit1235 q → False := by
  intro h1543 h1328 h1235
  rw [hit1543, cost_fQY, cost_P] at h1543
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1235, cost_Pe, cost_abc] at h1235
  linarith only [h1543, h1328, h1235, _rows.rate93, _rows.rate92]

theorem ban1584_1333_1289 (_rows : Prices q) : hit1584 q → hit1333 q → hit1289 q → False := by
  intro h1584 h1333 h1289
  rw [hit1584, cost_fd, cost_abg] at h1584
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1289, cost_Xe, cost_Y] at h1289
  linarith only [h1584, h1333, h1289, _rows.rate105, _rows.rate92, _rows.rate91]

theorem ban1546_1333_1328_1293 (_rows : Prices q) : hit1546 q → hit1333 q → hit1328 q → hit1293 q → False := by
  intro h1546 h1333 h1328 h1293
  rw [hit1546, cost_fQY, cost_abg] at h1546
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1546, h1333, h1328, h1293, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate91, _rows.rate90]

theorem ban1547_1497_1333_1293 (_rows : Prices q) : hit1547 q → hit1497 q → hit1333 q → hit1293 q → False := by
  intro h1547 h1497 h1333 h1293
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1497, cost_dg, cost_Qe] at h1497
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1547, h1497, h1333, h1293, _rows.rate111, _rows.rate99, _rows.rate94, _rows.rate90]

theorem ban1545_1333_1328_1293 (_rows : Prices q) : hit1545 q → hit1333 q → hit1328 q → hit1293 q → False := by
  intro h1545 h1333 h1328 h1293
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1293, cost_Xe, cost_acf] at h1293
  linarith only [h1545, h1333, h1328, h1293, _rows.rate99, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban1547_1333_1328_1294 (_rows : Prices q) : hit1547 q → hit1333 q → hit1328 q → hit1294 q → False := by
  intro h1547 h1333 h1328 h1294
  rw [hit1547, cost_fQY, cost_acg] at h1547
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1547, h1333, h1328, h1294, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate90, _rows.rate89]

theorem ban1545_1333_1328_1294 (_rows : Prices q) : hit1545 q → hit1333 q → hit1328 q → hit1294 q → False := by
  intro h1545 h1333 h1328 h1294
  rw [hit1545, cost_fQY, cost_abc] at h1545
  rw [hit1333, cost_abcg, cost_X] at h1333
  rw [hit1328, cost_abcf, cost_Ye] at h1328
  rw [hit1294, cost_Xe, cost_bcf] at h1294
  linarith only [h1545, h1333, h1328, h1294, _rows.rate99, _rows.rate98, _rows.rate93, _rows.rate89]

end Submission.Eleven.Pair.Reverse.Later
