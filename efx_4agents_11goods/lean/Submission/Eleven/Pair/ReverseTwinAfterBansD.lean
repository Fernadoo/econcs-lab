import Submission.Eleven.Pair.ReverseTwinAfterAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.TwinAfter

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem bann1827_n1506_1379_1482_1514_1822 (_rows : Prices q) : ¬ hit1827 q → ¬ hit1506 q → hit1379 q → hit1482 q → hit1514 q → hit1822 q → False := by
  intro h1827 h1506 h1379 h1482 h1514 h1822
  rw [hit1827, cost_fd, cost_bcg] at h1827
  have h1827 := le_of_not_gt h1827
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1822, cost_fd, cost_abc] at h1822
  linarith only [h1827, h1506, h1379, h1482, h1514, h1822]

theorem bann1824_n1628_1631_1821 (_rows : Prices q) : ¬ hit1824 q → ¬ hit1628 q → hit1631 q → hit1821 q → False := by
  intro h1824 h1628 h1631 h1821
  rw [hit1824, cost_fd, cost_acY] at h1824
  have h1824 := le_of_not_gt h1824
  rw [hit1628, cost_cd, cost_abY] at h1628
  have h1628 := le_of_not_gt h1628
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1824, h1628, h1631, h1821]

theorem bann1824_n1619_1631_1815 (_rows : Prices q) : ¬ hit1824 q → ¬ hit1619 q → hit1631 q → hit1815 q → False := by
  intro h1824 h1619 h1631 h1815
  rw [hit1824, cost_fd, cost_acY] at h1824
  have h1824 := le_of_not_gt h1824
  rw [hit1619, cost_cd, cost_PX] at h1619
  have h1619 := le_of_not_gt h1619
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1815, cost_fd, cost_PX] at h1815
  linarith only [h1824, h1619, h1631, h1815]

theorem bann1824_n1497_1491_1751 (_rows : Prices q) : ¬ hit1824 q → ¬ hit1497 q → hit1491 q → hit1751 q → False := by
  intro h1824 h1497 h1491 h1751
  rw [hit1824, cost_fd, cost_acY] at h1824
  have h1824 := le_of_not_gt h1824
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1751, cost_dg, cost_aY] at h1751
  linarith only [h1824, h1497, h1491, h1751, _rows.rate88]

theorem bann1824_n1333_1764 (_rows : Prices q) : ¬ hit1824 q → ¬ hit1333 q → hit1764 q → False := by
  intro h1824 h1333 h1764
  rw [hit1824, cost_fd, cost_acY] at h1824
  have h1824 := le_of_not_gt h1824
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1764, cost_fPX, cost_aY] at h1764
  linarith only [h1824, h1333, h1764, _rows.rate88]

theorem bann1824_1439_1491_1538_1751_1792 (_rows : Prices q) : ¬ hit1824 q → hit1439 q → hit1491 q → hit1538 q → hit1751 q → hit1792 q → False := by
  intro h1824 h1439 h1491 h1538 h1751 h1792
  rw [hit1824, cost_fd, cost_acY] at h1824
  have h1824 := le_of_not_gt h1824
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1538, cost_ae, cost_bQg] at h1538
  rw [hit1751, cost_dg, cost_aY] at h1751
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1824, h1439, h1491, h1538, h1751, h1792, _rows.rate96, _rows.rate88]

theorem bann1824_1439_1491_1539_1751_1792 (_rows : Prices q) : ¬ hit1824 q → hit1439 q → hit1491 q → hit1539 q → hit1751 q → hit1792 q → False := by
  intro h1824 h1439 h1491 h1539 h1751 h1792
  rw [hit1824, cost_fd, cost_acY] at h1824
  have h1824 := le_of_not_gt h1824
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1539, cost_ae, cost_bcQ] at h1539
  rw [hit1751, cost_dg, cost_aY] at h1751
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1824, h1439, h1491, h1539, h1751, h1792, _rows.rate96, _rows.rate89]

theorem bann1824_1674 (_rows : Prices q) : ¬ hit1824 q → hit1674 q → False := by
  intro h1824 h1674
  rw [hit1824, cost_fd, cost_acY] at h1824
  have h1824 := le_of_not_gt h1824
  rw [hit1674, cost_cfd, cost_aY] at h1674
  linarith only [h1824, h1674, _rows.rate88]

theorem bann1821_n1631_1628_1824 (_rows : Prices q) : ¬ hit1821 q → ¬ hit1631 q → hit1628 q → hit1824 q → False := by
  intro h1821 h1631 h1628 h1824
  rw [hit1821, cost_fd, cost_abY] at h1821
  have h1821 := le_of_not_gt h1821
  rw [hit1631, cost_cd, cost_afY] at h1631
  have h1631 := le_of_not_gt h1631
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1821, h1631, h1628, h1824]

theorem bann1821_n1333_1764 (_rows : Prices q) : ¬ hit1821 q → ¬ hit1333 q → hit1764 q → False := by
  intro h1821 h1333 h1764
  rw [hit1821, cost_fd, cost_abY] at h1821
  have h1821 := le_of_not_gt h1821
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1764, cost_fPX, cost_aY] at h1764
  linarith only [h1821, h1333, h1764, _rows.rate87]

theorem bann1821_1674 (_rows : Prices q) : ¬ hit1821 q → hit1674 q → False := by
  intro h1821 h1674
  rw [hit1821, cost_fd, cost_abY] at h1821
  have h1821 := le_of_not_gt h1821
  rw [hit1674, cost_cfd, cost_aY] at h1674
  linarith only [h1821, h1674, _rows.rate88, _rows.rate87]

theorem bann1821_1676 (_rows : Prices q) : ¬ hit1821 q → hit1676 q → False := by
  intro h1821 h1676
  rw [hit1821, cost_fd, cost_abY] at h1821
  have h1821 := le_of_not_gt h1821
  rw [hit1676, cost_cfd, cost_bY] at h1676
  linarith only [h1821, h1676, _rows.rate88, _rows.rate86]

theorem bann1818_1357_1478 (_rows : Prices q) : ¬ hit1818 q → hit1357 q → hit1478 q → False := by
  intro h1818 h1357 h1478
  rw [hit1818, cost_fd, cost_Xe] at h1818
  have h1818 := le_of_not_gt h1818
  rw [hit1357, cost_Pd, cost_bcg] at h1357
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1818, h1357, h1478, _rows.rate111, _rows.rate86]

theorem bann1815_n1485_1357_1478 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1485 q → hit1357 q → hit1478 q → False := by
  intro h1815 h1485 h1357 h1478
  rw [hit1815, cost_fd, cost_PX] at h1815
  have h1815 := le_of_not_gt h1815
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1357, cost_Pd, cost_bcg] at h1357
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1815, h1485, h1357, h1478, _rows.rate111, _rows.rate86]

theorem bann1815_1670 (_rows : Prices q) : ¬ hit1815 q → hit1670 q → False := by
  intro h1815 h1670
  rw [hit1815, cost_fd, cost_PX] at h1815
  have h1815 := le_of_not_gt h1815
  rw [hit1670, cost_cfd, cost_PX] at h1670
  linarith only [h1815, h1670, _rows.rate88]

theorem bann1814_n1783_1792_1809 (_rows : Prices q) : ¬ hit1814 q → ¬ hit1783 q → hit1792 q → hit1809 q → False := by
  intro h1814 h1783 h1792 h1809
  rw [hit1814, cost_fYe, cost_d] at h1814
  have h1814 := le_of_not_gt h1814
  rw [hit1783, cost_fQY, cost_X] at h1783
  have h1783 := le_of_not_gt h1783
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1809, cost_fYe, cost_X] at h1809
  linarith only [h1814, h1783, h1792, h1809]

theorem bann1814_1518_1792_1811 (_rows : Prices q) : ¬ hit1814 q → hit1518 q → hit1792 q → hit1811 q → False := by
  intro h1814 h1518 h1792 h1811
  rw [hit1814, cost_fYe, cost_d] at h1814
  have h1814 := le_of_not_gt h1814
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1811, cost_fYe, cost_abg] at h1811
  linarith only [h1814, h1518, h1792, h1811]

theorem bann1806_n1402_1395_1792 (_rows : Prices q) : ¬ hit1806 q → ¬ hit1402 q → hit1395 q → hit1792 q → False := by
  intro h1806 h1402 h1395 h1792
  rw [hit1806, cost_fY, cost_g] at h1806
  have h1806 := le_of_not_gt h1806
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1806, h1402, h1395, h1792]

theorem bann1806_n1371_1363_1792 (_rows : Prices q) : ¬ hit1806 q → ¬ hit1371 q → hit1363 q → hit1792 q → False := by
  intro h1806 h1371 h1363 h1792
  rw [hit1806, cost_fY, cost_g] at h1806
  have h1806 := le_of_not_gt h1806
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1806, h1371, h1363, h1792]

theorem bann1805_n1687_1728_1822 (_rows : Prices q) : ¬ hit1805 q → ¬ hit1687 q → hit1728 q → hit1822 q → False := by
  intro h1805 h1687 h1728 h1822
  rw [hit1805, cost_fY, cost_e] at h1805
  have h1805 := le_of_not_gt h1805
  rw [hit1687, cost_de, cost_YP] at h1687
  have h1687 := le_of_not_gt h1687
  rw [hit1728, cost_de, cost_fP] at h1728
  rw [hit1822, cost_fd, cost_abc] at h1822
  linarith only [h1805, h1687, h1728, h1822, _rows.rate108]

theorem bann1805_n1380_1792 (_rows : Prices q) : ¬ hit1805 q → ¬ hit1380 q → hit1792 q → False := by
  intro h1805 h1380 h1792
  rw [hit1805, cost_fY, cost_e] at h1805
  have h1805 := le_of_not_gt h1805
  rw [hit1380, cost_Qe, cost_d] at h1380
  have h1380 := le_of_not_gt h1380
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1805, h1380, h1792]

theorem bann1805_1417 (_rows : Prices q) : ¬ hit1805 q → hit1417 q → False := by
  intro h1805 h1417
  rw [hit1805, cost_fY, cost_e] at h1805
  have h1805 := le_of_not_gt h1805
  rw [hit1417, cost_Yd, cost_ab] at h1417
  linarith only [h1805, h1417, _rows.rate108, _rows.rate88]

theorem bann1805_1468_1750_1792 (_rows : Prices q) : ¬ hit1805 q → hit1468 q → hit1750 q → hit1792 q → False := by
  intro h1805 h1468 h1750 h1792
  rw [hit1805, cost_fY, cost_e] at h1805
  have h1805 := le_of_not_gt h1805
  rw [hit1468, cost_aY, cost_Q] at h1468
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1805, h1468, h1750, h1792, _rows.rate96, _rows.rate86]

theorem bann1805_1476_1750_1803 (_rows : Prices q) : ¬ hit1805 q → hit1476 q → hit1750 q → hit1803 q → False := by
  intro h1805 h1476 h1750 h1803
  rw [hit1805, cost_fY, cost_e] at h1805
  have h1805 := le_of_not_gt h1805
  rw [hit1476, cost_aY, cost_g] at h1476
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1803, cost_fY, cost_d] at h1803
  linarith only [h1805, h1476, h1750, h1803, _rows.rate86]

theorem bann1805_1531_1803 (_rows : Prices q) : ¬ hit1805 q → hit1531 q → hit1803 q → False := by
  intro h1805 h1531 h1803
  rw [hit1805, cost_fY, cost_e] at h1805
  have h1805 := le_of_not_gt h1805
  rw [hit1531, cost_ad, cost_e] at h1531
  rw [hit1803, cost_fY, cost_d] at h1803
  linarith only [h1805, h1531, h1803, _rows.rate86]

theorem bann1805_1794 (_rows : Prices q) : ¬ hit1805 q → hit1794 q → False := by
  intro h1805 h1794
  rw [hit1805, cost_fY, cost_e] at h1805
  have h1805 := le_of_not_gt h1805
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1805, h1794, _rows.rate90]

theorem bann1805_1806 (_rows : Prices q) : ¬ hit1805 q → hit1806 q → False := by
  intro h1805 h1806
  rw [hit1805, cost_fY, cost_e] at h1805
  have h1805 := le_of_not_gt h1805
  rw [hit1806, cost_fY, cost_g] at h1806
  linarith only [h1805, h1806, _rows.rate111]

theorem bann1805_1817 (_rows : Prices q) : ¬ hit1805 q → hit1817 q → False := by
  intro h1805 h1817
  rw [hit1805, cost_fY, cost_e] at h1805
  have h1805 := le_of_not_gt h1805
  rw [hit1817, cost_fd, cost_Q] at h1817
  linarith only [h1805, h1817, _rows.rate109]

theorem bann1804_1716 (_rows : Prices q) : ¬ hit1804 q → hit1716 q → False := by
  intro h1804 h1716
  rw [hit1804, cost_fY, cost_de] at h1804
  have h1804 := le_of_not_gt h1804
  rw [hit1716, cost_de, cost_cQ] at h1716
  linarith only [h1804, h1716, _rows.rate109, _rows.rate108, _rows.rate87, _rows.rate86]

theorem bann1804_1795 (_rows : Prices q) : ¬ hit1804 q → hit1795 q → False := by
  intro h1804 h1795
  rw [hit1804, cost_fY, cost_de] at h1804
  have h1804 := le_of_not_gt h1804
  rw [hit1795, cost_fY, cost_P] at h1795
  linarith only [h1804, h1795, _rows.rate103]

theorem bann1804_1796 (_rows : Prices q) : ¬ hit1804 q → hit1796 q → False := by
  intro h1804 h1796
  rw [hit1804, cost_fY, cost_de] at h1804
  have h1804 := le_of_not_gt h1804
  rw [hit1796, cost_fY, cost_Q] at h1796
  linarith only [h1804, h1796, _rows.rate101]

theorem bann1804_1797 (_rows : Prices q) : ¬ hit1804 q → hit1797 q → False := by
  intro h1804 h1797
  rw [hit1804, cost_fY, cost_de] at h1804
  have h1804 := le_of_not_gt h1804
  rw [hit1797, cost_fY, cost_X] at h1797
  linarith only [h1804, h1797, _rows.rate104]

theorem bann1804_1799 (_rows : Prices q) : ¬ hit1804 q → hit1799 q → False := by
  intro h1804 h1799
  rw [hit1804, cost_fY, cost_de] at h1804
  have h1804 := le_of_not_gt h1804
  rw [hit1799, cost_fY, cost_ab] at h1799
  linarith only [h1804, h1799, _rows.rate114]

theorem bann1804_1800 (_rows : Prices q) : ¬ hit1804 q → hit1800 q → False := by
  intro h1804 h1800
  rw [hit1804, cost_fY, cost_de] at h1804
  have h1804 := le_of_not_gt h1804
  rw [hit1800, cost_fY, cost_ag] at h1800
  linarith only [h1804, h1800, _rows.rate113]

theorem bann1804_1801 (_rows : Prices q) : ¬ hit1804 q → hit1801 q → False := by
  intro h1804 h1801
  rw [hit1804, cost_fY, cost_de] at h1804
  have h1804 := le_of_not_gt h1804
  rw [hit1801, cost_fY, cost_bg] at h1801
  linarith only [h1804, h1801, _rows.rate112]

theorem bann1804_1803 (_rows : Prices q) : ¬ hit1804 q → hit1803 q → False := by
  intro h1804 h1803
  rw [hit1804, cost_fY, cost_de] at h1804
  have h1804 := le_of_not_gt h1804
  rw [hit1803, cost_fY, cost_d] at h1803
  linarith only [h1804, h1803, _rows.rate95]

theorem bann1804_1805 (_rows : Prices q) : ¬ hit1804 q → hit1805 q → False := by
  intro h1804 h1805
  rw [hit1804, cost_fY, cost_de] at h1804
  have h1804 := le_of_not_gt h1804
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1804, h1805, _rows.rate94]

theorem bann1803_n1731_n1489_1481 (_rows : Prices q) : ¬ hit1803 q → ¬ hit1731 q → ¬ hit1489 q → hit1481 q → False := by
  intro h1803 h1731 h1489 h1481
  rw [hit1803, cost_fY, cost_d] at h1803
  have h1803 := le_of_not_gt h1803
  rw [hit1731, cost_de, cost_fQY] at h1731
  have h1731 := le_of_not_gt h1731
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  have h1489 := le_of_not_gt h1489
  rw [hit1481, cost_abcf, cost_QY] at h1481
  linarith only [h1803, h1731, h1489, h1481]

theorem bann1803_1792 (_rows : Prices q) : ¬ hit1803 q → hit1792 q → False := by
  intro h1803 h1792
  rw [hit1803, cost_fY, cost_d] at h1803
  have h1803 := le_of_not_gt h1803
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1803, h1792, _rows.rate90]

theorem bann1799_1665 (_rows : Prices q) : ¬ hit1799 q → hit1665 q → False := by
  intro h1799 h1665
  rw [hit1799, cost_fY, cost_ab] at h1799
  have h1799 := le_of_not_gt h1799
  rw [hit1665, cost_cfY, cost_ab] at h1665
  linarith only [h1799, h1665, _rows.rate88]

theorem bann1795_n1485_1478_1805 (_rows : Prices q) : ¬ hit1795 q → ¬ hit1485 q → hit1478 q → hit1805 q → False := by
  intro h1795 h1485 h1478 h1805
  rw [hit1795, cost_fY, cost_P] at h1795
  have h1795 := le_of_not_gt h1795
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1795, h1485, h1478, h1805]

theorem bann1794_n1599_1600_1792 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1599 q → hit1600 q → hit1792 q → False := by
  intro h1794 h1599 h1600 h1792
  rw [hit1794, cost_fQY, cost_e] at h1794
  have h1794 := le_of_not_gt h1794
  rw [hit1599, cost_cQY, cost_d] at h1599
  have h1599 := le_of_not_gt h1599
  rw [hit1600, cost_cQY, cost_e] at h1600
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1794, h1599, h1600, h1792]

theorem bann1794_n1506_n1333_1514_1770_1792 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1506 q → ¬ hit1333 q → hit1514 q → hit1770 q → hit1792 q → False := by
  intro h1794 h1506 h1333 h1514 h1770 h1792
  rw [hit1794, cost_fQY, cost_e] at h1794
  have h1794 := le_of_not_gt h1794
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1770, cost_fPX, cost_e] at h1770
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1794, h1506, h1333, h1514, h1770, h1792]

theorem bann1794_n1506_1507_1792 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1506 q → hit1507 q → hit1792 q → False := by
  intro h1794 h1506 h1507 h1792
  rw [hit1794, cost_fQY, cost_e] at h1794
  have h1794 := le_of_not_gt h1794
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1794, h1506, h1507, h1792]

theorem bann1794_n1498_1507_1600 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1498 q → hit1507 q → hit1600 q → False := by
  intro h1794 h1498 h1507 h1600
  rw [hit1794, cost_fQY, cost_e] at h1794
  have h1794 := le_of_not_gt h1794
  rw [hit1498, cost_abcg, cost_e] at h1498
  have h1498 := le_of_not_gt h1498
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1794, h1498, h1507, h1600]

theorem bann1794_n1497_1498_1792 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1497 q → hit1498 q → hit1792 q → False := by
  intro h1794 h1497 h1498 h1792
  rw [hit1794, cost_fQY, cost_e] at h1794
  have h1794 := le_of_not_gt h1794
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1794, h1497, h1498, h1792]

theorem bann1794_n1485_1357_1478_1567_1660 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1485 q → hit1357 q → hit1478 q → hit1567 q → hit1660 q → False := by
  intro h1794 h1485 h1357 h1478 h1567 h1660
  rw [hit1794, cost_fQY, cost_e] at h1794
  have h1794 := le_of_not_gt h1794
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1357, cost_Pd, cost_bcg] at h1357
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1794, h1485, h1357, h1478, h1567, h1660, _rows.rate111]

theorem bann1794_n1411_1412_1792 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1411 q → hit1412 q → hit1792 q → False := by
  intro h1794 h1411 h1412 h1792
  rw [hit1794, cost_fQY, cost_e] at h1794
  have h1794 := le_of_not_gt h1794
  rw [hit1411, cost_YPg, cost_d] at h1411
  have h1411 := le_of_not_gt h1411
  rw [hit1412, cost_YPg, cost_e] at h1412
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1794, h1411, h1412, h1792]

theorem bann1794_1350_1363_1462_1506_1592_1620 (_rows : Prices q) : ¬ hit1794 q → hit1350 q → hit1363 q → hit1462 q → hit1506 q → hit1592 q → hit1620 q → False := by
  intro h1794 h1350 h1363 h1462 h1506 h1592 h1620
  rw [hit1794, cost_fQY, cost_e] at h1794
  have h1794 := le_of_not_gt h1794
  rw [hit1350, cost_Pd, cost_abcY] at h1350
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1592, cost_cQ, cost_e] at h1592
  rw [hit1620, cost_cd, cost_Pe] at h1620
  linarith only [h1794, h1350, h1363, h1462, h1506, h1592, h1620, _rows.rate96, _rows.rate89]

theorem bann1794_1359_1792 (_rows : Prices q) : ¬ hit1794 q → hit1359 q → hit1792 q → False := by
  intro h1794 h1359 h1792
  rw [hit1794, cost_fQY, cost_e] at h1794
  have h1794 := le_of_not_gt h1794
  rw [hit1359, cost_Pd, cost_e] at h1359
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1794, h1359, h1792, _rows.rate92]

theorem bann1794_1498_1785 (_rows : Prices q) : ¬ hit1794 q → hit1498 q → hit1785 q → False := by
  intro h1794 h1498 h1785
  rw [hit1794, cost_fQY, cost_e] at h1794
  have h1794 := le_of_not_gt h1794
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1785, cost_fQY, cost_abc] at h1785
  linarith only [h1794, h1498, h1785, _rows.rate96]

theorem bann1794_1498_1787 (_rows : Prices q) : ¬ hit1794 q → hit1498 q → hit1787 q → False := by
  intro h1794 h1498 h1787
  rw [hit1794, cost_fQY, cost_e] at h1794
  have h1794 := le_of_not_gt h1794
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1787, cost_fQY, cost_acg] at h1787
  linarith only [h1794, h1498, h1787, _rows.rate87]

theorem bann1794_1498_1789 (_rows : Prices q) : ¬ hit1794 q → hit1498 q → hit1789 q → False := by
  intro h1794 h1498 h1789
  rw [hit1794, cost_fQY, cost_e] at h1794
  have h1794 := le_of_not_gt h1794
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1789, cost_fQY, cost_bcg] at h1789
  linarith only [h1794, h1498, h1789, _rows.rate86]

theorem bann1794_1661 (_rows : Prices q) : ¬ hit1794 q → hit1661 q → False := by
  intro h1794 h1661
  rw [hit1794, cost_fQY, cost_e] at h1794
  have h1794 := le_of_not_gt h1794
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1794, h1661, _rows.rate88]

theorem bann1793_1784 (_rows : Prices q) : ¬ hit1793 q → hit1784 q → False := by
  intro h1793 h1784
  rw [hit1793, cost_fQY, cost_de] at h1793
  have h1793 := le_of_not_gt h1793
  rw [hit1784, cost_fQY, cost_ab] at h1784
  linarith only [h1793, h1784, _rows.rate108, _rows.rate89, _rows.rate88]

theorem bann1793_1788 (_rows : Prices q) : ¬ hit1793 q → hit1788 q → False := by
  intro h1793 h1788
  rw [hit1793, cost_fQY, cost_de] at h1793
  have h1793 := le_of_not_gt h1793
  rw [hit1788, cost_fQY, cost_ag] at h1788
  linarith only [h1793, h1788, _rows.rate113]

theorem bann1793_1790 (_rows : Prices q) : ¬ hit1793 q → hit1790 q → False := by
  intro h1793 h1790
  rw [hit1793, cost_fQY, cost_de] at h1793
  have h1793 := le_of_not_gt h1793
  rw [hit1790, cost_fQY, cost_bg] at h1790
  linarith only [h1793, h1790, _rows.rate112]

theorem bann1793_1791 (_rows : Prices q) : ¬ hit1793 q → hit1791 q → False := by
  intro h1793 h1791
  rw [hit1793, cost_fQY, cost_de] at h1793
  have h1793 := le_of_not_gt h1793
  rw [hit1791, cost_fQY, cost_c] at h1791
  linarith only [h1793, h1791, _rows.rate99]

theorem bann1793_1792 (_rows : Prices q) : ¬ hit1793 q → hit1792 q → False := by
  intro h1793 h1792
  rw [hit1793, cost_fQY, cost_de] at h1793
  have h1793 := le_of_not_gt h1793
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1793, h1792, _rows.rate95]

theorem bann1792_n1722_n1485_n1479_1507_1600_1653_1672_1715 (_rows : Prices q) : ¬ hit1792 q → ¬ hit1722 q → ¬ hit1485 q → ¬ hit1479 q → hit1507 q → hit1600 q → hit1653 q → hit1672 q → hit1715 q → False := by
  intro h1792 h1722 h1485 h1479 h1507 h1600 h1653 h1672 h1715
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1722, cost_de, cost_cfP] at h1722
  have h1722 := le_of_not_gt h1722
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1600, cost_cQY, cost_e] at h1600
  rw [hit1653, cost_ce, cost_de] at h1653
  rw [hit1672, cost_cfd, cost_Q] at h1672
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1792, h1722, h1485, h1479, h1507, h1600, h1653, h1672, h1715, _rows.rate108, _rows.rate91, _rows.rate88]

theorem bann1792_n1518_1514 (_rows : Prices q) : ¬ hit1792 q → ¬ hit1518 q → hit1514 q → False := by
  intro h1792 h1518 h1514
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1518, cost_abg, cost_fQY] at h1518
  have h1518 := le_of_not_gt h1518
  rw [hit1514, cost_abg, cost_d] at h1514
  linarith only [h1792, h1518, h1514]

theorem bann1792_n1516_1514_1794 (_rows : Prices q) : ¬ hit1792 q → ¬ hit1516 q → hit1514 q → hit1794 q → False := by
  intro h1792 h1516 h1514 h1794
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1516, cost_abg, cost_e] at h1516
  have h1516 := le_of_not_gt h1516
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1792, h1516, h1514, h1794]

theorem bann1792_n1498_1497_1794 (_rows : Prices q) : ¬ hit1792 q → ¬ hit1498 q → hit1497 q → hit1794 q → False := by
  intro h1792 h1498 h1497 h1794
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1498, cost_abcg, cost_e] at h1498
  have h1498 := le_of_not_gt h1498
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1792, h1498, h1497, h1794]

theorem bann1792_n1485_n1479_1507_1600_1653_1677_1715 (_rows : Prices q) : ¬ hit1792 q → ¬ hit1485 q → ¬ hit1479 q → hit1507 q → hit1600 q → hit1653 q → hit1677 q → hit1715 q → False := by
  intro h1792 h1485 h1479 h1507 h1600 h1653 h1677 h1715
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1600, cost_cQY, cost_e] at h1600
  rw [hit1653, cost_ce, cost_de] at h1653
  rw [hit1677, cost_cfd, cost_e] at h1677
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1792, h1485, h1479, h1507, h1600, h1653, h1677, h1715, _rows.rate108]

theorem bann1792_n1358_1372_1794 (_rows : Prices q) : ¬ hit1792 q → ¬ hit1358 q → hit1372 q → hit1794 q → False := by
  intro h1792 h1358 h1372 h1794
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1358, cost_Pd, cost_de] at h1358
  have h1358 := le_of_not_gt h1358
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1792, h1358, h1372, h1794]

theorem bann1792_1371_1794 (_rows : Prices q) : ¬ hit1792 q → hit1371 q → hit1794 q → False := by
  intro h1792 h1371 h1794
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1792, h1371, h1794, _rows.rate92]

theorem bann1792_1372_1782 (_rows : Prices q) : ¬ hit1792 q → hit1372 q → hit1782 q → False := by
  intro h1792 h1372 h1782
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1782, cost_fQY, cost_P] at h1782
  linarith only [h1792, h1372, h1782]

theorem bann1792_1403_1783 (_rows : Prices q) : ¬ hit1792 q → hit1403 q → hit1783 q → False := by
  intro h1792 h1403 h1783
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1783, cost_fQY, cost_X] at h1783
  linarith only [h1792, h1403, h1783]

theorem bann1792_1462_1794 (_rows : Prices q) : ¬ hit1792 q → hit1462 q → hit1794 q → False := by
  intro h1792 h1462 h1794
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1792, h1462, h1794, _rows.rate91]

theorem bann1792_1497_1785 (_rows : Prices q) : ¬ hit1792 q → hit1497 q → hit1785 q → False := by
  intro h1792 h1497 h1785
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1785, cost_fQY, cost_abc] at h1785
  linarith only [h1792, h1497, h1785, _rows.rate96]

theorem bann1792_1497_1787 (_rows : Prices q) : ¬ hit1792 q → hit1497 q → hit1787 q → False := by
  intro h1792 h1497 h1787
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1787, cost_fQY, cost_acg] at h1787
  linarith only [h1792, h1497, h1787, _rows.rate87]

theorem bann1792_1497_1789 (_rows : Prices q) : ¬ hit1792 q → hit1497 q → hit1789 q → False := by
  intro h1792 h1497 h1789
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1789, cost_fQY, cost_bcg] at h1789
  linarith only [h1792, h1497, h1789, _rows.rate86]

theorem bann1792_1506_1599_1785 (_rows : Prices q) : ¬ hit1792 q → hit1506 q → hit1599 q → hit1785 q → False := by
  intro h1792 h1506 h1599 h1785
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1785, cost_fQY, cost_abc] at h1785
  linarith only [h1792, h1506, h1599, h1785, _rows.rate96]

theorem bann1792_1506_1599_1787 (_rows : Prices q) : ¬ hit1792 q → hit1506 q → hit1599 q → hit1787 q → False := by
  intro h1792 h1506 h1599 h1787
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1787, cost_fQY, cost_acg] at h1787
  linarith only [h1792, h1506, h1599, h1787, _rows.rate87]

theorem bann1792_1506_1599_1789 (_rows : Prices q) : ¬ hit1792 q → hit1506 q → hit1599 q → hit1789 q → False := by
  intro h1792 h1506 h1599 h1789
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1789, cost_fQY, cost_bcg] at h1789
  linarith only [h1792, h1506, h1599, h1789, _rows.rate86]

theorem bann1792_1660 (_rows : Prices q) : ¬ hit1792 q → hit1660 q → False := by
  intro h1792 h1660
  rw [hit1792, cost_fQY, cost_d] at h1792
  have h1792 := le_of_not_gt h1792
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1792, h1660, _rows.rate88]

theorem bann1788_n1491_1378_1482_1660 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1491 q → hit1378 q → hit1482 q → hit1660 q → False := by
  intro h1788 h1491 h1378 h1482 h1660
  rw [hit1788, cost_fQY, cost_ag] at h1788
  have h1788 := le_of_not_gt h1788
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1378, cost_Qe, cost_acg] at h1378
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1788, h1491, h1378, h1482, h1660]

theorem bann1787_n1786_1597_1691_1789_1793 (_rows : Prices q) : ¬ hit1787 q → ¬ hit1786 q → hit1597 q → hit1691 q → hit1789 q → hit1793 q → False := by
  intro h1787 h1786 h1597 h1691 h1789 h1793
  rw [hit1787, cost_fQY, cost_acg] at h1787
  have h1787 := le_of_not_gt h1787
  rw [hit1786, cost_fQY, cost_abg] at h1786
  have h1786 := le_of_not_gt h1786
  rw [hit1597, cost_cQY, cost_afg] at h1597
  rw [hit1691, cost_de, cost_aY] at h1691
  rw [hit1789, cost_fQY, cost_bcg] at h1789
  rw [hit1793, cost_fQY, cost_de] at h1793
  linarith only [h1787, h1786, h1597, h1691, h1789, h1793, _rows.rate90]

theorem bann1787_1395_1461_1794 (_rows : Prices q) : ¬ hit1787 q → hit1395 q → hit1461 q → hit1794 q → False := by
  intro h1787 h1395 h1461 h1794
  rw [hit1787, cost_fQY, cost_acg] at h1787
  have h1787 := le_of_not_gt h1787
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1461, cost_Ye, cost_cfX] at h1461
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1787, h1395, h1461, h1794, _rows.rate91, _rows.rate86]

theorem bann1787_1597_1725_1785 (_rows : Prices q) : ¬ hit1787 q → hit1597 q → hit1725 q → hit1785 q → False := by
  intro h1787 h1597 h1725 h1785
  rw [hit1787, cost_fQY, cost_acg] at h1787
  have h1787 := le_of_not_gt h1787
  rw [hit1597, cost_cQY, cost_afg] at h1597
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1785, cost_fQY, cost_abc] at h1785
  linarith only [h1787, h1597, h1725, h1785, _rows.rate108, _rows.rate90]

theorem bann1786_n1698_1597_1667_1691_1725_1793 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1698 q → hit1597 q → hit1667 q → hit1691 q → hit1725 q → hit1793 q → False := by
  intro h1786 h1698 h1597 h1667 h1691 h1725 h1793
  rw [hit1786, cost_fQY, cost_abg] at h1786
  have h1786 := le_of_not_gt h1786
  rw [hit1698, cost_de, cost_acg] at h1698
  have h1698 := le_of_not_gt h1698
  rw [hit1597, cost_cQY, cost_afg] at h1597
  rw [hit1667, cost_cfY, cost_bg] at h1667
  rw [hit1691, cost_de, cost_aY] at h1691
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1793, cost_fQY, cost_de] at h1793
  linarith only [h1786, h1698, h1597, h1667, h1691, h1725, h1793, _rows.rate88]

theorem bann1786_n1597_n1511_1787 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1597 q → ¬ hit1511 q → hit1787 q → False := by
  intro h1786 h1597 h1511 h1787
  rw [hit1786, cost_fQY, cost_abg] at h1786
  have h1786 := le_of_not_gt h1786
  rw [hit1597, cost_cQY, cost_afg] at h1597
  have h1597 := le_of_not_gt h1597
  rw [hit1511, cost_abg, cost_cQY] at h1511
  have h1511 := le_of_not_gt h1511
  rw [hit1787, cost_fQY, cost_acg] at h1787
  linarith only [h1786, h1597, h1511, h1787]

theorem bann1786_n1543_1598_1719_1804 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1543 q → hit1598 q → hit1719 q → hit1804 q → False := by
  intro h1786 h1543 h1598 h1719 h1804
  rw [hit1786, cost_fQY, cost_abg] at h1786
  have h1786 := le_of_not_gt h1786
  rw [hit1543, cost_ae, cost_de] at h1543
  have h1543 := le_of_not_gt h1543
  rw [hit1598, cost_cQY, cost_bfg] at h1598
  rw [hit1719, cost_de, cost_cY] at h1719
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1786, h1543, h1598, h1719, h1804, _rows.rate110, _rows.rate108, _rows.rate90, _rows.rate86]

theorem bann1786_n1514_1792 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1514 q → hit1792 q → False := by
  intro h1786 h1514 h1792
  rw [hit1786, cost_fQY, cost_abg] at h1786
  have h1786 := le_of_not_gt h1786
  rw [hit1514, cost_abg, cost_d] at h1514
  have h1514 := le_of_not_gt h1514
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1786, h1514, h1792]

theorem bann1786_n1497_1660 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1497 q → hit1660 q → False := by
  intro h1786 h1497 h1660
  rw [hit1786, cost_fQY, cost_abg] at h1786
  have h1786 := le_of_not_gt h1786
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1786, h1497, h1660]

theorem bann1786_1445_1598_1719_1804 (_rows : Prices q) : ¬ hit1786 q → hit1445 q → hit1598 q → hit1719 q → hit1804 q → False := by
  intro h1786 h1445 h1598 h1719 h1804
  rw [hit1786, cost_fQY, cost_abg] at h1786
  have h1786 := le_of_not_gt h1786
  rw [hit1445, cost_Ye, cost_Q] at h1445
  rw [hit1598, cost_cQY, cost_bfg] at h1598
  rw [hit1719, cost_de, cost_cY] at h1719
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1786, h1445, h1598, h1719, h1804, _rows.rate110, _rows.rate108, _rows.rate95, _rows.rate86]

theorem bann1786_1515_1596_1691_1789 (_rows : Prices q) : ¬ hit1786 q → hit1515 q → hit1596 q → hit1691 q → hit1789 q → False := by
  intro h1786 h1515 h1596 h1691 h1789
  rw [hit1786, cost_fQY, cost_abg] at h1786
  have h1786 := le_of_not_gt h1786
  rw [hit1515, cost_abg, cost_de] at h1515
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1691, cost_de, cost_aY] at h1691
  rw [hit1789, cost_fQY, cost_bcg] at h1789
  linarith only [h1786, h1515, h1596, h1691, h1789, _rows.rate90]

theorem bann1786_1596_1725_1785 (_rows : Prices q) : ¬ hit1786 q → hit1596 q → hit1725 q → hit1785 q → False := by
  intro h1786 h1596 h1725 h1785
  rw [hit1786, cost_fQY, cost_abg] at h1786
  have h1786 := le_of_not_gt h1786
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1785, cost_fQY, cost_abc] at h1785
  linarith only [h1786, h1596, h1725, h1785, _rows.rate108, _rows.rate90]

theorem bann1785_n1598_1595_1789 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1598 q → hit1595 q → hit1789 q → False := by
  intro h1785 h1598 h1595 h1789
  rw [hit1785, cost_fQY, cost_abc] at h1785
  have h1785 := le_of_not_gt h1785
  rw [hit1598, cost_cQY, cost_bfg] at h1598
  have h1598 := le_of_not_gt h1598
  rw [hit1595, cost_cQY, cost_abf] at h1595
  rw [hit1789, cost_fQY, cost_bcg] at h1789
  linarith only [h1785, h1598, h1595, h1789]

theorem bann1783_1491_1724_1794 (_rows : Prices q) : ¬ hit1783 q → hit1491 q → hit1724 q → hit1794 q → False := by
  intro h1783 h1491 h1724 h1794
  rw [hit1783, cost_fQY, cost_X] at h1783
  have h1783 := le_of_not_gt h1783
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1724, cost_de, cost_cfX] at h1724
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1783, h1491, h1724, h1794, _rows.rate87, _rows.rate86]

theorem bann1782_n1498_1395_1507_1592_1600_1715 (_rows : Prices q) : ¬ hit1782 q → ¬ hit1498 q → hit1395 q → hit1507 q → hit1592 q → hit1600 q → hit1715 q → False := by
  intro h1782 h1498 h1395 h1507 h1592 h1600 h1715
  rw [hit1782, cost_fQY, cost_P] at h1782
  have h1782 := le_of_not_gt h1782
  rw [hit1498, cost_abcg, cost_e] at h1498
  have h1498 := le_of_not_gt h1498
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1592, cost_cQ, cost_e] at h1592
  rw [hit1600, cost_cQY, cost_e] at h1600
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1782, h1498, h1395, h1507, h1592, h1600, h1715, _rows.rate110]

theorem bann1782_n1462_1363_1457_1506_1599 (_rows : Prices q) : ¬ hit1782 q → ¬ hit1462 q → hit1363 q → hit1457 q → hit1506 q → hit1599 q → False := by
  intro h1782 h1462 h1363 h1457 h1506 h1599
  rw [hit1782, cost_fQY, cost_P] at h1782
  have h1782 := le_of_not_gt h1782
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1457, cost_Ye, cost_cP] at h1457
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1782, h1462, h1363, h1457, h1506, h1599, _rows.rate110]

theorem bann1782_1320_1381_1792_1815 (_rows : Prices q) : ¬ hit1782 q → hit1320 q → hit1381 q → hit1792 q → hit1815 q → False := by
  intro h1782 h1320 h1381 h1792 h1815
  rw [hit1782, cost_fQY, cost_P] at h1782
  have h1782 := le_of_not_gt h1782
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1381, cost_Qe, cost_fP] at h1381
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1815, cost_fd, cost_PX] at h1815
  linarith only [h1782, h1320, h1381, h1792, h1815]

theorem bann1782_1403_1661_1715 (_rows : Prices q) : ¬ hit1782 q → hit1403 q → hit1661 q → hit1715 q → False := by
  intro h1782 h1403 h1661 h1715
  rw [hit1782, cost_fQY, cost_P] at h1782
  have h1782 := le_of_not_gt h1782
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1661, cost_cfQY, cost_e] at h1661
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1782, h1403, h1661, h1715]

theorem bann1781_n1491_1397_1485_1792 (_rows : Prices q) : ¬ hit1781 q → ¬ hit1491 q → hit1397 q → hit1485 q → hit1792 q → False := by
  intro h1781 h1491 h1397 h1485 h1792
  rw [hit1781, cost_fQ, cost_g] at h1781
  have h1781 := le_of_not_gt h1781
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1781, h1491, h1397, h1485, h1792]

theorem bann1779_1771 (_rows : Prices q) : ¬ hit1779 q → hit1771 q → False := by
  intro h1779 h1771
  rw [hit1779, cost_fQ, cost_de] at h1779
  have h1779 := le_of_not_gt h1779
  rw [hit1771, cost_fQ, cost_P] at h1771
  linarith only [h1779, h1771, _rows.rate103]

theorem bann1779_1775 (_rows : Prices q) : ¬ hit1779 q → hit1775 q → False := by
  intro h1779 h1775
  rw [hit1779, cost_fQ, cost_de] at h1779
  have h1779 := le_of_not_gt h1779
  rw [hit1775, cost_fQ, cost_ab] at h1775
  linarith only [h1779, h1775, _rows.rate108, _rows.rate89, _rows.rate88]

theorem bann1779_1793 (_rows : Prices q) : ¬ hit1779 q → hit1793 q → False := by
  intro h1779 h1793
  rw [hit1779, cost_fQ, cost_de] at h1779
  have h1779 := le_of_not_gt h1779
  rw [hit1793, cost_fQY, cost_de] at h1793
  linarith only [h1779, h1793, _rows.rate91]

theorem bann1775_n1660_1628_1792 (_rows : Prices q) : ¬ hit1775 q → ¬ hit1660 q → hit1628 q → hit1792 q → False := by
  intro h1775 h1660 h1628 h1792
  rw [hit1775, cost_fQ, cost_ab] at h1775
  have h1775 := le_of_not_gt h1775
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1775, h1660, h1628, h1792]

theorem bann1775_n1592_1350_1479_1599 (_rows : Prices q) : ¬ hit1775 q → ¬ hit1592 q → hit1350 q → hit1479 q → hit1599 q → False := by
  intro h1775 h1592 h1350 h1479 h1599
  rw [hit1775, cost_fQ, cost_ab] at h1775
  have h1775 := le_of_not_gt h1775
  rw [hit1592, cost_cQ, cost_e] at h1592
  have h1592 := le_of_not_gt h1592
  rw [hit1350, cost_Pd, cost_abcY] at h1350
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1775, h1592, h1350, h1479, h1599, _rows.rate92]

theorem bann1775_1599_1824 (_rows : Prices q) : ¬ hit1775 q → hit1599 q → hit1824 q → False := by
  intro h1775 h1599 h1824
  rw [hit1775, cost_fQ, cost_ab] at h1775
  have h1775 := le_of_not_gt h1775
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1775, h1599, h1824, _rows.rate87]

theorem bann1775_1628_1660 (_rows : Prices q) : ¬ hit1775 q → hit1628 q → hit1660 q → False := by
  intro h1775 h1628 h1660
  rw [hit1775, cost_fQ, cost_ab] at h1775
  have h1775 := le_of_not_gt h1775
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1775, h1628, h1660, _rows.rate88]

theorem bann1774_n1333_1578_1792 (_rows : Prices q) : ¬ hit1774 q → ¬ hit1333 q → hit1578 q → hit1792 q → False := by
  intro h1774 h1333 h1578 h1792
  rw [hit1774, cost_fQ, cost_a] at h1774
  have h1774 := le_of_not_gt h1774
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1774, h1333, h1578, h1792, _rows.rate88]

theorem bann1774_1378_1660_1748 (_rows : Prices q) : ¬ hit1774 q → hit1378 q → hit1660 q → hit1748 q → False := by
  intro h1774 h1378 h1660 h1748
  rw [hit1774, cost_fQ, cost_a] at h1774
  have h1774 := le_of_not_gt h1774
  rw [hit1378, cost_Qe, cost_acg] at h1378
  rw [hit1660, cost_cfQY, cost_d] at h1660
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1774, h1378, h1660, h1748, _rows.rate91]

theorem bann1774_1599_1824 (_rows : Prices q) : ¬ hit1774 q → hit1599 q → hit1824 q → False := by
  intro h1774 h1599 h1824
  rw [hit1774, cost_fQ, cost_a] at h1774
  have h1774 := le_of_not_gt h1774
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1774, h1599, h1824]

theorem bann1772_1783 (_rows : Prices q) : ¬ hit1772 q → hit1783 q → False := by
  intro h1772 h1783
  rw [hit1772, cost_fQ, cost_X] at h1772
  have h1772 := le_of_not_gt h1772
  rw [hit1783, cost_fQY, cost_X] at h1783
  linarith only [h1772, h1783, _rows.rate91]

theorem bann1771_1378_1703 (_rows : Prices q) : ¬ hit1771 q → hit1378 q → hit1703 q → False := by
  intro h1771 h1378 h1703
  rw [hit1771, cost_fQ, cost_P] at h1771
  have h1771 := le_of_not_gt h1771
  rw [hit1378, cost_Qe, cost_acg] at h1378
  rw [hit1703, cost_de, cost_bP] at h1703
  linarith only [h1771, h1378, h1703, _rows.rate111, _rows.rate108]

theorem bann1771_1782 (_rows : Prices q) : ¬ hit1771 q → hit1782 q → False := by
  intro h1771 h1782
  rw [hit1771, cost_fQ, cost_P] at h1771
  have h1771 := le_of_not_gt h1771
  rw [hit1782, cost_fQY, cost_P] at h1782
  linarith only [h1771, h1782, _rows.rate91]

theorem bann1769_1462_1567_1766 (_rows : Prices q) : ¬ hit1769 q → hit1462 q → hit1567 q → hit1766 q → False := by
  intro h1769 h1462 h1567 h1766
  rw [hit1769, cost_fPX, cost_d] at h1769
  have h1769 := le_of_not_gt h1769
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1766, cost_fPX, cost_bY] at h1766
  linarith only [h1769, h1462, h1567, h1766]

theorem bann1762_n1402_1363_1395_1506_1599_1759 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1402 q → hit1363 q → hit1395 q → hit1506 q → hit1599 q → hit1759 q → False := by
  intro h1762 h1402 h1363 h1395 h1506 h1599 h1759
  rw [hit1762, cost_dg, cost_fPX] at h1762
  have h1762 := le_of_not_gt h1762
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1759, cost_dg, cost_cfP] at h1759
  linarith only [h1762, h1402, h1363, h1395, h1506, h1599, h1759, _rows.rate91, _rows.rate87, _rows.rate86]

theorem bann1762_1729 (_rows : Prices q) : ¬ hit1762 q → hit1729 q → False := by
  intro h1762 h1729
  rw [hit1762, cost_dg, cost_fPX] at h1762
  have h1762 := le_of_not_gt h1762
  rw [hit1729, cost_de, cost_fPX] at h1729
  linarith only [h1762, h1729, _rows.rate111]

theorem bann1758_n1432_1357_1395_1762_1792 (_rows : Prices q) : ¬ hit1758 q → ¬ hit1432 q → hit1357 q → hit1395 q → hit1762 q → hit1792 q → False := by
  intro h1758 h1432 h1357 h1395 h1762 h1792
  rw [hit1758, cost_dg, cost_cPX] at h1758
  have h1758 := le_of_not_gt h1758
  rw [hit1432, cost_Yd, cost_bg] at h1432
  have h1432 := le_of_not_gt h1432
  rw [hit1357, cost_Pd, cost_bcg] at h1357
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1762, cost_dg, cost_fPX] at h1762
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1758, h1432, h1357, h1395, h1762, h1792, _rows.rate111, _rows.rate108, _rows.rate91, _rows.rate86]

theorem bann1758_1491_1628_1762_1763_1792 (_rows : Prices q) : ¬ hit1758 q → hit1491 q → hit1628 q → hit1762 q → hit1763 q → hit1792 q → False := by
  intro h1758 h1491 h1628 h1762 h1763 h1792
  rw [hit1758, cost_dg, cost_cPX] at h1758
  have h1758 := le_of_not_gt h1758
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1762, cost_dg, cost_fPX] at h1762
  rw [hit1763, cost_fPX, cost_Qg] at h1763
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1758, h1491, h1628, h1762, h1763, h1792, _rows.rate88]

theorem bann1758_1491_1762_1765 (_rows : Prices q) : ¬ hit1758 q → hit1491 q → hit1762 q → hit1765 q → False := by
  intro h1758 h1491 h1762 h1765
  rw [hit1758, cost_dg, cost_cPX] at h1758
  have h1758 := le_of_not_gt h1758
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1762, cost_dg, cost_fPX] at h1762
  rw [hit1765, cost_fPX, cost_ab] at h1765
  linarith only [h1758, h1491, h1762, h1765, _rows.rate96, _rows.rate88]

theorem bann1758_1715 (_rows : Prices q) : ¬ hit1758 q → hit1715 q → False := by
  intro h1758 h1715
  rw [hit1758, cost_dg, cost_cPX] at h1758
  have h1758 := le_of_not_gt h1758
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1758, h1715, _rows.rate111]

theorem bann1758_1762_1767_1792 (_rows : Prices q) : ¬ hit1758 q → hit1762 q → hit1767 q → hit1792 q → False := by
  intro h1758 h1762 h1767 h1792
  rw [hit1758, cost_dg, cost_cPX] at h1758
  have h1758 := le_of_not_gt h1758
  rw [hit1762, cost_dg, cost_fPX] at h1762
  rw [hit1767, cost_fPX, cost_cQ] at h1767
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1758, h1762, h1767, h1792, _rows.rate96, _rows.rate91]

theorem bann1751_1578_1758 (_rows : Prices q) : ¬ hit1751 q → hit1578 q → hit1758 q → False := by
  intro h1751 h1578 h1758
  rw [hit1751, cost_dg, cost_aY] at h1751
  have h1751 := le_of_not_gt h1751
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1758, cost_dg, cost_cPX] at h1758
  linarith only [h1751, h1578, h1758]

theorem bann1751_1762_1764 (_rows : Prices q) : ¬ hit1751 q → hit1762 q → hit1764 q → False := by
  intro h1751 h1762 h1764
  rw [hit1751, cost_dg, cost_aY] at h1751
  have h1751 := le_of_not_gt h1751
  rw [hit1762, cost_dg, cost_fPX] at h1762
  rw [hit1764, cost_fPX, cost_aY] at h1764
  linarith only [h1751, h1762, h1764]

theorem bann1750_1489_1753 (_rows : Prices q) : ¬ hit1750 q → hit1489 q → hit1753 q → False := by
  intro h1750 h1489 h1753
  rw [hit1750, cost_dg, cost_Ye] at h1750
  have h1750 := le_of_not_gt h1750
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1753, cost_dg, cost_abc] at h1753
  linarith only [h1750, h1489, h1753, _rows.rate89]

theorem bann1750_1489_1754 (_rows : Prices q) : ¬ hit1750 q → hit1489 q → hit1754 q → False := by
  intro h1750 h1489 h1754
  rw [hit1750, cost_dg, cost_Ye] at h1750
  have h1750 := le_of_not_gt h1750
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1754, cost_dg, cost_abf] at h1754
  linarith only [h1750, h1489, h1754, _rows.rate88]

theorem bann1750_1489_1755 (_rows : Prices q) : ¬ hit1750 q → hit1489 q → hit1755 q → False := by
  intro h1750 h1489 h1755
  rw [hit1750, cost_dg, cost_Ye] at h1750
  have h1750 := le_of_not_gt h1750
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1755, cost_dg, cost_acf] at h1755
  linarith only [h1750, h1489, h1755, _rows.rate87]

theorem bann1750_1489_1757 (_rows : Prices q) : ¬ hit1750 q → hit1489 q → hit1757 q → False := by
  intro h1750 h1489 h1757
  rw [hit1750, cost_dg, cost_Ye] at h1750
  have h1750 := le_of_not_gt h1750
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1757, cost_dg, cost_bcf] at h1757
  linarith only [h1750, h1489, h1757, _rows.rate86]

theorem bann1750_1567_1580_1758 (_rows : Prices q) : ¬ hit1750 q → hit1567 q → hit1580 q → hit1758 q → False := by
  intro h1750 h1567 h1580 h1758
  rw [hit1750, cost_dg, cost_Ye] at h1750
  have h1750 := le_of_not_gt h1750
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1580, cost_cPX, cost_bY] at h1580
  rw [hit1758, cost_dg, cost_cPX] at h1758
  linarith only [h1750, h1567, h1580, h1758]

theorem bann1750_1597_1725_1747_1793_1804 (_rows : Prices q) : ¬ hit1750 q → hit1597 q → hit1725 q → hit1747 q → hit1793 q → hit1804 q → False := by
  intro h1750 h1597 h1725 h1747 h1793 h1804
  rw [hit1750, cost_dg, cost_Ye] at h1750
  have h1750 := le_of_not_gt h1750
  rw [hit1597, cost_cQY, cost_afg] at h1597
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1747, cost_dg, cost_QY] at h1747
  rw [hit1793, cost_fQY, cost_de] at h1793
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1750, h1597, h1725, h1747, h1793, h1804, _rows.rate108, _rows.rate87]

theorem bann1750_1597_1725_1753 (_rows : Prices q) : ¬ hit1750 q → hit1597 q → hit1725 q → hit1753 q → False := by
  intro h1750 h1597 h1725 h1753
  rw [hit1750, cost_dg, cost_Ye] at h1750
  have h1750 := le_of_not_gt h1750
  rw [hit1597, cost_cQY, cost_afg] at h1597
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1753, cost_dg, cost_abc] at h1753
  linarith only [h1750, h1597, h1725, h1753, _rows.rate108, _rows.rate90, _rows.rate87]

theorem bann1749_1750_1809 (_rows : Prices q) : ¬ hit1749 q → hit1750 q → hit1809 q → False := by
  intro h1749 h1750 h1809
  rw [hit1749, cost_dg, cost_X] at h1749
  have h1749 := le_of_not_gt h1749
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1809, cost_fYe, cost_X] at h1809
  linarith only [h1749, h1750, h1809, _rows.rate89]

theorem bann1748_n1489_1482_1750 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1489 q → hit1482 q → hit1750 q → False := by
  intro h1748 h1489 h1482 h1750
  rw [hit1748, cost_dg, cost_Qe] at h1748
  have h1748 := le_of_not_gt h1748
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  have h1489 := le_of_not_gt h1489
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1750, cost_dg, cost_Ye] at h1750
  linarith only [h1748, h1489, h1482, h1750]

theorem bann1748_1320_1444_1750 (_rows : Prices q) : ¬ hit1748 q → hit1320 q → hit1444 q → hit1750 q → False := by
  intro h1748 h1320 h1444 h1750
  rw [hit1748, cost_dg, cost_Qe] at h1748
  have h1748 := le_of_not_gt h1748
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1444, cost_Ye, cost_PX] at h1444
  rw [hit1750, cost_dg, cost_Ye] at h1750
  linarith only [h1748, h1320, h1444, h1750]

theorem bann1748_1482_1753 (_rows : Prices q) : ¬ hit1748 q → hit1482 q → hit1753 q → False := by
  intro h1748 h1482 h1753
  rw [hit1748, cost_dg, cost_Qe] at h1748
  have h1748 := le_of_not_gt h1748
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1753, cost_dg, cost_abc] at h1753
  linarith only [h1748, h1482, h1753, _rows.rate89]

theorem bann1748_1482_1754 (_rows : Prices q) : ¬ hit1748 q → hit1482 q → hit1754 q → False := by
  intro h1748 h1482 h1754
  rw [hit1748, cost_dg, cost_Qe] at h1748
  have h1748 := le_of_not_gt h1748
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1754, cost_dg, cost_abf] at h1754
  linarith only [h1748, h1482, h1754, _rows.rate88]

theorem bann1748_1482_1755 (_rows : Prices q) : ¬ hit1748 q → hit1482 q → hit1755 q → False := by
  intro h1748 h1482 h1755
  rw [hit1748, cost_dg, cost_Qe] at h1748
  have h1748 := le_of_not_gt h1748
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1755, cost_dg, cost_acf] at h1755
  linarith only [h1748, h1482, h1755, _rows.rate87]

theorem bann1748_1482_1757 (_rows : Prices q) : ¬ hit1748 q → hit1482 q → hit1757 q → False := by
  intro h1748 h1482 h1757
  rw [hit1748, cost_dg, cost_Qe] at h1748
  have h1748 := le_of_not_gt h1748
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1757, cost_dg, cost_bcf] at h1757
  linarith only [h1748, h1482, h1757, _rows.rate86]

theorem bann1747_n1439_1748 (_rows : Prices q) : ¬ hit1747 q → ¬ hit1439 q → hit1748 q → False := by
  intro h1747 h1439 h1748
  rw [hit1747, cost_dg, cost_QY] at h1747
  have h1747 := le_of_not_gt h1747
  rw [hit1439, cost_Yd, cost_de] at h1439
  have h1439 := le_of_not_gt h1439
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1747, h1439, h1748]

theorem bann1747_1449_1516_1672 (_rows : Prices q) : ¬ hit1747 q → hit1449 q → hit1516 q → hit1672 q → False := by
  intro h1747 h1449 h1516 h1672
  rw [hit1747, cost_dg, cost_QY] at h1747
  have h1747 := le_of_not_gt h1747
  rw [hit1449, cost_Ye, cost_abf] at h1449
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1672, cost_cfd, cost_Q] at h1672
  linarith only [h1747, h1449, h1516, h1672, _rows.rate91, _rows.rate88]

theorem bann1747_1481_1754 (_rows : Prices q) : ¬ hit1747 q → hit1481 q → hit1754 q → False := by
  intro h1747 h1481 h1754
  rw [hit1747, cost_dg, cost_QY] at h1747
  have h1747 := le_of_not_gt h1747
  rw [hit1481, cost_abcf, cost_QY] at h1481
  rw [hit1754, cost_dg, cost_abf] at h1754
  linarith only [h1747, h1481, h1754, _rows.rate88]

theorem bann1747_1481_1755 (_rows : Prices q) : ¬ hit1747 q → hit1481 q → hit1755 q → False := by
  intro h1747 h1481 h1755
  rw [hit1747, cost_dg, cost_QY] at h1747
  have h1747 := le_of_not_gt h1747
  rw [hit1481, cost_abcf, cost_QY] at h1481
  rw [hit1755, cost_dg, cost_acf] at h1755
  linarith only [h1747, h1481, h1755, _rows.rate87]

theorem bann1747_1750_1808 (_rows : Prices q) : ¬ hit1747 q → hit1750 q → hit1808 q → False := by
  intro h1747 h1750 h1808
  rw [hit1747, cost_dg, cost_QY] at h1747
  have h1747 := le_of_not_gt h1747
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1808, cost_fYe, cost_Q] at h1808
  linarith only [h1747, h1750, h1808, _rows.rate91, _rows.rate89]

theorem bann1745_n1491_1506_1610_1750 (_rows : Prices q) : ¬ hit1745 q → ¬ hit1491 q → hit1506 q → hit1610 q → hit1750 q → False := by
  intro h1745 h1491 h1506 h1610 h1750
  rw [hit1745, cost_dg, cost_P] at h1745
  have h1745 := le_of_not_gt h1745
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1610, cost_cYe, cost_P] at h1610
  rw [hit1750, cost_dg, cost_Ye] at h1750
  linarith only [h1745, h1491, h1506, h1610, h1750, _rows.rate96]

theorem bann1731_1363_1734 (_rows : Prices q) : ¬ hit1731 q → hit1363 q → hit1734 q → False := by
  intro h1731 h1363 h1734
  rw [hit1731, cost_de, cost_fQY] at h1731
  have h1731 := le_of_not_gt h1731
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1734, cost_de, cost_fYP] at h1734
  linarith only [h1731, h1363, h1734, _rows.rate111]

theorem bann1730_1524_1698 (_rows : Prices q) : ¬ hit1730 q → hit1524 q → hit1698 q → False := by
  intro h1730 h1524 h1698
  rw [hit1730, cost_de, cost_fQ] at h1730
  have h1730 := le_of_not_gt h1730
  rw [hit1524, cost_acg, cost_fQ] at h1524
  rw [hit1698, cost_de, cost_acg] at h1698
  linarith only [h1730, h1524, h1698]

theorem bann1729_n1715_n1491_n1479_1478_1722 (_rows : Prices q) : ¬ hit1729 q → ¬ hit1715 q → ¬ hit1491 q → ¬ hit1479 q → hit1478 q → hit1722 q → False := by
  intro h1729 h1715 h1491 h1479 h1478 h1722
  rw [hit1729, cost_de, cost_fPX] at h1729
  have h1729 := le_of_not_gt h1729
  rw [hit1715, cost_de, cost_cPX] at h1715
  have h1715 := le_of_not_gt h1715
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1722, cost_de, cost_cfP] at h1722
  linarith only [h1729, h1715, h1491, h1479, h1478, h1722]

theorem bann1729_n1660_n1485_n1479_1478_1600 (_rows : Prices q) : ¬ hit1729 q → ¬ hit1660 q → ¬ hit1485 q → ¬ hit1479 q → hit1478 q → hit1600 q → False := by
  intro h1729 h1660 h1485 h1479 h1478 h1600
  rw [hit1729, cost_de, cost_fPX] at h1729
  have h1729 := le_of_not_gt h1729
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1729, h1660, h1485, h1479, h1478, h1600]

theorem bann1729_n1534_n1491_n1485_1478_1545 (_rows : Prices q) : ¬ hit1729 q → ¬ hit1534 q → ¬ hit1491 q → ¬ hit1485 q → hit1478 q → hit1545 q → False := by
  intro h1729 h1534 h1491 h1485 h1478 h1545
  rw [hit1729, cost_de, cost_fPX] at h1729
  have h1729 := le_of_not_gt h1729
  rw [hit1534, cost_ae, cost_PX] at h1534
  have h1534 := le_of_not_gt h1534
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1545, cost_ae, cost_fX] at h1545
  linarith only [h1729, h1534, h1491, h1485, h1478, h1545]

theorem bann1729_n1507_1498_1715 (_rows : Prices q) : ¬ hit1729 q → ¬ hit1507 q → hit1498 q → hit1715 q → False := by
  intro h1729 h1507 h1498 h1715
  rw [hit1729, cost_de, cost_fPX] at h1729
  have h1729 := le_of_not_gt h1729
  rw [hit1507, cost_abfg, cost_e] at h1507
  have h1507 := le_of_not_gt h1507
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1729, h1507, h1498, h1715]

theorem bann1729_n1485_1478_1637_1724 (_rows : Prices q) : ¬ hit1729 q → ¬ hit1485 q → hit1478 q → hit1637 q → hit1724 q → False := by
  intro h1729 h1485 h1478 h1637 h1724
  rw [hit1729, cost_de, cost_fPX] at h1729
  have h1729 := le_of_not_gt h1729
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1637, cost_cd, cost_de] at h1637
  rw [hit1724, cost_de, cost_cfX] at h1724
  linarith only [h1729, h1485, h1478, h1637, h1724]

theorem bann1729_1728 (_rows : Prices q) : ¬ hit1729 q → hit1728 q → False := by
  intro h1729 h1728
  rw [hit1729, cost_de, cost_fPX] at h1729
  have h1729 := le_of_not_gt h1729
  rw [hit1728, cost_de, cost_fP] at h1728
  linarith only [h1729, h1728, _rows.rate93]

theorem bann1729_1732 (_rows : Prices q) : ¬ hit1729 q → hit1732 q → False := by
  intro h1729 h1732
  rw [hit1729, cost_de, cost_fPX] at h1729
  have h1729 := le_of_not_gt h1729
  rw [hit1732, cost_de, cost_fX] at h1732
  linarith only [h1729, h1732, _rows.rate92]

theorem bann1728_n1518_n1485_n1479_1478_1584_1826 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1518 q → ¬ hit1485 q → ¬ hit1479 q → hit1478 q → hit1584 q → hit1826 q → False := by
  intro h1728 h1518 h1485 h1479 h1478 h1584 h1826
  rw [hit1728, cost_de, cost_fP] at h1728
  have h1728 := le_of_not_gt h1728
  rw [hit1518, cost_abg, cost_fQY] at h1518
  have h1518 := le_of_not_gt h1518
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1584, cost_cPX, cost_fg] at h1584
  rw [hit1826, cost_fd, cost_bcY] at h1826
  linarith only [h1728, h1518, h1485, h1479, h1478, h1584, h1826, _rows.rate111, _rows.rate90, _rows.rate88, _rows.rate86]

theorem bann1728_n1518_1512_1675_1735 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1518 q → hit1512 q → hit1675 q → hit1735 q → False := by
  intro h1728 h1518 h1512 h1675 h1735
  rw [hit1728, cost_de, cost_fP] at h1728
  have h1728 := le_of_not_gt h1728
  rw [hit1518, cost_abg, cost_fQY] at h1518
  have h1518 := le_of_not_gt h1518
  rw [hit1512, cost_abg, cost_cfQ] at h1512
  rw [hit1675, cost_cfd, cost_ab] at h1675
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1728, h1518, h1512, h1675, h1735, _rows.rate110, _rows.rate108, _rows.rate107, _rows.rate88]

theorem bann1728_n1485_n1479_1478_1584_1815 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1485 q → ¬ hit1479 q → hit1478 q → hit1584 q → hit1815 q → False := by
  intro h1728 h1485 h1479 h1478 h1584 h1815
  rw [hit1728, cost_de, cost_fP] at h1728
  have h1728 := le_of_not_gt h1728
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1584, cost_cPX, cost_fg] at h1584
  rw [hit1815, cost_fd, cost_PX] at h1815
  linarith only [h1728, h1485, h1479, h1478, h1584, h1815, _rows.rate110, _rows.rate88]

theorem bann1728_n1485_n1479_1478_1584_1816 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1485 q → ¬ hit1479 q → hit1478 q → hit1584 q → hit1816 q → False := by
  intro h1728 h1485 h1479 h1478 h1584 h1816
  rw [hit1728, cost_de, cost_fP] at h1728
  have h1728 := le_of_not_gt h1728
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1584, cost_cPX, cost_fg] at h1584
  rw [hit1816, cost_fd, cost_Pe] at h1816
  linarith only [h1728, h1485, h1479, h1478, h1584, h1816, _rows.rate110, _rows.rate88]

theorem bann1728_n1485_1478_1735 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1485 q → hit1478 q → hit1735 q → False := by
  intro h1728 h1485 h1478 h1735
  rw [hit1728, cost_de, cost_fP] at h1728
  have h1728 := le_of_not_gt h1728
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1728, h1485, h1478, h1735, _rows.rate111]

theorem bann1728_n1479_n1466_1478_1514_1584_1722_1786 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1479 q → ¬ hit1466 q → hit1478 q → hit1514 q → hit1584 q → hit1722 q → hit1786 q → False := by
  intro h1728 h1479 h1466 h1478 h1514 h1584 h1722 h1786
  rw [hit1728, cost_de, cost_fP] at h1728
  have h1728 := le_of_not_gt h1728
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1466, cost_Ye, cost_fX] at h1466
  have h1466 := le_of_not_gt h1466
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1584, cost_cPX, cost_fg] at h1584
  rw [hit1722, cost_de, cost_cfP] at h1722
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1728, h1479, h1466, h1478, h1514, h1584, h1722, h1786, _rows.rate111, _rows.rate90, _rows.rate87, _rows.rate86]

theorem bann1728_n1479_1367_1478_1514_1584_1722_1786 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1479 q → hit1367 q → hit1478 q → hit1514 q → hit1584 q → hit1722 q → hit1786 q → False := by
  intro h1728 h1479 h1367 h1478 h1514 h1584 h1722 h1786
  rw [hit1728, cost_de, cost_fP] at h1728
  have h1728 := le_of_not_gt h1728
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1367, cost_Pe, cost_abc] at h1367
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1584, cost_cPX, cost_fg] at h1584
  rw [hit1722, cost_de, cost_cfP] at h1722
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1728, h1479, h1367, h1478, h1514, h1584, h1722, h1786, _rows.rate111, _rows.rate91, _rows.rate90]

theorem bann1728_n1479_1478_1514_1584_1722_1768_1786 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1479 q → hit1478 q → hit1514 q → hit1584 q → hit1722 q → hit1768 q → hit1786 q → False := by
  intro h1728 h1479 h1478 h1514 h1584 h1722 h1768 h1786
  rw [hit1728, cost_de, cost_fP] at h1728
  have h1728 := le_of_not_gt h1728
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1584, cost_cPX, cost_fg] at h1584
  rw [hit1722, cost_de, cost_cfP] at h1722
  rw [hit1768, cost_fPX, cost_cg] at h1768
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1728, h1479, h1478, h1514, h1584, h1722, h1768, h1786, _rows.rate111, _rows.rate91, _rows.rate90]

theorem bann1728_1514_1584_1714 (_rows : Prices q) : ¬ hit1728 q → hit1514 q → hit1584 q → hit1714 q → False := by
  intro h1728 h1514 h1584 h1714
  rw [hit1728, cost_de, cost_fP] at h1728
  have h1728 := le_of_not_gt h1728
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1584, cost_cPX, cost_fg] at h1584
  rw [hit1714, cost_de, cost_cP] at h1714
  linarith only [h1728, h1514, h1584, h1714, _rows.rate111, _rows.rate108, _rows.rate93, _rows.rate87, _rows.rate86]

theorem bann1728_1671_1735 (_rows : Prices q) : ¬ hit1728 q → hit1671 q → hit1735 q → False := by
  intro h1728 h1671 h1735
  rw [hit1728, cost_de, cost_fP] at h1728
  have h1728 := le_of_not_gt h1728
  rw [hit1671, cost_cfd, cost_Pg] at h1671
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1728, h1671, h1735, _rows.rate111, _rows.rate110, _rows.rate88]

theorem bann1725_n1479_1489_1722 (_rows : Prices q) : ¬ hit1725 q → ¬ hit1479 q → hit1489 q → hit1722 q → False := by
  intro h1725 h1479 h1489 h1722
  rw [hit1725, cost_de, cost_cfY] at h1725
  have h1725 := le_of_not_gt h1725
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1722, cost_de, cost_cfP] at h1722
  linarith only [h1725, h1479, h1489, h1722]

theorem bann1724_1718 (_rows : Prices q) : ¬ hit1724 q → hit1718 q → False := by
  intro h1724 h1718
  rw [hit1724, cost_de, cost_cfX] at h1724
  have h1724 := le_of_not_gt h1724
  rw [hit1718, cost_de, cost_cX] at h1718
  linarith only [h1724, h1718, _rows.rate89]

theorem bann1722_n1497_n1485_n1479_1478_1514_1584_1818 (_rows : Prices q) : ¬ hit1722 q → ¬ hit1497 q → ¬ hit1485 q → ¬ hit1479 q → hit1478 q → hit1514 q → hit1584 q → hit1818 q → False := by
  intro h1722 h1497 h1485 h1479 h1478 h1514 h1584 h1818
  rw [hit1722, cost_de, cost_cfP] at h1722
  have h1722 := le_of_not_gt h1722
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1584, cost_cPX, cost_fg] at h1584
  rw [hit1818, cost_fd, cost_Xe] at h1818
  linarith only [h1722, h1497, h1485, h1479, h1478, h1514, h1584, h1818, _rows.rate89]

theorem bann1722_n1497_n1485_n1479_1478_1514_1584_1822 (_rows : Prices q) : ¬ hit1722 q → ¬ hit1497 q → ¬ hit1485 q → ¬ hit1479 q → hit1478 q → hit1514 q → hit1584 q → hit1822 q → False := by
  intro h1722 h1497 h1485 h1479 h1478 h1514 h1584 h1822
  rw [hit1722, cost_de, cost_cfP] at h1722
  have h1722 := le_of_not_gt h1722
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1584, cost_cPX, cost_fg] at h1584
  rw [hit1822, cost_fd, cost_abc] at h1822
  linarith only [h1722, h1497, h1485, h1479, h1478, h1514, h1584, h1822, _rows.rate111]

theorem bann1722_n1485_1507_1729 (_rows : Prices q) : ¬ hit1722 q → ¬ hit1485 q → hit1507 q → hit1729 q → False := by
  intro h1722 h1485 h1507 h1729
  rw [hit1722, cost_de, cost_cfP] at h1722
  have h1722 := le_of_not_gt h1722
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1729, cost_de, cost_fPX] at h1729
  linarith only [h1722, h1485, h1507, h1729, _rows.rate96]

theorem bann1722_1714 (_rows : Prices q) : ¬ hit1722 q → hit1714 q → False := by
  intro h1722 h1714
  rw [hit1722, cost_de, cost_cfP] at h1722
  have h1722 := le_of_not_gt h1722
  rw [hit1714, cost_de, cost_cP] at h1714
  linarith only [h1722, h1714, _rows.rate89]

theorem bann1718_n1530_n1485_1357_1478_1506 (_rows : Prices q) : ¬ hit1718 q → ¬ hit1530 q → ¬ hit1485 q → hit1357 q → hit1478 q → hit1506 q → False := by
  intro h1718 h1530 h1485 h1357 h1478 h1506
  rw [hit1718, cost_de, cost_cX] at h1718
  have h1718 := le_of_not_gt h1718
  rw [hit1530, cost_ad, cost_de] at h1530
  have h1530 := le_of_not_gt h1530
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1357, cost_Pd, cost_bcg] at h1357
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1506, cost_abfg, cost_d] at h1506
  linarith only [h1718, h1530, h1485, h1357, h1478, h1506, _rows.rate111, _rows.rate108, _rows.rate89]

theorem bann1717_1719 (_rows : Prices q) : ¬ hit1717 q → hit1719 q → False := by
  intro h1717 h1719
  rw [hit1717, cost_de, cost_cQY] at h1717
  have h1717 := le_of_not_gt h1717
  rw [hit1719, cost_de, cost_cY] at h1719
  linarith only [h1717, h1719, _rows.rate90]

theorem bann1716_1729_1767 (_rows : Prices q) : ¬ hit1716 q → hit1729 q → hit1767 q → False := by
  intro h1716 h1729 h1767
  rw [hit1716, cost_de, cost_cQ] at h1716
  have h1716 := le_of_not_gt h1716
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1767, cost_fPX, cost_cQ] at h1767
  linarith only [h1716, h1729, h1767]

theorem bann1716_1836 (_rows : Prices q) : ¬ hit1716 q → hit1836 q → False := by
  intro h1716 h1836
  rw [hit1716, cost_de, cost_cQ] at h1716
  have h1716 := le_of_not_gt h1716
  rw [hit1836, cost_fde, cost_cQ] at h1836
  linarith only [h1716, h1836, _rows.rate89]

theorem bann1715_n1491_1478_1514_1541_1578_1596_1774 (_rows : Prices q) : ¬ hit1715 q → ¬ hit1491 q → hit1478 q → hit1514 q → hit1541 q → hit1578 q → hit1596 q → hit1774 q → False := by
  intro h1715 h1491 h1478 h1514 h1541 h1578 h1596 h1774
  rw [hit1715, cost_de, cost_cPX] at h1715
  have h1715 := le_of_not_gt h1715
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1541, cost_ae, cost_cQg] at h1541
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1774, cost_fQ, cost_a] at h1774
  linarith only [h1715, h1491, h1478, h1514, h1541, h1578, h1596, h1774, _rows.rate111]

theorem bann1715_1714 (_rows : Prices q) : ¬ hit1715 q → hit1714 q → False := by
  intro h1715 h1714
  rw [hit1715, cost_de, cost_cPX] at h1715
  have h1715 := le_of_not_gt h1715
  rw [hit1714, cost_de, cost_cP] at h1714
  linarith only [h1715, h1714, _rows.rate93]

theorem bann1715_1718 (_rows : Prices q) : ¬ hit1715 q → hit1718 q → False := by
  intro h1715 h1718
  rw [hit1715, cost_de, cost_cPX] at h1715
  have h1715 := le_of_not_gt h1715
  rw [hit1718, cost_de, cost_cX] at h1718
  linarith only [h1715, h1718, _rows.rate92]

theorem bann1709_n1485_1357_1478 (_rows : Prices q) : ¬ hit1709 q → ¬ hit1485 q → hit1357 q → hit1478 q → False := by
  intro h1709 h1485 h1357 h1478
  rw [hit1709, cost_de, cost_bcg] at h1709
  have h1709 := le_of_not_gt h1709
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1357, cost_Pd, cost_bcg] at h1357
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1709, h1485, h1357, h1478]

theorem bann1709_n1439_1430 (_rows : Prices q) : ¬ hit1709 q → ¬ hit1439 q → hit1430 q → False := by
  intro h1709 h1439 h1430
  rw [hit1709, cost_de, cost_bcg] at h1709
  have h1709 := le_of_not_gt h1709
  rw [hit1439, cost_Yd, cost_de] at h1439
  have h1439 := le_of_not_gt h1439
  rw [hit1430, cost_Yd, cost_bcg] at h1430
  linarith only [h1709, h1439, h1430]

theorem bann1706_1514_1628_1709 (_rows : Prices q) : ¬ hit1706 q → hit1514 q → hit1628 q → hit1709 q → False := by
  intro h1706 h1514 h1628 h1709
  rw [hit1706, cost_de, cost_bY] at h1706
  have h1706 := le_of_not_gt h1706
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1709, cost_de, cost_bcg] at h1709
  linarith only [h1706, h1514, h1628, h1709]

theorem bann1705_1370_1670 (_rows : Prices q) : ¬ hit1705 q → hit1370 q → hit1670 q → False := by
  intro h1705 h1370 h1670
  rw [hit1705, cost_de, cost_bX] at h1705
  have h1705 := le_of_not_gt h1705
  rw [hit1370, cost_Pe, cost_bcf] at h1370
  rw [hit1670, cost_cfd, cost_PX] at h1670
  linarith only [h1705, h1370, h1670]

theorem bann1704_n1485_1482_1705 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1485 q → hit1482 q → hit1705 q → False := by
  intro h1704 h1485 h1482 h1705
  rw [hit1704, cost_de, cost_bQ] at h1704
  have h1704 := le_of_not_gt h1704
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1705, cost_de, cost_bX] at h1705
  linarith only [h1704, h1485, h1482, h1705]

theorem bann1704_n1479_1482_1703 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1479 q → hit1482 q → hit1703 q → False := by
  intro h1704 h1479 h1482 h1703
  rw [hit1704, cost_de, cost_bQ] at h1704
  have h1704 := le_of_not_gt h1704
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1703, cost_de, cost_bP] at h1703
  linarith only [h1704, h1479, h1482, h1703]

theorem bann1704_1363_1703 (_rows : Prices q) : ¬ hit1704 q → hit1363 q → hit1703 q → False := by
  intro h1704 h1363 h1703
  rw [hit1704, cost_de, cost_bQ] at h1704
  have h1704 := le_of_not_gt h1704
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1703, cost_de, cost_bP] at h1703
  linarith only [h1704, h1363, h1703, _rows.rate111]

theorem bann1704_1395_1705 (_rows : Prices q) : ¬ hit1704 q → hit1395 q → hit1705 q → False := by
  intro h1704 h1395 h1705
  rw [hit1704, cost_de, cost_bQ] at h1704
  have h1704 := le_of_not_gt h1704
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1705, cost_de, cost_bX] at h1705
  linarith only [h1704, h1395, h1705, _rows.rate111]

theorem bann1698_n1592_n1463_1597_1793 (_rows : Prices q) : ¬ hit1698 q → ¬ hit1592 q → ¬ hit1463 q → hit1597 q → hit1793 q → False := by
  intro h1698 h1592 h1463 h1597 h1793
  rw [hit1698, cost_de, cost_acg] at h1698
  have h1698 := le_of_not_gt h1698
  rw [hit1592, cost_cQ, cost_e] at h1592
  have h1592 := le_of_not_gt h1592
  rw [hit1463, cost_Ye, cost_de] at h1463
  have h1463 := le_of_not_gt h1463
  rw [hit1597, cost_cQY, cost_afg] at h1597
  rw [hit1793, cost_fQY, cost_de] at h1793
  linarith only [h1698, h1592, h1463, h1597, h1793]

theorem bann1698_n1485_1355_1478 (_rows : Prices q) : ¬ hit1698 q → ¬ hit1485 q → hit1355 q → hit1478 q → False := by
  intro h1698 h1485 h1355 h1478
  rw [hit1698, cost_de, cost_acg] at h1698
  have h1698 := le_of_not_gt h1698
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1355, cost_Pd, cost_acg] at h1355
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1698, h1485, h1355, h1478]

theorem bann1698_n1439_1425 (_rows : Prices q) : ¬ hit1698 q → ¬ hit1439 q → hit1425 q → False := by
  intro h1698 h1439 h1425
  rw [hit1698, cost_de, cost_acg] at h1698
  have h1698 := le_of_not_gt h1698
  rw [hit1439, cost_Yd, cost_de] at h1439
  have h1439 := le_of_not_gt h1439
  rw [hit1425, cost_Yd, cost_acg] at h1425
  linarith only [h1698, h1439, h1425]

theorem bann1698_1489_1515_1597_1668_1725_1750_1786 (_rows : Prices q) : ¬ hit1698 q → hit1489 q → hit1515 q → hit1597 q → hit1668 q → hit1725 q → hit1750 q → hit1786 q → False := by
  intro h1698 h1489 h1515 h1597 h1668 h1725 h1750 h1786
  rw [hit1698, cost_de, cost_acg] at h1698
  have h1698 := le_of_not_gt h1698
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1515, cost_abg, cost_de] at h1515
  rw [hit1597, cost_cQY, cost_afg] at h1597
  rw [hit1668, cost_cfY, cost_d] at h1668
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1698, h1489, h1515, h1597, h1668, h1725, h1750, h1786, _rows.rate95]

theorem bann1698_1515_1597_1667_1691_1725_1786 (_rows : Prices q) : ¬ hit1698 q → hit1515 q → hit1597 q → hit1667 q → hit1691 q → hit1725 q → hit1786 q → False := by
  intro h1698 h1515 h1597 h1667 h1691 h1725 h1786
  rw [hit1698, cost_de, cost_acg] at h1698
  have h1698 := le_of_not_gt h1698
  rw [hit1515, cost_abg, cost_de] at h1515
  rw [hit1597, cost_cQY, cost_afg] at h1597
  rw [hit1667, cost_cfY, cost_bg] at h1667
  rw [hit1691, cost_de, cost_aY] at h1691
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1698, h1515, h1597, h1667, h1691, h1725, h1786, _rows.rate112]

theorem bann1698_1597_1717_1793 (_rows : Prices q) : ¬ hit1698 q → hit1597 q → hit1717 q → hit1793 q → False := by
  intro h1698 h1597 h1717 h1793
  rw [hit1698, cost_de, cost_acg] at h1698
  have h1698 := le_of_not_gt h1698
  rw [hit1597, cost_cQY, cost_afg] at h1597
  rw [hit1717, cost_de, cost_cQY] at h1717
  rw [hit1793, cost_fQY, cost_de] at h1793
  linarith only [h1698, h1597, h1717, h1793]

theorem bann1698_1666_1725_1804 (_rows : Prices q) : ¬ hit1698 q → hit1666 q → hit1725 q → hit1804 q → False := by
  intro h1698 h1666 h1725 h1804
  rw [hit1698, cost_de, cost_acg] at h1698
  have h1698 := le_of_not_gt h1698
  rw [hit1666, cost_cfY, cost_ag] at h1666
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1698, h1666, h1725, h1804]

theorem bann1698_1726 (_rows : Prices q) : ¬ hit1698 q → hit1726 q → False := by
  intro h1698 h1726
  rw [hit1698, cost_de, cost_acg] at h1698
  have h1698 := le_of_not_gt h1698
  rw [hit1726, cost_de, cost_cg] at h1726
  linarith only [h1698, h1726, _rows.rate86]

theorem bann1695_n1439_1423 (_rows : Prices q) : ¬ hit1695 q → ¬ hit1439 q → hit1423 q → False := by
  intro h1695 h1439 h1423
  rw [hit1695, cost_de, cost_abg] at h1695
  have h1695 := le_of_not_gt h1695
  rw [hit1439, cost_Yd, cost_de] at h1439
  have h1439 := le_of_not_gt h1439
  rw [hit1423, cost_Yd, cost_abg] at h1423
  linarith only [h1695, h1439, h1423]

theorem bann1695_1399_1673 (_rows : Prices q) : ¬ hit1695 q → hit1399 q → hit1673 q → False := by
  intro h1695 h1399 h1673
  rw [hit1695, cost_de, cost_abg] at h1695
  have h1695 := le_of_not_gt h1695
  rw [hit1399, cost_Xe, cost_abf] at h1399
  rw [hit1673, cost_cfd, cost_Xg] at h1673
  linarith only [h1695, h1399, h1673, _rows.rate88]

theorem bann1691_n1637_n1491_1478_1578 (_rows : Prices q) : ¬ hit1691 q → ¬ hit1637 q → ¬ hit1491 q → hit1478 q → hit1578 q → False := by
  intro h1691 h1637 h1491 h1478 h1578
  rw [hit1691, cost_de, cost_aY] at h1691
  have h1691 := le_of_not_gt h1691
  rw [hit1637, cost_cd, cost_de] at h1637
  have h1637 := le_of_not_gt h1637
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1578, cost_cPX, cost_aY] at h1578
  linarith only [h1691, h1637, h1491, h1478, h1578]

theorem bann1691_1578_1715 (_rows : Prices q) : ¬ hit1691 q → hit1578 q → hit1715 q → False := by
  intro h1691 h1578 h1715
  rw [hit1691, cost_de, cost_aY] at h1691
  have h1691 := le_of_not_gt h1691
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1691, h1578, h1715]

theorem bann1691_1732_1764 (_rows : Prices q) : ¬ hit1691 q → hit1732 q → hit1764 q → False := by
  intro h1691 h1732 h1764
  rw [hit1691, cost_de, cost_aY] at h1691
  have h1691 := le_of_not_gt h1691
  rw [hit1732, cost_de, cost_fX] at h1732
  rw [hit1764, cost_fPX, cost_aY] at h1764
  linarith only [h1691, h1732, h1764, _rows.rate92]

theorem bann1688_1506_1628_1724 (_rows : Prices q) : ¬ hit1688 q → hit1506 q → hit1628 q → hit1724 q → False := by
  intro h1688 h1506 h1628 h1724
  rw [hit1688, cost_de, cost_YX] at h1688
  have h1688 := le_of_not_gt h1688
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1724, cost_de, cost_cfX] at h1724
  linarith only [h1688, h1506, h1628, h1724, _rows.rate96]

theorem bann1688_1514_1674_1732 (_rows : Prices q) : ¬ hit1688 q → hit1514 q → hit1674 q → hit1732 q → False := by
  intro h1688 h1514 h1674 h1732
  rw [hit1688, cost_de, cost_YX] at h1688
  have h1688 := le_of_not_gt h1688
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1674, cost_cfd, cost_aY] at h1674
  rw [hit1732, cost_de, cost_fX] at h1732
  linarith only [h1688, h1514, h1674, h1732, _rows.rate96, _rows.rate88, _rows.rate87]

theorem bann1687_n1370_1372_1728_1826 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1370 q → hit1372 q → hit1728 q → hit1826 q → False := by
  intro h1687 h1370 h1372 h1728 h1826
  rw [hit1687, cost_de, cost_YP] at h1687
  have h1687 := le_of_not_gt h1687
  rw [hit1370, cost_Pe, cost_bcf] at h1370
  have h1370 := le_of_not_gt h1370
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1728, cost_de, cost_fP] at h1728
  rw [hit1826, cost_fd, cost_bcY] at h1826
  linarith only [h1687, h1370, h1372, h1728, h1826]

theorem bann1687_1370_1728_1826 (_rows : Prices q) : ¬ hit1687 q → hit1370 q → hit1728 q → hit1826 q → False := by
  intro h1687 h1370 h1728 h1826
  rw [hit1687, cost_de, cost_YP] at h1687
  have h1687 := le_of_not_gt h1687
  rw [hit1370, cost_Pe, cost_bcf] at h1370
  rw [hit1728, cost_de, cost_fP] at h1728
  rw [hit1826, cost_fd, cost_bcY] at h1826
  linarith only [h1687, h1370, h1728, h1826, _rows.rate108, _rows.rate86]

theorem bann1687_1543_1674_1722 (_rows : Prices q) : ¬ hit1687 q → hit1543 q → hit1674 q → hit1722 q → False := by
  intro h1687 h1543 h1674 h1722
  rw [hit1687, cost_de, cost_YP] at h1687
  have h1687 := le_of_not_gt h1687
  rw [hit1543, cost_ae, cost_de] at h1543
  rw [hit1674, cost_cfd, cost_aY] at h1674
  rw [hit1722, cost_de, cost_cfP] at h1722
  linarith only [h1687, h1543, h1674, h1722]

theorem bann1685_1705_1735 (_rows : Prices q) : ¬ hit1685 q → hit1705 q → hit1735 q → False := by
  intro h1685 h1705 h1735
  rw [hit1685, cost_de, cost_Xg] at h1685
  have h1685 := le_of_not_gt h1685
  rw [hit1705, cost_de, cost_bX] at h1705
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1685, h1705, h1735, _rows.rate108, _rows.rate88, _rows.rate86]

theorem bann1680_1397_1729_1805 (_rows : Prices q) : ¬ hit1680 q → hit1397 q → hit1729 q → hit1805 q → False := by
  intro h1680 h1397 h1729 h1805
  rw [hit1680, cost_de, cost_Pg] at h1680
  have h1680 := le_of_not_gt h1680
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1680, h1397, h1729, h1805]

theorem bann1677_1516_1675 (_rows : Prices q) : ¬ hit1677 q → hit1516 q → hit1675 q → False := by
  intro h1677 h1516 h1675
  rw [hit1677, cost_cfd, cost_e] at h1677
  have h1677 := le_of_not_gt h1677
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1675, cost_cfd, cost_ab] at h1675
  linarith only [h1677, h1516, h1675, _rows.rate96]

theorem bann1674_n1631_n1333_1578 (_rows : Prices q) : ¬ hit1674 q → ¬ hit1631 q → ¬ hit1333 q → hit1578 q → False := by
  intro h1674 h1631 h1333 h1578
  rw [hit1674, cost_cfd, cost_aY] at h1674
  have h1674 := le_of_not_gt h1674
  rw [hit1631, cost_cd, cost_afY] at h1631
  have h1631 := le_of_not_gt h1631
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1578, cost_cPX, cost_aY] at h1578
  linarith only [h1674, h1631, h1333, h1578]

theorem bann1674_n1491_1439_1478_1514_1538_1578_1792 (_rows : Prices q) : ¬ hit1674 q → ¬ hit1491 q → hit1439 q → hit1478 q → hit1514 q → hit1538 q → hit1578 q → hit1792 q → False := by
  intro h1674 h1491 h1439 h1478 h1514 h1538 h1578 h1792
  rw [hit1674, cost_cfd, cost_aY] at h1674
  have h1674 := le_of_not_gt h1674
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1538, cost_ae, cost_bQg] at h1538
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1674, h1491, h1439, h1478, h1514, h1538, h1578, h1792, _rows.rate88]

theorem bann1674_1439_1491_1514_1539_1632_1792_1821 (_rows : Prices q) : ¬ hit1674 q → hit1439 q → hit1491 q → hit1514 q → hit1539 q → hit1632 q → hit1792 q → hit1821 q → False := by
  intro h1674 h1439 h1491 h1514 h1539 h1632 h1792 h1821
  rw [hit1674, cost_cfd, cost_aY] at h1674
  have h1674 := le_of_not_gt h1674
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1539, cost_ae, cost_bcQ] at h1539
  rw [hit1632, cost_cd, cost_afg] at h1632
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1674, h1439, h1491, h1514, h1539, h1632, h1792, h1821, _rows.rate88]

theorem bann1674_1439_1514_1538_1632_1792_1821 (_rows : Prices q) : ¬ hit1674 q → hit1439 q → hit1514 q → hit1538 q → hit1632 q → hit1792 q → hit1821 q → False := by
  intro h1674 h1439 h1514 h1538 h1632 h1792 h1821
  rw [hit1674, cost_cfd, cost_aY] at h1674
  have h1674 := le_of_not_gt h1674
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1538, cost_ae, cost_bQg] at h1538
  rw [hit1632, cost_cd, cost_afg] at h1632
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1674, h1439, h1514, h1538, h1632, h1792, h1821, _rows.rate88]

theorem bann1674_1439_1514_1541_1632_1792_1821 (_rows : Prices q) : ¬ hit1674 q → hit1439 q → hit1514 q → hit1541 q → hit1632 q → hit1792 q → hit1821 q → False := by
  intro h1674 h1439 h1514 h1541 h1632 h1792 h1821
  rw [hit1674, cost_cfd, cost_aY] at h1674
  have h1674 := le_of_not_gt h1674
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1541, cost_ae, cost_cQg] at h1541
  rw [hit1632, cost_cd, cost_afg] at h1632
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1674, h1439, h1514, h1541, h1632, h1792, h1821]

theorem bann1674_1578_1815 (_rows : Prices q) : ¬ hit1674 q → hit1578 q → hit1815 q → False := by
  intro h1674 h1578 h1815
  rw [hit1674, cost_cfd, cost_aY] at h1674
  have h1674 := le_of_not_gt h1674
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1815, cost_fd, cost_PX] at h1815
  linarith only [h1674, h1578, h1815]

theorem bann1669_1334_1662 (_rows : Prices q) : ¬ hit1669 q → hit1334 q → hit1662 q → False := by
  intro h1669 h1334 h1662
  rw [hit1669, cost_cfY, cost_de] at h1669
  have h1669 := le_of_not_gt h1669
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1662, cost_cfY, cost_P] at h1662
  linarith only [h1669, h1334, h1662, _rows.rate103]

theorem bann1669_1664 (_rows : Prices q) : ¬ hit1669 q → hit1664 q → False := by
  intro h1669 h1664
  rw [hit1669, cost_cfY, cost_de] at h1669
  have h1669 := le_of_not_gt h1669
  rw [hit1664, cost_cfY, cost_X] at h1664
  linarith only [h1669, h1664, _rows.rate104]

theorem bann1661_n1518_1498 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1518 q → hit1498 q → False := by
  intro h1661 h1518 h1498
  rw [hit1661, cost_cfQY, cost_e] at h1661
  have h1661 := le_of_not_gt h1661
  rw [hit1518, cost_abg, cost_fQY] at h1518
  have h1518 := le_of_not_gt h1518
  rw [hit1498, cost_abcg, cost_e] at h1498
  linarith only [h1661, h1518, h1498]

theorem bann1661_n1514_1516_1660 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1514 q → hit1516 q → hit1660 q → False := by
  intro h1661 h1514 h1516 h1660
  rw [hit1661, cost_cfQY, cost_e] at h1661
  have h1661 := le_of_not_gt h1661
  rw [hit1514, cost_abg, cost_d] at h1514
  have h1514 := le_of_not_gt h1514
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1661, h1514, h1516, h1660]

theorem bann1661_1363_1457_1507_1600 (_rows : Prices q) : ¬ hit1661 q → hit1363 q → hit1457 q → hit1507 q → hit1600 q → False := by
  intro h1661 h1363 h1457 h1507 h1600
  rw [hit1661, cost_cfQY, cost_e] at h1661
  have h1661 := le_of_not_gt h1661
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1457, cost_Ye, cost_cP] at h1457
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1661, h1363, h1457, h1507, h1600, _rows.rate91, _rows.rate87, _rows.rate86]

theorem bann1661_1366_1397_1465_1498_1794 (_rows : Prices q) : ¬ hit1661 q → hit1366 q → hit1397 q → hit1465 q → hit1498 q → hit1794 q → False := by
  intro h1661 h1366 h1397 h1465 h1498 h1794
  rw [hit1661, cost_cfQY, cost_e] at h1661
  have h1661 := le_of_not_gt h1661
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1661, h1366, h1397, h1465, h1498, h1794, _rows.rate111, _rows.rate90]

theorem bann1661_1516_1657 (_rows : Prices q) : ¬ hit1661 q → hit1516 q → hit1657 q → False := by
  intro h1661 h1516 h1657
  rw [hit1661, cost_cfQY, cost_e] at h1661
  have h1661 := le_of_not_gt h1661
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1657, cost_cfQY, cost_ab] at h1657
  linarith only [h1661, h1516, h1657, _rows.rate96]

theorem bann1661_1516_1658 (_rows : Prices q) : ¬ hit1661 q → hit1516 q → hit1658 q → False := by
  intro h1661 h1516 h1658
  rw [hit1661, cost_cfQY, cost_e] at h1661
  have h1661 := le_of_not_gt h1661
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1658, cost_cfQY, cost_ag] at h1658
  linarith only [h1661, h1516, h1658, _rows.rate87]

theorem bann1661_1516_1659 (_rows : Prices q) : ¬ hit1661 q → hit1516 q → hit1659 q → False := by
  intro h1661 h1516 h1659
  rw [hit1661, cost_cfQY, cost_e] at h1661
  have h1661 := le_of_not_gt h1661
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1659, cost_cfQY, cost_bg] at h1659
  linarith only [h1661, h1516, h1659, _rows.rate86]

theorem bann1661_1677_1792 (_rows : Prices q) : ¬ hit1661 q → hit1677 q → hit1792 q → False := by
  intro h1661 h1677 h1792
  rw [hit1661, cost_cfQY, cost_e] at h1661
  have h1661 := le_of_not_gt h1661
  rw [hit1677, cost_cfd, cost_e] at h1677
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1661, h1677, h1792, _rows.rate89]

theorem bann1660_n1518_1497 (_rows : Prices q) : ¬ hit1660 q → ¬ hit1518 q → hit1497 q → False := by
  intro h1660 h1518 h1497
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1518, cost_abg, cost_fQY] at h1518
  have h1518 := le_of_not_gt h1518
  rw [hit1497, cost_abcg, cost_d] at h1497
  linarith only [h1660, h1518, h1497]

theorem bann1660_n1516_1514_1661 (_rows : Prices q) : ¬ hit1660 q → ¬ hit1516 q → hit1514 q → hit1661 q → False := by
  intro h1660 h1516 h1514 h1661
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1516, cost_abg, cost_e] at h1516
  have h1516 := le_of_not_gt h1516
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1660, h1516, h1514, h1661]

theorem bann1660_n1506_1350_1363_1462_1518_1620_1792 (_rows : Prices q) : ¬ hit1660 q → ¬ hit1506 q → hit1350 q → hit1363 q → hit1462 q → hit1518 q → hit1620 q → hit1792 q → False := by
  intro h1660 h1506 h1350 h1363 h1462 h1518 h1620 h1792
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1350, cost_Pd, cost_abcY] at h1350
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1620, cost_cd, cost_Pe] at h1620
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1660, h1506, h1350, h1363, h1462, h1518, h1620, h1792, _rows.rate91]

theorem bann1660_n1485_n1479_1439_1478_1518_1578_1635_1792 (_rows : Prices q) : ¬ hit1660 q → ¬ hit1485 q → ¬ hit1479 q → hit1439 q → hit1478 q → hit1518 q → hit1578 q → hit1635 q → hit1792 q → False := by
  intro h1660 h1485 h1479 h1439 h1478 h1518 h1578 h1635 h1792
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1635, cost_cd, cost_bfg] at h1635
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1660, h1485, h1479, h1439, h1478, h1518, h1578, h1635, h1792, _rows.rate111, _rows.rate90]

theorem bann1660_n1371_1363_1518_1631_1792 (_rows : Prices q) : ¬ hit1660 q → ¬ hit1371 q → hit1363 q → hit1518 q → hit1631 q → hit1792 q → False := by
  intro h1660 h1371 h1363 h1518 h1631 h1792
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1660, h1371, h1363, h1518, h1631, h1792, _rows.rate87]

theorem bann1660_1354_1363_1402_1506_1599_1620_1792 (_rows : Prices q) : ¬ hit1660 q → hit1354 q → hit1363 q → hit1402 q → hit1506 q → hit1599 q → hit1620 q → hit1792 q → False := by
  intro h1660 h1354 h1363 h1402 h1506 h1599 h1620 h1792
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1354, cost_Pd, cost_acfY] at h1354
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1620, cost_cd, cost_Pe] at h1620
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1660, h1354, h1363, h1402, h1506, h1599, h1620, h1792, _rows.rate92, _rows.rate87]

theorem bann1660_1371_1381_1439_1491_1821 (_rows : Prices q) : ¬ hit1660 q → hit1371 q → hit1381 q → hit1439 q → hit1491 q → hit1821 q → False := by
  intro h1660 h1371 h1381 h1439 h1491 h1821
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1381, cost_Qe, cost_fP] at h1381
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1660, h1371, h1381, h1439, h1491, h1821]

theorem bann1660_1372_1655 (_rows : Prices q) : ¬ hit1660 q → hit1372 q → hit1655 q → False := by
  intro h1660 h1372 h1655
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1655, cost_cfQY, cost_P] at h1655
  linarith only [h1660, h1372, h1655]

theorem bann1660_1402_1661 (_rows : Prices q) : ¬ hit1660 q → hit1402 q → hit1661 q → False := by
  intro h1660 h1402 h1661
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1660, h1402, h1661, _rows.rate93]

theorem bann1660_1403_1656 (_rows : Prices q) : ¬ hit1660 q → hit1403 q → hit1656 q → False := by
  intro h1660 h1403 h1656
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1656, cost_cfQY, cost_X] at h1656
  linarith only [h1660, h1403, h1656]

theorem bann1660_1422_1478_1518_1578_1792 (_rows : Prices q) : ¬ hit1660 q → hit1422 q → hit1478 q → hit1518 q → hit1578 q → hit1792 q → False := by
  intro h1660 h1422 h1478 h1518 h1578 h1792
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1422, cost_Yd, cost_abfg] at h1422
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1660, h1422, h1478, h1518, h1578, h1792, _rows.rate87]

theorem bann1660_1439_1491_1539_1599_1631_1824 (_rows : Prices q) : ¬ hit1660 q → hit1439 q → hit1491 q → hit1539 q → hit1599 q → hit1631 q → hit1824 q → False := by
  intro h1660 h1439 h1491 h1539 h1599 h1631 h1824
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1539, cost_ae, cost_bcQ] at h1539
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1660, h1439, h1491, h1539, h1599, h1631, h1824]

theorem bann1660_1439_1491_1539_1599_1751_1824 (_rows : Prices q) : ¬ hit1660 q → hit1439 q → hit1491 q → hit1539 q → hit1599 q → hit1751 q → hit1824 q → False := by
  intro h1660 h1439 h1491 h1539 h1599 h1751 h1824
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1539, cost_ae, cost_bcQ] at h1539
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1751, cost_dg, cost_aY] at h1751
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1660, h1439, h1491, h1539, h1599, h1751, h1824, _rows.rate96]

theorem bann1660_1462_1661 (_rows : Prices q) : ¬ hit1660 q → hit1462 q → hit1661 q → False := by
  intro h1660 h1462 h1661
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1660, h1462, h1661, _rows.rate91]

theorem bann1660_1489_1599_1628_1792_1808 (_rows : Prices q) : ¬ hit1660 q → hit1489 q → hit1599 q → hit1628 q → hit1792 q → hit1808 q → False := by
  intro h1660 h1489 h1599 h1628 h1792 h1808
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1808, cost_fYe, cost_Q] at h1808
  linarith only [h1660, h1489, h1599, h1628, h1792, h1808]

theorem bann1660_1514_1657 (_rows : Prices q) : ¬ hit1660 q → hit1514 q → hit1657 q → False := by
  intro h1660 h1514 h1657
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1657, cost_cfQY, cost_ab] at h1657
  linarith only [h1660, h1514, h1657, _rows.rate96]

theorem bann1660_1514_1658 (_rows : Prices q) : ¬ hit1660 q → hit1514 q → hit1658 q → False := by
  intro h1660 h1514 h1658
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1658, cost_cfQY, cost_ag] at h1658
  linarith only [h1660, h1514, h1658, _rows.rate87]

theorem bann1660_1514_1659 (_rows : Prices q) : ¬ hit1660 q → hit1514 q → hit1659 q → False := by
  intro h1660 h1514 h1659
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1659, cost_cfQY, cost_bg] at h1659
  linarith only [h1660, h1514, h1659, _rows.rate86]

theorem bann1660_1652_1794 (_rows : Prices q) : ¬ hit1660 q → hit1652 q → hit1794 q → False := by
  intro h1660 h1652 h1794
  rw [hit1660, cost_cfQY, cost_d] at h1660
  have h1660 := le_of_not_gt h1660
  rw [hit1652, cost_ce, cost_d] at h1652
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1660, h1652, h1794]

theorem bann1652_n1439_1599 (_rows : Prices q) : ¬ hit1652 q → ¬ hit1439 q → hit1599 q → False := by
  intro h1652 h1439 h1599
  rw [hit1652, cost_ce, cost_d] at h1652
  have h1652 := le_of_not_gt h1652
  rw [hit1439, cost_Yd, cost_de] at h1439
  have h1439 := le_of_not_gt h1439
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1652, h1439, h1599, _rows.rate90]

theorem bann1651_1371_1628_1722 (_rows : Prices q) : ¬ hit1651 q → hit1371 q → hit1628 q → hit1722 q → False := by
  intro h1651 h1371 h1628 h1722
  rw [hit1651, cost_ce, cost_Y] at h1651
  have h1651 := le_of_not_gt h1651
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1722, cost_de, cost_cfP] at h1722
  linarith only [h1651, h1371, h1628, h1722, _rows.rate108]

theorem bann1648_1491_1703 (_rows : Prices q) : ¬ hit1648 q → hit1491 q → hit1703 q → False := by
  intro h1648 h1491 h1703
  rw [hit1648, cost_ce, cost_P] at h1648
  have h1648 := le_of_not_gt h1648
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1703, cost_de, cost_bP] at h1703
  linarith only [h1648, h1491, h1703, _rows.rate89, _rows.rate86]

theorem bann1637_n1506_1491 (_rows : Prices q) : ¬ hit1637 q → ¬ hit1506 q → hit1491 q → False := by
  intro h1637 h1506 h1491
  rw [hit1637, cost_cd, cost_de] at h1637
  have h1637 := le_of_not_gt h1637
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1637, h1506, h1491, _rows.rate111]

theorem bann1637_1592 (_rows : Prices q) : ¬ hit1637 q → hit1592 q → False := by
  intro h1637 h1592
  rw [hit1637, cost_cd, cost_de] at h1637
  have h1637 := le_of_not_gt h1637
  rw [hit1592, cost_cQ, cost_e] at h1592
  linarith only [h1637, h1592, _rows.rate90]

theorem bann1637_1608 (_rows : Prices q) : ¬ hit1637 q → hit1608 q → False := by
  intro h1637 h1608
  rw [hit1637, cost_cd, cost_de] at h1637
  have h1637 := le_of_not_gt h1637
  rw [hit1608, cost_cY, cost_e] at h1608
  linarith only [h1637, h1608, _rows.rate91]

theorem bann1631_n1506_n1485_n1450_1411_1452_1465_1489_1821 (_rows : Prices q) : ¬ hit1631 q → ¬ hit1506 q → ¬ hit1485 q → ¬ hit1450 q → hit1411 q → hit1452 q → hit1465 q → hit1489 q → hit1821 q → False := by
  intro h1631 h1506 h1485 h1450 h1411 h1452 h1465 h1489 h1821
  rw [hit1631, cost_cd, cost_afY] at h1631
  have h1631 := le_of_not_gt h1631
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1450, cost_Ye, cost_abg] at h1450
  have h1450 := le_of_not_gt h1450
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1631, h1506, h1485, h1450, h1411, h1452, h1465, h1489, h1821]

theorem bann1631_1674 (_rows : Prices q) : ¬ hit1631 q → hit1674 q → False := by
  intro h1631 h1674
  rw [hit1631, cost_cd, cost_afY] at h1631
  have h1631 := le_of_not_gt h1631
  rw [hit1674, cost_cfd, cost_aY] at h1674
  linarith only [h1631, h1674, _rows.rate89]

theorem bann1630_n1507_1677 (_rows : Prices q) : ¬ hit1630 q → ¬ hit1507 q → hit1677 q → False := by
  intro h1630 h1507 h1677
  rw [hit1630, cost_cd, cost_abg] at h1630
  have h1630 := le_of_not_gt h1630
  rw [hit1507, cost_abfg, cost_e] at h1507
  have h1507 := le_of_not_gt h1507
  rw [hit1677, cost_cfd, cost_e] at h1677
  linarith only [h1630, h1507, h1677]

theorem bann1628_1402_1439_1491_1545_1631_1824 (_rows : Prices q) : ¬ hit1628 q → hit1402 q → hit1439 q → hit1491 q → hit1545 q → hit1631 q → hit1824 q → False := by
  intro h1628 h1402 h1439 h1491 h1545 h1631 h1824
  rw [hit1628, cost_cd, cost_abY] at h1628
  have h1628 := le_of_not_gt h1628
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1545, cost_ae, cost_fX] at h1545
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1628, h1402, h1439, h1491, h1545, h1631, h1824, _rows.rate87]

theorem bann1628_1462_1567_1634_1821 (_rows : Prices q) : ¬ hit1628 q → hit1462 q → hit1567 q → hit1634 q → hit1821 q → False := by
  intro h1628 h1462 h1567 h1634 h1821
  rw [hit1628, cost_cd, cost_abY] at h1628
  have h1628 := le_of_not_gt h1628
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1634, cost_cd, cost_bfY] at h1634
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1628, h1462, h1567, h1634, h1821]

theorem bann1628_1631_1674 (_rows : Prices q) : ¬ hit1628 q → hit1631 q → hit1674 q → False := by
  intro h1628 h1631 h1674
  rw [hit1628, cost_cd, cost_abY] at h1628
  have h1628 := le_of_not_gt h1628
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1674, cost_cfd, cost_aY] at h1674
  linarith only [h1628, h1631, h1674, _rows.rate87]

theorem bann1628_1676 (_rows : Prices q) : ¬ hit1628 q → hit1676 q → False := by
  intro h1628 h1676
  rw [hit1628, cost_cd, cost_abY] at h1628
  have h1628 := le_of_not_gt h1628
  rw [hit1676, cost_cfd, cost_bY] at h1676
  linarith only [h1628, h1676, _rows.rate89, _rows.rate86]

theorem bann1623_n1506_n1479_1320_1478_1514_1544_1596_1748_1774 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1506 q → ¬ hit1479 q → hit1320 q → hit1478 q → hit1514 q → hit1544 q → hit1596 q → hit1748 q → hit1774 q → False := by
  intro h1623 h1506 h1479 h1320 h1478 h1514 h1544 h1596 h1748 h1774
  rw [hit1623, cost_cd, cost_Qe] at h1623
  have h1623 := le_of_not_gt h1623
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1544, cost_ae, cost_fP] at h1544
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1748, cost_dg, cost_Qe] at h1748
  rw [hit1774, cost_fQ, cost_a] at h1774
  linarith only [h1623, h1506, h1479, h1320, h1478, h1514, h1544, h1596, h1748, h1774, _rows.rate87]

theorem bann1623_n1506_n1374_1514_1670 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1506 q → ¬ hit1374 q → hit1514 q → hit1670 q → False := by
  intro h1623 h1506 h1374 h1514 h1670
  rw [hit1623, cost_cd, cost_Qe] at h1623
  have h1623 := le_of_not_gt h1623
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1374, cost_Qe, cost_PX] at h1374
  have h1374 := le_of_not_gt h1374
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1670, cost_cfd, cost_PX] at h1670
  linarith only [h1623, h1506, h1374, h1514, h1670]

theorem bann1623_n1506_1440_1482_1514_1676 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1506 q → hit1440 q → hit1482 q → hit1514 q → hit1676 q → False := by
  intro h1623 h1506 h1440 h1482 h1514 h1676
  rw [hit1623, cost_cd, cost_Qe] at h1623
  have h1623 := le_of_not_gt h1623
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1440, cost_Yd, cost_e] at h1440
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1676, cost_cfd, cost_bY] at h1676
  linarith only [h1623, h1506, h1440, h1482, h1514, h1676, _rows.rate90, _rows.rate86]

theorem bann1623_n1491_1320_1478_1514_1632_1822 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1491 q → hit1320 q → hit1478 q → hit1514 q → hit1632 q → hit1822 q → False := by
  intro h1623 h1491 h1320 h1478 h1514 h1632 h1822
  rw [hit1623, cost_cd, cost_Qe] at h1623
  have h1623 := le_of_not_gt h1623
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1632, cost_cd, cost_afg] at h1632
  rw [hit1822, cost_fd, cost_abc] at h1822
  linarith only [h1623, h1491, h1320, h1478, h1514, h1632, h1822, _rows.rate87]

theorem bann1623_n1479_1320_1478_1620 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1479 q → hit1320 q → hit1478 q → hit1620 q → False := by
  intro h1623 h1479 h1320 h1478 h1620
  rw [hit1623, cost_cd, cost_Qe] at h1623
  have h1623 := le_of_not_gt h1623
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1620, cost_cd, cost_Pe] at h1620
  linarith only [h1623, h1479, h1320, h1478, h1620]

theorem bann1623_n1478_1414_1482_1514_1628 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1478 q → hit1414 q → hit1482 q → hit1514 q → hit1628 q → False := by
  intro h1623 h1478 h1414 h1482 h1514 h1628
  rw [hit1623, cost_cd, cost_Qe] at h1623
  have h1623 := le_of_not_gt h1623
  rw [hit1478, cost_abcf, cost_PX] at h1478
  have h1478 := le_of_not_gt h1478
  rw [hit1414, cost_Yd, cost_PX] at h1414
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1628, cost_cd, cost_abY] at h1628
  linarith only [h1623, h1478, h1414, h1482, h1514, h1628, _rows.rate96]

theorem bann1623_n1374_1619 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1374 q → hit1619 q → False := by
  intro h1623 h1374 h1619
  rw [hit1623, cost_cd, cost_Qe] at h1623
  have h1623 := le_of_not_gt h1623
  rw [hit1374, cost_Qe, cost_PX] at h1374
  have h1374 := le_of_not_gt h1374
  rw [hit1619, cost_cd, cost_PX] at h1619
  linarith only [h1623, h1374, h1619]

theorem bann1623_n1333_1577 (_rows : Prices q) : ¬ hit1623 q → ¬ hit1333 q → hit1577 q → False := by
  intro h1623 h1333 h1577
  rw [hit1623, cost_cd, cost_Qe] at h1623
  have h1623 := le_of_not_gt h1623
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1577, cost_cPX, cost_Qg] at h1577
  linarith only [h1623, h1333, h1577, _rows.rate111]

theorem bann1623_1320_1339_1414_1590 (_rows : Prices q) : ¬ hit1623 q → hit1320 q → hit1339 q → hit1414 q → hit1590 q → False := by
  intro h1623 h1320 h1339 h1414 h1590
  rw [hit1623, cost_cd, cost_Qe] at h1623
  have h1623 := le_of_not_gt h1623
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1339, cost_PXe, cost_Q] at h1339
  rw [hit1414, cost_Yd, cost_PX] at h1414
  rw [hit1590, cost_cQ, cost_d] at h1590
  linarith only [h1623, h1320, h1339, h1414, h1590, _rows.rate91]

theorem bann1623_1320_1385_1411_1414_1590 (_rows : Prices q) : ¬ hit1623 q → hit1320 q → hit1385 q → hit1411 q → hit1414 q → hit1590 q → False := by
  intro h1623 h1320 h1385 h1411 h1414 h1590
  rw [hit1623, cost_cd, cost_Qe] at h1623
  have h1623 := le_of_not_gt h1623
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1385, cost_Xd, cost_Qg] at h1385
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1414, cost_Yd, cost_PX] at h1414
  rw [hit1590, cost_cQ, cost_d] at h1590
  linarith only [h1623, h1320, h1385, h1411, h1414, h1590, _rows.rate91]

theorem bann1623_1320_1414_1478_1628 (_rows : Prices q) : ¬ hit1623 q → hit1320 q → hit1414 q → hit1478 q → hit1628 q → False := by
  intro h1623 h1320 h1414 h1478 h1628
  rw [hit1623, cost_cd, cost_Qe] at h1623
  have h1623 := le_of_not_gt h1623
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1414, cost_Yd, cost_PX] at h1414
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1628, cost_cd, cost_abY] at h1628
  linarith only [h1623, h1320, h1414, h1478, h1628, _rows.rate89]

theorem bann1623_1320_1670 (_rows : Prices q) : ¬ hit1623 q → hit1320 q → hit1670 q → False := by
  intro h1623 h1320 h1670
  rw [hit1623, cost_cd, cost_Qe] at h1623
  have h1623 := le_of_not_gt h1623
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1670, cost_cfd, cost_PX] at h1670
  linarith only [h1623, h1320, h1670, _rows.rate89]

theorem bann1623_1363_1620 (_rows : Prices q) : ¬ hit1623 q → hit1363 q → hit1620 q → False := by
  intro h1623 h1363 h1620
  rw [hit1623, cost_cd, cost_Qe] at h1623
  have h1623 := le_of_not_gt h1623
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1620, cost_cd, cost_Pe] at h1620
  linarith only [h1623, h1363, h1620, _rows.rate111]

theorem bann1623_1363_1671 (_rows : Prices q) : ¬ hit1623 q → hit1363 q → hit1671 q → False := by
  intro h1623 h1363 h1671
  rw [hit1623, cost_cd, cost_Qe] at h1623
  have h1623 := le_of_not_gt h1623
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1671, cost_cfd, cost_Pg] at h1671
  linarith only [h1623, h1363, h1671, _rows.rate111, _rows.rate89]

theorem bann1623_1395_1625 (_rows : Prices q) : ¬ hit1623 q → hit1395 q → hit1625 q → False := by
  intro h1623 h1395 h1625
  rw [hit1623, cost_cd, cost_Qe] at h1623
  have h1623 := le_of_not_gt h1623
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1625, cost_cd, cost_Xe] at h1625
  linarith only [h1623, h1395, h1625, _rows.rate111]

theorem bann1623_1395_1673 (_rows : Prices q) : ¬ hit1623 q → hit1395 q → hit1673 q → False := by
  intro h1623 h1395 h1673
  rw [hit1623, cost_cd, cost_Qe] at h1623
  have h1623 := le_of_not_gt h1623
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1673, cost_cfd, cost_Xg] at h1673
  linarith only [h1623, h1395, h1673, _rows.rate111, _rows.rate89]

theorem bann1620_1608_1819 (_rows : Prices q) : ¬ hit1620 q → hit1608 q → hit1819 q → False := by
  intro h1620 h1608 h1819
  rw [hit1620, cost_cd, cost_Pe] at h1620
  have h1620 := le_of_not_gt h1620
  rw [hit1608, cost_cY, cost_e] at h1608
  rw [hit1819, cost_fd, cost_YP] at h1819
  linarith only [h1620, h1608, h1819, _rows.rate89]

theorem bann1619_1478_1629 (_rows : Prices q) : ¬ hit1619 q → hit1478 q → hit1629 q → False := by
  intro h1619 h1478 h1629
  rw [hit1619, cost_cd, cost_PX] at h1619
  have h1619 := le_of_not_gt h1619
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1629, cost_cd, cost_abf] at h1629
  linarith only [h1619, h1478, h1629, _rows.rate88]

theorem bann1619_1514_1632_1815 (_rows : Prices q) : ¬ hit1619 q → hit1514 q → hit1632 q → hit1815 q → False := by
  intro h1619 h1514 h1632 h1815
  rw [hit1619, cost_cd, cost_PX] at h1619
  have h1619 := le_of_not_gt h1619
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1632, cost_cd, cost_afg] at h1632
  rw [hit1815, cost_fd, cost_PX] at h1815
  linarith only [h1619, h1514, h1632, h1815, _rows.rate87]

theorem bann1619_1514_1635_1815 (_rows : Prices q) : ¬ hit1619 q → hit1514 q → hit1635 q → hit1815 q → False := by
  intro h1619 h1514 h1635 h1815
  rw [hit1619, cost_cd, cost_PX] at h1619
  have h1619 := le_of_not_gt h1619
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1635, cost_cd, cost_bfg] at h1635
  rw [hit1815, cost_fd, cost_PX] at h1815
  linarith only [h1619, h1514, h1635, h1815, _rows.rate86]

theorem bann1617_1506_1615 (_rows : Prices q) : ¬ hit1617 q → hit1506 q → hit1615 q → False := by
  intro h1617 h1506 h1615
  rw [hit1617, cost_cYe, cost_d] at h1617
  have h1617 := le_of_not_gt h1617
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1615, cost_cYe, cost_afg] at h1615
  linarith only [h1617, h1506, h1615, _rows.rate87]

theorem bann1608_n1491_1482_1599 (_rows : Prices q) : ¬ hit1608 q → ¬ hit1491 q → hit1482 q → hit1599 q → False := by
  intro h1608 h1491 h1482 h1599
  rw [hit1608, cost_cY, cost_e] at h1608
  have h1608 := le_of_not_gt h1608
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1608, h1491, h1482, h1599]

theorem bann1608_1623_1792 (_rows : Prices q) : ¬ hit1608 q → hit1623 q → hit1792 q → False := by
  intro h1608 h1623 h1792
  rw [hit1608, cost_cY, cost_e] at h1608
  have h1608 := le_of_not_gt h1608
  rw [hit1623, cost_cd, cost_Qe] at h1623
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1608, h1623, h1792, _rows.rate89]

theorem bann1607_1604 (_rows : Prices q) : ¬ hit1607 q → hit1604 q → False := by
  intro h1607 h1604
  rw [hit1607, cost_cY, cost_de] at h1607
  have h1607 := le_of_not_gt h1607
  rw [hit1604, cost_cY, cost_ag] at h1604
  linarith only [h1607, h1604, _rows.rate113]

theorem bann1607_1605 (_rows : Prices q) : ¬ hit1607 q → hit1605 q → False := by
  intro h1607 h1605
  rw [hit1607, cost_cY, cost_de] at h1607
  have h1607 := le_of_not_gt h1607
  rw [hit1605, cost_cY, cost_bg] at h1605
  linarith only [h1607, h1605, _rows.rate112]

theorem bann1607_1608 (_rows : Prices q) : ¬ hit1607 q → hit1608 q → False := by
  intro h1607 h1608
  rw [hit1607, cost_cY, cost_de] at h1607
  have h1607 := le_of_not_gt h1607
  rw [hit1608, cost_cY, cost_e] at h1608
  linarith only [h1607, h1608, _rows.rate94]

theorem bann1607_1609 (_rows : Prices q) : ¬ hit1607 q → hit1609 q → False := by
  intro h1607 h1609
  rw [hit1607, cost_cY, cost_de] at h1607
  have h1607 := le_of_not_gt h1607
  rw [hit1609, cost_cY, cost_f] at h1609
  linarith only [h1607, h1609, _rows.rate100]

theorem bann1605_n1578_1577_1631_1792 (_rows : Prices q) : ¬ hit1605 q → ¬ hit1578 q → hit1577 q → hit1631 q → hit1792 q → False := by
  intro h1605 h1578 h1577 h1631 h1792
  rw [hit1605, cost_cY, cost_bg] at h1605
  have h1605 := le_of_not_gt h1605
  rw [hit1578, cost_cPX, cost_aY] at h1578
  have h1578 := le_of_not_gt h1578
  rw [hit1577, cost_cPX, cost_Qg] at h1577
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1605, h1578, h1577, h1631, h1792, _rows.rate87]

theorem bann1600_n1518_1735 (_rows : Prices q) : ¬ hit1600 q → ¬ hit1518 q → hit1735 q → False := by
  intro h1600 h1518 h1735
  rw [hit1600, cost_cQY, cost_e] at h1600
  have h1600 := le_of_not_gt h1600
  rw [hit1518, cost_abg, cost_fQY] at h1518
  have h1518 := le_of_not_gt h1518
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1600, h1518, h1735, _rows.rate111, _rows.rate110, _rows.rate108]

theorem bann1600_n1507_1498_1794 (_rows : Prices q) : ¬ hit1600 q → ¬ hit1507 q → hit1498 q → hit1794 q → False := by
  intro h1600 h1507 h1498 h1794
  rw [hit1600, cost_cQY, cost_e] at h1600
  have h1600 := le_of_not_gt h1600
  rw [hit1507, cost_abfg, cost_e] at h1507
  have h1507 := le_of_not_gt h1507
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1600, h1507, h1498, h1794]

theorem bann1600_n1506_1507_1599 (_rows : Prices q) : ¬ hit1600 q → ¬ hit1506 q → hit1507 q → hit1599 q → False := by
  intro h1600 h1506 h1507 h1599
  rw [hit1600, cost_cQY, cost_e] at h1600
  have h1600 := le_of_not_gt h1600
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1600, h1506, h1507, h1599]

theorem bann1600_n1491_1478_1584_1792 (_rows : Prices q) : ¬ hit1600 q → ¬ hit1491 q → hit1478 q → hit1584 q → hit1792 q → False := by
  intro h1600 h1491 h1478 h1584 h1792
  rw [hit1600, cost_cQY, cost_e] at h1600
  have h1600 := le_of_not_gt h1600
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1584, cost_cPX, cost_fg] at h1584
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1600, h1491, h1478, h1584, h1792, _rows.rate111]

theorem bann1600_1507_1595 (_rows : Prices q) : ¬ hit1600 q → hit1507 q → hit1595 q → False := by
  intro h1600 h1507 h1595
  rw [hit1600, cost_cQY, cost_e] at h1600
  have h1600 := le_of_not_gt h1600
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1595, cost_cQY, cost_abf] at h1595
  linarith only [h1600, h1507, h1595, _rows.rate96]

theorem bann1600_1507_1597 (_rows : Prices q) : ¬ hit1600 q → hit1507 q → hit1597 q → False := by
  intro h1600 h1507 h1597
  rw [hit1600, cost_cQY, cost_e] at h1600
  have h1600 := le_of_not_gt h1600
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1597, cost_cQY, cost_afg] at h1597
  linarith only [h1600, h1507, h1597, _rows.rate87]

theorem bann1600_1507_1598 (_rows : Prices q) : ¬ hit1600 q → hit1507 q → hit1598 q → False := by
  intro h1600 h1507 h1598
  rw [hit1600, cost_cQY, cost_e] at h1600
  have h1600 := le_of_not_gt h1600
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1598, cost_cQY, cost_bfg] at h1598
  linarith only [h1600, h1507, h1598, _rows.rate86]

theorem bann1600_1516_1596 (_rows : Prices q) : ¬ hit1600 q → hit1516 q → hit1596 q → False := by
  intro h1600 h1516 h1596
  rw [hit1600, cost_cQY, cost_e] at h1600
  have h1600 := le_of_not_gt h1600
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1596, cost_cQY, cost_abg] at h1596
  linarith only [h1600, h1516, h1596]

theorem bann1600_1661 (_rows : Prices q) : ¬ hit1600 q → hit1661 q → False := by
  intro h1600 h1661
  rw [hit1600, cost_cQY, cost_e] at h1600
  have h1600 := le_of_not_gt h1600
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1600, h1661, _rows.rate89]

theorem bann1599_n1507_1506_1600 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1507 q → hit1506 q → hit1600 q → False := by
  intro h1599 h1507 h1506 h1600
  rw [hit1599, cost_cQY, cost_d] at h1599
  have h1599 := le_of_not_gt h1599
  rw [hit1507, cost_abfg, cost_e] at h1507
  have h1507 := le_of_not_gt h1507
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1599, h1507, h1506, h1600]

theorem bann1599_n1506_1497_1792 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1506 q → hit1497 q → hit1792 q → False := by
  intro h1599 h1506 h1497 h1792
  rw [hit1599, cost_cQY, cost_d] at h1599
  have h1599 := le_of_not_gt h1599
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1599, h1506, h1497, h1792]

theorem bann1599_n1485_1372_1478_1600 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1485 q → hit1372 q → hit1478 q → hit1600 q → False := by
  intro h1599 h1485 h1372 h1478 h1600
  rw [hit1599, cost_cQY, cost_d] at h1599
  have h1599 := le_of_not_gt h1599
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1599, h1485, h1372, h1478, h1600]

theorem bann1599_1371_1600 (_rows : Prices q) : ¬ hit1599 q → hit1371 q → hit1600 q → False := by
  intro h1599 h1371 h1600
  rw [hit1599, cost_cQY, cost_d] at h1599
  have h1599 := le_of_not_gt h1599
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1599, h1371, h1600, _rows.rate92]

theorem bann1599_1372_1491_1600_1722 (_rows : Prices q) : ¬ hit1599 q → hit1372 q → hit1491 q → hit1600 q → hit1722 q → False := by
  intro h1599 h1372 h1491 h1600 h1722
  rw [hit1599, cost_cQY, cost_d] at h1599
  have h1599 := le_of_not_gt h1599
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1600, cost_cQY, cost_e] at h1600
  rw [hit1722, cost_de, cost_cfP] at h1722
  linarith only [h1599, h1372, h1491, h1600, h1722, _rows.rate87, _rows.rate86]

theorem bann1599_1372_1593 (_rows : Prices q) : ¬ hit1599 q → hit1372 q → hit1593 q → False := by
  intro h1599 h1372 h1593
  rw [hit1599, cost_cQY, cost_d] at h1599
  have h1599 := le_of_not_gt h1599
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1593, cost_cQY, cost_P] at h1593
  linarith only [h1599, h1372, h1593]

theorem bann1599_1402_1600 (_rows : Prices q) : ¬ hit1599 q → hit1402 q → hit1600 q → False := by
  intro h1599 h1402 h1600
  rw [hit1599, cost_cQY, cost_d] at h1599
  have h1599 := le_of_not_gt h1599
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1599, h1402, h1600, _rows.rate93]

theorem bann1599_1403_1594 (_rows : Prices q) : ¬ hit1599 q → hit1403 q → hit1594 q → False := by
  intro h1599 h1403 h1594
  rw [hit1599, cost_cQY, cost_d] at h1599
  have h1599 := le_of_not_gt h1599
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1594, cost_cQY, cost_X] at h1594
  linarith only [h1599, h1403, h1594]

theorem bann1599_1462_1600 (_rows : Prices q) : ¬ hit1599 q → hit1462 q → hit1600 q → False := by
  intro h1599 h1462 h1600
  rw [hit1599, cost_cQY, cost_d] at h1599
  have h1599 := le_of_not_gt h1599
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1599, h1462, h1600, _rows.rate91]

theorem bann1599_1506_1595 (_rows : Prices q) : ¬ hit1599 q → hit1506 q → hit1595 q → False := by
  intro h1599 h1506 h1595
  rw [hit1599, cost_cQY, cost_d] at h1599
  have h1599 := le_of_not_gt h1599
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1595, cost_cQY, cost_abf] at h1595
  linarith only [h1599, h1506, h1595, _rows.rate96]

theorem bann1599_1506_1597 (_rows : Prices q) : ¬ hit1599 q → hit1506 q → hit1597 q → False := by
  intro h1599 h1506 h1597
  rw [hit1599, cost_cQY, cost_d] at h1599
  have h1599 := le_of_not_gt h1599
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1597, cost_cQY, cost_afg] at h1597
  linarith only [h1599, h1506, h1597, _rows.rate87]

theorem bann1599_1506_1598 (_rows : Prices q) : ¬ hit1599 q → hit1506 q → hit1598 q → False := by
  intro h1599 h1506 h1598
  rw [hit1599, cost_cQY, cost_d] at h1599
  have h1599 := le_of_not_gt h1599
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1598, cost_cQY, cost_bfg] at h1598
  linarith only [h1599, h1506, h1598, _rows.rate86]

theorem bann1599_1514_1596 (_rows : Prices q) : ¬ hit1599 q → hit1514 q → hit1596 q → False := by
  intro h1599 h1514 h1596
  rw [hit1599, cost_cQY, cost_d] at h1599
  have h1599 := le_of_not_gt h1599
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1596, cost_cQY, cost_abg] at h1596
  linarith only [h1599, h1514, h1596]

theorem bann1598_n1578_n1326_1439_1462_1506_1584_1631_1775 (_rows : Prices q) : ¬ hit1598 q → ¬ hit1578 q → ¬ hit1326 q → hit1439 q → hit1462 q → hit1506 q → hit1584 q → hit1631 q → hit1775 q → False := by
  intro h1598 h1578 h1326 h1439 h1462 h1506 h1584 h1631 h1775
  rw [hit1598, cost_cQY, cost_bfg] at h1598
  have h1598 := le_of_not_gt h1598
  rw [hit1578, cost_cPX, cost_aY] at h1578
  have h1578 := le_of_not_gt h1578
  rw [hit1326, cost_PX, cost_abc] at h1326
  have h1326 := le_of_not_gt h1326
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1584, cost_cPX, cost_fg] at h1584
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1775, cost_fQ, cost_ab] at h1775
  linarith only [h1598, h1578, h1326, h1439, h1462, h1506, h1584, h1631, h1775, _rows.rate90, _rows.rate88]

theorem bann1597_n1592_n1543_1515_1596_1725 (_rows : Prices q) : ¬ hit1597 q → ¬ hit1592 q → ¬ hit1543 q → hit1515 q → hit1596 q → hit1725 q → False := by
  intro h1597 h1592 h1543 h1515 h1596 h1725
  rw [hit1597, cost_cQY, cost_afg] at h1597
  have h1597 := le_of_not_gt h1597
  rw [hit1592, cost_cQ, cost_e] at h1592
  have h1592 := le_of_not_gt h1592
  rw [hit1543, cost_ae, cost_de] at h1543
  have h1543 := le_of_not_gt h1543
  rw [hit1515, cost_abg, cost_de] at h1515
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1725, cost_de, cost_cfY] at h1725
  linarith only [h1597, h1592, h1543, h1515, h1596, h1725, _rows.rate108, _rows.rate90]

theorem bann1597_n1506_1433_1489_1514_1596_1691_1750_1812 (_rows : Prices q) : ¬ hit1597 q → ¬ hit1506 q → hit1433 q → hit1489 q → hit1514 q → hit1596 q → hit1691 q → hit1750 q → hit1812 q → False := by
  intro h1597 h1506 h1433 h1489 h1514 h1596 h1691 h1750 h1812
  rw [hit1597, cost_cQY, cost_afg] at h1597
  have h1597 := le_of_not_gt h1597
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1433, cost_Yd, cost_c] at h1433
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1691, cost_de, cost_aY] at h1691
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1812, cost_fYe, cost_acg] at h1812
  linarith only [h1597, h1506, h1433, h1489, h1514, h1596, h1691, h1750, h1812, _rows.rate90]

theorem bann1597_1595_1725_1787 (_rows : Prices q) : ¬ hit1597 q → hit1595 q → hit1725 q → hit1787 q → False := by
  intro h1597 h1595 h1725 h1787
  rw [hit1597, cost_cQY, cost_afg] at h1597
  have h1597 := le_of_not_gt h1597
  rw [hit1595, cost_cQY, cost_abf] at h1595
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1787, cost_fQY, cost_acg] at h1787
  linarith only [h1597, h1595, h1725, h1787, _rows.rate108, _rows.rate90]

theorem bann1597_1658 (_rows : Prices q) : ¬ hit1597 q → hit1658 q → False := by
  intro h1597 h1658
  rw [hit1597, cost_cQY, cost_afg] at h1597
  have h1597 := le_of_not_gt h1597
  rw [hit1658, cost_cfQY, cost_ag] at h1658
  linarith only [h1597, h1658, _rows.rate89]

theorem bann1596_n1516_1600 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1516 q → hit1600 q → False := by
  intro h1596 h1516 h1600
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1516, cost_abg, cost_e] at h1516
  have h1516 := le_of_not_gt h1516
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1596, h1516, h1600]

theorem bann1596_n1506_n1485_1436_1439_1478_1518_1578_1792 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1506 q → ¬ hit1485 q → hit1436 q → hit1439 q → hit1478 q → hit1518 q → hit1578 q → hit1792 q → False := by
  intro h1596 h1506 h1485 h1436 h1439 h1478 h1518 h1578 h1792
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1436, cost_Yd, cost_cX] at h1436
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1596, h1506, h1485, h1436, h1439, h1478, h1518, h1578, h1792, _rows.rate97]

theorem bann1596_n1506_n1479_1434_1439_1478_1518_1578_1792 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1506 q → ¬ hit1479 q → hit1434 q → hit1439 q → hit1478 q → hit1518 q → hit1578 q → hit1792 q → False := by
  intro h1596 h1506 h1479 h1434 h1439 h1478 h1518 h1578 h1792
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1434, cost_Yd, cost_cP] at h1434
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1596, h1506, h1479, h1434, h1439, h1478, h1518, h1578, h1792, _rows.rate96, _rows.rate87]

theorem bann1596_n1506_1660 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1506 q → hit1660 q → False := by
  intro h1596 h1506 h1660
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1596, h1506, h1660]

theorem bann1596_n1485_n1479_1439_1478_1497_1578_1610_1626_1792 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1485 q → ¬ hit1479 q → hit1439 q → hit1478 q → hit1497 q → hit1578 q → hit1610 q → hit1626 q → hit1792 q → False := by
  intro h1596 h1485 h1479 h1439 h1478 h1497 h1578 h1610 h1626 h1792
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1610, cost_cYe, cost_P] at h1610
  rw [hit1626, cost_cd, cost_Ye] at h1626
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1596, h1485, h1479, h1439, h1478, h1497, h1578, h1610, h1626, h1792, _rows.rate108, _rows.rate88]

theorem bann1596_n1485_n1479_1439_1478_1497_1578_1611_1626_1792 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1485 q → ¬ hit1479 q → hit1439 q → hit1478 q → hit1497 q → hit1578 q → hit1611 q → hit1626 q → hit1792 q → False := by
  intro h1596 h1485 h1479 h1439 h1478 h1497 h1578 h1611 h1626 h1792
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1611, cost_cYe, cost_Q] at h1611
  rw [hit1626, cost_cd, cost_Ye] at h1626
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1596, h1485, h1479, h1439, h1478, h1497, h1578, h1611, h1626, h1792, _rows.rate96, _rows.rate87]

theorem bann1596_n1485_n1479_1439_1478_1497_1578_1612_1626_1792 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1485 q → ¬ hit1479 q → hit1439 q → hit1478 q → hit1497 q → hit1578 q → hit1612 q → hit1626 q → hit1792 q → False := by
  intro h1596 h1485 h1479 h1439 h1478 h1497 h1578 h1612 h1626 h1792
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1612, cost_cYe, cost_X] at h1612
  rw [hit1626, cost_cd, cost_Ye] at h1626
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1596, h1485, h1479, h1439, h1478, h1497, h1578, h1612, h1626, h1792, _rows.rate96, _rows.rate87]

theorem bann1596_n1485_n1479_1439_1478_1497_1578_1616_1626_1792 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1485 q → ¬ hit1479 q → hit1439 q → hit1478 q → hit1497 q → hit1578 q → hit1616 q → hit1626 q → hit1792 q → False := by
  intro h1596 h1485 h1479 h1439 h1478 h1497 h1578 h1616 h1626 h1792
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1616, cost_cYe, cost_bfg] at h1616
  rw [hit1626, cost_cd, cost_Ye] at h1626
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1596, h1485, h1479, h1439, h1478, h1497, h1578, h1616, h1626, h1792, _rows.rate96, _rows.rate86]

theorem bann1596_n1485_n1479_1439_1478_1497_1614_1626_1792 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1485 q → ¬ hit1479 q → hit1439 q → hit1478 q → hit1497 q → hit1614 q → hit1626 q → hit1792 q → False := by
  intro h1596 h1485 h1479 h1439 h1478 h1497 h1614 h1626 h1792
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1614, cost_cYe, cost_abg] at h1614
  rw [hit1626, cost_cd, cost_Ye] at h1626
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1596, h1485, h1479, h1439, h1478, h1497, h1614, h1626, h1792, _rows.rate88]

theorem bann1596_n1485_n1479_1439_1478_1613_1626_1792 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1485 q → ¬ hit1479 q → hit1439 q → hit1478 q → hit1613 q → hit1626 q → hit1792 q → False := by
  intro h1596 h1485 h1479 h1439 h1478 h1613 h1626 h1792
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1613, cost_cYe, cost_abf] at h1613
  rw [hit1626, cost_cd, cost_Ye] at h1626
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1596, h1485, h1479, h1439, h1478, h1613, h1626, h1792, _rows.rate96]

theorem bann1596_n1485_n1479_1439_1478_1615_1626_1792 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1485 q → ¬ hit1479 q → hit1439 q → hit1478 q → hit1615 q → hit1626 q → hit1792 q → False := by
  intro h1596 h1485 h1479 h1439 h1478 h1615 h1626 h1792
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1615, cost_cYe, cost_afg] at h1615
  rw [hit1626, cost_cd, cost_Ye] at h1626
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1596, h1485, h1479, h1439, h1478, h1615, h1626, h1792, _rows.rate96, _rows.rate87]

theorem bann1596_n1485_n1479_1439_1478_1617_1626_1792 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1485 q → ¬ hit1479 q → hit1439 q → hit1478 q → hit1617 q → hit1626 q → hit1792 q → False := by
  intro h1596 h1485 h1479 h1439 h1478 h1617 h1626 h1792
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1617, cost_cYe, cost_d] at h1617
  rw [hit1626, cost_cd, cost_Ye] at h1626
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1596, h1485, h1479, h1439, h1478, h1617, h1626, h1792, _rows.rate88]

theorem bann1596_1595_1725_1786 (_rows : Prices q) : ¬ hit1596 q → hit1595 q → hit1725 q → hit1786 q → False := by
  intro h1596 h1595 h1725 h1786
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1595, cost_cQY, cost_abf] at h1595
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1596, h1595, h1725, h1786, _rows.rate108, _rows.rate90]

theorem bann1596_1598_1691_1804 (_rows : Prices q) : ¬ hit1596 q → hit1598 q → hit1691 q → hit1804 q → False := by
  intro h1596 h1598 h1691 h1804
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1598, cost_cQY, cost_bfg] at h1598
  rw [hit1691, cost_de, cost_aY] at h1691
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1596, h1598, h1691, h1804]

theorem bann1596_1629_1792 (_rows : Prices q) : ¬ hit1596 q → hit1629 q → hit1792 q → False := by
  intro h1596 h1629 h1792
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1629, cost_cd, cost_abf] at h1629
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1596, h1629, h1792, _rows.rate96]

theorem bann1596_1632_1792 (_rows : Prices q) : ¬ hit1596 q → hit1632 q → hit1792 q → False := by
  intro h1596 h1632 h1792
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1632, cost_cd, cost_afg] at h1632
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1596, h1632, h1792, _rows.rate87]

theorem bann1596_1657 (_rows : Prices q) : ¬ hit1596 q → hit1657 q → False := by
  intro h1596 h1657
  rw [hit1596, cost_cQY, cost_abg] at h1596
  have h1596 := le_of_not_gt h1596
  rw [hit1657, cost_cfQY, cost_ab] at h1657
  linarith only [h1596, h1657, _rows.rate96, _rows.rate89]

theorem bann1592_n1462_1599 (_rows : Prices q) : ¬ hit1592 q → ¬ hit1462 q → hit1599 q → False := by
  intro h1592 h1462 h1599
  rw [hit1592, cost_cQ, cost_e] at h1592
  have h1592 := le_of_not_gt h1592
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1592, h1462, h1599]

theorem bann1592_1567_1634_1792 (_rows : Prices q) : ¬ hit1592 q → hit1567 q → hit1634 q → hit1792 q → False := by
  intro h1592 h1567 h1634 h1792
  rw [hit1592, cost_cQ, cost_e] at h1592
  have h1592 := le_of_not_gt h1592
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1634, cost_cd, cost_bfY] at h1634
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1592, h1567, h1634, h1792]

theorem bann1592_1600 (_rows : Prices q) : ¬ hit1592 q → hit1600 q → False := by
  intro h1592 h1600
  rw [hit1592, cost_cQ, cost_e] at h1592
  have h1592 := le_of_not_gt h1592
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1592, h1600, _rows.rate91]

theorem bann1590_n1514_1372_1403_1498_1672_1729_1794 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1514 q → hit1372 q → hit1403 q → hit1498 q → hit1672 q → hit1729 q → hit1794 q → False := by
  intro h1590 h1514 h1372 h1403 h1498 h1672 h1729 h1794
  rw [hit1590, cost_cQ, cost_d] at h1590
  have h1590 := le_of_not_gt h1590
  rw [hit1514, cost_abg, cost_d] at h1514
  have h1514 := le_of_not_gt h1514
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1672, cost_cfd, cost_Q] at h1672
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1590, h1514, h1372, h1403, h1498, h1672, h1729, h1794, _rows.rate91]

theorem bann1590_1599 (_rows : Prices q) : ¬ hit1590 q → hit1599 q → False := by
  intro h1590 h1599
  rw [hit1590, cost_cQ, cost_d] at h1590
  have h1590 := le_of_not_gt h1590
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1590, h1599, _rows.rate91]

theorem bann1582_n1491_1366_1397_1516_1661 (_rows : Prices q) : ¬ hit1582 q → ¬ hit1491 q → hit1366 q → hit1397 q → hit1516 q → hit1661 q → False := by
  intro h1582 h1491 h1366 h1397 h1516 h1661
  rw [hit1582, cost_cPX, cost_e] at h1582
  have h1582 := le_of_not_gt h1582
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1582, h1491, h1366, h1397, h1516, h1661, _rows.rate110, _rows.rate90, _rows.rate89]

theorem bann1581_n1458_1462 (_rows : Prices q) : ¬ hit1581 q → ¬ hit1458 q → hit1462 q → False := by
  intro h1581 h1458 h1462
  rw [hit1581, cost_cPX, cost_d] at h1581
  have h1581 := le_of_not_gt h1581
  rw [hit1458, cost_Ye, cost_cPX] at h1458
  have h1458 := le_of_not_gt h1458
  rw [hit1462, cost_Ye, cost_d] at h1462
  linarith only [h1581, h1458, h1462]

theorem bann1581_1395_1411_1592 (_rows : Prices q) : ¬ hit1581 q → hit1395 q → hit1411 q → hit1592 q → False := by
  intro h1581 h1395 h1411 h1592
  rw [hit1581, cost_cPX, cost_d] at h1581
  have h1581 := le_of_not_gt h1581
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1592, cost_cQ, cost_e] at h1592
  linarith only [h1581, h1395, h1411, h1592, _rows.rate91]

theorem bann1581_1439_1542_1578 (_rows : Prices q) : ¬ hit1581 q → hit1439 q → hit1542 q → hit1578 q → False := by
  intro h1581 h1439 h1542 h1578
  rw [hit1581, cost_cPX, cost_d] at h1581
  have h1581 := le_of_not_gt h1581
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1542, cost_ae, cost_d] at h1542
  rw [hit1578, cost_cPX, cost_aY] at h1578
  linarith only [h1581, h1439, h1542, h1578]

theorem bann1578_n1478_1497_1674 (_rows : Prices q) : ¬ hit1578 q → ¬ hit1478 q → hit1497 q → hit1674 q → False := by
  intro h1578 h1478 h1497 h1674
  rw [hit1578, cost_cPX, cost_aY] at h1578
  have h1578 := le_of_not_gt h1578
  rw [hit1478, cost_abcf, cost_PX] at h1478
  have h1478 := le_of_not_gt h1478
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1674, cost_cfd, cost_aY] at h1674
  linarith only [h1578, h1478, h1497, h1674, _rows.rate96]

theorem bann1578_1326_1491_1631 (_rows : Prices q) : ¬ hit1578 q → hit1326 q → hit1491 q → hit1631 q → False := by
  intro h1578 h1326 h1491 h1631
  rw [hit1578, cost_cPX, cost_aY] at h1578
  have h1578 := le_of_not_gt h1578
  rw [hit1326, cost_PX, cost_abc] at h1326
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1631, cost_cd, cost_afY] at h1631
  linarith only [h1578, h1326, h1491, h1631]

theorem bann1578_1333_1371_1402_1439_1491_1580_1631_1824 (_rows : Prices q) : ¬ hit1578 q → hit1333 q → hit1371 q → hit1402 q → hit1439 q → hit1491 q → hit1580 q → hit1631 q → hit1824 q → False := by
  intro h1578 h1333 h1371 h1402 h1439 h1491 h1580 h1631 h1824
  rw [hit1578, cost_cPX, cost_aY] at h1578
  have h1578 := le_of_not_gt h1578
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1580, cost_cPX, cost_bY] at h1580
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1578, h1333, h1371, h1402, h1439, h1491, h1580, h1631, h1824]

theorem bann1578_1333_1491_1579_1631_1824 (_rows : Prices q) : ¬ hit1578 q → hit1333 q → hit1491 q → hit1579 q → hit1631 q → hit1824 q → False := by
  intro h1578 h1333 h1491 h1579 h1631 h1824
  rw [hit1578, cost_cPX, cost_aY] at h1578
  have h1578 := le_of_not_gt h1578
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1579, cost_cPX, cost_ab] at h1579
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1578, h1333, h1491, h1579, h1631, h1824]

theorem bann1578_1333_1491_1583_1631_1792_1824 (_rows : Prices q) : ¬ hit1578 q → hit1333 q → hit1491 q → hit1583 q → hit1631 q → hit1792 q → hit1824 q → False := by
  intro h1578 h1333 h1491 h1583 h1631 h1792 h1824
  rw [hit1578, cost_cPX, cost_aY] at h1578
  have h1578 := le_of_not_gt h1578
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1583, cost_cPX, cost_fQ] at h1583
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1578, h1333, h1491, h1583, h1631, h1792, h1824, _rows.rate87]

theorem bann1578_1514_1584_1821 (_rows : Prices q) : ¬ hit1578 q → hit1514 q → hit1584 q → hit1821 q → False := by
  intro h1578 h1514 h1584 h1821
  rw [hit1578, cost_cPX, cost_aY] at h1578
  have h1578 := le_of_not_gt h1578
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1584, cost_cPX, cost_fg] at h1584
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1578, h1514, h1584, h1821, _rows.rate86]

theorem bann1578_1581_1631_1824 (_rows : Prices q) : ¬ hit1578 q → hit1581 q → hit1631 q → hit1824 q → False := by
  intro h1578 h1581 h1631 h1824
  rw [hit1578, cost_cPX, cost_aY] at h1578
  have h1578 := le_of_not_gt h1578
  rw [hit1581, cost_cPX, cost_d] at h1581
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1578, h1581, h1631, h1824]

theorem bann1575_1570 (_rows : Prices q) : ¬ hit1575 q → hit1570 q → False := by
  intro h1575 h1570
  rw [hit1575, cost_be, cost_de] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1570, cost_be, cost_P] at h1570
  linarith only [h1575, h1570, _rows.rate103]

theorem bann1575_1571_1779 (_rows : Prices q) : ¬ hit1575 q → hit1571 q → hit1779 q → False := by
  intro h1575 h1571 h1779
  rw [hit1575, cost_be, cost_de] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1571, cost_be, cost_Q] at h1571
  rw [hit1779, cost_fQ, cost_de] at h1779
  linarith only [h1575, h1571, h1779, _rows.rate101]

theorem bann1575_1572 (_rows : Prices q) : ¬ hit1575 q → hit1572 q → False := by
  intro h1575 h1572
  rw [hit1575, cost_be, cost_de] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1572, cost_be, cost_X] at h1572
  linarith only [h1575, h1572, _rows.rate104]

theorem bann1575_1573_1804 (_rows : Prices q) : ¬ hit1575 q → hit1573 q → hit1804 q → False := by
  intro h1575 h1573 h1804
  rw [hit1575, cost_be, cost_de] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1573, cost_be, cost_Y] at h1573
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1575, h1573, h1804, _rows.rate89]

theorem bann1575_1574 (_rows : Prices q) : ¬ hit1575 q → hit1574 q → False := by
  intro h1575 h1574
  rw [hit1575, cost_be, cost_de] at h1575
  have h1575 := le_of_not_gt h1575
  rw [hit1574, cost_be, cost_d] at h1574
  linarith only [h1575, h1574, _rows.rate95]

theorem bann1567_n1506_n1491_1378_1482_1514_1792_1821 (_rows : Prices q) : ¬ hit1567 q → ¬ hit1506 q → ¬ hit1491 q → hit1378 q → hit1482 q → hit1514 q → hit1792 q → hit1821 q → False := by
  intro h1567 h1506 h1491 h1378 h1482 h1514 h1792 h1821
  rw [hit1567, cost_bd, cost_de] at h1567
  have h1567 := le_of_not_gt h1567
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1378, cost_Qe, cost_acg] at h1378
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1567, h1506, h1491, h1378, h1482, h1514, h1792, h1821]

theorem bann1567_n1506_1482_1514_1792_1824 (_rows : Prices q) : ¬ hit1567 q → ¬ hit1506 q → hit1482 q → hit1514 q → hit1792 q → hit1824 q → False := by
  intro h1567 h1506 h1482 h1514 h1792 h1824
  rw [hit1567, cost_bd, cost_de] at h1567
  have h1567 := le_of_not_gt h1567
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1567, h1506, h1482, h1514, h1792, h1824]

theorem bann1567_n1491_1320_1378_1478_1514_1596 (_rows : Prices q) : ¬ hit1567 q → ¬ hit1491 q → hit1320 q → hit1378 q → hit1478 q → hit1514 q → hit1596 q → False := by
  intro h1567 h1491 h1320 h1378 h1478 h1514 h1596
  rw [hit1567, cost_bd, cost_de] at h1567
  have h1567 := le_of_not_gt h1567
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1378, cost_Qe, cost_acg] at h1378
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1596, cost_cQY, cost_abg] at h1596
  linarith only [h1567, h1491, h1320, h1378, h1478, h1514, h1596, _rows.rate91]

theorem bann1567_n1491_1378_1482_1506_1599 (_rows : Prices q) : ¬ hit1567 q → ¬ hit1491 q → hit1378 q → hit1482 q → hit1506 q → hit1599 q → False := by
  intro h1567 h1491 h1378 h1482 h1506 h1599
  rw [hit1567, cost_bd, cost_de] at h1567
  have h1567 := le_of_not_gt h1567
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1378, cost_Qe, cost_acg] at h1378
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1567, h1491, h1378, h1482, h1506, h1599, _rows.rate111, _rows.rate89]

theorem bann1567_n1402_1397_1439_1514 (_rows : Prices q) : ¬ hit1567 q → ¬ hit1402 q → hit1397 q → hit1439 q → hit1514 q → False := by
  intro h1567 h1402 h1397 h1439 h1514
  rw [hit1567, cost_bd, cost_de] at h1567
  have h1567 := le_of_not_gt h1567
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1514, cost_abg, cost_d] at h1514
  linarith only [h1567, h1402, h1397, h1439, h1514, _rows.rate86]

theorem bann1567_n1371_1366_1439_1514 (_rows : Prices q) : ¬ hit1567 q → ¬ hit1371 q → hit1366 q → hit1439 q → hit1514 q → False := by
  intro h1567 h1371 h1366 h1439 h1514
  rw [hit1567, cost_bd, cost_de] at h1567
  have h1567 := le_of_not_gt h1567
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1514, cost_abg, cost_d] at h1514
  linarith only [h1567, h1371, h1366, h1439, h1514, _rows.rate86]

theorem bann1567_1320_1378_1414_1506_1590 (_rows : Prices q) : ¬ hit1567 q → hit1320 q → hit1378 q → hit1414 q → hit1506 q → hit1590 q → False := by
  intro h1567 h1320 h1378 h1414 h1506 h1590
  rw [hit1567, cost_bd, cost_de] at h1567
  have h1567 := le_of_not_gt h1567
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1378, cost_Qe, cost_acg] at h1378
  rw [hit1414, cost_Yd, cost_PX] at h1414
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1590, cost_cQ, cost_d] at h1590
  linarith only [h1567, h1320, h1378, h1414, h1506, h1590, _rows.rate91, _rows.rate89]

theorem bann1567_1439_1491_1824 (_rows : Prices q) : ¬ hit1567 q → hit1439 q → hit1491 q → hit1824 q → False := by
  intro h1567 h1439 h1491 h1824
  rw [hit1567, cost_bd, cost_de] at h1567
  have h1567 := le_of_not_gt h1567
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1567, h1439, h1491, h1824, _rows.rate89]

theorem bann1567_1516 (_rows : Prices q) : ¬ hit1567 q → hit1516 q → False := by
  intro h1567 h1516
  rw [hit1567, cost_bd, cost_de] at h1567
  have h1567 := le_of_not_gt h1567
  rw [hit1516, cost_abg, cost_e] at h1516
  linarith only [h1567, h1516, _rows.rate96, _rows.rate86]

theorem bann1567_1566 (_rows : Prices q) : ¬ hit1567 q → hit1566 q → False := by
  intro h1567 h1566
  rw [hit1567, cost_bd, cost_de] at h1567
  have h1567 := le_of_not_gt h1567
  rw [hit1566, cost_bd, cost_a] at h1566
  linarith only [h1567, h1566, _rows.rate97]

theorem bann1560_1333_1555 (_rows : Prices q) : ¬ hit1560 q → hit1333 q → hit1555 q → False := by
  intro h1560 h1333 h1555
  rw [hit1560, cost_bcfe, cost_d] at h1560
  have h1560 := le_of_not_gt h1560
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1555, cost_bcfe, cost_PX] at h1555
  linarith only [h1560, h1333, h1555]

theorem bann1560_1363_1557_1792 (_rows : Prices q) : ¬ hit1560 q → hit1363 q → hit1557 q → hit1792 q → False := by
  intro h1560 h1363 h1557 h1792
  rw [hit1560, cost_bcfe, cost_d] at h1560
  have h1560 := le_of_not_gt h1560
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1557, cost_bcfe, cost_YP] at h1557
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1560, h1363, h1557, h1792, _rows.rate111, _rows.rate89]

theorem bann1560_1371_1439_1557 (_rows : Prices q) : ¬ hit1560 q → hit1371 q → hit1439 q → hit1557 q → False := by
  intro h1560 h1371 h1439 h1557
  rw [hit1560, cost_bcfe, cost_d] at h1560
  have h1560 := le_of_not_gt h1560
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1557, cost_bcfe, cost_YP] at h1557
  linarith only [h1560, h1371, h1439, h1557]

theorem bann1560_1402_1439_1558 (_rows : Prices q) : ¬ hit1560 q → hit1402 q → hit1439 q → hit1558 q → False := by
  intro h1560 h1402 h1439 h1558
  rw [hit1560, cost_bcfe, cost_d] at h1560
  have h1560 := le_of_not_gt h1560
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1558, cost_bcfe, cost_YX] at h1558
  linarith only [h1560, h1402, h1439, h1558]

theorem bann1560_1543_1559 (_rows : Prices q) : ¬ hit1560 q → hit1543 q → hit1559 q → False := by
  intro h1560 h1543 h1559
  rw [hit1560, cost_bcfe, cost_d] at h1560
  have h1560 := le_of_not_gt h1560
  rw [hit1543, cost_ae, cost_de] at h1543
  rw [hit1559, cost_bcfe, cost_a] at h1559
  linarith only [h1560, h1543, h1559]

theorem bann1560_1556_1599 (_rows : Prices q) : ¬ hit1560 q → hit1556 q → hit1599 q → False := by
  intro h1560 h1556 h1599
  rw [hit1560, cost_bcfe, cost_d] at h1560
  have h1560 := le_of_not_gt h1560
  rw [hit1556, cost_bcfe, cost_Q] at h1556
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1560, h1556, h1599, _rows.rate91, _rows.rate88]

theorem bann1555_1414_1560 (_rows : Prices q) : ¬ hit1555 q → hit1414 q → hit1560 q → False := by
  intro h1555 h1414 h1560
  rw [hit1555, cost_bcfe, cost_PX] at h1555
  have h1555 := le_of_not_gt h1555
  rw [hit1414, cost_Yd, cost_PX] at h1414
  rw [hit1560, cost_bcfe, cost_d] at h1560
  linarith only [h1555, h1414, h1560, _rows.rate91]

theorem bann1544_1372_1728 (_rows : Prices q) : ¬ hit1544 q → hit1372 q → hit1728 q → False := by
  intro h1544 h1372 h1728
  rw [hit1544, cost_ae, cost_fP] at h1544
  have h1544 := le_of_not_gt h1544
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1728, cost_de, cost_fP] at h1728
  linarith only [h1544, h1372, h1728, _rows.rate108, _rows.rate88, _rows.rate87]

theorem bann1543_1514 (_rows : Prices q) : ¬ hit1543 q → hit1514 q → False := by
  intro h1543 h1514
  rw [hit1543, cost_ae, cost_de] at h1543
  have h1543 := le_of_not_gt h1543
  rw [hit1514, cost_abg, cost_d] at h1514
  linarith only [h1543, h1514, _rows.rate96, _rows.rate87]

theorem bann1543_1515_1537_1596_1725_1786 (_rows : Prices q) : ¬ hit1543 q → hit1515 q → hit1537 q → hit1596 q → hit1725 q → hit1786 q → False := by
  intro h1543 h1515 h1537 h1596 h1725 h1786
  rw [hit1543, cost_ae, cost_de] at h1543
  have h1543 := le_of_not_gt h1543
  rw [hit1515, cost_abg, cost_de] at h1515
  rw [hit1537, cost_ae, cost_Y] at h1537
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1543, h1515, h1537, h1596, h1725, h1786, _rows.rate102]

theorem bann1543_1515_1598_1719_1786 (_rows : Prices q) : ¬ hit1543 q → hit1515 q → hit1598 q → hit1719 q → hit1786 q → False := by
  intro h1543 h1515 h1598 h1719 h1786
  rw [hit1543, cost_ae, cost_de] at h1543
  have h1543 := le_of_not_gt h1543
  rw [hit1515, cost_abg, cost_de] at h1515
  rw [hit1598, cost_cQY, cost_bfg] at h1598
  rw [hit1719, cost_de, cost_cY] at h1719
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1543, h1515, h1598, h1719, h1786, _rows.rate110, _rows.rate108, _rows.rate90, _rows.rate89]

theorem bann1543_1533 (_rows : Prices q) : ¬ hit1543 q → hit1533 q → False := by
  intro h1543 h1533
  rw [hit1543, cost_ae, cost_de] at h1543
  have h1543 := le_of_not_gt h1543
  rw [hit1533, cost_ae, cost_P] at h1533
  linarith only [h1543, h1533, _rows.rate103]

theorem bann1543_1536 (_rows : Prices q) : ¬ hit1543 q → hit1536 q → False := by
  intro h1543 h1536
  rw [hit1543, cost_ae, cost_de] at h1543
  have h1543 := le_of_not_gt h1543
  rw [hit1536, cost_ae, cost_X] at h1536
  linarith only [h1543, h1536, _rows.rate104]

theorem bann1543_1542_1592 (_rows : Prices q) : ¬ hit1543 q → hit1542 q → hit1592 q → False := by
  intro h1543 h1542 h1592
  rw [hit1543, cost_ae, cost_de] at h1543
  have h1543 := le_of_not_gt h1543
  rw [hit1542, cost_ae, cost_d] at h1542
  rw [hit1592, cost_cQ, cost_e] at h1592
  linarith only [h1543, h1542, h1592, _rows.rate95]

theorem bann1542_n1530_1514_1540_1596_1628 (_rows : Prices q) : ¬ hit1542 q → ¬ hit1530 q → hit1514 q → hit1540 q → hit1596 q → hit1628 q → False := by
  intro h1542 h1530 h1514 h1540 h1596 h1628
  rw [hit1542, cost_ae, cost_d] at h1542
  have h1542 := le_of_not_gt h1542
  rw [hit1530, cost_ad, cost_de] at h1530
  have h1530 := le_of_not_gt h1530
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1540, cost_ae, cost_bcg] at h1540
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1628, cost_cd, cost_abY] at h1628
  linarith only [h1542, h1530, h1514, h1540, h1596, h1628, _rows.rate96, _rows.rate90]

theorem bann1542_n1506_1514_1538_1596_1824 (_rows : Prices q) : ¬ hit1542 q → ¬ hit1506 q → hit1514 q → hit1538 q → hit1596 q → hit1824 q → False := by
  intro h1542 h1506 h1514 h1538 h1596 h1824
  rw [hit1542, cost_ae, cost_d] at h1542
  have h1542 := le_of_not_gt h1542
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1538, cost_ae, cost_bQg] at h1538
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1542, h1506, h1514, h1538, h1596, h1824]

theorem bann1542_1333_1534 (_rows : Prices q) : ¬ hit1542 q → hit1333 q → hit1534 q → False := by
  intro h1542 h1333 h1534
  rw [hit1542, cost_ae, cost_d] at h1542
  have h1542 := le_of_not_gt h1542
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1534, cost_ae, cost_PX] at h1534
  linarith only [h1542, h1333, h1534]

theorem bann1542_1462_1491_1514_1540_1628 (_rows : Prices q) : ¬ hit1542 q → hit1462 q → hit1491 q → hit1514 q → hit1540 q → hit1628 q → False := by
  intro h1542 h1462 h1491 h1514 h1540 h1628
  rw [hit1542, cost_ae, cost_d] at h1542
  have h1542 := le_of_not_gt h1542
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1540, cost_ae, cost_bcg] at h1540
  rw [hit1628, cost_cd, cost_abY] at h1628
  linarith only [h1542, h1462, h1491, h1514, h1540, h1628, _rows.rate89, _rows.rate86]

theorem bann1542_1491_1539_1660_1824 (_rows : Prices q) : ¬ hit1542 q → hit1491 q → hit1539 q → hit1660 q → hit1824 q → False := by
  intro h1542 h1491 h1539 h1660 h1824
  rw [hit1542, cost_ae, cost_d] at h1542
  have h1542 := le_of_not_gt h1542
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1539, cost_ae, cost_bcQ] at h1539
  rw [hit1660, cost_cfQY, cost_d] at h1660
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1542, h1491, h1539, h1660, h1824, _rows.rate89]

theorem bann1542_1506_1538_1599_1824 (_rows : Prices q) : ¬ hit1542 q → hit1506 q → hit1538 q → hit1599 q → hit1824 q → False := by
  intro h1542 h1506 h1538 h1599 h1824
  rw [hit1542, cost_ae, cost_d] at h1542
  have h1542 := le_of_not_gt h1542
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1538, cost_ae, cost_bQg] at h1538
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1542, h1506, h1538, h1599, h1824, _rows.rate89]

theorem bann1534_1491_1715 (_rows : Prices q) : ¬ hit1534 q → hit1491 q → hit1715 q → False := by
  intro h1534 h1491 h1715
  rw [hit1534, cost_ae, cost_PX] at h1534
  have h1534 := le_of_not_gt h1534
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1534, h1491, h1715, _rows.rate89, _rows.rate87]

theorem bann1530_1757 (_rows : Prices q) : ¬ hit1530 q → hit1757 q → False := by
  intro h1530 h1757
  rw [hit1530, cost_ad, cost_de] at h1530
  have h1530 := le_of_not_gt h1530
  rw [hit1757, cost_dg, cost_bcf] at h1757
  linarith only [h1530, h1757, _rows.rate108, _rows.rate96]

theorem bann1518_n1512_1403_1513_1732_1770 (_rows : Prices q) : ¬ hit1518 q → ¬ hit1512 q → hit1403 q → hit1513 q → hit1732 q → hit1770 q → False := by
  intro h1518 h1512 h1403 h1513 h1732 h1770
  rw [hit1518, cost_abg, cost_fQY] at h1518
  have h1518 := le_of_not_gt h1518
  rw [hit1512, cost_abg, cost_cfQ] at h1512
  have h1512 := le_of_not_gt h1512
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1513, cost_abg, cost_cfY] at h1513
  rw [hit1732, cost_de, cost_fX] at h1732
  rw [hit1770, cost_fPX, cost_e] at h1770
  linarith only [h1518, h1512, h1403, h1513, h1732, h1770, _rows.rate108, _rows.rate92, _rows.rate88, _rows.rate87, _rows.rate86]

theorem bann1518_n1450_1735 (_rows : Prices q) : ¬ hit1518 q → ¬ hit1450 q → hit1735 q → False := by
  intro h1518 h1450 h1735
  rw [hit1518, cost_abg, cost_fQY] at h1518
  have h1518 := le_of_not_gt h1518
  rw [hit1450, cost_Ye, cost_abg] at h1450
  have h1450 := le_of_not_gt h1450
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1518, h1450, h1735, _rows.rate110, _rows.rate90]

theorem bann1518_1403_1512_1732_1770 (_rows : Prices q) : ¬ hit1518 q → hit1403 q → hit1512 q → hit1732 q → hit1770 q → False := by
  intro h1518 h1403 h1512 h1732 h1770
  rw [hit1518, cost_abg, cost_fQY] at h1518
  have h1518 := le_of_not_gt h1518
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1512, cost_abg, cost_cfQ] at h1512
  rw [hit1732, cost_de, cost_fX] at h1732
  rw [hit1770, cost_fPX, cost_e] at h1770
  linarith only [h1518, h1403, h1512, h1732, h1770, _rows.rate93, _rows.rate92]

theorem bann1518_1502 (_rows : Prices q) : ¬ hit1518 q → hit1502 q → False := by
  intro h1518 h1502
  rw [hit1518, cost_abg, cost_fQY] at h1518
  have h1518 := le_of_not_gt h1518
  rw [hit1502, cost_abfg, cost_QY] at h1502
  linarith only [h1518, h1502, _rows.rate89]

theorem bann1518_1512_1676_1735 (_rows : Prices q) : ¬ hit1518 q → hit1512 q → hit1676 q → hit1735 q → False := by
  intro h1518 h1512 h1676 h1735
  rw [hit1518, cost_abg, cost_fQY] at h1518
  have h1518 := le_of_not_gt h1518
  rw [hit1512, cost_abg, cost_cfQ] at h1512
  rw [hit1676, cost_cfd, cost_bY] at h1676
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1518, h1512, h1676, h1735, _rows.rate110, _rows.rate108, _rows.rate101, _rows.rate94, _rows.rate86]

theorem bann1518_1513_1675_1735 (_rows : Prices q) : ¬ hit1518 q → hit1513 q → hit1675 q → hit1735 q → False := by
  intro h1518 h1513 h1675 h1735
  rw [hit1518, cost_abg, cost_fQY] at h1518
  have h1518 := le_of_not_gt h1518
  rw [hit1513, cost_abg, cost_cfY] at h1513
  rw [hit1675, cost_cfd, cost_ab] at h1675
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1518, h1513, h1675, h1735, _rows.rate110, _rows.rate108, _rows.rate102, _rows.rate94, _rows.rate90]

theorem bann1518_1513_1676_1735 (_rows : Prices q) : ¬ hit1518 q → hit1513 q → hit1676 q → hit1735 q → False := by
  intro h1518 h1513 h1676 h1735
  rw [hit1518, cost_abg, cost_fQY] at h1518
  have h1518 := le_of_not_gt h1518
  rw [hit1513, cost_abg, cost_cfY] at h1513
  rw [hit1676, cost_cfd, cost_bY] at h1676
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1518, h1513, h1676, h1735, _rows.rate111, _rows.rate110, _rows.rate108, _rows.rate90, _rows.rate86]

theorem bann1518_1517 (_rows : Prices q) : ¬ hit1518 q → hit1517 q → False := by
  intro h1518 h1517
  rw [hit1518, cost_abg, cost_fQY] at h1518
  have h1518 := le_of_not_gt h1518
  rw [hit1517, cost_abg, cost_fQ] at h1517
  linarith only [h1518, h1517, _rows.rate91]

theorem bann1518_1674_1735 (_rows : Prices q) : ¬ hit1518 q → hit1674 q → hit1735 q → False := by
  intro h1518 h1674 h1735
  rw [hit1518, cost_abg, cost_fQY] at h1518
  have h1518 := le_of_not_gt h1518
  rw [hit1674, cost_cfd, cost_aY] at h1674
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1518, h1674, h1735, _rows.rate111, _rows.rate110, _rows.rate108, _rows.rate90, _rows.rate88, _rows.rate87]

theorem bann1516_1498 (_rows : Prices q) : ¬ hit1516 q → hit1498 q → False := by
  intro h1516 h1498
  rw [hit1516, cost_abg, cost_e] at h1516
  have h1516 := le_of_not_gt h1516
  rw [hit1498, cost_abcg, cost_e] at h1498
  linarith only [h1516, h1498, _rows.rate88]

theorem bann1516_1507 (_rows : Prices q) : ¬ hit1516 q → hit1507 q → False := by
  intro h1516 h1507
  rw [hit1516, cost_abg, cost_e] at h1516
  have h1516 := le_of_not_gt h1516
  rw [hit1507, cost_abfg, cost_e] at h1507
  linarith only [h1516, h1507, _rows.rate89]

theorem bann1516_1512_1661 (_rows : Prices q) : ¬ hit1516 q → hit1512 q → hit1661 q → False := by
  intro h1516 h1512 h1661
  rw [hit1516, cost_abg, cost_e] at h1516
  have h1516 := le_of_not_gt h1516
  rw [hit1512, cost_abg, cost_cfQ] at h1512
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1516, h1512, h1661, _rows.rate91]

theorem bann1516_1513_1661 (_rows : Prices q) : ¬ hit1516 q → hit1513 q → hit1661 q → False := by
  intro h1516 h1513 h1661
  rw [hit1516, cost_abg, cost_e] at h1516
  have h1516 := le_of_not_gt h1516
  rw [hit1513, cost_abg, cost_cfY] at h1513
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1516, h1513, h1661, _rows.rate90]

theorem bann1516_1514_1568 (_rows : Prices q) : ¬ hit1516 q → hit1514 q → hit1568 q → False := by
  intro h1516 h1514 h1568
  rw [hit1516, cost_abg, cost_e] at h1516
  have h1516 := le_of_not_gt h1516
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1568, cost_bd, cost_e] at h1568
  linarith only [h1516, h1514, h1568, _rows.rate87]

theorem bann1515_1334_1508 (_rows : Prices q) : ¬ hit1515 q → hit1334 q → hit1508 q → False := by
  intro h1515 h1334 h1508
  rw [hit1515, cost_abg, cost_de] at h1515
  have h1515 := le_of_not_gt h1515
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1508, cost_abg, cost_P] at h1508
  linarith only [h1515, h1334, h1508, _rows.rate93]

theorem bann1515_1509 (_rows : Prices q) : ¬ hit1515 q → hit1509 q → False := by
  intro h1515 h1509
  rw [hit1515, cost_abg, cost_de] at h1515
  have h1515 := le_of_not_gt h1515
  rw [hit1509, cost_abg, cost_QY] at h1509
  linarith only [h1515, h1509, _rows.rate109]

theorem bann1515_1510 (_rows : Prices q) : ¬ hit1515 q → hit1510 q → False := by
  intro h1515 h1510
  rw [hit1515, cost_abg, cost_de] at h1515
  have h1515 := le_of_not_gt h1515
  rw [hit1510, cost_abg, cost_X] at h1510
  linarith only [h1515, h1510, _rows.rate104]

theorem bann1515_1518_1793 (_rows : Prices q) : ¬ hit1515 q → hit1518 q → hit1793 q → False := by
  intro h1515 h1518 h1793
  rw [hit1515, cost_abg, cost_de] at h1515
  have h1515 := le_of_not_gt h1515
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1793, cost_fQY, cost_de] at h1793
  linarith only [h1515, h1518, h1793]

theorem bann1515_1519_1804 (_rows : Prices q) : ¬ hit1515 q → hit1519 q → hit1804 q → False := by
  intro h1515 h1519 h1804
  rw [hit1515, cost_abg, cost_de] at h1515
  have h1515 := le_of_not_gt h1515
  rw [hit1519, cost_abg, cost_fY] at h1519
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1515, h1519, h1804]

theorem bann1514_1372_1508 (_rows : Prices q) : ¬ hit1514 q → hit1372 q → hit1508 q → False := by
  intro h1514 h1372 h1508
  rw [hit1514, cost_abg, cost_d] at h1514
  have h1514 := le_of_not_gt h1514
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1508, cost_abg, cost_P] at h1508
  linarith only [h1514, h1372, h1508]

theorem bann1514_1403_1498_1672_1724_1794 (_rows : Prices q) : ¬ hit1514 q → hit1403 q → hit1498 q → hit1672 q → hit1724 q → hit1794 q → False := by
  intro h1514 h1403 h1498 h1672 h1724 h1794
  rw [hit1514, cost_abg, cost_d] at h1514
  have h1514 := le_of_not_gt h1514
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1672, cost_cfd, cost_Q] at h1672
  rw [hit1724, cost_de, cost_cfX] at h1724
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1514, h1403, h1498, h1672, h1724, h1794, _rows.rate101]

theorem bann1514_1403_1510 (_rows : Prices q) : ¬ hit1514 q → hit1403 q → hit1510 q → False := by
  intro h1514 h1403 h1510
  rw [hit1514, cost_abg, cost_d] at h1514
  have h1514 := le_of_not_gt h1514
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1510, cost_abg, cost_X] at h1510
  linarith only [h1514, h1403, h1510]

theorem bann1514_1462_1516 (_rows : Prices q) : ¬ hit1514 q → hit1462 q → hit1516 q → False := by
  intro h1514 h1462 h1516
  rw [hit1514, cost_abg, cost_d] at h1514
  have h1514 := le_of_not_gt h1514
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1516, cost_abg, cost_e] at h1516
  linarith only [h1514, h1462, h1516, _rows.rate91]

theorem bann1514_1497 (_rows : Prices q) : ¬ hit1514 q → hit1497 q → False := by
  intro h1514 h1497
  rw [hit1514, cost_abg, cost_d] at h1514
  have h1514 := le_of_not_gt h1514
  rw [hit1497, cost_abcg, cost_d] at h1497
  linarith only [h1514, h1497, _rows.rate88]

theorem bann1514_1506 (_rows : Prices q) : ¬ hit1514 q → hit1506 q → False := by
  intro h1514 h1506
  rw [hit1514, cost_abg, cost_d] at h1514
  have h1514 := le_of_not_gt h1514
  rw [hit1506, cost_abfg, cost_d] at h1506
  linarith only [h1514, h1506, _rows.rate89]

theorem bann1514_1512_1660 (_rows : Prices q) : ¬ hit1514 q → hit1512 q → hit1660 q → False := by
  intro h1514 h1512 h1660
  rw [hit1514, cost_abg, cost_d] at h1514
  have h1514 := le_of_not_gt h1514
  rw [hit1512, cost_abg, cost_cfQ] at h1512
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1514, h1512, h1660, _rows.rate91]

theorem bann1514_1513_1660 (_rows : Prices q) : ¬ hit1514 q → hit1513 q → hit1660 q → False := by
  intro h1514 h1513 h1660
  rw [hit1514, cost_abg, cost_d] at h1514
  have h1514 := le_of_not_gt h1514
  rw [hit1513, cost_abg, cost_cfY] at h1513
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1514, h1513, h1660, _rows.rate90]

theorem bann1513_n1512_1403_1518_1732_1770 (_rows : Prices q) : ¬ hit1513 q → ¬ hit1512 q → hit1403 q → hit1518 q → hit1732 q → hit1770 q → False := by
  intro h1513 h1512 h1403 h1518 h1732 h1770
  rw [hit1513, cost_abg, cost_cfY] at h1513
  have h1513 := le_of_not_gt h1513
  rw [hit1512, cost_abg, cost_cfQ] at h1512
  have h1512 := le_of_not_gt h1512
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1732, cost_de, cost_fX] at h1732
  rw [hit1770, cost_fPX, cost_e] at h1770
  linarith only [h1513, h1512, h1403, h1518, h1732, h1770, _rows.rate93, _rows.rate92]

theorem bann1513_1515_1725 (_rows : Prices q) : ¬ hit1513 q → hit1515 q → hit1725 q → False := by
  intro h1513 h1515 h1725
  rw [hit1513, cost_abg, cost_cfY] at h1513
  have h1513 := le_of_not_gt h1513
  rw [hit1515, cost_abg, cost_de] at h1515
  rw [hit1725, cost_de, cost_cfY] at h1725
  linarith only [h1513, h1515, h1725]

theorem bann1512_n1500_1403_1513_1518_1732_1770 (_rows : Prices q) : ¬ hit1512 q → ¬ hit1500 q → hit1403 q → hit1513 q → hit1518 q → hit1732 q → hit1770 q → False := by
  intro h1512 h1500 h1403 h1513 h1518 h1732 h1770
  rw [hit1512, cost_abg, cost_cfQ] at h1512
  have h1512 := le_of_not_gt h1512
  rw [hit1500, cost_abcg, cost_fY] at h1500
  have h1500 := le_of_not_gt h1500
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1513, cost_abg, cost_cfY] at h1513
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1732, cost_de, cost_fX] at h1732
  rw [hit1770, cost_fPX, cost_e] at h1770
  linarith only [h1512, h1500, h1403, h1513, h1518, h1732, h1770, _rows.rate93, _rows.rate92]

theorem bann1510_n1479_1478_1516 (_rows : Prices q) : ¬ hit1510 q → ¬ hit1479 q → hit1478 q → hit1516 q → False := by
  intro h1510 h1479 h1478 h1516
  rw [hit1510, cost_abg, cost_X] at h1510
  have h1510 := le_of_not_gt h1510
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1516, cost_abg, cost_e] at h1516
  linarith only [h1510, h1479, h1478, h1516]

theorem bann1508_1491_1759 (_rows : Prices q) : ¬ hit1508 q → hit1491 q → hit1759 q → False := by
  intro h1508 h1491 h1759
  rw [hit1508, cost_abg, cost_P] at h1508
  have h1508 := le_of_not_gt h1508
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1759, cost_dg, cost_cfP] at h1759
  linarith only [h1508, h1491, h1759]

theorem bann1507_n1479_1486_1498_1794 (_rows : Prices q) : ¬ hit1507 q → ¬ hit1479 q → hit1486 q → hit1498 q → hit1794 q → False := by
  intro h1507 h1479 h1486 h1498 h1794
  rw [hit1507, cost_abfg, cost_e] at h1507
  have h1507 := le_of_not_gt h1507
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1486, cost_abcf, cost_Y] at h1486
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1507, h1479, h1486, h1498, h1794, _rows.rate92, _rows.rate90, _rows.rate88]

theorem bann1507_n1465_1458_1498 (_rows : Prices q) : ¬ hit1507 q → ¬ hit1465 q → hit1458 q → hit1498 q → False := by
  intro h1507 h1465 h1458 h1498
  rw [hit1507, cost_abfg, cost_e] at h1507
  have h1507 := le_of_not_gt h1507
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  have h1465 := le_of_not_gt h1465
  rw [hit1458, cost_Ye, cost_cPX] at h1458
  rw [hit1498, cost_abcg, cost_e] at h1498
  linarith only [h1507, h1465, h1458, h1498]

theorem bann1507_1495_1794 (_rows : Prices q) : ¬ hit1507 q → hit1495 q → hit1794 q → False := by
  intro h1507 h1495 h1794
  rw [hit1507, cost_abfg, cost_e] at h1507
  have h1507 := le_of_not_gt h1507
  rw [hit1495, cost_abcg, cost_QY] at h1495
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1507, h1495, h1794, _rows.rate88]

theorem bann1507_1498_1514_1672_1794 (_rows : Prices q) : ¬ hit1507 q → hit1498 q → hit1514 q → hit1672 q → hit1794 q → False := by
  intro h1507 h1498 h1514 h1672 h1794
  rw [hit1507, cost_abfg, cost_e] at h1507
  have h1507 := le_of_not_gt h1507
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1672, cost_cfd, cost_Q] at h1672
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1507, h1498, h1514, h1672, h1794, _rows.rate91, _rows.rate88]

theorem bann1507_1504_1600 (_rows : Prices q) : ¬ hit1507 q → hit1504 q → hit1600 q → False := by
  intro h1507 h1504 h1600
  rw [hit1507, cost_abfg, cost_e] at h1507
  have h1507 := le_of_not_gt h1507
  rw [hit1504, cost_abfg, cost_cQ] at h1504
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1507, h1504, h1600, _rows.rate91]

theorem bann1507_1505_1600 (_rows : Prices q) : ¬ hit1507 q → hit1505 q → hit1600 q → False := by
  intro h1507 h1505 h1600
  rw [hit1507, cost_abfg, cost_e] at h1507
  have h1507 := le_of_not_gt h1507
  rw [hit1505, cost_abfg, cost_cY] at h1505
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1507, h1505, h1600, _rows.rate90]

theorem bann1506_n1505_n1333_1514_1768_1821 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1505 q → ¬ hit1333 q → hit1514 q → hit1768 q → hit1821 q → False := by
  intro h1506 h1505 h1333 h1514 h1768 h1821
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1505, cost_abfg, cost_cY] at h1505
  have h1505 := le_of_not_gt h1505
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1768, cost_fPX, cost_cg] at h1768
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1506, h1505, h1333, h1514, h1768, h1821]

theorem bann1506_n1497_n1478_1440_1444_1514_1674 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1497 q → ¬ hit1478 q → hit1440 q → hit1444 q → hit1514 q → hit1674 q → False := by
  intro h1506 h1497 h1478 h1440 h1444 h1514 h1674
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1478, cost_abcf, cost_PX] at h1478
  have h1478 := le_of_not_gt h1478
  rw [hit1440, cost_Yd, cost_e] at h1440
  rw [hit1444, cost_Ye, cost_PX] at h1444
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1674, cost_cfd, cost_aY] at h1674
  linarith only [h1506, h1497, h1478, h1440, h1444, h1514, h1674, _rows.rate96, _rows.rate87]

theorem bann1506_n1497_1371_1491_1722 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1497 q → hit1371 q → hit1491 q → hit1722 q → False := by
  intro h1506 h1497 h1371 h1491 h1722
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1722, cost_de, cost_cfP] at h1722
  linarith only [h1506, h1497, h1371, h1491, h1722, _rows.rate111]

theorem bann1506_n1497_1402_1491_1724 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1497 q → hit1402 q → hit1491 q → hit1724 q → False := by
  intro h1506 h1497 h1402 h1491 h1724
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1724, cost_de, cost_cfX] at h1724
  linarith only [h1506, h1497, h1402, h1491, h1724, _rows.rate111]

theorem bann1506_n1491_n1485_n1479_1320_1478_1514_1540_1774 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1491 q → ¬ hit1485 q → ¬ hit1479 q → hit1320 q → hit1478 q → hit1514 q → hit1540 q → hit1774 q → False := by
  intro h1506 h1491 h1485 h1479 h1320 h1478 h1514 h1540 h1774
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1540, cost_ae, cost_bcg] at h1540
  rw [hit1774, cost_fQ, cost_a] at h1774
  linarith only [h1506, h1491, h1485, h1479, h1320, h1478, h1514, h1540, h1774, _rows.rate87]

theorem bann1506_n1491_1320_1478_1514_1538_1774 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1491 q → hit1320 q → hit1478 q → hit1514 q → hit1538 q → hit1774 q → False := by
  intro h1506 h1491 h1320 h1478 h1514 h1538 h1774
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1538, cost_ae, cost_bQg] at h1538
  rw [hit1774, cost_fQ, cost_a] at h1774
  linarith only [h1506, h1491, h1320, h1478, h1514, h1538, h1774]

theorem bann1506_n1485_n1479_1439_1478_1514_1584_1824 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1485 q → ¬ hit1479 q → hit1439 q → hit1478 q → hit1514 q → hit1584 q → hit1824 q → False := by
  intro h1506 h1485 h1479 h1439 h1478 h1514 h1584 h1824
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1584, cost_cPX, cost_fg] at h1584
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1506, h1485, h1479, h1439, h1478, h1514, h1584, h1824, _rows.rate108, _rows.rate87]

theorem bann1506_n1485_n1450_n1320_1411_1439_1452_1465_1489_1538_1821 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1485 q → ¬ hit1450 q → ¬ hit1320 q → hit1411 q → hit1439 q → hit1452 q → hit1465 q → hit1489 q → hit1538 q → hit1821 q → False := by
  intro h1506 h1485 h1450 h1320 h1411 h1439 h1452 h1465 h1489 h1538 h1821
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1450, cost_Ye, cost_abg] at h1450
  have h1450 := le_of_not_gt h1450
  rw [hit1320, cost_PX, cost_Qe] at h1320
  have h1320 := le_of_not_gt h1320
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1538, cost_ae, cost_bQg] at h1538
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1506, h1485, h1450, h1320, h1411, h1439, h1452, h1465, h1489, h1538, h1821, _rows.rate88]

theorem bann1506_n1485_n1447_1482_1514_1705_1786 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1485 q → ¬ hit1447 q → hit1482 q → hit1514 q → hit1705 q → hit1786 q → False := by
  intro h1506 h1485 h1447 h1482 h1514 h1705 h1786
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1447, cost_Ye, cost_ab] at h1447
  have h1447 := le_of_not_gt h1447
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1705, cost_de, cost_bX] at h1705
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1506, h1485, h1447, h1482, h1514, h1705, h1786, _rows.rate86]

theorem bann1506_n1485_n1320_1411_1439_1452_1465_1489_1541_1821 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1485 q → ¬ hit1320 q → hit1411 q → hit1439 q → hit1452 q → hit1465 q → hit1489 q → hit1541 q → hit1821 q → False := by
  intro h1506 h1485 h1320 h1411 h1439 h1452 h1465 h1489 h1541 h1821
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1320, cost_PX, cost_Qe] at h1320
  have h1320 := le_of_not_gt h1320
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1541, cost_ae, cost_cQg] at h1541
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1506, h1485, h1320, h1411, h1439, h1452, h1465, h1489, h1541, h1821, _rows.rate88]

theorem bann1506_n1485_1334_1357_1478_1514_1596_1631 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1485 q → hit1334 q → hit1357 q → hit1478 q → hit1514 q → hit1596 q → hit1631 q → False := by
  intro h1506 h1485 h1334 h1357 h1478 h1514 h1596 h1631
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1357, cost_Pd, cost_bcg] at h1357
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1631, cost_cd, cost_afY] at h1631
  linarith only [h1506, h1485, h1334, h1357, h1478, h1514, h1596, h1631, _rows.rate111, _rows.rate90, _rows.rate86]

theorem bann1506_n1485_1334_1357_1478_1514_1670 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1485 q → hit1334 q → hit1357 q → hit1478 q → hit1514 q → hit1670 q → False := by
  intro h1506 h1485 h1334 h1357 h1478 h1514 h1670
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1357, cost_Pd, cost_bcg] at h1357
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1670, cost_cfd, cost_PX] at h1670
  linarith only [h1506, h1485, h1334, h1357, h1478, h1514, h1670, _rows.rate86]

theorem bann1506_n1485_1334_1478_1629_1718 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1485 q → hit1334 q → hit1478 q → hit1629 q → hit1718 q → False := by
  intro h1506 h1485 h1334 h1478 h1629 h1718
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1629, cost_cd, cost_abf] at h1629
  rw [hit1718, cost_de, cost_cX] at h1718
  linarith only [h1506, h1485, h1334, h1478, h1629, h1718, _rows.rate88]

theorem bann1506_n1485_1482_1514_1705_1788 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1485 q → hit1482 q → hit1514 q → hit1705 q → hit1788 q → False := by
  intro h1506 h1485 h1482 h1514 h1705 h1788
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1705, cost_de, cost_bX] at h1705
  rw [hit1788, cost_fQY, cost_ag] at h1788
  linarith only [h1506, h1485, h1482, h1514, h1705, h1788, _rows.rate95, _rows.rate91]

theorem bann1506_n1462_1402_1411_1458_1491 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1462 q → hit1402 q → hit1411 q → hit1458 q → hit1491 q → False := by
  intro h1506 h1462 h1402 h1411 h1458 h1491
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1458, cost_Ye, cost_cPX] at h1458
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1506, h1462, h1402, h1411, h1458, h1491]

theorem bann1506_n1402_1395_1514_1628_1792 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1402 q → hit1395 q → hit1514 q → hit1628 q → hit1792 q → False := by
  intro h1506 h1402 h1395 h1514 h1628 h1792
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1506, h1402, h1395, h1514, h1628, h1792, _rows.rate88]

theorem bann1506_n1371_1363_1514_1628_1792 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1371 q → hit1363 q → hit1514 q → hit1628 q → hit1792 q → False := by
  intro h1506 h1371 h1363 h1514 h1628 h1792
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1506, h1371, h1363, h1514, h1628, h1792, _rows.rate88]

theorem bann1506_n1333_n1326_1371_1402_1768 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1333 q → ¬ hit1326 q → hit1371 q → hit1402 q → hit1768 q → False := by
  intro h1506 h1333 h1326 h1371 h1402 h1768
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1326, cost_PX, cost_abc] at h1326
  have h1326 := le_of_not_gt h1326
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1768, cost_fPX, cost_cg] at h1768
  linarith only [h1506, h1333, h1326, h1371, h1402, h1768, _rows.rate111]

theorem bann1506_n1333_1371_1402_1439_1514_1770 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1333 q → hit1371 q → hit1402 q → hit1439 q → hit1514 q → hit1770 q → False := by
  intro h1506 h1333 h1371 h1402 h1439 h1514 h1770
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1770, cost_fPX, cost_e] at h1770
  linarith only [h1506, h1333, h1371, h1402, h1439, h1514, h1770, _rows.rate92]

theorem bann1506_n1333_1497_1768 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1333 q → hit1497 q → hit1768 q → False := by
  intro h1506 h1333 h1497 h1768
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1768, cost_fPX, cost_cg] at h1768
  linarith only [h1506, h1333, h1497, h1768, _rows.rate89, _rows.rate87, _rows.rate86]

theorem bann1506_n1333_1514_1765 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1333 q → hit1514 q → hit1765 q → False := by
  intro h1506 h1333 h1514 h1765
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1765, cost_fPX, cost_ab] at h1765
  linarith only [h1506, h1333, h1514, h1765, _rows.rate96]

theorem bann1506_1324_1363_1374_1395_1514_1805 (_rows : Prices q) : ¬ hit1506 q → hit1324 q → hit1363 q → hit1374 q → hit1395 q → hit1514 q → hit1805 q → False := by
  intro h1506 h1324 h1363 h1374 h1395 h1514 h1805
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1324, cost_PX, cost_Yg] at h1324
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1374, cost_Qe, cost_PX] at h1374
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1506, h1324, h1363, h1374, h1395, h1514, h1805, _rows.rate111]

theorem bann1506_1333_1491_1715 (_rows : Prices q) : ¬ hit1506 q → hit1333 q → hit1491 q → hit1715 q → False := by
  intro h1506 h1333 h1491 h1715
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1506, h1333, h1491, h1715, _rows.rate111]

theorem bann1506_1366_1457_1491 (_rows : Prices q) : ¬ hit1506 q → hit1366 q → hit1457 q → hit1491 q → False := by
  intro h1506 h1366 h1457 h1491
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1457, cost_Ye, cost_cP] at h1457
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1506, h1366, h1457, h1491, _rows.rate111]

theorem bann1506_1371_1507 (_rows : Prices q) : ¬ hit1506 q → hit1371 q → hit1507 q → False := by
  intro h1506 h1371 h1507
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1507, cost_abfg, cost_e] at h1507
  linarith only [h1506, h1371, h1507, _rows.rate92]

theorem bann1506_1372_1501 (_rows : Prices q) : ¬ hit1506 q → hit1372 q → hit1501 q → False := by
  intro h1506 h1372 h1501
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1501, cost_abfg, cost_P] at h1501
  linarith only [h1506, h1372, h1501]

theorem bann1506_1374_1514_1763 (_rows : Prices q) : ¬ hit1506 q → hit1374 q → hit1514 q → hit1763 q → False := by
  intro h1506 h1374 h1514 h1763
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1374, cost_Qe, cost_PX] at h1374
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1763, cost_fPX, cost_Qg] at h1763
  linarith only [h1506, h1374, h1514, h1763, _rows.rate111]

theorem bann1506_1379_1482_1514_1548_1596_1748 (_rows : Prices q) : ¬ hit1506 q → hit1379 q → hit1482 q → hit1514 q → hit1548 q → hit1596 q → hit1748 q → False := by
  intro h1506 h1379 h1482 h1514 h1548 h1596 h1748
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1548, cost_bce, cost_QY] at h1548
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1506, h1379, h1482, h1514, h1548, h1596, h1748, _rows.rate98]

theorem bann1506_1379_1482_1514_1553_1596_1748 (_rows : Prices q) : ¬ hit1506 q → hit1379 q → hit1482 q → hit1514 q → hit1553 q → hit1596 q → hit1748 q → False := by
  intro h1506 h1379 h1482 h1514 h1553 h1596 h1748
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1553, cost_bce, cost_fY] at h1553
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1506, h1379, h1482, h1514, h1553, h1596, h1748, _rows.rate91, _rows.rate90, _rows.rate86]

theorem bann1506_1397_1459_1491_1507 (_rows : Prices q) : ¬ hit1506 q → hit1397 q → hit1459 q → hit1491 q → hit1507 q → False := by
  intro h1506 h1397 h1459 h1491 h1507
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1459, cost_Ye, cost_cX] at h1459
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1507, cost_abfg, cost_e] at h1507
  linarith only [h1506, h1397, h1459, h1491, h1507, _rows.rate110]

theorem bann1506_1402_1439_1491_1514_1724_1821 (_rows : Prices q) : ¬ hit1506 q → hit1402 q → hit1439 q → hit1491 q → hit1514 q → hit1724 q → hit1821 q → False := by
  intro h1506 h1402 h1439 h1491 h1514 h1724 h1821
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1724, cost_de, cost_cfX] at h1724
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1506, h1402, h1439, h1491, h1514, h1724, h1821, _rows.rate88]

theorem bann1506_1402_1439_1491_1514_1724_1824 (_rows : Prices q) : ¬ hit1506 q → hit1402 q → hit1439 q → hit1491 q → hit1514 q → hit1724 q → hit1824 q → False := by
  intro h1506 h1402 h1439 h1491 h1514 h1724 h1824
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1724, cost_de, cost_cfX] at h1724
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1506, h1402, h1439, h1491, h1514, h1724, h1824, _rows.rate111, _rows.rate87]

theorem bann1506_1402_1462_1491_1567_1724_1826 (_rows : Prices q) : ¬ hit1506 q → hit1402 q → hit1462 q → hit1491 q → hit1567 q → hit1724 q → hit1826 q → False := by
  intro h1506 h1402 h1462 h1491 h1567 h1724 h1826
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1724, cost_de, cost_cfX] at h1724
  rw [hit1826, cost_fd, cost_bcY] at h1826
  linarith only [h1506, h1402, h1462, h1491, h1567, h1724, h1826, _rows.rate111]

theorem bann1506_1403_1503 (_rows : Prices q) : ¬ hit1506 q → hit1403 q → hit1503 q → False := by
  intro h1506 h1403 h1503
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1503, cost_abfg, cost_X] at h1503
  linarith only [h1506, h1403, h1503]

theorem bann1506_1429_1491_1514_1821 (_rows : Prices q) : ¬ hit1506 q → hit1429 q → hit1491 q → hit1514 q → hit1821 q → False := by
  intro h1506 h1429 h1491 h1514 h1821
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1429, cost_Yd, cost_bcfg] at h1429
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1506, h1429, h1491, h1514, h1821, _rows.rate86]

theorem bann1506_1462_1507 (_rows : Prices q) : ¬ hit1506 q → hit1462 q → hit1507 q → False := by
  intro h1506 h1462 h1507
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1507, cost_abfg, cost_e] at h1507
  linarith only [h1506, h1462, h1507, _rows.rate91]

theorem bann1506_1489_1514_1616_1750_1812 (_rows : Prices q) : ¬ hit1506 q → hit1489 q → hit1514 q → hit1616 q → hit1750 q → hit1812 q → False := by
  intro h1506 h1489 h1514 h1616 h1750 h1812
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1616, cost_cYe, cost_bfg] at h1616
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1812, cost_fYe, cost_acg] at h1812
  linarith only [h1506, h1489, h1514, h1616, h1750, h1812, _rows.rate87, _rows.rate86]

theorem bann1506_1489_1514_1691_1750_1803_1813 (_rows : Prices q) : ¬ hit1506 q → hit1489 q → hit1514 q → hit1691 q → hit1750 q → hit1803 q → hit1813 q → False := by
  intro h1506 h1489 h1514 h1691 h1750 h1803 h1813
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1691, cost_de, cost_aY] at h1691
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1803, cost_fY, cost_d] at h1803
  rw [hit1813, cost_fYe, cost_bcg] at h1813
  linarith only [h1506, h1489, h1514, h1691, h1750, h1803, h1813]

theorem bann1506_1495_1792 (_rows : Prices q) : ¬ hit1506 q → hit1495 q → hit1792 q → False := by
  intro h1506 h1495 h1792
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1495, cost_abcg, cost_QY] at h1495
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1506, h1495, h1792, _rows.rate88]

theorem bann1506_1502_1599 (_rows : Prices q) : ¬ hit1506 q → hit1502 q → hit1599 q → False := by
  intro h1506 h1502 h1599
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1502, cost_abfg, cost_QY] at h1502
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1506, h1502, h1599, _rows.rate88]

theorem bann1506_1504_1599 (_rows : Prices q) : ¬ hit1506 q → hit1504 q → hit1599 q → False := by
  intro h1506 h1504 h1599
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1504, cost_abfg, cost_cQ] at h1504
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1506, h1504, h1599, _rows.rate91]

theorem bann1506_1505_1599 (_rows : Prices q) : ¬ hit1506 q → hit1505 q → hit1599 q → False := by
  intro h1506 h1505 h1599
  rw [hit1506, cost_abfg, cost_d] at h1506
  have h1506 := le_of_not_gt h1506
  rw [hit1505, cost_abfg, cost_cY] at h1505
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1506, h1505, h1599, _rows.rate90]

theorem bann1505_n1485_1489_1724_1792 (_rows : Prices q) : ¬ hit1505 q → ¬ hit1485 q → hit1489 q → hit1724 q → hit1792 q → False := by
  intro h1505 h1485 h1489 h1724 h1792
  rw [hit1505, cost_abfg, cost_cY] at h1505
  have h1505 := le_of_not_gt h1505
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1724, cost_de, cost_cfX] at h1724
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1505, h1485, h1489, h1724, h1792, _rows.rate111, _rows.rate90]

theorem bann1500_n1499_1394_1403_1485_1735 (_rows : Prices q) : ¬ hit1500 q → ¬ hit1499 q → hit1394 q → hit1403 q → hit1485 q → hit1735 q → False := by
  intro h1500 h1499 h1394 h1403 h1485 h1735
  rw [hit1500, cost_abcg, cost_fY] at h1500
  have h1500 := le_of_not_gt h1500
  rw [hit1499, cost_abcg, cost_fQ] at h1499
  have h1499 := le_of_not_gt h1499
  rw [hit1394, cost_Xe, cost_QY] at h1394
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1500, h1499, h1394, h1403, h1485, h1735, _rows.rate111, _rows.rate110]

theorem bann1500_n1499_1399_1512_1518_1732_1770 (_rows : Prices q) : ¬ hit1500 q → ¬ hit1499 q → hit1399 q → hit1512 q → hit1518 q → hit1732 q → hit1770 q → False := by
  intro h1500 h1499 h1399 h1512 h1518 h1732 h1770
  rw [hit1500, cost_abcg, cost_fY] at h1500
  have h1500 := le_of_not_gt h1500
  rw [hit1499, cost_abcg, cost_fQ] at h1499
  have h1499 := le_of_not_gt h1499
  rw [hit1399, cost_Xe, cost_abf] at h1399
  rw [hit1512, cost_abg, cost_cfQ] at h1512
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1732, cost_de, cost_fX] at h1732
  rw [hit1770, cost_fPX, cost_e] at h1770
  linarith only [h1500, h1499, h1399, h1512, h1518, h1732, h1770, _rows.rate94, _rows.rate92]

theorem bann1500_n1466_1403_1732 (_rows : Prices q) : ¬ hit1500 q → ¬ hit1466 q → hit1403 q → hit1732 q → False := by
  intro h1500 h1466 h1403 h1732
  rw [hit1500, cost_abcg, cost_fY] at h1500
  have h1500 := le_of_not_gt h1500
  rw [hit1466, cost_Ye, cost_fX] at h1466
  have h1466 := le_of_not_gt h1466
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1732, cost_de, cost_fX] at h1732
  linarith only [h1500, h1466, h1403, h1732, _rows.rate111, _rows.rate108]

theorem bann1500_1397_1485_1735 (_rows : Prices q) : ¬ hit1500 q → hit1397 q → hit1485 q → hit1735 q → False := by
  intro h1500 h1397 h1485 h1735
  rw [hit1500, cost_abcg, cost_fY] at h1500
  have h1500 := le_of_not_gt h1500
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1500, h1397, h1485, h1735, _rows.rate111, _rows.rate110]

theorem bann1500_1489_1599_1725_1750_1804 (_rows : Prices q) : ¬ hit1500 q → hit1489 q → hit1599 q → hit1725 q → hit1750 q → hit1804 q → False := by
  intro h1500 h1489 h1599 h1725 h1750 h1804
  rw [hit1500, cost_abcg, cost_fY] at h1500
  have h1500 := le_of_not_gt h1500
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1500, h1489, h1599, h1725, h1750, h1804, _rows.rate90]

theorem bann1500_1489_1735 (_rows : Prices q) : ¬ hit1500 q → hit1489 q → hit1735 q → False := by
  intro h1500 h1489 h1735
  rw [hit1500, cost_abcg, cost_fY] at h1500
  have h1500 := le_of_not_gt h1500
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1500, h1489, h1735, _rows.rate111, _rows.rate110]

theorem bann1499_1482_1735 (_rows : Prices q) : ¬ hit1499 q → hit1482 q → hit1735 q → False := by
  intro h1499 h1482 h1735
  rw [hit1499, cost_abcg, cost_fQ] at h1499
  have h1499 := le_of_not_gt h1499
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1499, h1482, h1735, _rows.rate111, _rows.rate110]

theorem bann1499_1518_1675_1735_1793 (_rows : Prices q) : ¬ hit1499 q → hit1518 q → hit1675 q → hit1735 q → hit1793 q → False := by
  intro h1499 h1518 h1675 h1735 h1793
  rw [hit1499, cost_abcg, cost_fQ] at h1499
  have h1499 := le_of_not_gt h1499
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1675, cost_cfd, cost_ab] at h1675
  rw [hit1735, cost_de, cost_fg] at h1735
  rw [hit1793, cost_fQY, cost_de] at h1793
  linarith only [h1499, h1518, h1675, h1735, h1793, _rows.rate94, _rows.rate88]

theorem bann1498_1499_1794 (_rows : Prices q) : ¬ hit1498 q → hit1499 q → hit1794 q → False := by
  intro h1498 h1499 h1794
  rw [hit1498, cost_abcg, cost_e] at h1498
  have h1498 := le_of_not_gt h1498
  rw [hit1499, cost_abcg, cost_fQ] at h1499
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1498, h1499, h1794, _rows.rate91]

theorem bann1498_1500_1794 (_rows : Prices q) : ¬ hit1498 q → hit1500 q → hit1794 q → False := by
  intro h1498 h1500 h1794
  rw [hit1498, cost_abcg, cost_e] at h1498
  have h1498 := le_of_not_gt h1498
  rw [hit1500, cost_abcg, cost_fY] at h1500
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1498, h1500, h1794, _rows.rate90]

theorem bann1498_1502_1518_1600 (_rows : Prices q) : ¬ hit1498 q → hit1502 q → hit1518 q → hit1600 q → False := by
  intro h1498 h1502 h1518 h1600
  rw [hit1498, cost_abcg, cost_e] at h1498
  have h1498 := le_of_not_gt h1498
  rw [hit1502, cost_abfg, cost_QY] at h1502
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1498, h1502, h1518, h1600]

theorem bann1498_1518_1661 (_rows : Prices q) : ¬ hit1498 q → hit1518 q → hit1661 q → False := by
  intro h1498 h1518 h1661
  rw [hit1498, cost_abcg, cost_e] at h1498
  have h1498 := le_of_not_gt h1498
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1498, h1518, h1661]

theorem bann1497_n1485_n1479_1439_1478_1514_1578_1729_1766 (_rows : Prices q) : ¬ hit1497 q → ¬ hit1485 q → ¬ hit1479 q → hit1439 q → hit1478 q → hit1514 q → hit1578 q → hit1729 q → hit1766 q → False := by
  intro h1497 h1485 h1479 h1439 h1478 h1514 h1578 h1729 h1766
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1766, cost_fPX, cost_bY] at h1766
  linarith only [h1497, h1485, h1479, h1439, h1478, h1514, h1578, h1729, h1766, _rows.rate89]

theorem bann1497_n1485_n1479_1439_1478_1514_1578_1729_1768 (_rows : Prices q) : ¬ hit1497 q → ¬ hit1485 q → ¬ hit1479 q → hit1439 q → hit1478 q → hit1514 q → hit1578 q → hit1729 q → hit1768 q → False := by
  intro h1497 h1485 h1479 h1439 h1478 h1514 h1578 h1729 h1768
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1768, cost_fPX, cost_cg] at h1768
  linarith only [h1497, h1485, h1479, h1439, h1478, h1514, h1578, h1729, h1768, _rows.rate89, _rows.rate87]

theorem bann1497_n1478_1439_1514_1660_1674_1729_1766 (_rows : Prices q) : ¬ hit1497 q → ¬ hit1478 q → hit1439 q → hit1514 q → hit1660 q → hit1674 q → hit1729 q → hit1766 q → False := by
  intro h1497 h1478 h1439 h1514 h1660 h1674 h1729 h1766
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1478, cost_abcf, cost_PX] at h1478
  have h1478 := le_of_not_gt h1478
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1660, cost_cfQY, cost_d] at h1660
  rw [hit1674, cost_cfd, cost_aY] at h1674
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1766, cost_fPX, cost_bY] at h1766
  linarith only [h1497, h1478, h1439, h1514, h1660, h1674, h1729, h1766, _rows.rate96, _rows.rate90, _rows.rate89]

theorem bann1497_n1478_1439_1514_1660_1674_1729_1770 (_rows : Prices q) : ¬ hit1497 q → ¬ hit1478 q → hit1439 q → hit1514 q → hit1660 q → hit1674 q → hit1729 q → hit1770 q → False := by
  intro h1497 h1478 h1439 h1514 h1660 h1674 h1729 h1770
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1478, cost_abcf, cost_PX] at h1478
  have h1478 := le_of_not_gt h1478
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1660, cost_cfQY, cost_d] at h1660
  rw [hit1674, cost_cfd, cost_aY] at h1674
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1770, cost_fPX, cost_e] at h1770
  linarith only [h1497, h1478, h1439, h1514, h1660, h1674, h1729, h1770, _rows.rate96, _rows.rate90, _rows.rate87]

theorem bann1497_n1462_1402_1411_1465_1491 (_rows : Prices q) : ¬ hit1497 q → ¬ hit1462 q → hit1402 q → hit1411 q → hit1465 q → hit1491 q → False := by
  intro h1497 h1462 h1402 h1411 h1465 h1491
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1497, h1462, h1402, h1411, h1465, h1491]

theorem bann1497_1320_1371_1381_1414_1506_1599 (_rows : Prices q) : ¬ hit1497 q → hit1320 q → hit1371 q → hit1381 q → hit1414 q → hit1506 q → hit1599 q → False := by
  intro h1497 h1320 h1371 h1381 h1414 h1506 h1599
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1381, cost_Qe, cost_fP] at h1381
  rw [hit1414, cost_Yd, cost_PX] at h1414
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1497, h1320, h1371, h1381, h1414, h1506, h1599, _rows.rate91]

theorem bann1497_1320_1371_1414_1508_1599 (_rows : Prices q) : ¬ hit1497 q → hit1320 q → hit1371 q → hit1414 q → hit1508 q → hit1599 q → False := by
  intro h1497 h1320 h1371 h1414 h1508 h1599
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1414, cost_Yd, cost_PX] at h1414
  rw [hit1508, cost_abg, cost_P] at h1508
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1497, h1320, h1371, h1414, h1508, h1599, _rows.rate91]

theorem bann1497_1333_1491_1729 (_rows : Prices q) : ¬ hit1497 q → hit1333 q → hit1491 q → hit1729 q → False := by
  intro h1497 h1333 h1491 h1729
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1729, cost_de, cost_fPX] at h1729
  linarith only [h1497, h1333, h1491, h1729, _rows.rate111]

theorem bann1497_1372_1494 (_rows : Prices q) : ¬ hit1497 q → hit1372 q → hit1494 q → False := by
  intro h1497 h1372 h1494
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1494, cost_abcg, cost_P] at h1494
  linarith only [h1497, h1372, h1494]

theorem bann1497_1402_1498 (_rows : Prices q) : ¬ hit1497 q → hit1402 q → hit1498 q → False := by
  intro h1497 h1402 h1498
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1498, cost_abcg, cost_e] at h1498
  linarith only [h1497, h1402, h1498, _rows.rate93]

theorem bann1497_1403_1496 (_rows : Prices q) : ¬ hit1497 q → hit1403 q → hit1496 q → False := by
  intro h1497 h1403 h1496
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1496, cost_abcg, cost_X] at h1496
  linarith only [h1497, h1403, h1496]

theorem bann1497_1462_1498 (_rows : Prices q) : ¬ hit1497 q → hit1462 q → hit1498 q → False := by
  intro h1497 h1462 h1498
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1498, cost_abcg, cost_e] at h1498
  linarith only [h1497, h1462, h1498, _rows.rate91]

theorem bann1497_1462_1514_1567_1635_1821 (_rows : Prices q) : ¬ hit1497 q → hit1462 q → hit1514 q → hit1567 q → hit1635 q → hit1821 q → False := by
  intro h1497 h1462 h1514 h1567 h1635 h1821
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1635, cost_cd, cost_bfg] at h1635
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1497, h1462, h1514, h1567, h1635, h1821]

theorem bann1497_1495_1506_1599 (_rows : Prices q) : ¬ hit1497 q → hit1495 q → hit1506 q → hit1599 q → False := by
  intro h1497 h1495 h1506 h1599
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1495, cost_abcg, cost_QY] at h1495
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1497, h1495, h1506, h1599, _rows.rate88]

theorem bann1497_1499_1792 (_rows : Prices q) : ¬ hit1497 q → hit1499 q → hit1792 q → False := by
  intro h1497 h1499 h1792
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1499, cost_abcg, cost_fQ] at h1499
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1497, h1499, h1792, _rows.rate91]

theorem bann1497_1500_1792 (_rows : Prices q) : ¬ hit1497 q → hit1500 q → hit1792 q → False := by
  intro h1497 h1500 h1792
  rw [hit1497, cost_abcg, cost_d] at h1497
  have h1497 := le_of_not_gt h1497
  rw [hit1500, cost_abcg, cost_fY] at h1500
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1497, h1500, h1792, _rows.rate90]

theorem bann1492_n1485_1543_1575_1677_1724 (_rows : Prices q) : ¬ hit1492 q → ¬ hit1485 q → hit1543 q → hit1575 q → hit1677 q → hit1724 q → False := by
  intro h1492 h1485 h1543 h1575 h1677 h1724
  rw [hit1492, cost_abcf, cost_e] at h1492
  have h1492 := le_of_not_gt h1492
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1543, cost_ae, cost_de] at h1543
  rw [hit1575, cost_be, cost_de] at h1575
  rw [hit1677, cost_cfd, cost_e] at h1677
  rw [hit1724, cost_de, cost_cfX] at h1724
  linarith only [h1492, h1485, h1543, h1575, h1677, h1724]

theorem bann1492_1395_1485_1498_1794 (_rows : Prices q) : ¬ hit1492 q → hit1395 q → hit1485 q → hit1498 q → hit1794 q → False := by
  intro h1492 h1395 h1485 h1498 h1794
  rw [hit1492, cost_abcf, cost_e] at h1492
  have h1492 := le_of_not_gt h1492
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1492, h1395, h1485, h1498, h1794, _rows.rate91]

theorem bann1492_1395_1507_1592 (_rows : Prices q) : ¬ hit1492 q → hit1395 q → hit1507 q → hit1592 q → False := by
  intro h1492 h1395 h1507 h1592
  rw [hit1492, cost_abcf, cost_e] at h1492
  have h1492 := le_of_not_gt h1492
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1592, cost_cQ, cost_e] at h1592
  linarith only [h1492, h1395, h1507, h1592, _rows.rate93]

theorem bann1492_1395_1516_1661 (_rows : Prices q) : ¬ hit1492 q → hit1395 q → hit1516 q → hit1661 q → False := by
  intro h1492 h1395 h1516 h1661
  rw [hit1492, cost_abcf, cost_e] at h1492
  have h1492 := le_of_not_gt h1492
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1492, h1395, h1516, h1661, _rows.rate93, _rows.rate91]

theorem bann1492_1397_1498_1794 (_rows : Prices q) : ¬ hit1492 q → hit1397 q → hit1498 q → hit1794 q → False := by
  intro h1492 h1397 h1498 h1794
  rw [hit1492, cost_abcf, cost_e] at h1492
  have h1492 := le_of_not_gt h1492
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1492, h1397, h1498, h1794, _rows.rate93, _rows.rate90]

theorem bann1492_1397_1507_1600 (_rows : Prices q) : ¬ hit1492 q → hit1397 q → hit1507 q → hit1600 q → False := by
  intro h1492 h1397 h1507 h1600
  rw [hit1492, cost_abcf, cost_e] at h1492
  have h1492 := le_of_not_gt h1492
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1492, h1397, h1507, h1600, _rows.rate93, _rows.rate90]

theorem bann1492_1486_1507_1600 (_rows : Prices q) : ¬ hit1492 q → hit1486 q → hit1507 q → hit1600 q → False := by
  intro h1492 h1486 h1507 h1600
  rw [hit1492, cost_abcf, cost_e] at h1492
  have h1492 := le_of_not_gt h1492
  rw [hit1486, cost_abcf, cost_Y] at h1486
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1492, h1486, h1507, h1600, _rows.rate96, _rows.rate90]

theorem bann1492_1514_1677 (_rows : Prices q) : ¬ hit1492 q → hit1514 q → hit1677 q → False := by
  intro h1492 h1514 h1677
  rw [hit1492, cost_abcf, cost_e] at h1492
  have h1492 := le_of_not_gt h1492
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1677, cost_cfd, cost_e] at h1677
  linarith only [h1492, h1514, h1677, _rows.rate96]

theorem bann1491_n1485_n1479_n1462_1320_1378_1478_1506_1599 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1485 q → ¬ hit1479 q → ¬ hit1462 q → hit1320 q → hit1378 q → hit1478 q → hit1506 q → hit1599 q → False := by
  intro h1491 h1485 h1479 h1462 h1320 h1378 h1478 h1506 h1599
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1378, cost_Qe, cost_acg] at h1378
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1491, h1485, h1479, h1462, h1320, h1378, h1478, h1506, h1599, _rows.rate88]

theorem bann1491_n1485_n1479_n1462_1478_1482_1514_1596_1792 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1485 q → ¬ hit1479 q → ¬ hit1462 q → hit1478 q → hit1482 q → hit1514 q → hit1596 q → hit1792 q → False := by
  intro h1491 h1485 h1479 h1462 h1478 h1482 h1514 h1596 h1792
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1491, h1485, h1479, h1462, h1478, h1482, h1514, h1596, h1792, _rows.rate88]

theorem bann1491_n1485_n1479_1320_1478_1514_1635_1788 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1485 q → ¬ hit1479 q → hit1320 q → hit1478 q → hit1514 q → hit1635 q → hit1788 q → False := by
  intro h1491 h1485 h1479 h1320 h1478 h1514 h1635 h1788
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1635, cost_cd, cost_bfg] at h1635
  rw [hit1788, cost_fQY, cost_ag] at h1788
  linarith only [h1491, h1485, h1479, h1320, h1478, h1514, h1635, h1788, _rows.rate91, _rows.rate87]

theorem bann1491_n1485_n1479_1439_1478_1514_1540_1578 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1485 q → ¬ hit1479 q → hit1439 q → hit1478 q → hit1514 q → hit1540 q → hit1578 q → False := by
  intro h1491 h1485 h1479 h1439 h1478 h1514 h1540 h1578
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1540, cost_ae, cost_bcg] at h1540
  rw [hit1578, cost_cPX, cost_aY] at h1578
  linarith only [h1491, h1485, h1479, h1439, h1478, h1514, h1540, h1578, _rows.rate86]

theorem bann1491_n1485_n1479_1439_1478_1518_1567_1596_1766_1792 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1485 q → ¬ hit1479 q → hit1439 q → hit1478 q → hit1518 q → hit1567 q → hit1596 q → hit1766 q → hit1792 q → False := by
  intro h1491 h1485 h1479 h1439 h1478 h1518 h1567 h1596 h1766 h1792
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1766, cost_fPX, cost_bY] at h1766
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1491, h1485, h1479, h1439, h1478, h1518, h1567, h1596, h1766, h1792, _rows.rate88]

theorem bann1491_n1485_1459_1489_1599 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1485 q → hit1459 q → hit1489 q → hit1599 q → False := by
  intro h1491 h1485 h1459 h1489 h1599
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1459, cost_Ye, cost_cX] at h1459
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1491, h1485, h1459, h1489, h1599, _rows.rate90]

theorem bann1491_n1485_1482_1514_1596_1820 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1485 q → hit1482 q → hit1514 q → hit1596 q → hit1820 q → False := by
  intro h1491 h1485 h1482 h1514 h1596 h1820
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1820, cost_fd, cost_YX] at h1820
  linarith only [h1491, h1485, h1482, h1514, h1596, h1820, _rows.rate96]

theorem bann1491_n1479_n1447_1379_1482_1514_1596_1703 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1479 q → ¬ hit1447 q → hit1379 q → hit1482 q → hit1514 q → hit1596 q → hit1703 q → False := by
  intro h1491 h1479 h1447 h1379 h1482 h1514 h1596 h1703
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1447, cost_Ye, cost_ab] at h1447
  have h1447 := le_of_not_gt h1447
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1703, cost_de, cost_bP] at h1703
  linarith only [h1491, h1479, h1447, h1379, h1482, h1514, h1596, h1703, _rows.rate86]

theorem bann1491_n1479_1359_1403_1478 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1479 q → hit1359 q → hit1403 q → hit1478 q → False := by
  intro h1491 h1479 h1359 h1403 h1478
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1359, cost_Pd, cost_e] at h1359
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1491, h1479, h1359, h1403, h1478]

theorem bann1491_n1479_1379_1482_1514_1547_1596_1660 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1479 q → hit1379 q → hit1482 q → hit1514 q → hit1547 q → hit1596 q → hit1660 q → False := by
  intro h1491 h1479 h1379 h1482 h1514 h1547 h1596 h1660
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1547, cost_bce, cost_P] at h1547
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1491, h1479, h1379, h1482, h1514, h1547, h1596, h1660, _rows.rate91, _rows.rate86]

theorem bann1491_n1479_1381_1482_1792 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1479 q → hit1381 q → hit1482 q → hit1792 q → False := by
  intro h1491 h1479 h1381 h1482 h1792
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1381, cost_Qe, cost_fP] at h1381
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1491, h1479, h1381, h1482, h1792, _rows.rate91]

theorem bann1491_n1479_1457_1489_1599 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1479 q → hit1457 q → hit1489 q → hit1599 q → False := by
  intro h1491 h1479 h1457 h1489 h1599
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1457, cost_Ye, cost_cP] at h1457
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1491, h1479, h1457, h1489, h1599, _rows.rate90]

theorem bann1491_1320_1339_1378_1478_1506_1599 (_rows : Prices q) : ¬ hit1491 q → hit1320 q → hit1339 q → hit1378 q → hit1478 q → hit1506 q → hit1599 q → False := by
  intro h1491 h1320 h1339 h1378 h1478 h1506 h1599
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1339, cost_PXe, cost_Q] at h1339
  rw [hit1378, cost_Qe, cost_acg] at h1378
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1491, h1320, h1339, h1378, h1478, h1506, h1599, _rows.rate101]

theorem bann1491_1333_1478 (_rows : Prices q) : ¬ hit1491 q → hit1333 q → hit1478 q → False := by
  intro h1491 h1333 h1478
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1491, h1333, h1478]

theorem bann1491_1363_1395_1458_1516_1661 (_rows : Prices q) : ¬ hit1491 q → hit1363 q → hit1395 q → hit1458 q → hit1516 q → hit1661 q → False := by
  intro h1491 h1363 h1395 h1458 h1516 h1661
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1458, cost_Ye, cost_cPX] at h1458
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1491, h1363, h1395, h1458, h1516, h1661, _rows.rate110, _rows.rate91, _rows.rate89]

theorem bann1491_1363_1395_1465_1490_1498_1794 (_rows : Prices q) : ¬ hit1491 q → hit1363 q → hit1395 q → hit1465 q → hit1490 q → hit1498 q → hit1794 q → False := by
  intro h1491 h1363 h1395 h1465 h1490 h1498 h1794
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1490, cost_abcf, cost_Yg] at h1490
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1491, h1363, h1395, h1465, h1490, h1498, h1794, _rows.rate110]

theorem bann1491_1363_1395_1465_1516_1661 (_rows : Prices q) : ¬ hit1491 q → hit1363 q → hit1395 q → hit1465 q → hit1516 q → hit1661 q → False := by
  intro h1491 h1363 h1395 h1465 h1516 h1661
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1491, h1363, h1395, h1465, h1516, h1661, _rows.rate110, _rows.rate91, _rows.rate88]

theorem bann1491_1366_1397_1457_1507_1600 (_rows : Prices q) : ¬ hit1491 q → hit1366 q → hit1397 q → hit1457 q → hit1507 q → hit1600 q → False := by
  intro h1491 h1366 h1397 h1457 h1507 h1600
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1457, cost_Ye, cost_cP] at h1457
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1491, h1366, h1397, h1457, h1507, h1600, _rows.rate92, _rows.rate90, _rows.rate89, _rows.rate87, _rows.rate86]

theorem bann1491_1366_1397_1460_1516_1661 (_rows : Prices q) : ¬ hit1491 q → hit1366 q → hit1397 q → hit1460 q → hit1516 q → hit1661 q → False := by
  intro h1491 h1366 h1397 h1460 h1516 h1661
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1460, cost_Ye, cost_cfP] at h1460
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1491, h1366, h1397, h1460, h1516, h1661, _rows.rate92, _rows.rate90, _rows.rate87, _rows.rate86]

theorem bann1491_1366_1397_1465_1516_1661 (_rows : Prices q) : ¬ hit1491 q → hit1366 q → hit1397 q → hit1465 q → hit1516 q → hit1661 q → False := by
  intro h1491 h1366 h1397 h1465 h1516 h1661
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1491, h1366, h1397, h1465, h1516, h1661, _rows.rate110, _rows.rate92, _rows.rate90, _rows.rate88]

theorem bann1491_1371_1479 (_rows : Prices q) : ¬ hit1491 q → hit1371 q → hit1479 q → False := by
  intro h1491 h1371 h1479
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  linarith only [h1491, h1371, h1479]

theorem bann1491_1372_1395_1444_1507_1600 (_rows : Prices q) : ¬ hit1491 q → hit1372 q → hit1395 q → hit1444 q → hit1507 q → hit1600 q → False := by
  intro h1491 h1372 h1395 h1444 h1507 h1600
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1444, cost_Ye, cost_PX] at h1444
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1491, h1372, h1395, h1444, h1507, h1600, _rows.rate91]

theorem bann1491_1372_1477 (_rows : Prices q) : ¬ hit1491 q → hit1372 q → hit1477 q → False := by
  intro h1491 h1372 h1477
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1477, cost_abcf, cost_P] at h1477
  linarith only [h1491, h1372, h1477]

theorem bann1491_1379_1482_1497 (_rows : Prices q) : ¬ hit1491 q → hit1379 q → hit1482 q → hit1497 q → False := by
  intro h1491 h1379 h1482 h1497
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1497, cost_abcg, cost_d] at h1497
  linarith only [h1491, h1379, h1482, h1497, _rows.rate86]

theorem bann1491_1379_1482_1506_1548_1599 (_rows : Prices q) : ¬ hit1491 q → hit1379 q → hit1482 q → hit1506 q → hit1548 q → hit1599 q → False := by
  intro h1491 h1379 h1482 h1506 h1548 h1599
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1548, cost_bce, cost_QY] at h1548
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1491, h1379, h1482, h1506, h1548, h1599, _rows.rate111, _rows.rate109]

theorem bann1491_1379_1482_1506_1550_1599 (_rows : Prices q) : ¬ hit1491 q → hit1379 q → hit1482 q → hit1506 q → hit1550 q → hit1599 q → False := by
  intro h1491 h1379 h1482 h1506 h1550 h1599
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1550, cost_bce, cost_d] at h1550
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1491, h1379, h1482, h1506, h1550, h1599, _rows.rate91]

theorem bann1491_1379_1482_1506_1552_1599 (_rows : Prices q) : ¬ hit1491 q → hit1379 q → hit1482 q → hit1506 q → hit1552 q → hit1599 q → False := by
  intro h1491 h1379 h1482 h1506 h1552 h1599
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1552, cost_bce, cost_fQ] at h1552
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1491, h1379, h1482, h1506, h1552, h1599, _rows.rate91, _rows.rate86]

theorem bann1491_1379_1482_1514_1550_1660 (_rows : Prices q) : ¬ hit1491 q → hit1379 q → hit1482 q → hit1514 q → hit1550 q → hit1660 q → False := by
  intro h1491 h1379 h1482 h1514 h1550 h1660
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1550, cost_bce, cost_d] at h1550
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1491, h1379, h1482, h1514, h1550, h1660, _rows.rate111]

theorem bann1491_1379_1482_1514_1552_1660 (_rows : Prices q) : ¬ hit1491 q → hit1379 q → hit1482 q → hit1514 q → hit1552 q → hit1660 q → False := by
  intro h1491 h1379 h1482 h1514 h1552 h1660
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1552, cost_bce, cost_fQ] at h1552
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1491, h1379, h1482, h1514, h1552, h1660, _rows.rate111, _rows.rate86]

theorem bann1491_1379_1482_1514_1629 (_rows : Prices q) : ¬ hit1491 q → hit1379 q → hit1482 q → hit1514 q → hit1629 q → False := by
  intro h1491 h1379 h1482 h1514 h1629
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1629, cost_cd, cost_abf] at h1629
  linarith only [h1491, h1379, h1482, h1514, h1629, _rows.rate86]

theorem bann1491_1380_1482 (_rows : Prices q) : ¬ hit1491 q → hit1380 q → hit1482 q → False := by
  intro h1491 h1380 h1482
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1380, cost_Qe, cost_d] at h1380
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  linarith only [h1491, h1380, h1482]

theorem bann1491_1397_1459_1507_1600 (_rows : Prices q) : ¬ hit1491 q → hit1397 q → hit1459 q → hit1507 q → hit1600 q → False := by
  intro h1491 h1397 h1459 h1507 h1600
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1459, cost_Ye, cost_cX] at h1459
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1491, h1397, h1459, h1507, h1600, _rows.rate91, _rows.rate90, _rows.rate89, _rows.rate87, _rows.rate86]

theorem bann1491_1397_1461_1516_1661 (_rows : Prices q) : ¬ hit1491 q → hit1397 q → hit1461 q → hit1516 q → hit1661 q → False := by
  intro h1491 h1397 h1461 h1516 h1661
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1461, cost_Ye, cost_cfX] at h1461
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1491, h1397, h1461, h1516, h1661, _rows.rate93, _rows.rate90, _rows.rate87, _rows.rate86]

theorem bann1491_1397_1485_1506_1599 (_rows : Prices q) : ¬ hit1491 q → hit1397 q → hit1485 q → hit1506 q → hit1599 q → False := by
  intro h1491 h1397 h1485 h1506 h1599
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1491, h1397, h1485, h1506, h1599, _rows.rate90]

theorem bann1491_1397_1485_1514_1660 (_rows : Prices q) : ¬ hit1491 q → hit1397 q → hit1485 q → hit1514 q → hit1660 q → False := by
  intro h1491 h1397 h1485 h1514 h1660
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1491, h1397, h1485, h1514, h1660, _rows.rate90]

theorem bann1491_1402_1485 (_rows : Prices q) : ¬ hit1491 q → hit1402 q → hit1485 q → False := by
  intro h1491 h1402 h1485
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  linarith only [h1491, h1402, h1485]

theorem bann1491_1403_1484 (_rows : Prices q) : ¬ hit1491 q → hit1403 q → hit1484 q → False := by
  intro h1491 h1403 h1484
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1484, cost_abcf, cost_X] at h1484
  linarith only [h1491, h1403, h1484]

theorem bann1491_1403_1506_1612_1750 (_rows : Prices q) : ¬ hit1491 q → hit1403 q → hit1506 q → hit1612 q → hit1750 q → False := by
  intro h1491 h1403 h1506 h1612 h1750
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1612, cost_cYe, cost_X] at h1612
  rw [hit1750, cost_dg, cost_Ye] at h1750
  linarith only [h1491, h1403, h1506, h1612, h1750, _rows.rate96]

theorem bann1491_1433_1506_1514_1599_1691_1750 (_rows : Prices q) : ¬ hit1491 q → hit1433 q → hit1506 q → hit1514 q → hit1599 q → hit1691 q → hit1750 q → False := by
  intro h1491 h1433 h1506 h1514 h1599 h1691 h1750
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1433, cost_Yd, cost_c] at h1433
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1691, cost_de, cost_aY] at h1691
  rw [hit1750, cost_dg, cost_Ye] at h1750
  linarith only [h1491, h1433, h1506, h1514, h1599, h1691, h1750, _rows.rate99, _rows.rate96, _rows.rate87]

theorem bann1491_1439_1506_1578_1729 (_rows : Prices q) : ¬ hit1491 q → hit1439 q → hit1506 q → hit1578 q → hit1729 q → False := by
  intro h1491 h1439 h1506 h1578 h1729
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1729, cost_de, cost_fPX] at h1729
  linarith only [h1491, h1439, h1506, h1578, h1729, _rows.rate96, _rows.rate87]

theorem bann1491_1462_1489 (_rows : Prices q) : ¬ hit1491 q → hit1462 q → hit1489 q → False := by
  intro h1491 h1462 h1489
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  linarith only [h1491, h1462, h1489]

theorem bann1491_1480_1599 (_rows : Prices q) : ¬ hit1491 q → hit1480 q → hit1599 q → False := by
  intro h1491 h1480 h1599
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1480, cost_abcf, cost_Q] at h1480
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1491, h1480, h1599, _rows.rate91, _rows.rate88]

theorem bann1491_1481_1599 (_rows : Prices q) : ¬ hit1491 q → hit1481 q → hit1599 q → False := by
  intro h1491 h1481 h1599
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1481, cost_abcf, cost_QY] at h1481
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1491, h1481, h1599, _rows.rate88]

theorem bann1491_1481_1792 (_rows : Prices q) : ¬ hit1491 q → hit1481 q → hit1792 q → False := by
  intro h1491 h1481 h1792
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1481, cost_abcf, cost_QY] at h1481
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1491, h1481, h1792, _rows.rate89]

theorem bann1491_1483_1497_1792 (_rows : Prices q) : ¬ hit1491 q → hit1483 q → hit1497 q → hit1792 q → False := by
  intro h1491 h1483 h1497 h1792
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1483, cost_abcf, cost_Qg] at h1483
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1491, h1483, h1497, h1792, _rows.rate91]

theorem bann1491_1483_1506_1599 (_rows : Prices q) : ¬ hit1491 q → hit1483 q → hit1506 q → hit1599 q → False := by
  intro h1491 h1483 h1506 h1599
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1483, cost_abcf, cost_Qg] at h1483
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1491, h1483, h1506, h1599, _rows.rate91]

theorem bann1491_1483_1514_1660 (_rows : Prices q) : ¬ hit1491 q → hit1483 q → hit1514 q → hit1660 q → False := by
  intro h1491 h1483 h1514 h1660
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1483, cost_abcf, cost_Qg] at h1483
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1491, h1483, h1514, h1660, _rows.rate91]

theorem bann1491_1490_1497_1792 (_rows : Prices q) : ¬ hit1491 q → hit1490 q → hit1497 q → hit1792 q → False := by
  intro h1491 h1490 h1497 h1792
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1490, cost_abcf, cost_Yg] at h1490
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1491, h1490, h1497, h1792, _rows.rate90]

theorem bann1491_1490_1506_1599 (_rows : Prices q) : ¬ hit1491 q → hit1490 q → hit1506 q → hit1599 q → False := by
  intro h1491 h1490 h1506 h1599
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1490, cost_abcf, cost_Yg] at h1490
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1491, h1490, h1506, h1599, _rows.rate90]

theorem bann1491_1490_1514_1660 (_rows : Prices q) : ¬ hit1491 q → hit1490 q → hit1514 q → hit1660 q → False := by
  intro h1491 h1490 h1514 h1660
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1490, cost_abcf, cost_Yg] at h1490
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1491, h1490, h1514, h1660, _rows.rate90]

theorem bann1491_1493 (_rows : Prices q) : ¬ hit1491 q → hit1493 q → False := by
  intro h1491 h1493
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1493, cost_abcf, cost_g] at h1493
  linarith only [h1491, h1493, _rows.rate110]

theorem bann1491_1497_1750_1812 (_rows : Prices q) : ¬ hit1491 q → hit1497 q → hit1750 q → hit1812 q → False := by
  intro h1491 h1497 h1750 h1812
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1812, cost_fYe, cost_acg] at h1812
  linarith only [h1491, h1497, h1750, h1812, _rows.rate96, _rows.rate87]

theorem bann1491_1497_1781 (_rows : Prices q) : ¬ hit1491 q → hit1497 q → hit1781 q → False := by
  intro h1491 h1497 h1781
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1781, cost_fQ, cost_g] at h1781
  linarith only [h1491, h1497, h1781, _rows.rate90]

theorem bann1491_1506_1592_1704 (_rows : Prices q) : ¬ hit1491 q → hit1506 q → hit1592 q → hit1704 q → False := by
  intro h1491 h1506 h1592 h1704
  rw [hit1491, cost_abcf, cost_d] at h1491
  have h1491 := le_of_not_gt h1491
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1592, cost_cQ, cost_e] at h1592
  rw [hit1704, cost_de, cost_bQ] at h1704
  linarith only [h1491, h1506, h1592, h1704, _rows.rate96, _rows.rate89, _rows.rate86]

theorem bann1490_1363_1395_1465_1498_1794 (_rows : Prices q) : ¬ hit1490 q → hit1363 q → hit1395 q → hit1465 q → hit1498 q → hit1794 q → False := by
  intro h1490 h1363 h1395 h1465 h1498 h1794
  rw [hit1490, cost_abcf, cost_Yg] at h1490
  have h1490 := le_of_not_gt h1490
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1490, h1363, h1395, h1465, h1498, h1794, _rows.rate91]

theorem bann1490_1366_1479 (_rows : Prices q) : ¬ hit1490 q → hit1366 q → hit1479 q → False := by
  intro h1490 h1366 h1479
  rw [hit1490, cost_abcf, cost_Yg] at h1490
  have h1490 := le_of_not_gt h1490
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  linarith only [h1490, h1366, h1479]

theorem bann1489_n1462_1491 (_rows : Prices q) : ¬ hit1489 q → ¬ hit1462 q → hit1491 q → False := by
  intro h1489 h1462 h1491
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  have h1489 := le_of_not_gt h1489
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1489, h1462, h1491]

theorem bann1489_1395_1498_1794 (_rows : Prices q) : ¬ hit1489 q → hit1395 q → hit1498 q → hit1794 q → False := by
  intro h1489 h1395 h1498 h1794
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  have h1489 := le_of_not_gt h1489
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1489, h1395, h1498, h1794, _rows.rate93, _rows.rate91]

theorem bann1489_1481_1513_1596 (_rows : Prices q) : ¬ hit1489 q → hit1481 q → hit1513 q → hit1596 q → False := by
  intro h1489 h1481 h1513 h1596
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  have h1489 := le_of_not_gt h1489
  rw [hit1481, cost_abcf, cost_QY] at h1481
  rw [hit1513, cost_abg, cost_cfY] at h1513
  rw [hit1596, cost_cQY, cost_abg] at h1596
  linarith only [h1489, h1481, h1513, h1596, _rows.rate111, _rows.rate88]

theorem bann1489_1486 (_rows : Prices q) : ¬ hit1489 q → hit1486 q → False := by
  intro h1489 h1486
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  have h1489 := le_of_not_gt h1489
  rw [hit1486, cost_abcf, cost_Y] at h1486
  linarith only [h1489, h1486, _rows.rate95]

theorem bann1489_1490 (_rows : Prices q) : ¬ hit1489 q → hit1490 q → False := by
  intro h1489 h1490
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  have h1489 := le_of_not_gt h1489
  rw [hit1490, cost_abcf, cost_Yg] at h1490
  linarith only [h1489, h1490, _rows.rate111]

theorem bann1489_1492 (_rows : Prices q) : ¬ hit1489 q → hit1492 q → False := by
  intro h1489 h1492
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  have h1489 := le_of_not_gt h1489
  rw [hit1492, cost_abcf, cost_e] at h1492
  linarith only [h1489, h1492, _rows.rate91]

theorem bann1489_1514_1567_1676 (_rows : Prices q) : ¬ hit1489 q → hit1514 q → hit1567 q → hit1676 q → False := by
  intro h1489 h1514 h1567 h1676
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  have h1489 := le_of_not_gt h1489
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1676, cost_cfd, cost_bY] at h1676
  linarith only [h1489, h1514, h1567, h1676, _rows.rate96]

theorem bann1489_1516_1543_1674 (_rows : Prices q) : ¬ hit1489 q → hit1516 q → hit1543 q → hit1674 q → False := by
  intro h1489 h1516 h1543 h1674
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  have h1489 := le_of_not_gt h1489
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1543, cost_ae, cost_de] at h1543
  rw [hit1674, cost_cfd, cost_aY] at h1674
  linarith only [h1489, h1516, h1543, h1674, _rows.rate96]

theorem bann1489_1516_1575_1676 (_rows : Prices q) : ¬ hit1489 q → hit1516 q → hit1575 q → hit1676 q → False := by
  intro h1489 h1516 h1575 h1676
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  have h1489 := le_of_not_gt h1489
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1575, cost_be, cost_de] at h1575
  rw [hit1676, cost_cfd, cost_bY] at h1676
  linarith only [h1489, h1516, h1575, h1676, _rows.rate96]

theorem bann1488_n1479_n1444_1478 (_rows : Prices q) : ¬ hit1488 q → ¬ hit1479 q → ¬ hit1444 q → hit1478 q → False := by
  intro h1488 h1479 h1444 h1478
  rw [hit1488, cost_abcf, cost_YX] at h1488
  have h1488 := le_of_not_gt h1488
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1444, cost_Ye, cost_PX] at h1444
  have h1444 := le_of_not_gt h1444
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1488, h1479, h1444, h1478]

theorem bann1485_n1479_n1462_1478_1497_1805 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1479 q → ¬ hit1462 q → hit1478 q → hit1497 q → hit1805 q → False := by
  intro h1485 h1479 h1462 h1478 h1497 h1805
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1485, h1479, h1462, h1478, h1497, h1805, _rows.rate96]

theorem bann1485_n1479_1334_1440_1478 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1479 q → hit1334 q → hit1440 q → hit1478 q → False := by
  intro h1485 h1479 h1334 h1440 h1478
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1440, cost_Yd, cost_e] at h1440
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1485, h1479, h1334, h1440, h1478, _rows.rate91]

theorem bann1485_n1479_1334_1478_1531 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1479 q → hit1334 q → hit1478 q → hit1531 q → False := by
  intro h1485 h1479 h1334 h1478 h1531
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1531, cost_ad, cost_e] at h1531
  linarith only [h1485, h1479, h1334, h1478, h1531, _rows.rate86]

theorem bann1485_n1479_1379_1478_1482_1567_1599_1748 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1479 q → hit1379 q → hit1478 q → hit1482 q → hit1567 q → hit1599 q → hit1748 q → False := by
  intro h1485 h1479 h1379 h1478 h1482 h1567 h1599 h1748
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1485, h1479, h1379, h1478, h1482, h1567, h1599, h1748, _rows.rate91]

theorem bann1485_n1479_1439_1478_1506_1626 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1479 q → hit1439 q → hit1478 q → hit1506 q → hit1626 q → False := by
  intro h1485 h1479 h1439 h1478 h1506 h1626
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1626, cost_cd, cost_Ye] at h1626
  linarith only [h1485, h1479, h1439, h1478, h1506, h1626, _rows.rate96]

theorem bann1485_n1479_1439_1478_1530_1578 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1479 q → hit1439 q → hit1478 q → hit1530 q → hit1578 q → False := by
  intro h1485 h1479 h1439 h1478 h1530 h1578
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1530, cost_ad, cost_de] at h1530
  rw [hit1578, cost_cPX, cost_aY] at h1578
  linarith only [h1485, h1479, h1439, h1478, h1530, h1578, _rows.rate88]

theorem bann1485_n1479_1478_1507_1592 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1479 q → hit1478 q → hit1507 q → hit1592 q → False := by
  intro h1485 h1479 h1478 h1507 h1592
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1592, cost_cQ, cost_e] at h1592
  linarith only [h1485, h1479, h1478, h1507, h1592, _rows.rate96, _rows.rate90]

theorem bann1485_n1479_1478_1770 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1479 q → hit1478 q → hit1770 q → False := by
  intro h1485 h1479 h1478 h1770
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1770, cost_fPX, cost_e] at h1770
  linarith only [h1485, h1479, h1478, h1770, _rows.rate89, _rows.rate88, _rows.rate87, _rows.rate86]

theorem bann1485_n1479_1489_1729_1794 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1479 q → hit1489 q → hit1729 q → hit1794 q → False := by
  intro h1485 h1479 h1489 h1729 h1794
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1485, h1479, h1489, h1729, h1794, _rows.rate108, _rows.rate90]

theorem bann1485_n1479_1516_1543_1575_1630_1677_1715 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1479 q → hit1516 q → hit1543 q → hit1575 q → hit1630 q → hit1677 q → hit1715 q → False := by
  intro h1485 h1479 h1516 h1543 h1575 h1630 h1677 h1715
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1543, cost_ae, cost_de] at h1543
  rw [hit1575, cost_be, cost_de] at h1575
  rw [hit1630, cost_cd, cost_abg] at h1630
  rw [hit1677, cost_cfd, cost_e] at h1677
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1485, h1479, h1516, h1543, h1575, h1630, h1677, h1715]

theorem bann1485_n1479_1516_1670 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1479 q → hit1516 q → hit1670 q → False := by
  intro h1485 h1479 h1516 h1670
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1670, cost_cfd, cost_PX] at h1670
  linarith only [h1485, h1479, h1516, h1670, _rows.rate108, _rows.rate96]

theorem bann1485_n1462_1320_1371_1411_1452_1465_1489_1538_1792_1821 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1462 q → hit1320 q → hit1371 q → hit1411 q → hit1452 q → hit1465 q → hit1489 q → hit1538 q → hit1792 q → hit1821 q → False := by
  intro h1485 h1462 h1320 h1371 h1411 h1452 h1465 h1489 h1538 h1792 h1821
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1538, cost_ae, cost_bQg] at h1538
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1485, h1462, h1320, h1371, h1411, h1452, h1465, h1489, h1538, h1792, h1821, _rows.rate88]

theorem bann1485_n1462_1320_1371_1411_1452_1465_1489_1541_1792_1821 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1462 q → hit1320 q → hit1371 q → hit1411 q → hit1452 q → hit1465 q → hit1489 q → hit1541 q → hit1792 q → hit1821 q → False := by
  intro h1485 h1462 h1320 h1371 h1411 h1452 h1465 h1489 h1541 h1792 h1821
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1541, cost_ae, cost_cQg] at h1541
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1485, h1462, h1320, h1371, h1411, h1452, h1465, h1489, h1541, h1792, h1821, _rows.rate86]

theorem bann1485_n1402_1491 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1402 q → hit1491 q → False := by
  intro h1485 h1402 h1491
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1485, h1402, h1491]

theorem bann1485_n1397_1490 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1397 q → hit1490 q → False := by
  intro h1485 h1397 h1490
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  have h1397 := le_of_not_gt h1397
  rw [hit1490, cost_abcf, cost_Yg] at h1490
  linarith only [h1485, h1397, h1490]

theorem bann1485_n1395_1483 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1395 q → hit1483 q → False := by
  intro h1485 h1395 h1483
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  have h1395 := le_of_not_gt h1395
  rw [hit1483, cost_abcf, cost_Qg] at h1483
  linarith only [h1485, h1395, h1483]

theorem bann1485_1334_1357_1478_1514_1619 (_rows : Prices q) : ¬ hit1485 q → hit1334 q → hit1357 q → hit1478 q → hit1514 q → hit1619 q → False := by
  intro h1485 h1334 h1357 h1478 h1514 h1619
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1357, cost_Pd, cost_bcg] at h1357
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1619, cost_cd, cost_PX] at h1619
  linarith only [h1485, h1334, h1357, h1478, h1514, h1619, _rows.rate86]

theorem bann1485_1334_1357_1478_1514_1625 (_rows : Prices q) : ¬ hit1485 q → hit1334 q → hit1357 q → hit1478 q → hit1514 q → hit1625 q → False := by
  intro h1485 h1334 h1357 h1478 h1514 h1625
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1357, cost_Pd, cost_bcg] at h1357
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1625, cost_cd, cost_Xe] at h1625
  linarith only [h1485, h1334, h1357, h1478, h1514, h1625, _rows.rate86]

theorem bann1485_1334_1478_1632_1718 (_rows : Prices q) : ¬ hit1485 q → hit1334 q → hit1478 q → hit1632 q → hit1718 q → False := by
  intro h1485 h1334 h1478 h1632 h1718
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1632, cost_cd, cost_afg] at h1632
  rw [hit1718, cost_de, cost_cX] at h1718
  linarith only [h1485, h1334, h1478, h1632, h1718, _rows.rate111, _rows.rate87]

theorem bann1485_1334_1478_1635_1718 (_rows : Prices q) : ¬ hit1485 q → hit1334 q → hit1478 q → hit1635 q → hit1718 q → False := by
  intro h1485 h1334 h1478 h1635 h1718
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1635, cost_cd, cost_bfg] at h1635
  rw [hit1718, cost_de, cost_cX] at h1718
  linarith only [h1485, h1334, h1478, h1635, h1718, _rows.rate111, _rows.rate86]

theorem bann1485_1334_1478_1637_1718 (_rows : Prices q) : ¬ hit1485 q → hit1334 q → hit1478 q → hit1637 q → hit1718 q → False := by
  intro h1485 h1334 h1478 h1637 h1718
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1637, cost_cd, cost_de] at h1637
  rw [hit1718, cost_de, cost_cX] at h1718
  linarith only [h1485, h1334, h1478, h1637, h1718]

theorem bann1485_1334_1478_1670_1724 (_rows : Prices q) : ¬ hit1485 q → hit1334 q → hit1478 q → hit1670 q → hit1724 q → False := by
  intro h1485 h1334 h1478 h1670 h1724
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1670, cost_cfd, cost_PX] at h1670
  rw [hit1724, cost_de, cost_cfX] at h1724
  linarith only [h1485, h1334, h1478, h1670, h1724]

theorem bann1485_1357_1478_1514_1592 (_rows : Prices q) : ¬ hit1485 q → hit1357 q → hit1478 q → hit1514 q → hit1592 q → False := by
  intro h1485 h1357 h1478 h1514 h1592
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1357, cost_Pd, cost_bcg] at h1357
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1592, cost_cQ, cost_e] at h1592
  linarith only [h1485, h1357, h1478, h1514, h1592, _rows.rate90, _rows.rate86]

theorem bann1485_1357_1478_1514_1596_1620 (_rows : Prices q) : ¬ hit1485 q → hit1357 q → hit1478 q → hit1514 q → hit1596 q → hit1620 q → False := by
  intro h1485 h1357 h1478 h1514 h1596 h1620
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1357, cost_Pd, cost_bcg] at h1357
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1620, cost_cd, cost_Pe] at h1620
  linarith only [h1485, h1357, h1478, h1514, h1596, h1620, _rows.rate91, _rows.rate90, _rows.rate86]

theorem bann1485_1358_1478 (_rows : Prices q) : ¬ hit1485 q → hit1358 q → hit1478 q → False := by
  intro h1485 h1358 h1478
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1358, cost_Pd, cost_de] at h1358
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1485, h1358, h1478]

theorem bann1485_1367_1543_1575_1677_1715 (_rows : Prices q) : ¬ hit1485 q → hit1367 q → hit1543 q → hit1575 q → hit1677 q → hit1715 q → False := by
  intro h1485 h1367 h1543 h1575 h1677 h1715
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1367, cost_Pe, cost_abc] at h1367
  rw [hit1543, cost_ae, cost_de] at h1543
  rw [hit1575, cost_be, cost_de] at h1575
  rw [hit1677, cost_cfd, cost_e] at h1677
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1485, h1367, h1543, h1575, h1677, h1715, _rows.rate89]

theorem bann1485_1372_1489_1600_1715 (_rows : Prices q) : ¬ hit1485 q → hit1372 q → hit1489 q → hit1600 q → hit1715 q → False := by
  intro h1485 h1372 h1489 h1600 h1715
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1600, cost_cQY, cost_e] at h1600
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1485, h1372, h1489, h1600, h1715, _rows.rate90]

theorem bann1485_1382_1482_1805 (_rows : Prices q) : ¬ hit1485 q → hit1382 q → hit1482 q → hit1805 q → False := by
  intro h1485 h1382 h1482 h1805
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1382, cost_Qe, cost_fX] at h1382
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1485, h1382, h1482, h1805, _rows.rate91]

theorem bann1485_1395_1489_1498_1794 (_rows : Prices q) : ¬ hit1485 q → hit1395 q → hit1489 q → hit1498 q → hit1794 q → False := by
  intro h1485 h1395 h1489 h1498 h1794
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1485, h1395, h1489, h1498, h1794, _rows.rate93]

theorem bann1485_1411_1452_1465_1489_1530_1821 (_rows : Prices q) : ¬ hit1485 q → hit1411 q → hit1452 q → hit1465 q → hit1489 q → hit1530 q → hit1821 q → False := by
  intro h1485 h1411 h1452 h1465 h1489 h1530 h1821
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1530, cost_ad, cost_de] at h1530
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1485, h1411, h1452, h1465, h1489, h1530, h1821, _rows.rate88]

theorem bann1485_1436_1482_1599 (_rows : Prices q) : ¬ hit1485 q → hit1436 q → hit1482 q → hit1599 q → False := by
  intro h1485 h1436 h1482 h1599
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1436, cost_Yd, cost_cX] at h1436
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1485, h1436, h1482, h1599, _rows.rate91]

theorem bann1485_1439_1488 (_rows : Prices q) : ¬ hit1485 q → hit1439 q → hit1488 q → False := by
  intro h1485 h1439 h1488
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1488, cost_abcf, cost_YX] at h1488
  linarith only [h1485, h1439, h1488]

theorem bann1485_1439_1489_1514_1705 (_rows : Prices q) : ¬ hit1485 q → hit1439 q → hit1489 q → hit1514 q → hit1705 q → False := by
  intro h1485 h1439 h1489 h1514 h1705
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1705, cost_de, cost_bX] at h1705
  linarith only [h1485, h1439, h1489, h1514, h1705, _rows.rate96, _rows.rate86]

theorem bann1485_1439_1514_1673 (_rows : Prices q) : ¬ hit1485 q → hit1439 q → hit1514 q → hit1673 q → False := by
  intro h1485 h1439 h1514 h1673
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1673, cost_cfd, cost_Xg] at h1673
  linarith only [h1485, h1439, h1514, h1673, _rows.rate91]

theorem bann1485_1459_1489_1600 (_rows : Prices q) : ¬ hit1485 q → hit1459 q → hit1489 q → hit1600 q → False := by
  intro h1485 h1459 h1489 h1600
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1459, cost_Ye, cost_cX] at h1459
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1485, h1459, h1489, h1600, _rows.rate90, _rows.rate89, _rows.rate87, _rows.rate86]

theorem bann1485_1480_1592 (_rows : Prices q) : ¬ hit1485 q → hit1480 q → hit1592 q → False := by
  intro h1485 h1480 h1592
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1480, cost_abcf, cost_Q] at h1480
  rw [hit1592, cost_cQ, cost_e] at h1592
  linarith only [h1485, h1480, h1592, _rows.rate93, _rows.rate88]

theorem bann1485_1497_1818 (_rows : Prices q) : ¬ hit1485 q → hit1497 q → hit1818 q → False := by
  intro h1485 h1497 h1818
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1818, cost_fd, cost_Xe] at h1818
  linarith only [h1485, h1497, h1818, _rows.rate96]

theorem bann1485_1506_1631_1724_1805 (_rows : Prices q) : ¬ hit1485 q → hit1506 q → hit1631 q → hit1724 q → hit1805 q → False := by
  intro h1485 h1506 h1631 h1724 h1805
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1724, cost_de, cost_cfX] at h1724
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1485, h1506, h1631, h1724, h1805, _rows.rate108, _rows.rate96, _rows.rate87]

theorem bann1485_1507_1600_1653_1672_1724 (_rows : Prices q) : ¬ hit1485 q → hit1507 q → hit1600 q → hit1653 q → hit1672 q → hit1724 q → False := by
  intro h1485 h1507 h1600 h1653 h1672 h1724
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  have h1485 := le_of_not_gt h1485
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1600, cost_cQY, cost_e] at h1600
  rw [hit1653, cost_ce, cost_de] at h1653
  rw [hit1672, cost_cfd, cost_Q] at h1672
  rw [hit1724, cost_de, cost_cfX] at h1724
  linarith only [h1485, h1507, h1600, h1653, h1672, h1724, _rows.rate96, _rows.rate91, _rows.rate88]

theorem bann1483_1363_1479 (_rows : Prices q) : ¬ hit1483 q → hit1363 q → hit1479 q → False := by
  intro h1483 h1363 h1479
  rw [hit1483, cost_abcf, cost_Qg] at h1483
  have h1483 := le_of_not_gt h1483
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  linarith only [h1483, h1363, h1479]

theorem bann1483_1395_1485 (_rows : Prices q) : ¬ hit1483 q → hit1395 q → hit1485 q → False := by
  intro h1483 h1395 h1485
  rw [hit1483, cost_abcf, cost_Qg] at h1483
  have h1483 := le_of_not_gt h1483
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  linarith only [h1483, h1395, h1485]

theorem bann1482_n1380_1491 (_rows : Prices q) : ¬ hit1482 q → ¬ hit1380 q → hit1491 q → False := by
  intro h1482 h1380 h1491
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  have h1482 := le_of_not_gt h1482
  rw [hit1380, cost_Qe, cost_d] at h1380
  have h1380 := le_of_not_gt h1380
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1482, h1380, h1491]

theorem bann1482_n1374_1478 (_rows : Prices q) : ¬ hit1482 q → ¬ hit1374 q → hit1478 q → False := by
  intro h1482 h1374 h1478
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  have h1482 := le_of_not_gt h1482
  rw [hit1374, cost_Qe, cost_PX] at h1374
  have h1374 := le_of_not_gt h1374
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1482, h1374, h1478]

theorem bann1482_1480 (_rows : Prices q) : ¬ hit1482 q → hit1480 q → False := by
  intro h1482 h1480
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  have h1482 := le_of_not_gt h1482
  rw [hit1480, cost_abcf, cost_Q] at h1480
  linarith only [h1482, h1480, _rows.rate95]

theorem bann1482_1483 (_rows : Prices q) : ¬ hit1482 q → hit1483 q → False := by
  intro h1482 h1483
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  have h1482 := le_of_not_gt h1482
  rw [hit1483, cost_abcf, cost_Qg] at h1483
  linarith only [h1482, h1483, _rows.rate111]

theorem bann1481_n1439_1482 (_rows : Prices q) : ¬ hit1481 q → ¬ hit1439 q → hit1482 q → False := by
  intro h1481 h1439 h1482
  rw [hit1481, cost_abcf, cost_QY] at h1481
  have h1481 := le_of_not_gt h1481
  rw [hit1439, cost_Yd, cost_de] at h1439
  have h1439 := le_of_not_gt h1439
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  linarith only [h1481, h1439, h1482]

theorem bann1481_1489_1611 (_rows : Prices q) : ¬ hit1481 q → hit1489 q → hit1611 q → False := by
  intro h1481 h1489 h1611
  rw [hit1481, cost_abcf, cost_QY] at h1481
  have h1481 := le_of_not_gt h1481
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1611, cost_cYe, cost_Q] at h1611
  linarith only [h1481, h1489, h1611, _rows.rate91, _rows.rate88]

theorem bann1479_n1449_1403_1661_1729 (_rows : Prices q) : ¬ hit1479 q → ¬ hit1449 q → hit1403 q → hit1661 q → hit1729 q → False := by
  intro h1479 h1449 h1403 h1661 h1729
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1449, cost_Ye, cost_abf] at h1449
  have h1449 := le_of_not_gt h1449
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1661, cost_cfQY, cost_e] at h1661
  rw [hit1729, cost_de, cost_fPX] at h1729
  linarith only [h1479, h1449, h1403, h1661, h1729, _rows.rate90]

theorem bann1479_n1371_1491 (_rows : Prices q) : ¬ hit1479 q → ¬ hit1371 q → hit1491 q → False := by
  intro h1479 h1371 h1491
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1479, h1371, h1491]

theorem bann1479_n1362_1481 (_rows : Prices q) : ¬ hit1479 q → ¬ hit1362 q → hit1481 q → False := by
  intro h1479 h1362 h1481
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1362, cost_Pe, cost_QY] at h1362
  have h1362 := le_of_not_gt h1362
  rw [hit1481, cost_abcf, cost_QY] at h1481
  linarith only [h1479, h1362, h1481]

theorem bann1479_1334_1478_1619_1714 (_rows : Prices q) : ¬ hit1479 q → hit1334 q → hit1478 q → hit1619 q → hit1714 q → False := by
  intro h1479 h1334 h1478 h1619 h1714
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1619, cost_cd, cost_PX] at h1619
  rw [hit1714, cost_de, cost_cP] at h1714
  linarith only [h1479, h1334, h1478, h1619, h1714]

theorem bann1479_1334_1478_1632_1714 (_rows : Prices q) : ¬ hit1479 q → hit1334 q → hit1478 q → hit1632 q → hit1714 q → False := by
  intro h1479 h1334 h1478 h1632 h1714
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1632, cost_cd, cost_afg] at h1632
  rw [hit1714, cost_de, cost_cP] at h1714
  linarith only [h1479, h1334, h1478, h1632, h1714, _rows.rate111, _rows.rate87]

theorem bann1479_1334_1478_1635_1714 (_rows : Prices q) : ¬ hit1479 q → hit1334 q → hit1478 q → hit1635 q → hit1714 q → False := by
  intro h1479 h1334 h1478 h1635 h1714
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1635, cost_cd, cost_bfg] at h1635
  rw [hit1714, cost_de, cost_cP] at h1714
  linarith only [h1479, h1334, h1478, h1635, h1714, _rows.rate111, _rows.rate86]

theorem bann1479_1334_1478_1670_1714 (_rows : Prices q) : ¬ hit1479 q → hit1334 q → hit1478 q → hit1670 q → hit1714 q → False := by
  intro h1479 h1334 h1478 h1670 h1714
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1670, cost_cfd, cost_PX] at h1670
  rw [hit1714, cost_de, cost_cP] at h1714
  linarith only [h1479, h1334, h1478, h1670, h1714, _rows.rate89]

theorem bann1479_1379_1482_1506_1547_1599_1748 (_rows : Prices q) : ¬ hit1479 q → hit1379 q → hit1482 q → hit1506 q → hit1547 q → hit1599 q → hit1748 q → False := by
  intro h1479 h1379 h1482 h1506 h1547 h1599 h1748
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1547, cost_bce, cost_P] at h1547
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1479, h1379, h1482, h1506, h1547, h1599, h1748, _rows.rate103]

theorem bann1479_1379_1482_1514_1620 (_rows : Prices q) : ¬ hit1479 q → hit1379 q → hit1482 q → hit1514 q → hit1620 q → False := by
  intro h1479 h1379 h1482 h1514 h1620
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1620, cost_cd, cost_Pe] at h1620
  linarith only [h1479, h1379, h1482, h1514, h1620, _rows.rate86]

theorem bann1479_1397_1516_1661 (_rows : Prices q) : ¬ hit1479 q → hit1397 q → hit1516 q → hit1661 q → False := by
  intro h1479 h1397 h1516 h1661
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1479, h1397, h1516, h1661, _rows.rate93, _rows.rate92, _rows.rate90]

theorem bann1479_1434_1482_1590 (_rows : Prices q) : ¬ hit1479 q → hit1434 q → hit1482 q → hit1590 q → False := by
  intro h1479 h1434 h1482 h1590
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1434, cost_Yd, cost_cP] at h1434
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1590, cost_cQ, cost_d] at h1590
  linarith only [h1479, h1434, h1482, h1590, _rows.rate91]

theorem bann1479_1439_1478_1544_1578 (_rows : Prices q) : ¬ hit1479 q → hit1439 q → hit1478 q → hit1544 q → hit1578 q → False := by
  intro h1479 h1439 h1478 h1544 h1578
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1544, cost_ae, cost_fP] at h1544
  rw [hit1578, cost_cPX, cost_aY] at h1578
  linarith only [h1479, h1439, h1478, h1544, h1578, _rows.rate88, _rows.rate87]

theorem bann1479_1439_1487 (_rows : Prices q) : ¬ hit1479 q → hit1439 q → hit1487 q → False := by
  intro h1479 h1439 h1487
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1487, cost_abcf, cost_YP] at h1487
  linarith only [h1479, h1439, h1487]

theorem bann1479_1439_1489_1514_1703 (_rows : Prices q) : ¬ hit1479 q → hit1439 q → hit1489 q → hit1514 q → hit1703 q → False := by
  intro h1479 h1439 h1489 h1514 h1703
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1703, cost_de, cost_bP] at h1703
  linarith only [h1479, h1439, h1489, h1514, h1703, _rows.rate96, _rows.rate86]

theorem bann1479_1439_1514_1671 (_rows : Prices q) : ¬ hit1479 q → hit1439 q → hit1514 q → hit1671 q → False := by
  intro h1479 h1439 h1514 h1671
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1671, cost_cfd, cost_Pg] at h1671
  linarith only [h1479, h1439, h1514, h1671, _rows.rate91]

theorem bann1479_1482_1590_1722_1805 (_rows : Prices q) : ¬ hit1479 q → hit1482 q → hit1590 q → hit1722 q → hit1805 q → False := by
  intro h1479 h1482 h1590 h1722 h1805
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1590, cost_cQ, cost_d] at h1590
  rw [hit1722, cost_de, cost_cfP] at h1722
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1479, h1482, h1590, h1722, h1805, _rows.rate91]

theorem bann1479_1482_1771 (_rows : Prices q) : ¬ hit1479 q → hit1482 q → hit1771 q → False := by
  intro h1479 h1482 h1771
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1771, cost_fQ, cost_P] at h1771
  linarith only [h1479, h1482, h1771, _rows.rate89]

theorem bann1479_1492 (_rows : Prices q) : ¬ hit1479 q → hit1492 q → False := by
  intro h1479 h1492
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1492, cost_abcf, cost_e] at h1492
  linarith only [h1479, h1492, _rows.rate92]

theorem bann1479_1498_1795 (_rows : Prices q) : ¬ hit1479 q → hit1498 q → hit1795 q → False := by
  intro h1479 h1498 h1795
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1795, cost_fY, cost_P] at h1795
  linarith only [h1479, h1498, h1795, _rows.rate96, _rows.rate91]

theorem bann1479_1506_1620 (_rows : Prices q) : ¬ hit1479 q → hit1506 q → hit1620 q → False := by
  intro h1479 h1506 h1620
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1620, cost_cd, cost_Pe] at h1620
  linarith only [h1479, h1506, h1620, _rows.rate96]

theorem bann1479_1516_1543_1671 (_rows : Prices q) : ¬ hit1479 q → hit1516 q → hit1543 q → hit1671 q → False := by
  intro h1479 h1516 h1543 h1671
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  have h1479 := le_of_not_gt h1479
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1543, cost_ae, cost_de] at h1543
  rw [hit1671, cost_cfd, cost_Pg] at h1671
  linarith only [h1479, h1516, h1543, h1671, _rows.rate112]

theorem bann1478_n1368_1650 (_rows : Prices q) : ¬ hit1478 q → ¬ hit1368 q → hit1650 q → False := by
  intro h1478 h1368 h1650
  rw [hit1478, cost_abcf, cost_PX] at h1478
  have h1478 := le_of_not_gt h1478
  rw [hit1368, cost_Pe, cost_abf] at h1368
  have h1368 := le_of_not_gt h1368
  rw [hit1650, cost_ce, cost_X] at h1650
  linarith only [h1478, h1368, h1650]

theorem bann1478_n1333_1491 (_rows : Prices q) : ¬ hit1478 q → ¬ hit1333 q → hit1491 q → False := by
  intro h1478 h1333 h1491
  rw [hit1478, cost_abcf, cost_PX] at h1478
  have h1478 := le_of_not_gt h1478
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1478, h1333, h1491]

theorem bann1478_n1320_1482 (_rows : Prices q) : ¬ hit1478 q → ¬ hit1320 q → hit1482 q → False := by
  intro h1478 h1320 h1482
  rw [hit1478, cost_abcf, cost_PX] at h1478
  have h1478 := le_of_not_gt h1478
  rw [hit1320, cost_PX, cost_Qe] at h1320
  have h1320 := le_of_not_gt h1320
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  linarith only [h1478, h1320, h1482]

theorem bann1478_1334_1439_1506_1674_1729 (_rows : Prices q) : ¬ hit1478 q → hit1334 q → hit1439 q → hit1506 q → hit1674 q → hit1729 q → False := by
  intro h1478 h1334 h1439 h1506 h1674 h1729
  rw [hit1478, cost_abcf, cost_PX] at h1478
  have h1478 := le_of_not_gt h1478
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1674, cost_cfd, cost_aY] at h1674
  rw [hit1729, cost_de, cost_fPX] at h1729
  linarith only [h1478, h1334, h1439, h1506, h1674, h1729, _rows.rate96, _rows.rate87]

theorem bann1478_1439_1440_1506_1599_1674_1715 (_rows : Prices q) : ¬ hit1478 q → hit1439 q → hit1440 q → hit1506 q → hit1599 q → hit1674 q → hit1715 q → False := by
  intro h1478 h1439 h1440 h1506 h1599 h1674 h1715
  rw [hit1478, cost_abcf, cost_PX] at h1478
  have h1478 := le_of_not_gt h1478
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1440, cost_Yd, cost_e] at h1440
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1674, cost_cfd, cost_aY] at h1674
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1478, h1439, h1440, h1506, h1599, h1674, h1715, _rows.rate96, _rows.rate90, _rows.rate89, _rows.rate87]

theorem bann1478_1440_1514_1674_1729_1803_1804 (_rows : Prices q) : ¬ hit1478 q → hit1440 q → hit1514 q → hit1674 q → hit1729 q → hit1803 q → hit1804 q → False := by
  intro h1478 h1440 h1514 h1674 h1729 h1803 h1804
  rw [hit1478, cost_abcf, cost_PX] at h1478
  have h1478 := le_of_not_gt h1478
  rw [hit1440, cost_Yd, cost_e] at h1440
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1674, cost_cfd, cost_aY] at h1674
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1803, cost_fY, cost_d] at h1803
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1478, h1440, h1514, h1674, h1729, h1803, h1804, _rows.rate96, _rows.rate88, _rows.rate87]

theorem bann1478_1444_1489 (_rows : Prices q) : ¬ hit1478 q → hit1444 q → hit1489 q → False := by
  intro h1478 h1444 h1489
  rw [hit1478, cost_abcf, cost_PX] at h1478
  have h1478 := le_of_not_gt h1478
  rw [hit1444, cost_Ye, cost_PX] at h1444
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  linarith only [h1478, h1444, h1489]

theorem bann1478_1514_1670 (_rows : Prices q) : ¬ hit1478 q → hit1514 q → hit1670 q → False := by
  intro h1478 h1514 h1670
  rw [hit1478, cost_abcf, cost_PX] at h1478
  have h1478 := le_of_not_gt h1478
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1670, cost_cfd, cost_PX] at h1670
  linarith only [h1478, h1514, h1670, _rows.rate96]

theorem bann1472_1334_1467 (_rows : Prices q) : ¬ hit1472 q → hit1334 q → hit1467 q → False := by
  intro h1472 h1334 h1467
  rw [hit1472, cost_aY, cost_de] at h1472
  have h1472 := le_of_not_gt h1472
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1467, cost_aY, cost_P] at h1467
  linarith only [h1472, h1334, h1467, _rows.rate93]

theorem bann1472_1473 (_rows : Prices q) : ¬ hit1472 q → hit1473 q → False := by
  intro h1472 h1473
  rw [hit1472, cost_aY, cost_de] at h1472
  have h1472 := le_of_not_gt h1472
  rw [hit1473, cost_aY, cost_e] at h1473
  linarith only [h1472, h1473, _rows.rate94]

theorem bann1472_1518_1735_1793 (_rows : Prices q) : ¬ hit1472 q → hit1518 q → hit1735 q → hit1793 q → False := by
  intro h1472 h1518 h1735 h1793
  rw [hit1472, cost_aY, cost_de] at h1472
  have h1472 := le_of_not_gt h1472
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1735, cost_de, cost_fg] at h1735
  rw [hit1793, cost_fQY, cost_de] at h1793
  linarith only [h1472, h1518, h1735, h1793, _rows.rate90, _rows.rate87]

theorem bann1463_1334_1443 (_rows : Prices q) : ¬ hit1463 q → hit1334 q → hit1443 q → False := by
  intro h1463 h1334 h1443
  rw [hit1463, cost_Ye, cost_de] at h1463
  have h1463 := le_of_not_gt h1463
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1443, cost_Ye, cost_P] at h1443
  linarith only [h1463, h1334, h1443, _rows.rate93]

theorem bann1463_1334_1446 (_rows : Prices q) : ¬ hit1463 q → hit1334 q → hit1446 q → False := by
  intro h1463 h1334 h1446
  rw [hit1463, cost_Ye, cost_de] at h1463
  have h1463 := le_of_not_gt h1463
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1446, cost_Ye, cost_X] at h1446
  linarith only [h1463, h1334, h1446, _rows.rate92]

theorem bann1463_1447 (_rows : Prices q) : ¬ hit1463 q → hit1447 q → False := by
  intro h1463 h1447
  rw [hit1463, cost_Ye, cost_de] at h1463
  have h1463 := le_of_not_gt h1463
  rw [hit1447, cost_Ye, cost_ab] at h1447
  linarith only [h1463, h1447, _rows.rate114]

theorem bann1463_1453_1543 (_rows : Prices q) : ¬ hit1463 q → hit1453 q → hit1543 q → False := by
  intro h1463 h1453 h1543
  rw [hit1463, cost_Ye, cost_de] at h1463
  have h1463 := le_of_not_gt h1463
  rw [hit1453, cost_Ye, cost_ag] at h1453
  rw [hit1543, cost_ae, cost_de] at h1543
  linarith only [h1463, h1453, h1543, _rows.rate111]

theorem bann1463_1462 (_rows : Prices q) : ¬ hit1463 q → hit1462 q → False := by
  intro h1463 h1462
  rw [hit1463, cost_Ye, cost_de] at h1463
  have h1463 := le_of_not_gt h1463
  rw [hit1462, cost_Ye, cost_d] at h1462
  linarith only [h1463, h1462, _rows.rate95]

theorem bann1462_n1358_1371_1439 (_rows : Prices q) : ¬ hit1462 q → ¬ hit1358 q → hit1371 q → hit1439 q → False := by
  intro h1462 h1358 h1371 h1439
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1358, cost_Pd, cost_de] at h1358
  have h1358 := le_of_not_gt h1358
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1439, cost_Yd, cost_de] at h1439
  linarith only [h1462, h1358, h1371, h1439]

theorem bann1462_1333_1444 (_rows : Prices q) : ¬ hit1462 q → hit1333 q → hit1444 q → False := by
  intro h1462 h1333 h1444
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1444, cost_Ye, cost_PX] at h1444
  linarith only [h1462, h1333, h1444]

theorem bann1462_1363_1395_1506_1599_1715_1792 (_rows : Prices q) : ¬ hit1462 q → hit1363 q → hit1395 q → hit1506 q → hit1599 q → hit1715 q → hit1792 q → False := by
  intro h1462 h1363 h1395 h1506 h1599 h1715 h1792
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1715, cost_de, cost_cPX] at h1715
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1462, h1363, h1395, h1506, h1599, h1715, h1792, _rows.rate111, _rows.rate89, _rows.rate87, _rows.rate86]

theorem bann1462_1363_1402_1444_1792 (_rows : Prices q) : ¬ hit1462 q → hit1363 q → hit1402 q → hit1444 q → hit1792 q → False := by
  intro h1462 h1363 h1402 h1444 h1792
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1444, cost_Ye, cost_PX] at h1444
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1462, h1363, h1402, h1444, h1792, _rows.rate111, _rows.rate89]

theorem bann1462_1363_1460_1497_1792 (_rows : Prices q) : ¬ hit1462 q → hit1363 q → hit1460 q → hit1497 q → hit1792 q → False := by
  intro h1462 h1363 h1460 h1497 h1792
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1460, cost_Ye, cost_cfP] at h1460
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1462, h1363, h1460, h1497, h1792, _rows.rate87, _rows.rate86]

theorem bann1462_1363_1460_1514_1660 (_rows : Prices q) : ¬ hit1462 q → hit1363 q → hit1460 q → hit1514 q → hit1660 q → False := by
  intro h1462 h1363 h1460 h1514 h1660
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1460, cost_Ye, cost_cfP] at h1460
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1462, h1363, h1460, h1514, h1660, _rows.rate87, _rows.rate86]

theorem bann1462_1371_1457_1599 (_rows : Prices q) : ¬ hit1462 q → hit1371 q → hit1457 q → hit1599 q → False := by
  intro h1462 h1371 h1457 h1599
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1457, cost_Ye, cost_cP] at h1457
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1462, h1371, h1457, h1599, _rows.rate90]

theorem bann1462_1371_1460_1660 (_rows : Prices q) : ¬ hit1462 q → hit1371 q → hit1460 q → hit1660 q → False := by
  intro h1462 h1371 h1460 h1660
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1460, cost_Ye, cost_cfP] at h1460
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1462, h1371, h1460, h1660, _rows.rate90]

theorem bann1462_1372_1807 (_rows : Prices q) : ¬ hit1462 q → hit1372 q → hit1807 q → False := by
  intro h1462 h1372 h1807
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1807, cost_fYe, cost_P] at h1807
  linarith only [h1462, h1372, h1807, _rows.rate89]

theorem bann1462_1395_1411_1458_1660 (_rows : Prices q) : ¬ hit1462 q → hit1395 q → hit1411 q → hit1458 q → hit1660 q → False := by
  intro h1462 h1395 h1411 h1458 h1660
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1458, cost_Ye, cost_cPX] at h1458
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1462, h1395, h1411, h1458, h1660, _rows.rate91, _rows.rate89]

theorem bann1462_1395_1411_1458_1661 (_rows : Prices q) : ¬ hit1462 q → hit1395 q → hit1411 q → hit1458 q → hit1661 q → False := by
  intro h1462 h1395 h1411 h1458 h1661
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1458, cost_Ye, cost_cPX] at h1458
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1462, h1395, h1411, h1458, h1661, _rows.rate91, _rows.rate89]

theorem bann1462_1395_1411_1465_1660 (_rows : Prices q) : ¬ hit1462 q → hit1395 q → hit1411 q → hit1465 q → hit1660 q → False := by
  intro h1462 h1395 h1411 h1465 h1660
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1462, h1395, h1411, h1465, h1660, _rows.rate91, _rows.rate88]

theorem bann1462_1395_1411_1465_1794 (_rows : Prices q) : ¬ hit1462 q → hit1395 q → hit1411 q → hit1465 q → hit1794 q → False := by
  intro h1462 h1395 h1411 h1465 h1794
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1462, h1395, h1411, h1465, h1794, _rows.rate91]

theorem bann1462_1395_1461_1514_1660 (_rows : Prices q) : ¬ hit1462 q → hit1395 q → hit1461 q → hit1514 q → hit1660 q → False := by
  intro h1462 h1395 h1461 h1514 h1660
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1461, cost_Ye, cost_cfX] at h1461
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1462, h1395, h1461, h1514, h1660, _rows.rate110]

theorem bann1462_1395_1466_1518_1792 (_rows : Prices q) : ¬ hit1462 q → hit1395 q → hit1466 q → hit1518 q → hit1792 q → False := by
  intro h1462 h1395 h1466 h1518 h1792
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1466, cost_Ye, cost_fX] at h1466
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1462, h1395, h1466, h1518, h1792, _rows.rate110]

theorem bann1462_1402_1411_1439_1452_1465_1485_1538_1792_1821 (_rows : Prices q) : ¬ hit1462 q → hit1402 q → hit1411 q → hit1439 q → hit1452 q → hit1465 q → hit1485 q → hit1538 q → hit1792 q → hit1821 q → False := by
  intro h1462 h1402 h1411 h1439 h1452 h1465 h1485 h1538 h1792 h1821
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  rw [hit1538, cost_ae, cost_bQg] at h1538
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1462, h1402, h1411, h1439, h1452, h1465, h1485, h1538, h1792, h1821, _rows.rate90, _rows.rate88]

theorem bann1462_1402_1411_1439_1452_1465_1485_1539_1792_1821 (_rows : Prices q) : ¬ hit1462 q → hit1402 q → hit1411 q → hit1439 q → hit1452 q → hit1465 q → hit1485 q → hit1539 q → hit1792 q → hit1821 q → False := by
  intro h1462 h1402 h1411 h1439 h1452 h1465 h1485 h1539 h1792 h1821
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  rw [hit1539, cost_ae, cost_bcQ] at h1539
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1462, h1402, h1411, h1439, h1452, h1465, h1485, h1539, h1792, h1821, _rows.rate86]

theorem bann1462_1402_1411_1439_1452_1465_1485_1541_1792_1821 (_rows : Prices q) : ¬ hit1462 q → hit1402 q → hit1411 q → hit1439 q → hit1452 q → hit1465 q → hit1485 q → hit1541 q → hit1792 q → hit1821 q → False := by
  intro h1462 h1402 h1411 h1439 h1452 h1465 h1485 h1541 h1792 h1821
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  rw [hit1541, cost_ae, cost_cQg] at h1541
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1462, h1402, h1411, h1439, h1452, h1465, h1485, h1541, h1792, h1821, _rows.rate95]

theorem bann1462_1402_1411_1452_1465_1485_1530_1821 (_rows : Prices q) : ¬ hit1462 q → hit1402 q → hit1411 q → hit1452 q → hit1465 q → hit1485 q → hit1530 q → hit1821 q → False := by
  intro h1462 h1402 h1411 h1452 h1465 h1485 h1530 h1821
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  rw [hit1530, cost_ad, cost_de] at h1530
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1462, h1402, h1411, h1452, h1465, h1485, h1530, h1821, _rows.rate88]

theorem bann1462_1402_1459_1599 (_rows : Prices q) : ¬ hit1462 q → hit1402 q → hit1459 q → hit1599 q → False := by
  intro h1462 h1402 h1459 h1599
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1459, cost_Ye, cost_cX] at h1459
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1462, h1402, h1459, h1599, _rows.rate90]

theorem bann1462_1402_1461_1660 (_rows : Prices q) : ¬ hit1462 q → hit1402 q → hit1461 q → hit1660 q → False := by
  intro h1462 h1402 h1461 h1660
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1461, cost_Ye, cost_cfX] at h1461
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1462, h1402, h1461, h1660, _rows.rate90]

theorem bann1462_1402_1783 (_rows : Prices q) : ¬ hit1462 q → hit1402 q → hit1783 q → False := by
  intro h1462 h1402 h1783
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1783, cost_fQY, cost_X] at h1783
  linarith only [h1462, h1402, h1783, _rows.rate90, _rows.rate89]

theorem bann1462_1403_1732_1792 (_rows : Prices q) : ¬ hit1462 q → hit1403 q → hit1732 q → hit1792 q → False := by
  intro h1462 h1403 h1732 h1792
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1732, cost_de, cost_fX] at h1732
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1462, h1403, h1732, h1792, _rows.rate90]

theorem bann1462_1439_1452_1491_1518_1792_1813_1821 (_rows : Prices q) : ¬ hit1462 q → hit1439 q → hit1452 q → hit1491 q → hit1518 q → hit1792 q → hit1813 q → hit1821 q → False := by
  intro h1462 h1439 h1452 h1491 h1518 h1792 h1813 h1821
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1813, cost_fYe, cost_bcg] at h1813
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1462, h1439, h1452, h1491, h1518, h1792, h1813, h1821, _rows.rate89]

theorem bann1462_1445_1543_1691 (_rows : Prices q) : ¬ hit1462 q → hit1445 q → hit1543 q → hit1691 q → False := by
  intro h1462 h1445 h1543 h1691
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1445, cost_Ye, cost_Q] at h1445
  rw [hit1543, cost_ae, cost_de] at h1543
  rw [hit1691, cost_de, cost_aY] at h1691
  linarith only [h1462, h1445, h1543, h1691, _rows.rate109]

theorem bann1462_1445_1792 (_rows : Prices q) : ¬ hit1462 q → hit1445 q → hit1792 q → False := by
  intro h1462 h1445 h1792
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1445, cost_Ye, cost_Q] at h1445
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1462, h1445, h1792, _rows.rate91, _rows.rate89]

theorem bann1462_1450_1514 (_rows : Prices q) : ¬ hit1462 q → hit1450 q → hit1514 q → False := by
  intro h1462 h1450 h1514
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1450, cost_Ye, cost_abg] at h1450
  rw [hit1514, cost_abg, cost_d] at h1514
  linarith only [h1462, h1450, h1514]

theorem bann1462_1451_1497 (_rows : Prices q) : ¬ hit1462 q → hit1451 q → hit1497 q → False := by
  intro h1462 h1451 h1497
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1451, cost_Ye, cost_acg] at h1451
  rw [hit1497, cost_abcg, cost_d] at h1497
  linarith only [h1462, h1451, h1497, _rows.rate87]

theorem bann1462_1452_1506 (_rows : Prices q) : ¬ hit1462 q → hit1452 q → hit1506 q → False := by
  intro h1462 h1452 h1506
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1506, cost_abfg, cost_d] at h1506
  linarith only [h1462, h1452, h1506, _rows.rate87]

theorem bann1462_1454_1497 (_rows : Prices q) : ¬ hit1462 q → hit1454 q → hit1497 q → False := by
  intro h1462 h1454 h1497
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1454, cost_Ye, cost_bcg] at h1454
  rw [hit1497, cost_abcg, cost_d] at h1497
  linarith only [h1462, h1454, h1497, _rows.rate86]

theorem bann1462_1455_1506 (_rows : Prices q) : ¬ hit1462 q → hit1455 q → hit1506 q → False := by
  intro h1462 h1455 h1506
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1455, cost_Ye, cost_bfg] at h1455
  rw [hit1506, cost_abfg, cost_d] at h1506
  linarith only [h1462, h1455, h1506, _rows.rate86]

theorem bann1462_1456_1514 (_rows : Prices q) : ¬ hit1462 q → hit1456 q → hit1514 q → False := by
  intro h1462 h1456 h1514
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1456, cost_Ye, cost_bg] at h1456
  rw [hit1514, cost_abg, cost_d] at h1514
  linarith only [h1462, h1456, h1514, _rows.rate86]

theorem bann1462_1814 (_rows : Prices q) : ¬ hit1462 q → hit1814 q → False := by
  intro h1462 h1814
  rw [hit1462, cost_Ye, cost_d] at h1462
  have h1462 := le_of_not_gt h1462
  rw [hit1814, cost_fYe, cost_d] at h1814
  linarith only [h1462, h1814, _rows.rate89]

theorem bann1460_1464 (_rows : Prices q) : ¬ hit1460 q → hit1464 q → False := by
  intro h1460 h1464
  rw [hit1460, cost_Ye, cost_cfP] at h1460
  have h1460 := le_of_not_gt h1460
  rw [hit1464, cost_Ye, cost_fP] at h1464
  linarith only [h1460, h1464, _rows.rate88]

theorem bann1458_1444 (_rows : Prices q) : ¬ hit1458 q → hit1444 q → False := by
  intro h1458 h1444
  rw [hit1458, cost_Ye, cost_cPX] at h1458
  have h1458 := le_of_not_gt h1458
  rw [hit1444, cost_Ye, cost_PX] at h1444
  linarith only [h1458, h1444, _rows.rate88]

theorem bann1450_1439_1452_1542_1821 (_rows : Prices q) : ¬ hit1450 q → hit1439 q → hit1452 q → hit1542 q → hit1821 q → False := by
  intro h1450 h1439 h1452 h1542 h1821
  rw [hit1450, cost_Ye, cost_abg] at h1450
  have h1450 := le_of_not_gt h1450
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1542, cost_ae, cost_d] at h1542
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1450, h1439, h1452, h1542, h1821]

theorem bann1450_1447 (_rows : Prices q) : ¬ hit1450 q → hit1447 q → False := by
  intro h1450 h1447
  rw [hit1450, cost_Ye, cost_abg] at h1450
  have h1450 := le_of_not_gt h1450
  rw [hit1447, cost_Ye, cost_ab] at h1447
  linarith only [h1450, h1447, _rows.rate96]

theorem bann1450_1453 (_rows : Prices q) : ¬ hit1450 q → hit1453 q → False := by
  intro h1450 h1453
  rw [hit1450, cost_Ye, cost_abg] at h1450
  have h1450 := le_of_not_gt h1450
  rw [hit1453, cost_Ye, cost_ag] at h1453
  linarith only [h1450, h1453, _rows.rate87]

theorem bann1444_n1333_1462 (_rows : Prices q) : ¬ hit1444 q → ¬ hit1333 q → hit1462 q → False := by
  intro h1444 h1333 h1462
  rw [hit1444, cost_Ye, cost_PX] at h1444
  have h1444 := le_of_not_gt h1444
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1462, cost_Ye, cost_d] at h1462
  linarith only [h1444, h1333, h1462]

theorem bann1444_1489_1514_1612_1750_1812 (_rows : Prices q) : ¬ hit1444 q → hit1489 q → hit1514 q → hit1612 q → hit1750 q → hit1812 q → False := by
  intro h1444 h1489 h1514 h1612 h1750 h1812
  rw [hit1444, cost_Ye, cost_PX] at h1444
  have h1444 := le_of_not_gt h1444
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1612, cost_cYe, cost_X] at h1612
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1812, cost_fYe, cost_acg] at h1812
  linarith only [h1444, h1489, h1514, h1612, h1750, h1812, _rows.rate92, _rows.rate88]

theorem bann1444_1599_1715 (_rows : Prices q) : ¬ hit1444 q → hit1599 q → hit1715 q → False := by
  intro h1444 h1599 h1715
  rw [hit1444, cost_Ye, cost_PX] at h1444
  have h1444 := le_of_not_gt h1444
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1444, h1599, h1715, _rows.rate90]

theorem bann1444_1729_1792 (_rows : Prices q) : ¬ hit1444 q → hit1729 q → hit1792 q → False := by
  intro h1444 h1729 h1792
  rw [hit1444, cost_Ye, cost_PX] at h1444
  have h1444 := le_of_not_gt h1444
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1444, h1729, h1792, _rows.rate90]

theorem bann1439_1415 (_rows : Prices q) : ¬ hit1439 q → hit1415 q → False := by
  intro h1439 h1415
  rw [hit1439, cost_Yd, cost_de] at h1439
  have h1439 := le_of_not_gt h1439
  rw [hit1415, cost_Yd, cost_Q] at h1415
  linarith only [h1439, h1415, _rows.rate101]

theorem bann1439_1418 (_rows : Prices q) : ¬ hit1439 q → hit1418 q → False := by
  intro h1439 h1418
  rw [hit1439, cost_Yd, cost_de] at h1439
  have h1439 := le_of_not_gt h1439
  rw [hit1418, cost_Yd, cost_abc] at h1418
  linarith only [h1439, h1418, _rows.rate108, _rows.rate89]

theorem bann1439_1432 (_rows : Prices q) : ¬ hit1439 q → hit1432 q → False := by
  intro h1439 h1432
  rw [hit1439, cost_Yd, cost_de] at h1439
  have h1439 := le_of_not_gt h1439
  rw [hit1432, cost_Yd, cost_bg] at h1432
  linarith only [h1439, h1432, _rows.rate112]

theorem bann1439_1440 (_rows : Prices q) : ¬ hit1439 q → hit1440 q → False := by
  intro h1439 h1440
  rw [hit1439, cost_Yd, cost_de] at h1439
  have h1439 := le_of_not_gt h1439
  rw [hit1440, cost_Yd, cost_e] at h1440
  linarith only [h1439, h1440, _rows.rate94]

theorem bann1439_1452_1489_1514_1750_1803_1813 (_rows : Prices q) : ¬ hit1439 q → hit1452 q → hit1489 q → hit1514 q → hit1750 q → hit1803 q → hit1813 q → False := by
  intro h1439 h1452 h1489 h1514 h1750 h1803 h1813
  rw [hit1439, cost_Yd, cost_de] at h1439
  have h1439 := le_of_not_gt h1439
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1803, cost_fY, cost_d] at h1803
  rw [hit1813, cost_fYe, cost_bcg] at h1813
  linarith only [h1439, h1452, h1489, h1514, h1750, h1803, h1813, _rows.rate89]

theorem bann1439_1452_1530_1750_1803 (_rows : Prices q) : ¬ hit1439 q → hit1452 q → hit1530 q → hit1750 q → hit1803 q → False := by
  intro h1439 h1452 h1530 h1750 h1803
  rw [hit1439, cost_Yd, cost_de] at h1439
  have h1439 := le_of_not_gt h1439
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1530, cost_ad, cost_de] at h1530
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1803, cost_fY, cost_d] at h1803
  linarith only [h1439, h1452, h1530, h1750, h1803]

theorem bann1439_1455_1567_1750_1803 (_rows : Prices q) : ¬ hit1439 q → hit1455 q → hit1567 q → hit1750 q → hit1803 q → False := by
  intro h1439 h1455 h1567 h1750 h1803
  rw [hit1439, cost_Yd, cost_de] at h1439
  have h1439 := le_of_not_gt h1439
  rw [hit1455, cost_Ye, cost_bfg] at h1455
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1803, cost_fY, cost_d] at h1803
  linarith only [h1439, h1455, h1567, h1750, h1803]

theorem bann1439_1600 (_rows : Prices q) : ¬ hit1439 q → hit1600 q → False := by
  intro h1439 h1600
  rw [hit1439, cost_Yd, cost_de] at h1439
  have h1439 := le_of_not_gt h1439
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1439, h1600, _rows.rate90, _rows.rate88]

theorem bann1439_1735_1804 (_rows : Prices q) : ¬ hit1439 q → hit1735 q → hit1804 q → False := by
  intro h1439 h1735 h1804
  rw [hit1439, cost_Yd, cost_de] at h1439
  have h1439 := le_of_not_gt h1439
  rw [hit1735, cost_de, cost_fg] at h1735
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1439, h1735, h1804, _rows.rate111]

theorem bann1439_1805 (_rows : Prices q) : ¬ hit1439 q → hit1805 q → False := by
  intro h1439 h1805
  rw [hit1439, cost_Yd, cost_de] at h1439
  have h1439 := le_of_not_gt h1439
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1439, h1805, _rows.rate89]

theorem bann1432_1429_1491_1506_1628 (_rows : Prices q) : ¬ hit1432 q → hit1429 q → hit1491 q → hit1506 q → hit1628 q → False := by
  intro h1432 h1429 h1491 h1506 h1628
  rw [hit1432, cost_Yd, cost_bg] at h1432
  have h1432 := le_of_not_gt h1432
  rw [hit1429, cost_Yd, cost_bcfg] at h1429
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1628, cost_cd, cost_abY] at h1628
  linarith only [h1432, h1429, h1491, h1506, h1628, _rows.rate86]

theorem bann1423_1427 (_rows : Prices q) : ¬ hit1423 q → hit1427 q → False := by
  intro h1423 h1427
  rw [hit1423, cost_Yd, cost_abg] at h1423
  have h1423 := le_of_not_gt h1423
  rw [hit1427, cost_Yd, cost_ag] at h1427
  linarith only [h1423, h1427, _rows.rate87]

theorem bann1422_1426 (_rows : Prices q) : ¬ hit1422 q → hit1426 q → False := by
  intro h1422 h1426
  rw [hit1422, cost_Yd, cost_abfg] at h1422
  have h1422 := le_of_not_gt h1422
  rw [hit1426, cost_Yd, cost_afg] at h1426
  linarith only [h1422, h1426, _rows.rate87]

theorem bann1422_1431 (_rows : Prices q) : ¬ hit1422 q → hit1431 q → False := by
  intro h1422 h1431
  rw [hit1422, cost_Yd, cost_abfg] at h1422
  have h1422 := le_of_not_gt h1422
  rw [hit1431, cost_Yd, cost_bfg] at h1431
  linarith only [h1422, h1431, _rows.rate86]

theorem bann1416_1600_1718 (_rows : Prices q) : ¬ hit1416 q → hit1600 q → hit1718 q → False := by
  intro h1416 h1600 h1718
  rw [hit1416, cost_Yd, cost_X] at h1416
  have h1416 := le_of_not_gt h1416
  rw [hit1600, cost_cQY, cost_e] at h1600
  rw [hit1718, cost_de, cost_cX] at h1718
  linarith only [h1416, h1600, h1718, _rows.rate90]

theorem bann1414_1421_1478 (_rows : Prices q) : ¬ hit1414 q → hit1421 q → hit1478 q → False := by
  intro h1414 h1421 h1478
  rw [hit1414, cost_Yd, cost_PX] at h1414
  have h1414 := le_of_not_gt h1414
  rw [hit1421, cost_Yd, cost_abf] at h1421
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1414, h1421, h1478, _rows.rate88]

theorem bann1414_1729_1805 (_rows : Prices q) : ¬ hit1414 q → hit1729 q → hit1805 q → False := by
  intro h1414 h1729 h1805
  rw [hit1414, cost_Yd, cost_PX] at h1414
  have h1414 := le_of_not_gt h1414
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1414, h1729, h1805]

theorem bann1413_1395_1516_1729_1794 (_rows : Prices q) : ¬ hit1413 q → hit1395 q → hit1516 q → hit1729 q → hit1794 q → False := by
  intro h1413 h1395 h1516 h1729 h1794
  rw [hit1413, cost_Yd, cost_P] at h1413
  have h1413 := le_of_not_gt h1413
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1413, h1395, h1516, h1729, h1794, _rows.rate87, _rows.rate86]

theorem bann1412_1405_1794 (_rows : Prices q) : ¬ hit1412 q → hit1405 q → hit1794 q → False := by
  intro h1412 h1405 h1794
  rw [hit1412, cost_YPg, cost_e] at h1412
  have h1412 := le_of_not_gt h1412
  rw [hit1405, cost_YPg, cost_Q] at h1405
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1412, h1405, h1794, _rows.rate91, _rows.rate89]

theorem bann1411_1402_1412 (_rows : Prices q) : ¬ hit1411 q → hit1402 q → hit1412 q → False := by
  intro h1411 h1402 h1412
  rw [hit1411, cost_YPg, cost_d] at h1411
  have h1411 := le_of_not_gt h1411
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1412, cost_YPg, cost_e] at h1412
  linarith only [h1411, h1402, h1412, _rows.rate93]

theorem bann1411_1403_1406 (_rows : Prices q) : ¬ hit1411 q → hit1403 q → hit1406 q → False := by
  intro h1411 h1403 h1406
  rw [hit1411, cost_YPg, cost_d] at h1411
  have h1411 := le_of_not_gt h1411
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1406, cost_YPg, cost_X] at h1406
  linarith only [h1411, h1403, h1406]

theorem bann1411_1405_1792 (_rows : Prices q) : ¬ hit1411 q → hit1405 q → hit1792 q → False := by
  intro h1411 h1405 h1792
  rw [hit1411, cost_YPg, cost_d] at h1411
  have h1411 := le_of_not_gt h1411
  rw [hit1405, cost_YPg, cost_Q] at h1405
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1411, h1405, h1792, _rows.rate91, _rows.rate89]

theorem bann1411_1407_1491 (_rows : Prices q) : ¬ hit1411 q → hit1407 q → hit1491 q → False := by
  intro h1411 h1407 h1491
  rw [hit1411, cost_YPg, cost_d] at h1411
  have h1411 := le_of_not_gt h1411
  rw [hit1407, cost_YPg, cost_abc] at h1407
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1411, h1407, h1491, _rows.rate89]

theorem bann1411_1408_1491 (_rows : Prices q) : ¬ hit1411 q → hit1408 q → hit1491 q → False := by
  intro h1411 h1408 h1491
  rw [hit1411, cost_YPg, cost_d] at h1411
  have h1411 := le_of_not_gt h1411
  rw [hit1408, cost_YPg, cost_abf] at h1408
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1411, h1408, h1491, _rows.rate88]

theorem bann1411_1409_1491 (_rows : Prices q) : ¬ hit1411 q → hit1409 q → hit1491 q → False := by
  intro h1411 h1409 h1491
  rw [hit1411, cost_YPg, cost_d] at h1411
  have h1411 := le_of_not_gt h1411
  rw [hit1409, cost_YPg, cost_acf] at h1409
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1411, h1409, h1491, _rows.rate87]

theorem bann1411_1410_1491 (_rows : Prices q) : ¬ hit1411 q → hit1410 q → hit1491 q → False := by
  intro h1411 h1410 h1491
  rw [hit1411, cost_YPg, cost_d] at h1411
  have h1411 := le_of_not_gt h1411
  rw [hit1410, cost_YPg, cost_bcf] at h1410
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1411, h1410, h1491, _rows.rate86]

theorem bann1411_1412_1462 (_rows : Prices q) : ¬ hit1411 q → hit1412 q → hit1462 q → False := by
  intro h1411 h1412 h1462
  rw [hit1411, cost_YPg, cost_d] at h1411
  have h1411 := le_of_not_gt h1411
  rw [hit1412, cost_YPg, cost_e] at h1412
  rw [hit1462, cost_Ye, cost_d] at h1462
  linarith only [h1411, h1412, h1462, _rows.rate91]

theorem bann1403_1393 (_rows : Prices q) : ¬ hit1403 q → hit1393 q → False := by
  intro h1403 h1393
  rw [hit1403, cost_Xe, cost_de] at h1403
  have h1403 := le_of_not_gt h1403
  rw [hit1393, cost_Xe, cost_Q] at h1393
  linarith only [h1403, h1393, _rows.rate101]

theorem bann1403_1396 (_rows : Prices q) : ¬ hit1403 q → hit1396 q → False := by
  intro h1403 h1396
  rw [hit1403, cost_Xe, cost_de] at h1403
  have h1403 := le_of_not_gt h1403
  rw [hit1396, cost_Xe, cost_Y] at h1396
  linarith only [h1403, h1396, _rows.rate102]

theorem bann1403_1398 (_rows : Prices q) : ¬ hit1403 q → hit1398 q → False := by
  intro h1403 h1398
  rw [hit1403, cost_Xe, cost_de] at h1403
  have h1403 := le_of_not_gt h1403
  rw [hit1398, cost_Xe, cost_abc] at h1398
  linarith only [h1403, h1398, _rows.rate108, _rows.rate89]

theorem bann1403_1399 (_rows : Prices q) : ¬ hit1403 q → hit1399 q → False := by
  intro h1403 h1399
  rw [hit1403, cost_Xe, cost_de] at h1403
  have h1403 := le_of_not_gt h1403
  rw [hit1399, cost_Xe, cost_abf] at h1399
  linarith only [h1403, h1399, _rows.rate108, _rows.rate88]

theorem bann1403_1400 (_rows : Prices q) : ¬ hit1403 q → hit1400 q → False := by
  intro h1403 h1400
  rw [hit1403, cost_Xe, cost_de] at h1403
  have h1403 := le_of_not_gt h1403
  rw [hit1400, cost_Xe, cost_acf] at h1400
  linarith only [h1403, h1400, _rows.rate108, _rows.rate87]

theorem bann1403_1401 (_rows : Prices q) : ¬ hit1403 q → hit1401 q → False := by
  intro h1403 h1401
  rw [hit1403, cost_Xe, cost_de] at h1403
  have h1403 := le_of_not_gt h1403
  rw [hit1401, cost_Xe, cost_bcf] at h1401
  linarith only [h1403, h1401, _rows.rate108, _rows.rate86]

theorem bann1403_1402 (_rows : Prices q) : ¬ hit1403 q → hit1402 q → False := by
  intro h1403 h1402
  rw [hit1403, cost_Xe, cost_de] at h1403
  have h1403 := le_of_not_gt h1403
  rw [hit1402, cost_Xe, cost_d] at h1402
  linarith only [h1403, h1402, _rows.rate95]

theorem bann1402_n1363_1371_1395 (_rows : Prices q) : ¬ hit1402 q → ¬ hit1363 q → hit1371 q → hit1395 q → False := by
  intro h1402 h1363 h1371 h1395
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  have h1363 := le_of_not_gt h1363
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  linarith only [h1402, h1363, h1371, h1395]

theorem bann1402_n1320_1363_1395_1584_1792 (_rows : Prices q) : ¬ hit1402 q → ¬ hit1320 q → hit1363 q → hit1395 q → hit1584 q → hit1792 q → False := by
  intro h1402 h1320 h1363 h1395 h1584 h1792
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1320, cost_PX, cost_Qe] at h1320
  have h1320 := le_of_not_gt h1320
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1584, cost_cPX, cost_fg] at h1584
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1402, h1320, h1363, h1395, h1584, h1792, _rows.rate111, _rows.rate91, _rows.rate88]

theorem bann1402_1333_1395_1590_1758 (_rows : Prices q) : ¬ hit1402 q → hit1333 q → hit1395 q → hit1590 q → hit1758 q → False := by
  intro h1402 h1333 h1395 h1590 h1758
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1590, cost_cQ, cost_d] at h1590
  rw [hit1758, cost_dg, cost_cPX] at h1758
  linarith only [h1402, h1333, h1395, h1590, h1758]

theorem bann1402_1350_1395_1514_1599 (_rows : Prices q) : ¬ hit1402 q → hit1350 q → hit1395 q → hit1514 q → hit1599 q → False := by
  intro h1402 h1350 h1395 h1514 h1599
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1350, cost_Pd, cost_abcY] at h1350
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1402, h1350, h1395, h1514, h1599, _rows.rate92]

theorem bann1402_1352_1395_1514_1792 (_rows : Prices q) : ¬ hit1402 q → hit1352 q → hit1395 q → hit1514 q → hit1792 q → False := by
  intro h1402 h1352 h1395 h1514 h1792
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1352, cost_Pd, cost_abfY] at h1352
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1402, h1352, h1395, h1514, h1792, _rows.rate92]

theorem bann1402_1354_1395_1506_1599 (_rows : Prices q) : ¬ hit1402 q → hit1354 q → hit1395 q → hit1506 q → hit1599 q → False := by
  intro h1402 h1354 h1395 h1506 h1599
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1354, cost_Pd, cost_acfY] at h1354
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1402, h1354, h1395, h1506, h1599, _rows.rate92, _rows.rate87]

theorem bann1402_1354_1395_1514_1660 (_rows : Prices q) : ¬ hit1402 q → hit1354 q → hit1395 q → hit1514 q → hit1660 q → False := by
  intro h1402 h1354 h1395 h1514 h1660
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1354, cost_Pd, cost_acfY] at h1354
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1402, h1354, h1395, h1514, h1660, _rows.rate92, _rows.rate87]

theorem bann1402_1356_1395_1497_1792 (_rows : Prices q) : ¬ hit1402 q → hit1356 q → hit1395 q → hit1497 q → hit1792 q → False := by
  intro h1402 h1356 h1395 h1497 h1792
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1356, cost_Pd, cost_bcfY] at h1356
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1402, h1356, h1395, h1497, h1792, _rows.rate92, _rows.rate86]

theorem bann1402_1356_1395_1506_1599 (_rows : Prices q) : ¬ hit1402 q → hit1356 q → hit1395 q → hit1506 q → hit1599 q → False := by
  intro h1402 h1356 h1395 h1506 h1599
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1356, cost_Pd, cost_bcfY] at h1356
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1402, h1356, h1395, h1506, h1599, _rows.rate92, _rows.rate86]

theorem bann1402_1356_1395_1514_1660 (_rows : Prices q) : ¬ hit1402 q → hit1356 q → hit1395 q → hit1514 q → hit1660 q → False := by
  intro h1402 h1356 h1395 h1514 h1660
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1356, cost_Pd, cost_bcfY] at h1356
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1402, h1356, h1395, h1514, h1660, _rows.rate92, _rows.rate86]

theorem bann1402_1357_1395_1506_1590_1758 (_rows : Prices q) : ¬ hit1402 q → hit1357 q → hit1395 q → hit1506 q → hit1590 q → hit1758 q → False := by
  intro h1402 h1357 h1395 h1506 h1590 h1758
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1357, cost_Pd, cost_bcg] at h1357
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1590, cost_cQ, cost_d] at h1590
  rw [hit1758, cost_dg, cost_cPX] at h1758
  linarith only [h1402, h1357, h1395, h1506, h1590, h1758, _rows.rate111, _rows.rate89, _rows.rate86]

theorem bann1402_1372_1392 (_rows : Prices q) : ¬ hit1402 q → hit1372 q → hit1392 q → False := by
  intro h1402 h1372 h1392
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1392, cost_Xe, cost_P] at h1392
  linarith only [h1402, h1372, h1392]

theorem bann1402_1379_1395_1506_1558_1599 (_rows : Prices q) : ¬ hit1402 q → hit1379 q → hit1395 q → hit1506 q → hit1558 q → hit1599 q → False := by
  intro h1402 h1379 h1395 h1506 h1558 h1599
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1558, cost_bcfe, cost_YX] at h1558
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1402, h1379, h1395, h1506, h1558, h1599, _rows.rate111, _rows.rate89, _rows.rate86]

theorem bann1402_1391_1462 (_rows : Prices q) : ¬ hit1402 q → hit1391 q → hit1462 q → False := by
  intro h1402 h1391 h1462
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1391, cost_Xd, cost_e] at h1391
  rw [hit1462, cost_Ye, cost_d] at h1462
  linarith only [h1402, h1391, h1462, _rows.rate91]

theorem bann1402_1394_1599 (_rows : Prices q) : ¬ hit1402 q → hit1394 q → hit1599 q → False := by
  intro h1402 h1394 h1599
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1394, cost_Xe, cost_QY] at h1394
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1402, h1394, h1599, _rows.rate88]

theorem bann1402_1395_1506_1751_1792 (_rows : Prices q) : ¬ hit1402 q → hit1395 q → hit1506 q → hit1751 q → hit1792 q → False := by
  intro h1402 h1395 h1506 h1751 h1792
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1751, cost_dg, cost_aY] at h1751
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1402, h1395, h1506, h1751, h1792, _rows.rate96, _rows.rate89, _rows.rate87]

theorem bann1402_1395_1514_1631_1792 (_rows : Prices q) : ¬ hit1402 q → hit1395 q → hit1514 q → hit1631 q → hit1792 q → False := by
  intro h1402 h1395 h1514 h1631 h1792
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1402, h1395, h1514, h1631, h1792, _rows.rate88, _rows.rate87]

theorem bann1402_1395_1514_1634_1792 (_rows : Prices q) : ¬ hit1402 q → hit1395 q → hit1514 q → hit1634 q → hit1792 q → False := by
  intro h1402 h1395 h1514 h1634 h1792
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1634, cost_cd, cost_bfY] at h1634
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1402, h1395, h1514, h1634, h1792, _rows.rate88, _rows.rate86]

theorem bann1402_1397_1411 (_rows : Prices q) : ¬ hit1402 q → hit1397 q → hit1411 q → False := by
  intro h1402 h1397 h1411
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1411, cost_YPg, cost_d] at h1411
  linarith only [h1402, h1397, h1411, _rows.rate92]

theorem bann1402_1397_1462 (_rows : Prices q) : ¬ hit1402 q → hit1397 q → hit1462 q → False := by
  intro h1402 h1397 h1462
  rw [hit1402, cost_Xe, cost_d] at h1402
  have h1402 := le_of_not_gt h1402
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1462, cost_Ye, cost_d] at h1462
  linarith only [h1402, h1397, h1462, _rows.rate111]

theorem bann1399_1403_1732_1770 (_rows : Prices q) : ¬ hit1399 q → hit1403 q → hit1732 q → hit1770 q → False := by
  intro h1399 h1403 h1732 h1770
  rw [hit1399, cost_Xe, cost_abf] at h1399
  have h1399 := le_of_not_gt h1399
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1732, cost_de, cost_fX] at h1732
  rw [hit1770, cost_fPX, cost_e] at h1770
  linarith only [h1399, h1403, h1732, h1770, _rows.rate92, _rows.rate87, _rows.rate86]

theorem bann1397_n1363_1366_1395 (_rows : Prices q) : ¬ hit1397 q → ¬ hit1363 q → hit1366 q → hit1395 q → False := by
  intro h1397 h1363 h1366 h1395
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  have h1397 := le_of_not_gt h1397
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  have h1363 := le_of_not_gt h1363
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  linarith only [h1397, h1363, h1366, h1395]

theorem bann1395_n1371_1363_1402 (_rows : Prices q) : ¬ hit1395 q → ¬ hit1371 q → hit1363 q → hit1402 q → False := by
  intro h1395 h1371 h1363 h1402
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  have h1395 := le_of_not_gt h1395
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1402, cost_Xe, cost_d] at h1402
  linarith only [h1395, h1371, h1363, h1402]

theorem bann1395_n1366_1363_1397 (_rows : Prices q) : ¬ hit1395 q → ¬ hit1366 q → hit1363 q → hit1397 q → False := by
  intro h1395 h1366 h1363 h1397
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  have h1395 := le_of_not_gt h1395
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  have h1366 := le_of_not_gt h1366
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  linarith only [h1395, h1366, h1363, h1397]

theorem bann1395_1385_1402 (_rows : Prices q) : ¬ hit1395 q → hit1385 q → hit1402 q → False := by
  intro h1395 h1385 h1402
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  have h1395 := le_of_not_gt h1395
  rw [hit1385, cost_Xd, cost_Qg] at h1385
  rw [hit1402, cost_Xe, cost_d] at h1402
  linarith only [h1395, h1385, h1402, _rows.rate93]

theorem bann1380_1371_1381_1660 (_rows : Prices q) : ¬ hit1380 q → hit1371 q → hit1381 q → hit1660 q → False := by
  intro h1380 h1371 h1381 h1660
  rw [hit1380, cost_Qe, cost_d] at h1380
  have h1380 := le_of_not_gt h1380
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1381, cost_Qe, cost_fP] at h1381
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1380, h1371, h1381, h1660, _rows.rate91, _rows.rate88]

theorem bann1380_1371_1782 (_rows : Prices q) : ¬ hit1380 q → hit1371 q → hit1782 q → False := by
  intro h1380 h1371 h1782
  rw [hit1380, cost_Qe, cost_d] at h1380
  have h1380 := le_of_not_gt h1380
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1782, cost_fQY, cost_P] at h1782
  linarith only [h1380, h1371, h1782, _rows.rate91, _rows.rate89]

theorem bann1380_1377_1514 (_rows : Prices q) : ¬ hit1380 q → hit1377 q → hit1514 q → False := by
  intro h1380 h1377 h1514
  rw [hit1380, cost_Qe, cost_d] at h1380
  have h1380 := le_of_not_gt h1380
  rw [hit1377, cost_Qe, cost_abg] at h1377
  rw [hit1514, cost_abg, cost_d] at h1514
  linarith only [h1380, h1377, h1514]

theorem bann1380_1378_1497 (_rows : Prices q) : ¬ hit1380 q → hit1378 q → hit1497 q → False := by
  intro h1380 h1378 h1497
  rw [hit1380, cost_Qe, cost_d] at h1380
  have h1380 := le_of_not_gt h1380
  rw [hit1378, cost_Qe, cost_acg] at h1378
  rw [hit1497, cost_abcg, cost_d] at h1497
  linarith only [h1380, h1378, h1497, _rows.rate87]

theorem bann1380_1382_1402_1792 (_rows : Prices q) : ¬ hit1380 q → hit1382 q → hit1402 q → hit1792 q → False := by
  intro h1380 h1382 h1402 h1792
  rw [hit1380, cost_Qe, cost_d] at h1380
  have h1380 := le_of_not_gt h1380
  rw [hit1382, cost_Qe, cost_fX] at h1382
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1380, h1382, h1402, h1792, _rows.rate91]

theorem bann1377_1538_1599_1824 (_rows : Prices q) : ¬ hit1377 q → hit1538 q → hit1599 q → hit1824 q → False := by
  intro h1377 h1538 h1599 h1824
  rw [hit1377, cost_Qe, cost_abg] at h1377
  have h1377 := le_of_not_gt h1377
  rw [hit1538, cost_ae, cost_bQg] at h1538
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1377, h1538, h1599, h1824, _rows.rate89]

theorem bann1374_n1333_1380 (_rows : Prices q) : ¬ hit1374 q → ¬ hit1333 q → hit1380 q → False := by
  intro h1374 h1333 h1380
  rw [hit1374, cost_Qe, cost_PX] at h1374
  have h1374 := le_of_not_gt h1374
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1380, cost_Qe, cost_d] at h1380
  linarith only [h1374, h1333, h1380]

theorem bann1374_1590_1715 (_rows : Prices q) : ¬ hit1374 q → hit1590 q → hit1715 q → False := by
  intro h1374 h1590 h1715
  rw [hit1374, cost_Qe, cost_PX] at h1374
  have h1374 := le_of_not_gt h1374
  rw [hit1590, cost_cQ, cost_d] at h1590
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1374, h1590, h1715]

theorem bann1374_1729_1792 (_rows : Prices q) : ¬ hit1374 q → hit1729 q → hit1792 q → False := by
  intro h1374 h1729 h1792
  rw [hit1374, cost_Qe, cost_PX] at h1374
  have h1374 := le_of_not_gt h1374
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1374, h1729, h1792, _rows.rate91]

theorem bann1372_1362 (_rows : Prices q) : ¬ hit1372 q → hit1362 q → False := by
  intro h1372 h1362
  rw [hit1372, cost_Pe, cost_de] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1362, cost_Pe, cost_QY] at h1362
  linarith only [h1372, h1362, _rows.rate109]

theorem bann1372_1367 (_rows : Prices q) : ¬ hit1372 q → hit1367 q → False := by
  intro h1372 h1367
  rw [hit1372, cost_Pe, cost_de] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1367, cost_Pe, cost_abc] at h1367
  linarith only [h1372, h1367, _rows.rate108, _rows.rate89]

theorem bann1372_1368 (_rows : Prices q) : ¬ hit1372 q → hit1368 q → False := by
  intro h1372 h1368
  rw [hit1372, cost_Pe, cost_de] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1368, cost_Pe, cost_abf] at h1368
  linarith only [h1372, h1368, _rows.rate108, _rows.rate88]

theorem bann1372_1369 (_rows : Prices q) : ¬ hit1372 q → hit1369 q → False := by
  intro h1372 h1369
  rw [hit1372, cost_Pe, cost_de] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1369, cost_Pe, cost_acf] at h1369
  linarith only [h1372, h1369, _rows.rate108, _rows.rate87]

theorem bann1372_1370 (_rows : Prices q) : ¬ hit1372 q → hit1370 q → False := by
  intro h1372 h1370
  rw [hit1372, cost_Pe, cost_de] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1370, cost_Pe, cost_bcf] at h1370
  linarith only [h1372, h1370, _rows.rate108, _rows.rate86]

theorem bann1372_1371 (_rows : Prices q) : ¬ hit1372 q → hit1371 q → False := by
  intro h1372 h1371
  rw [hit1372, cost_Pe, cost_de] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1371, cost_Pe, cost_d] at h1371
  linarith only [h1372, h1371, _rows.rate95]

theorem bann1371_1350_1363_1402_1514_1596 (_rows : Prices q) : ¬ hit1371 q → hit1350 q → hit1363 q → hit1402 q → hit1514 q → hit1596 q → False := by
  intro h1371 h1350 h1363 h1402 h1514 h1596
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1350, cost_Pd, cost_abcY] at h1350
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1596, cost_cQY, cost_abg] at h1596
  linarith only [h1371, h1350, h1363, h1402, h1514, h1596, _rows.rate92]

theorem bann1371_1352_1363_1402_1514_1792 (_rows : Prices q) : ¬ hit1371 q → hit1352 q → hit1363 q → hit1402 q → hit1514 q → hit1792 q → False := by
  intro h1371 h1352 h1363 h1402 h1514 h1792
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1352, cost_Pd, cost_abfY] at h1352
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1371, h1352, h1363, h1402, h1514, h1792, _rows.rate93]

theorem bann1371_1354_1363_1402_1514_1660 (_rows : Prices q) : ¬ hit1371 q → hit1354 q → hit1363 q → hit1402 q → hit1514 q → hit1660 q → False := by
  intro h1371 h1354 h1363 h1402 h1514 h1660
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1354, cost_Pd, cost_acfY] at h1354
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1371, h1354, h1363, h1402, h1514, h1660, _rows.rate92, _rows.rate87]

theorem bann1371_1356_1462_1491 (_rows : Prices q) : ¬ hit1371 q → hit1356 q → hit1462 q → hit1491 q → False := by
  intro h1371 h1356 h1462 h1491
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1356, cost_Pd, cost_bcfY] at h1356
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1371, h1356, h1462, h1491, _rows.rate86]

theorem bann1371_1362_1792 (_rows : Prices q) : ¬ hit1371 q → hit1362 q → hit1792 q → False := by
  intro h1371 h1362 h1792
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1362, cost_Pe, cost_QY] at h1362
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1371, h1362, h1792, _rows.rate89]

theorem bann1371_1363_1379_1411_1497 (_rows : Prices q) : ¬ hit1371 q → hit1363 q → hit1379 q → hit1411 q → hit1497 q → False := by
  intro h1371 h1363 h1379 h1411 h1497
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1497, cost_abcg, cost_d] at h1497
  linarith only [h1371, h1363, h1379, h1411, h1497, _rows.rate91, _rows.rate86]

theorem bann1371_1363_1506_1631_1792 (_rows : Prices q) : ¬ hit1371 q → hit1363 q → hit1506 q → hit1631 q → hit1792 q → False := by
  intro h1371 h1363 h1506 h1631 h1792
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1371, h1363, h1506, h1631, h1792, _rows.rate89, _rows.rate88, _rows.rate87]

theorem bann1371_1363_1506_1775 (_rows : Prices q) : ¬ hit1371 q → hit1363 q → hit1506 q → hit1775 q → False := by
  intro h1371 h1363 h1506 h1775
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1775, cost_fQ, cost_ab] at h1775
  linarith only [h1371, h1363, h1506, h1775, _rows.rate89]

theorem bann1371_1363_1514_1631_1660 (_rows : Prices q) : ¬ hit1371 q → hit1363 q → hit1514 q → hit1631 q → hit1660 q → False := by
  intro h1371 h1363 h1514 h1631 h1660
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1371, h1363, h1514, h1631, h1660, _rows.rate88, _rows.rate87]

theorem bann1371_1363_1514_1634_1660 (_rows : Prices q) : ¬ hit1371 q → hit1363 q → hit1514 q → hit1634 q → hit1660 q → False := by
  intro h1371 h1363 h1514 h1634 h1660
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1634, cost_cd, cost_bfY] at h1634
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1371, h1363, h1514, h1634, h1660, _rows.rate88, _rows.rate86]

theorem bann1371_1363_1590_1759_1792 (_rows : Prices q) : ¬ hit1371 q → hit1363 q → hit1590 q → hit1759 q → hit1792 q → False := by
  intro h1371 h1363 h1590 h1759 h1792
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1590, cost_cQ, cost_d] at h1590
  rw [hit1759, cost_dg, cost_cfP] at h1759
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1371, h1363, h1590, h1759, h1792, _rows.rate111, _rows.rate91]

theorem bann1371_1364_1403 (_rows : Prices q) : ¬ hit1371 q → hit1364 q → hit1403 q → False := by
  intro h1371 h1364 h1403
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1364, cost_Pe, cost_X] at h1364
  rw [hit1403, cost_Xe, cost_de] at h1403
  linarith only [h1371, h1364, h1403]

theorem bann1371_1366_1402_1411 (_rows : Prices q) : ¬ hit1371 q → hit1366 q → hit1402 q → hit1411 q → False := by
  intro h1371 h1366 h1402 h1411
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1411, cost_YPg, cost_d] at h1411
  linarith only [h1371, h1366, h1402, h1411, _rows.rate92]

theorem bann1371_1366_1462 (_rows : Prices q) : ¬ hit1371 q → hit1366 q → hit1462 q → False := by
  intro h1371 h1366 h1462
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1462, cost_Ye, cost_d] at h1462
  linarith only [h1371, h1366, h1462, _rows.rate111]

theorem bann1371_1366_1599_1722_1803 (_rows : Prices q) : ¬ hit1371 q → hit1366 q → hit1599 q → hit1722 q → hit1803 q → False := by
  intro h1371 h1366 h1599 h1722 h1803
  rw [hit1371, cost_Pe, cost_d] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1722, cost_de, cost_cfP] at h1722
  rw [hit1803, cost_fY, cost_d] at h1803
  linarith only [h1371, h1366, h1599, h1722, h1803, _rows.rate111, _rows.rate90]

theorem bann1370_1334_1402_1670_1718 (_rows : Prices q) : ¬ hit1370 q → hit1334 q → hit1402 q → hit1670 q → hit1718 q → False := by
  intro h1370 h1334 h1402 h1670 h1718
  rw [hit1370, cost_Pe, cost_bcf] at h1370
  have h1370 := le_of_not_gt h1370
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1670, cost_cfd, cost_PX] at h1670
  rw [hit1718, cost_de, cost_cX] at h1718
  linarith only [h1370, h1334, h1402, h1670, h1718, _rows.rate89, _rows.rate87]

theorem bann1367_1466_1766 (_rows : Prices q) : ¬ hit1367 q → hit1466 q → hit1766 q → False := by
  intro h1367 h1466 h1766
  rw [hit1367, cost_Pe, cost_abc] at h1367
  have h1367 := le_of_not_gt h1367
  rw [hit1466, cost_Ye, cost_fX] at h1466
  rw [hit1766, cost_fPX, cost_bY] at h1766
  linarith only [h1367, h1466, h1766, _rows.rate88, _rows.rate86]

theorem bann1363_n1333_1371_1577 (_rows : Prices q) : ¬ hit1363 q → ¬ hit1333 q → hit1371 q → hit1577 q → False := by
  intro h1363 h1333 h1371 h1577
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  have h1363 := le_of_not_gt h1363
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1577, cost_cPX, cost_Qg] at h1577
  linarith only [h1363, h1333, h1371, h1577, _rows.rate88]

theorem bann1362_1361 (_rows : Prices q) : ¬ hit1362 q → hit1361 q → False := by
  intro h1362 h1361
  rw [hit1362, cost_Pe, cost_QY] at h1362
  have h1362 := le_of_not_gt h1362
  rw [hit1361, cost_Pe, cost_Q] at h1361
  linarith only [h1362, h1361, _rows.rate91]

theorem bann1362_1365 (_rows : Prices q) : ¬ hit1362 q → hit1365 q → False := by
  intro h1362 h1365
  rw [hit1362, cost_Pe, cost_QY] at h1362
  have h1362 := le_of_not_gt h1362
  rw [hit1365, cost_Pe, cost_Y] at h1365
  linarith only [h1362, h1365, _rows.rate90]

theorem bann1334_1318 (_rows : Prices q) : ¬ hit1334 q → hit1318 q → False := by
  intro h1334 h1318
  rw [hit1334, cost_PX, cost_de] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1318, cost_PX, cost_Q] at h1318
  linarith only [h1334, h1318, _rows.rate101]

theorem bann1334_1319 (_rows : Prices q) : ¬ hit1334 q → hit1319 q → False := by
  intro h1334 h1319
  rw [hit1334, cost_PX, cost_de] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1319, cost_PX, cost_QY] at h1319
  linarith only [h1334, h1319, _rows.rate109]

theorem bann1334_1322 (_rows : Prices q) : ¬ hit1334 q → hit1322 q → False := by
  intro h1334 h1322
  rw [hit1334, cost_PX, cost_de] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1322, cost_PX, cost_Y] at h1322
  linarith only [h1334, h1322, _rows.rate102]

theorem bann1334_1325 (_rows : Prices q) : ¬ hit1334 q → hit1325 q → False := by
  intro h1334 h1325
  rw [hit1334, cost_PX, cost_de] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1325, cost_PX, cost_ab] at h1325
  linarith only [h1334, h1325, _rows.rate114]

theorem bann1334_1326 (_rows : Prices q) : ¬ hit1334 q → hit1326 q → False := by
  intro h1334 h1326
  rw [hit1334, cost_PX, cost_de] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1326, cost_PX, cost_abc] at h1326
  linarith only [h1334, h1326, _rows.rate108, _rows.rate89]

theorem bann1334_1327 (_rows : Prices q) : ¬ hit1334 q → hit1327 q → False := by
  intro h1334 h1327
  rw [hit1334, cost_PX, cost_de] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1327, cost_PX, cost_abf] at h1327
  linarith only [h1334, h1327, _rows.rate108, _rows.rate88]

theorem bann1334_1328 (_rows : Prices q) : ¬ hit1334 q → hit1328 q → False := by
  intro h1334 h1328
  rw [hit1334, cost_PX, cost_de] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1328, cost_PX, cost_acf] at h1328
  linarith only [h1334, h1328, _rows.rate108, _rows.rate87]

theorem bann1334_1329 (_rows : Prices q) : ¬ hit1334 q → hit1329 q → False := by
  intro h1334 h1329
  rw [hit1334, cost_PX, cost_de] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1329, cost_PX, cost_ag] at h1329
  linarith only [h1334, h1329, _rows.rate113]

theorem bann1334_1330 (_rows : Prices q) : ¬ hit1334 q → hit1330 q → False := by
  intro h1334 h1330
  rw [hit1334, cost_PX, cost_de] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1330, cost_PX, cost_bcf] at h1330
  linarith only [h1334, h1330, _rows.rate108, _rows.rate86]

theorem bann1334_1331 (_rows : Prices q) : ¬ hit1334 q → hit1331 q → False := by
  intro h1334 h1331
  rw [hit1334, cost_PX, cost_de] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1331, cost_PX, cost_bg] at h1331
  linarith only [h1334, h1331, _rows.rate112]

theorem bann1334_1332 (_rows : Prices q) : ¬ hit1334 q → hit1332 q → False := by
  intro h1334 h1332
  rw [hit1334, cost_PX, cost_de] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1332, cost_PX, cost_c] at h1332
  linarith only [h1334, h1332, _rows.rate99]

theorem bann1334_1333 (_rows : Prices q) : ¬ hit1334 q → hit1333 q → False := by
  intro h1334 h1333
  rw [hit1334, cost_PX, cost_de] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1333, cost_PX, cost_d] at h1333
  linarith only [h1334, h1333, _rows.rate95]

theorem bann1334_1335 (_rows : Prices q) : ¬ hit1334 q → hit1335 q → False := by
  intro h1334 h1335
  rw [hit1334, cost_PX, cost_de] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1335, cost_PX, cost_e] at h1335
  linarith only [h1334, h1335, _rows.rate94]

theorem bann1334_1336_1779 (_rows : Prices q) : ¬ hit1334 q → hit1336 q → hit1779 q → False := by
  intro h1334 h1336 h1779
  rw [hit1334, cost_PX, cost_de] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1336, cost_PX, cost_fQ] at h1336
  rw [hit1779, cost_fQ, cost_de] at h1779
  linarith only [h1334, h1336, h1779]

theorem bann1334_1337_1804 (_rows : Prices q) : ¬ hit1334 q → hit1337 q → hit1804 q → False := by
  intro h1334 h1337 h1804
  rw [hit1334, cost_PX, cost_de] at h1334
  have h1334 := le_of_not_gt h1334
  rw [hit1337, cost_PX, cost_fY] at h1337
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1334, h1337, h1804]

theorem bann1333_1319_1792 (_rows : Prices q) : ¬ hit1333 q → hit1319 q → hit1792 q → False := by
  intro h1333 h1319 h1792
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1319, cost_PX, cost_QY] at h1319
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1333, h1319, h1792, _rows.rate89]

theorem bann1333_1320_1379_1497 (_rows : Prices q) : ¬ hit1333 q → hit1320 q → hit1379 q → hit1497 q → False := by
  intro h1333 h1320 h1379 h1497
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1497, cost_abcg, cost_d] at h1497
  linarith only [h1333, h1320, h1379, h1497, _rows.rate86]

theorem bann1333_1324_1371_1402_1439 (_rows : Prices q) : ¬ hit1333 q → hit1324 q → hit1371 q → hit1402 q → hit1439 q → False := by
  intro h1333 h1324 h1371 h1402 h1439
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1324, cost_PX, cost_Yg] at h1324
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1439, cost_Yd, cost_de] at h1439
  linarith only [h1333, h1324, h1371, h1402, h1439, _rows.rate111]

theorem bann1333_1334_1371_1670_1714 (_rows : Prices q) : ¬ hit1333 q → hit1334 q → hit1371 q → hit1670 q → hit1714 q → False := by
  intro h1333 h1334 h1371 h1670 h1714
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1670, cost_cfd, cost_PX] at h1670
  rw [hit1714, cost_de, cost_cP] at h1714
  linarith only [h1333, h1334, h1371, h1670, h1714, _rows.rate89]

theorem bann1333_1338 (_rows : Prices q) : ¬ hit1333 q → hit1338 q → False := by
  intro h1333 h1338
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1338, cost_PX, cost_g] at h1338
  linarith only [h1333, h1338, _rows.rate110]

theorem bann1333_1343_1439 (_rows : Prices q) : ¬ hit1333 q → hit1343 q → hit1439 q → False := by
  intro h1333 h1343 h1439
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1343, cost_PXe, cost_d] at h1343
  rw [hit1439, cost_Yd, cost_de] at h1439
  linarith only [h1333, h1343, h1439, _rows.rate91]

theorem bann1333_1344 (_rows : Prices q) : ¬ hit1333 q → hit1344 q → False := by
  intro h1333 h1344
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1344, cost_PXe, cost_de] at h1344
  linarith only [h1333, h1344]

theorem bann1333_1355_1395_1506_1590 (_rows : Prices q) : ¬ hit1333 q → hit1355 q → hit1395 q → hit1506 q → hit1590 q → False := by
  intro h1333 h1355 h1395 h1506 h1590
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1355, cost_Pd, cost_acg] at h1355
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1590, cost_cQ, cost_d] at h1590
  linarith only [h1333, h1355, h1395, h1506, h1590, _rows.rate111, _rows.rate89, _rows.rate87]

theorem bann1333_1358_1402 (_rows : Prices q) : ¬ hit1333 q → hit1358 q → hit1402 q → False := by
  intro h1333 h1358 h1402
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1358, cost_Pd, cost_de] at h1358
  rw [hit1402, cost_Xe, cost_d] at h1402
  linarith only [h1333, h1358, h1402]

theorem bann1333_1363_1402_1590_1768 (_rows : Prices q) : ¬ hit1333 q → hit1363 q → hit1402 q → hit1590 q → hit1768 q → False := by
  intro h1333 h1363 h1402 h1590 h1768
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1590, cost_cQ, cost_d] at h1590
  rw [hit1768, cost_fPX, cost_cg] at h1768
  linarith only [h1333, h1363, h1402, h1590, h1768, _rows.rate111, _rows.rate89]

theorem bann1333_1366_1402_1439 (_rows : Prices q) : ¬ hit1333 q → hit1366 q → hit1402 q → hit1439 q → False := by
  intro h1333 h1366 h1402 h1439
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1439, cost_Yd, cost_de] at h1439
  linarith only [h1333, h1366, h1402, h1439, _rows.rate111]

theorem bann1333_1371_1402_1584_1805 (_rows : Prices q) : ¬ hit1333 q → hit1371 q → hit1402 q → hit1584 q → hit1805 q → False := by
  intro h1333 h1371 h1402 h1584 h1805
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1584, cost_cPX, cost_fg] at h1584
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1333, h1371, h1402, h1584, h1805, _rows.rate111, _rows.rate91, _rows.rate88]

theorem bann1333_1439_1478_1539_1578_1599 (_rows : Prices q) : ¬ hit1333 q → hit1439 q → hit1478 q → hit1539 q → hit1578 q → hit1599 q → False := by
  intro h1333 h1439 h1478 h1539 h1578 h1599
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1539, cost_ae, cost_bcQ] at h1539
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1333, h1439, h1478, h1539, h1578, h1599, _rows.rate89, _rows.rate88]

theorem bann1333_1439_1506_1538_1578_1599 (_rows : Prices q) : ¬ hit1333 q → hit1439 q → hit1506 q → hit1538 q → hit1578 q → hit1599 q → False := by
  intro h1333 h1439 h1506 h1538 h1578 h1599
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1538, cost_ae, cost_bQg] at h1538
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1333, h1439, h1506, h1538, h1578, h1599, _rows.rate89, _rows.rate88]

theorem bann1333_1439_1506_1541_1578_1599 (_rows : Prices q) : ¬ hit1333 q → hit1439 q → hit1506 q → hit1541 q → hit1578 q → hit1599 q → False := by
  intro h1333 h1439 h1506 h1541 h1578 h1599
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1541, cost_ae, cost_cQg] at h1541
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1333, h1439, h1506, h1541, h1578, h1599, _rows.rate89, _rows.rate88, _rows.rate87]

theorem bann1333_1506_1584 (_rows : Prices q) : ¬ hit1333 q → hit1506 q → hit1584 q → False := by
  intro h1333 h1506 h1584
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1584, cost_cPX, cost_fg] at h1584
  linarith only [h1333, h1506, h1584, _rows.rate88, _rows.rate87, _rows.rate86]

theorem bann1333_1581 (_rows : Prices q) : ¬ hit1333 q → hit1581 q → False := by
  intro h1333 h1581
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1581, cost_cPX, cost_d] at h1581
  linarith only [h1333, h1581, _rows.rate88]

theorem bann1333_1583_1792 (_rows : Prices q) : ¬ hit1333 q → hit1583 q → hit1792 q → False := by
  intro h1333 h1583 h1792
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1583, cost_cPX, cost_fQ] at h1583
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1333, h1583, h1792, _rows.rate91, _rows.rate88]

theorem bann1333_1590_1767 (_rows : Prices q) : ¬ hit1333 q → hit1590 q → hit1767 q → False := by
  intro h1333 h1590 h1767
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1590, cost_cQ, cost_d] at h1590
  rw [hit1767, cost_fPX, cost_cQ] at h1767
  linarith only [h1333, h1590, h1767, _rows.rate89]

theorem bann1333_1769 (_rows : Prices q) : ¬ hit1333 q → hit1769 q → False := by
  intro h1333 h1769
  rw [hit1333, cost_PX, cost_d] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1769, cost_fPX, cost_d] at h1769
  linarith only [h1333, h1769, _rows.rate89]

theorem bann1326_1355_1402 (_rows : Prices q) : ¬ hit1326 q → hit1355 q → hit1402 q → False := by
  intro h1326 h1355 h1402
  rw [hit1326, cost_PX, cost_abc] at h1326
  have h1326 := le_of_not_gt h1326
  rw [hit1355, cost_Pd, cost_acg] at h1355
  rw [hit1402, cost_Xe, cost_d] at h1402
  linarith only [h1326, h1355, h1402, _rows.rate111, _rows.rate87]

theorem bann1320_1321 (_rows : Prices q) : ¬ hit1320 q → hit1321 q → False := by
  intro h1320 h1321
  rw [hit1320, cost_PX, cost_Qe] at h1320
  have h1320 := le_of_not_gt h1320
  rw [hit1321, cost_PX, cost_Qg] at h1321
  linarith only [h1320, h1321, _rows.rate111]

theorem bann1320_1363_1395_1794 (_rows : Prices q) : ¬ hit1320 q → hit1363 q → hit1395 q → hit1794 q → False := by
  intro h1320 h1363 h1395 h1794
  rw [hit1320, cost_PX, cost_Qe] at h1320
  have h1320 := le_of_not_gt h1320
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1320, h1363, h1395, h1794, _rows.rate111, _rows.rate91, _rows.rate89]

theorem ban1320_1371_1414_1590_1722_1805 (_rows : Prices q) : hit1320 q → hit1371 q → hit1414 q → hit1590 q → hit1722 q → hit1805 q → False := by
  intro h1320 h1371 h1414 h1590 h1722 h1805
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1414, cost_Yd, cost_PX] at h1414
  rw [hit1590, cost_cQ, cost_d] at h1590
  rw [hit1722, cost_de, cost_cfP] at h1722
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1320, h1371, h1414, h1590, h1722, h1805, _rows.rate91]

theorem ban1320_1374 (_rows : Prices q) : hit1320 q → hit1374 q → False := by
  intro h1320 h1374
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1374, cost_Qe, cost_PX] at h1374
  linarith only [h1320, h1374]

theorem ban1320_1378_1478_1539_1599_1748 (_rows : Prices q) : hit1320 q → hit1378 q → hit1478 q → hit1539 q → hit1599 q → hit1748 q → False := by
  intro h1320 h1378 h1478 h1539 h1599 h1748
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1378, cost_Qe, cost_acg] at h1378
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1539, cost_ae, cost_bcQ] at h1539
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1320, h1378, h1478, h1539, h1599, h1748, _rows.rate91, _rows.rate89]

theorem ban1320_1378_1478_1542_1599_1748 (_rows : Prices q) : hit1320 q → hit1378 q → hit1478 q → hit1542 q → hit1599 q → hit1748 q → False := by
  intro h1320 h1378 h1478 h1542 h1599 h1748
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1378, cost_Qe, cost_acg] at h1378
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1542, cost_ae, cost_d] at h1542
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1320, h1378, h1478, h1542, h1599, h1748, _rows.rate91, _rows.rate89, _rows.rate87]

theorem ban1320_1378_1534_1599_1748 (_rows : Prices q) : hit1320 q → hit1378 q → hit1534 q → hit1599 q → hit1748 q → False := by
  intro h1320 h1378 h1534 h1599 h1748
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1378, cost_Qe, cost_acg] at h1378
  rw [hit1534, cost_ae, cost_PX] at h1534
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1320, h1378, h1534, h1599, h1748, _rows.rate91]

theorem ban1320_1379_1402_1414_1491_1599_1760 (_rows : Prices q) : hit1320 q → hit1379 q → hit1402 q → hit1414 q → hit1491 q → hit1599 q → hit1760 q → False := by
  intro h1320 h1379 h1402 h1414 h1491 h1599 h1760
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1414, cost_Yd, cost_PX] at h1414
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1760, cost_dg, cost_cfX] at h1760
  linarith only [h1320, h1379, h1402, h1414, h1491, h1599, h1760, _rows.rate91, _rows.rate86]

theorem ban1320_1379_1414_1491_1506_1756 (_rows : Prices q) : hit1320 q → hit1379 q → hit1414 q → hit1491 q → hit1506 q → hit1756 q → False := by
  intro h1320 h1379 h1414 h1491 h1506 h1756
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1414, cost_Yd, cost_PX] at h1414
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1756, cost_dg, cost_bY] at h1756
  linarith only [h1320, h1379, h1414, h1491, h1506, h1756, _rows.rate91, _rows.rate89, _rows.rate86]

theorem ban1320_1379_1491_1762 (_rows : Prices q) : hit1320 q → hit1379 q → hit1491 q → hit1762 q → False := by
  intro h1320 h1379 h1491 h1762
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1762, cost_dg, cost_fPX] at h1762
  linarith only [h1320, h1379, h1491, h1762, _rows.rate86]

theorem ban1320_1379_1555 (_rows : Prices q) : hit1320 q → hit1379 q → hit1555 q → False := by
  intro h1320 h1379 h1555
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1555, cost_bcfe, cost_PX] at h1555
  linarith only [h1320, h1379, h1555, _rows.rate111, _rows.rate89]

theorem ban1320_1402_1414_1590_1724_1792 (_rows : Prices q) : hit1320 q → hit1402 q → hit1414 q → hit1590 q → hit1724 q → hit1792 q → False := by
  intro h1320 h1402 h1414 h1590 h1724 h1792
  rw [hit1320, cost_PX, cost_Qe] at h1320
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1414, cost_Yd, cost_PX] at h1414
  rw [hit1590, cost_cQ, cost_d] at h1590
  rw [hit1724, cost_de, cost_cfX] at h1724
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1320, h1402, h1414, h1590, h1724, h1792, _rows.rate91]

theorem ban1321_1599_1758 (_rows : Prices q) : hit1321 q → hit1599 q → hit1758 q → False := by
  intro h1321 h1599 h1758
  rw [hit1321, cost_PX, cost_Qg] at h1321
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1758, cost_dg, cost_cPX] at h1758
  linarith only [h1321, h1599, h1758, _rows.rate91]

theorem ban1323_1444 (_rows : Prices q) : hit1323 q → hit1444 q → False := by
  intro h1323 h1444
  rw [hit1323, cost_PX, cost_Ye] at h1323
  rw [hit1444, cost_Ye, cost_PX] at h1444
  linarith only [h1323, h1444]

theorem ban1324_1414 (_rows : Prices q) : hit1324 q → hit1414 q → False := by
  intro h1324 h1414
  rw [hit1324, cost_PX, cost_Yg] at h1324
  rw [hit1414, cost_Yd, cost_PX] at h1414
  linarith only [h1324, h1414, _rows.rate110]

theorem ban1326_1478 (_rows : Prices q) : hit1326 q → hit1478 q → False := by
  intro h1326 h1478
  rw [hit1326, cost_PX, cost_abc] at h1326
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1326, h1478, _rows.rate89]

theorem ban1327_1478 (_rows : Prices q) : hit1327 q → hit1478 q → False := by
  intro h1327 h1478
  rw [hit1327, cost_PX, cost_abf] at h1327
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1327, h1478, _rows.rate88]

theorem ban1328_1478 (_rows : Prices q) : hit1328 q → hit1478 q → False := by
  intro h1328 h1478
  rw [hit1328, cost_PX, cost_acf] at h1328
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1328, h1478, _rows.rate87]

theorem ban1330_1478 (_rows : Prices q) : hit1330 q → hit1478 q → False := by
  intro h1330 h1478
  rw [hit1330, cost_PX, cost_bcf] at h1330
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1330, h1478, _rows.rate86]

theorem ban1333_1374_1623 (_rows : Prices q) : hit1333 q → hit1374 q → hit1623 q → False := by
  intro h1333 h1374 h1623
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1374, cost_Qe, cost_PX] at h1374
  rw [hit1623, cost_cd, cost_Qe] at h1623
  linarith only [h1333, h1374, h1623, _rows.rate88]

theorem ban1333_1374_1748 (_rows : Prices q) : hit1333 q → hit1374 q → hit1748 q → False := by
  intro h1333 h1374 h1748
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1374, cost_Qe, cost_PX] at h1374
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1333, h1374, h1748, _rows.rate96]

theorem ban1333_1414 (_rows : Prices q) : hit1333 q → hit1414 q → False := by
  intro h1333 h1414
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1414, cost_Yd, cost_PX] at h1414
  linarith only [h1333, h1414, _rows.rate91]

theorem ban1333_1439_1491_1729_1826 (_rows : Prices q) : hit1333 q → hit1439 q → hit1491 q → hit1729 q → hit1826 q → False := by
  intro h1333 h1439 h1491 h1729 h1826
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1826, cost_fd, cost_bcY] at h1826
  linarith only [h1333, h1439, h1491, h1729, h1826, _rows.rate91, _rows.rate86]

theorem ban1333_1439_1514_1628_1715 (_rows : Prices q) : hit1333 q → hit1439 q → hit1514 q → hit1628 q → hit1715 q → False := by
  intro h1333 h1439 h1514 h1628 h1715
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1333, h1439, h1514, h1628, h1715, _rows.rate96]

theorem ban1333_1439_1729_1824 (_rows : Prices q) : hit1333 q → hit1439 q → hit1729 q → hit1824 q → False := by
  intro h1333 h1439 h1729 h1824
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1333, h1439, h1729, h1824, _rows.rate108, _rows.rate87]

theorem ban1333_1491_1583_1599_1628_1758 (_rows : Prices q) : hit1333 q → hit1491 q → hit1583 q → hit1599 q → hit1628 q → hit1758 q → False := by
  intro h1333 h1491 h1583 h1599 h1628 h1758
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1583, cost_cPX, cost_fQ] at h1583
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1758, cost_dg, cost_cPX] at h1758
  linarith only [h1333, h1491, h1583, h1599, h1628, h1758, _rows.rate96]

theorem ban1333_1619 (_rows : Prices q) : hit1333 q → hit1619 q → False := by
  intro h1333 h1619
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1619, cost_cd, cost_PX] at h1619
  linarith only [h1333, h1619, _rows.rate88]

theorem ban1333_1762_1806 (_rows : Prices q) : hit1333 q → hit1762 q → hit1806 q → False := by
  intro h1333 h1762 h1806
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1762, cost_dg, cost_fPX] at h1762
  rw [hit1806, cost_fY, cost_g] at h1806
  linarith only [h1333, h1762, h1806, _rows.rate91]

theorem ban1333_1815 (_rows : Prices q) : hit1333 q → hit1815 q → False := by
  intro h1333 h1815
  rw [hit1333, cost_PX, cost_d] at h1333
  rw [hit1815, cost_fd, cost_PX] at h1815
  linarith only [h1333, h1815, _rows.rate89]

theorem ban1334_1470_1691 (_rows : Prices q) : hit1334 q → hit1470 q → hit1691 q → False := by
  intro h1334 h1470 h1691
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1470, cost_aY, cost_X] at h1470
  rw [hit1691, cost_de, cost_aY] at h1691
  linarith only [h1334, h1470, h1691, _rows.rate104]

theorem ban1334_1506_1670_1709 (_rows : Prices q) : hit1334 q → hit1506 q → hit1670 q → hit1709 q → False := by
  intro h1334 h1506 h1670 h1709
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1670, cost_cfd, cost_PX] at h1670
  rw [hit1709, cost_de, cost_bcg] at h1709
  linarith only [h1334, h1506, h1670, h1709, _rows.rate89, _rows.rate86]

theorem ban1334_1520_1698 (_rows : Prices q) : hit1334 q → hit1520 q → hit1698 q → False := by
  intro h1334 h1520 h1698
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1520, cost_acg, cost_P] at h1520
  rw [hit1698, cost_de, cost_acg] at h1698
  linarith only [h1334, h1520, h1698, _rows.rate93]

theorem ban1334_1522_1698 (_rows : Prices q) : hit1334 q → hit1522 q → hit1698 q → False := by
  intro h1334 h1522 h1698
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1522, cost_acg, cost_X] at h1522
  rw [hit1698, cost_de, cost_acg] at h1698
  linarith only [h1334, h1522, h1698, _rows.rate92]

theorem ban1334_1579_1715 (_rows : Prices q) : hit1334 q → hit1579 q → hit1715 q → False := by
  intro h1334 h1579 h1715
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1579, cost_cPX, cost_ab] at h1579
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1334, h1579, h1715, _rows.rate114]

theorem ban1334_1648_1726 (_rows : Prices q) : hit1334 q → hit1648 q → hit1726 q → False := by
  intro h1334 h1648 h1726
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1648, cost_ce, cost_P] at h1648
  rw [hit1726, cost_de, cost_cg] at h1726
  linarith only [h1334, h1648, h1726, _rows.rate111, _rows.rate93]

theorem ban1334_1679 (_rows : Prices q) : hit1334 q → hit1679 q → False := by
  intro h1334 h1679
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1679, cost_de, cost_PX] at h1679
  linarith only [h1334, h1679]

theorem ban1334_1735_1815 (_rows : Prices q) : hit1334 q → hit1735 q → hit1815 q → False := by
  intro h1334 h1735 h1815
  rw [hit1334, cost_PX, cost_de] at h1334
  rw [hit1735, cost_de, cost_fg] at h1735
  rw [hit1815, cost_fd, cost_PX] at h1815
  linarith only [h1334, h1735, h1815, _rows.rate110]

theorem ban1335_1444 (_rows : Prices q) : hit1335 q → hit1444 q → False := by
  intro h1335 h1444
  rw [hit1335, cost_PX, cost_e] at h1335
  rw [hit1444, cost_Ye, cost_PX] at h1444
  linarith only [h1335, h1444, _rows.rate91]

theorem ban1336_1679_1772 (_rows : Prices q) : hit1336 q → hit1679 q → hit1772 q → False := by
  intro h1336 h1679 h1772
  rw [hit1336, cost_PX, cost_fQ] at h1336
  rw [hit1679, cost_de, cost_PX] at h1679
  rw [hit1772, cost_fQ, cost_X] at h1772
  linarith only [h1336, h1679, h1772, _rows.rate92]

theorem ban1336_1679_1776 (_rows : Prices q) : hit1336 q → hit1679 q → hit1776 q → False := by
  intro h1336 h1679 h1776
  rw [hit1336, cost_PX, cost_fQ] at h1336
  rw [hit1679, cost_de, cost_PX] at h1679
  rw [hit1776, cost_fQ, cost_ag] at h1776
  linarith only [h1336, h1679, h1776, _rows.rate113]

theorem ban1336_1679_1777 (_rows : Prices q) : hit1336 q → hit1679 q → hit1777 q → False := by
  intro h1336 h1679 h1777
  rw [hit1336, cost_PX, cost_fQ] at h1336
  rw [hit1679, cost_de, cost_PX] at h1679
  rw [hit1777, cost_fQ, cost_bg] at h1777
  linarith only [h1336, h1679, h1777, _rows.rate112]

theorem ban1336_1679_1778 (_rows : Prices q) : hit1336 q → hit1679 q → hit1778 q → False := by
  intro h1336 h1679 h1778
  rw [hit1336, cost_PX, cost_fQ] at h1336
  rw [hit1679, cost_de, cost_PX] at h1679
  rw [hit1778, cost_fQ, cost_d] at h1778
  linarith only [h1336, h1679, h1778, _rows.rate95]

theorem ban1336_1679_1780 (_rows : Prices q) : hit1336 q → hit1679 q → hit1780 q → False := by
  intro h1336 h1679 h1780
  rw [hit1336, cost_PX, cost_fQ] at h1336
  rw [hit1679, cost_de, cost_PX] at h1679
  rw [hit1780, cost_fQ, cost_e] at h1780
  linarith only [h1336, h1679, h1780, _rows.rate94]

theorem ban1340_1439 (_rows : Prices q) : hit1340 q → hit1439 q → False := by
  intro h1340 h1439
  rw [hit1340, cost_PXe, cost_Y] at h1340
  rw [hit1439, cost_Yd, cost_de] at h1439
  linarith only [h1340, h1439, _rows.rate93, _rows.rate92]

theorem ban1341_1439_1478 (_rows : Prices q) : hit1341 q → hit1439 q → hit1478 q → False := by
  intro h1341 h1439 h1478
  rw [hit1341, cost_PXe, cost_a] at h1341
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1341, h1439, h1478, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate87]

theorem ban1342_1439_1478 (_rows : Prices q) : hit1342 q → hit1439 q → hit1478 q → False := by
  intro h1342 h1439 h1478
  rw [hit1342, cost_PXe, cost_b] at h1342
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1342, h1439, h1478, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate86]

theorem ban1345 (_rows : Prices q) : hit1345 q → False := by
  intro h1345
  rw [hit1345, cost_PXe, cost_g] at h1345
  linarith only [h1345, _rows.rate111, _rows.rate93, _rows.rate92]

theorem ban1346_1792 (_rows : Prices q) : hit1346 q → hit1792 q → False := by
  intro h1346 h1792
  rw [hit1346, cost_Pd, cost_Q] at h1346
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1346, h1792, _rows.rate92, _rows.rate91, _rows.rate89]

theorem ban1347_1403 (_rows : Prices q) : hit1347 q → hit1403 q → False := by
  intro h1347 h1403
  rw [hit1347, cost_Pd, cost_X] at h1347
  rw [hit1403, cost_Xe, cost_de] at h1403
  linarith only [h1347, h1403, _rows.rate92]

theorem ban1348_1599 (_rows : Prices q) : hit1348 q → hit1599 q → False := by
  intro h1348 h1599
  rw [hit1348, cost_Pd, cost_Y] at h1348
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1348, h1599, _rows.rate92, _rows.rate90, _rows.rate88]

theorem ban1349_1403_1478 (_rows : Prices q) : hit1349 q → hit1403 q → hit1478 q → False := by
  intro h1349 h1403 h1478
  rw [hit1349, cost_Pd, cost_abc] at h1349
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1478, cost_abcf, cost_PX] at h1478
  linarith only [h1349, h1403, h1478, _rows.rate89]

theorem ban1350_1363_1402_1506_1620_1794 (_rows : Prices q) : hit1350 q → hit1363 q → hit1402 q → hit1506 q → hit1620 q → hit1794 q → False := by
  intro h1350 h1363 h1402 h1506 h1620 h1794
  rw [hit1350, cost_Pd, cost_abcY] at h1350
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1620, cost_cd, cost_Pe] at h1620
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1350, h1363, h1402, h1506, h1620, h1794, _rows.rate93, _rows.rate89, _rows.rate88]

theorem ban1351_1491 (_rows : Prices q) : hit1351 q → hit1491 q → False := by
  intro h1351 h1491
  rw [hit1351, cost_Pd, cost_abcf] at h1351
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1351, h1491, _rows.rate92]

theorem ban1353_1514 (_rows : Prices q) : hit1353 q → hit1514 q → False := by
  intro h1353 h1514
  rw [hit1353, cost_Pd, cost_abg] at h1353
  rw [hit1514, cost_abg, cost_d] at h1514
  linarith only [h1353, h1514, _rows.rate92]

theorem ban1354_1497_1806 (_rows : Prices q) : hit1354 q → hit1497 q → hit1806 q → False := by
  intro h1354 h1497 h1806
  rw [hit1354, cost_Pd, cost_acfY] at h1354
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1806, cost_fY, cost_g] at h1806
  linarith only [h1354, h1497, h1806, _rows.rate92, _rows.rate87]

theorem ban1358_1395_1590_1758 (_rows : Prices q) : hit1358 q → hit1395 q → hit1590 q → hit1758 q → False := by
  intro h1358 h1395 h1590 h1758
  rw [hit1358, cost_Pd, cost_de] at h1358
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1590, cost_cQ, cost_d] at h1590
  rw [hit1758, cost_dg, cost_cPX] at h1758
  linarith only [h1358, h1395, h1590, h1758]

theorem ban1358_1395_1762_1792 (_rows : Prices q) : hit1358 q → hit1395 q → hit1762 q → hit1792 q → False := by
  intro h1358 h1395 h1762 h1792
  rw [hit1358, cost_Pd, cost_de] at h1358
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1762, cost_dg, cost_fPX] at h1762
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1358, h1395, h1762, h1792, _rows.rate91]

theorem ban1358_1397_1444 (_rows : Prices q) : hit1358 q → hit1397 q → hit1444 q → False := by
  intro h1358 h1397 h1444
  rw [hit1358, cost_Pd, cost_de] at h1358
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1444, cost_Ye, cost_PX] at h1444
  linarith only [h1358, h1397, h1444, _rows.rate111]

theorem ban1358_1491_1722 (_rows : Prices q) : hit1358 q → hit1491 q → hit1722 q → False := by
  intro h1358 h1491 h1722
  rw [hit1358, cost_Pd, cost_de] at h1358
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1722, cost_de, cost_cfP] at h1722
  linarith only [h1358, h1491, h1722, _rows.rate87, _rows.rate86]

theorem ban1358_1648 (_rows : Prices q) : hit1358 q → hit1648 q → False := by
  intro h1358 h1648
  rw [hit1358, cost_Pd, cost_de] at h1358
  rw [hit1648, cost_ce, cost_P] at h1648
  linarith only [h1358, h1648, _rows.rate88]

theorem ban1359_1462 (_rows : Prices q) : hit1359 q → hit1462 q → False := by
  intro h1359 h1462
  rw [hit1359, cost_Pd, cost_e] at h1359
  rw [hit1462, cost_Ye, cost_d] at h1462
  linarith only [h1359, h1462, _rows.rate92, _rows.rate91]

theorem ban1360 (_rows : Prices q) : hit1360 q → False := by
  intro h1360
  rw [hit1360, cost_Pd, cost_g] at h1360
  linarith only [h1360, _rows.rate110, _rows.rate92]

theorem ban1362_1735_1793 (_rows : Prices q) : hit1362 q → hit1735 q → hit1793 q → False := by
  intro h1362 h1735 h1793
  rw [hit1362, cost_Pe, cost_QY] at h1362
  rw [hit1735, cost_de, cost_fg] at h1735
  rw [hit1793, cost_fQY, cost_de] at h1793
  linarith only [h1362, h1735, h1793, _rows.rate111, _rows.rate92]

theorem ban1362_1794 (_rows : Prices q) : hit1362 q → hit1794 q → False := by
  intro h1362 h1794
  rw [hit1362, cost_Pe, cost_QY] at h1362
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1362, h1794, _rows.rate92, _rows.rate89]

theorem ban1363_1381_1805 (_rows : Prices q) : hit1363 q → hit1381 q → hit1805 q → False := by
  intro h1363 h1381 h1805
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1381, cost_Qe, cost_fP] at h1381
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1363, h1381, h1805, _rows.rate111, _rows.rate91]

theorem ban1363_1434_1599 (_rows : Prices q) : hit1363 q → hit1434 q → hit1599 q → False := by
  intro h1363 h1434 h1599
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1434, cost_Yd, cost_cP] at h1434
  rw [hit1599, cost_cQY, cost_d] at h1599
  linarith only [h1363, h1434, h1599, _rows.rate111, _rows.rate91]

theorem ban1363_1439_1590_1720 (_rows : Prices q) : hit1363 q → hit1439 q → hit1590 q → hit1720 q → False := by
  intro h1363 h1439 h1590 h1720
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1590, cost_cQ, cost_d] at h1590
  rw [hit1720, cost_de, cost_cYP] at h1720
  linarith only [h1363, h1439, h1590, h1720, _rows.rate111]

theorem ban1363_1460_1498_1794 (_rows : Prices q) : hit1363 q → hit1460 q → hit1498 q → hit1794 q → False := by
  intro h1363 h1460 h1498 h1794
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1460, cost_Ye, cost_cfP] at h1460
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1363, h1460, h1498, h1794, _rows.rate91, _rows.rate87, _rows.rate86]

theorem ban1363_1460_1516_1661 (_rows : Prices q) : hit1363 q → hit1460 q → hit1516 q → hit1661 q → False := by
  intro h1363 h1460 h1516 h1661
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1460, cost_Ye, cost_cfP] at h1460
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1363, h1460, h1516, h1661, _rows.rate91, _rows.rate87, _rows.rate86]

theorem ban1363_1590_1722_1805 (_rows : Prices q) : hit1363 q → hit1590 q → hit1722 q → hit1805 q → False := by
  intro h1363 h1590 h1722 h1805
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1590, cost_cQ, cost_d] at h1590
  rw [hit1722, cost_de, cost_cfP] at h1722
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1363, h1590, h1722, h1805, _rows.rate111, _rows.rate91]

theorem ban1363_1771 (_rows : Prices q) : hit1363 q → hit1771 q → False := by
  intro h1363 h1771
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1771, cost_fQ, cost_P] at h1771
  linarith only [h1363, h1771, _rows.rate111, _rows.rate89]

theorem ban1363_1792_1819 (_rows : Prices q) : hit1363 q → hit1792 q → hit1819 q → False := by
  intro h1363 h1792 h1819
  rw [hit1363, cost_Pe, cost_Qg] at h1363
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1819, cost_fd, cost_YP] at h1819
  linarith only [h1363, h1792, h1819, _rows.rate111, _rows.rate89]

theorem ban1366_1372_1457_1599_1750 (_rows : Prices q) : hit1366 q → hit1372 q → hit1457 q → hit1599 q → hit1750 q → False := by
  intro h1366 h1372 h1457 h1599 h1750
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1457, cost_Ye, cost_cP] at h1457
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1750, cost_dg, cost_Ye] at h1750
  linarith only [h1366, h1372, h1457, h1599, h1750, _rows.rate95, _rows.rate90]

theorem ban1366_1397_1439_1444 (_rows : Prices q) : hit1366 q → hit1397 q → hit1439 q → hit1444 q → False := by
  intro h1366 h1397 h1439 h1444
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1444, cost_Ye, cost_PX] at h1444
  linarith only [h1366, h1397, h1439, h1444, _rows.rate111]

theorem ban1366_1397_1439_1514_1600_1715 (_rows : Prices q) : hit1366 q → hit1397 q → hit1439 q → hit1514 q → hit1600 q → hit1715 q → False := by
  intro h1366 h1397 h1439 h1514 h1600 h1715
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1600, cost_cQY, cost_e] at h1600
  rw [hit1715, cost_de, cost_cPX] at h1715
  linarith only [h1366, h1397, h1439, h1514, h1600, h1715, _rows.rate111, _rows.rate90, _rows.rate87, _rows.rate86]

theorem ban1366_1460_1498_1794 (_rows : Prices q) : hit1366 q → hit1460 q → hit1498 q → hit1794 q → False := by
  intro h1366 h1460 h1498 h1794
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1460, cost_Ye, cost_cfP] at h1460
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1366, h1460, h1498, h1794, _rows.rate92, _rows.rate90, _rows.rate88, _rows.rate87, _rows.rate86]

theorem ban1366_1782 (_rows : Prices q) : hit1366 q → hit1782 q → False := by
  intro h1366 h1782
  rw [hit1366, cost_Pe, cost_Yg] at h1366
  rw [hit1782, cost_fQY, cost_P] at h1782
  linarith only [h1366, h1782, _rows.rate111, _rows.rate90, _rows.rate89]

theorem ban1367_1479 (_rows : Prices q) : hit1367 q → hit1479 q → False := by
  intro h1367 h1479
  rw [hit1367, cost_Pe, cost_abc] at h1367
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  linarith only [h1367, h1479, _rows.rate89]

theorem ban1367_1735 (_rows : Prices q) : hit1367 q → hit1735 q → False := by
  intro h1367 h1735
  rw [hit1367, cost_Pe, cost_abc] at h1367
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1367, h1735, _rows.rate111, _rows.rate108, _rows.rate92]

theorem ban1368_1479 (_rows : Prices q) : hit1368 q → hit1479 q → False := by
  intro h1368 h1479
  rw [hit1368, cost_Pe, cost_abf] at h1368
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  linarith only [h1368, h1479, _rows.rate88]

theorem ban1368_1507 (_rows : Prices q) : hit1368 q → hit1507 q → False := by
  intro h1368 h1507
  rw [hit1368, cost_Pe, cost_abf] at h1368
  rw [hit1507, cost_abfg, cost_e] at h1507
  linarith only [h1368, h1507, _rows.rate96, _rows.rate92]

theorem ban1369_1479 (_rows : Prices q) : hit1369 q → hit1479 q → False := by
  intro h1369 h1479
  rw [hit1369, cost_Pe, cost_acf] at h1369
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  linarith only [h1369, h1479, _rows.rate87]

theorem ban1369_1543_1677 (_rows : Prices q) : hit1369 q → hit1543 q → hit1677 q → False := by
  intro h1369 h1543 h1677
  rw [hit1369, cost_Pe, cost_acf] at h1369
  rw [hit1543, cost_ae, cost_de] at h1543
  rw [hit1677, cost_cfd, cost_e] at h1677
  linarith only [h1369, h1543, h1677, _rows.rate92]

theorem ban1370_1479 (_rows : Prices q) : hit1370 q → hit1479 q → False := by
  intro h1370 h1479
  rw [hit1370, cost_Pe, cost_bcf] at h1370
  rw [hit1479, cost_abcf, cost_Pe] at h1479
  linarith only [h1370, h1479, _rows.rate86]

theorem ban1370_1575_1677 (_rows : Prices q) : hit1370 q → hit1575 q → hit1677 q → False := by
  intro h1370 h1575 h1677
  rw [hit1370, cost_Pe, cost_bcf] at h1370
  rw [hit1575, cost_be, cost_de] at h1575
  rw [hit1677, cost_cfd, cost_e] at h1677
  linarith only [h1370, h1575, h1677, _rows.rate92]

theorem ban1371_1381_1748_1805 (_rows : Prices q) : hit1371 q → hit1381 q → hit1748 q → hit1805 q → False := by
  intro h1371 h1381 h1748 h1805
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1381, cost_Qe, cost_fP] at h1381
  rw [hit1748, cost_dg, cost_Qe] at h1748
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1371, h1381, h1748, h1805, _rows.rate96, _rows.rate91]

theorem ban1371_1402_1439_1491_1628_1762_1770 (_rows : Prices q) : hit1371 q → hit1402 q → hit1439 q → hit1491 q → hit1628 q → hit1762 q → hit1770 q → False := by
  intro h1371 h1402 h1439 h1491 h1628 h1762 h1770
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1762, cost_dg, cost_fPX] at h1762
  rw [hit1770, cost_fPX, cost_e] at h1770
  linarith only [h1371, h1402, h1439, h1491, h1628, h1762, h1770, _rows.rate96, _rows.rate88]

theorem ban1371_1434_1637 (_rows : Prices q) : hit1371 q → hit1434 q → hit1637 q → False := by
  intro h1371 h1434 h1637
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1434, cost_Yd, cost_cP] at h1434
  rw [hit1637, cost_cd, cost_de] at h1637
  linarith only [h1371, h1434, h1637, _rows.rate91]

theorem ban1371_1439_1491_1544_1631_1824 (_rows : Prices q) : hit1371 q → hit1439 q → hit1491 q → hit1544 q → hit1631 q → hit1824 q → False := by
  intro h1371 h1439 h1491 h1544 h1631 h1824
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1544, cost_ae, cost_fP] at h1544
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1371, h1439, h1491, h1544, h1631, h1824, _rows.rate88, _rows.rate87]

theorem ban1371_1439_1491_1628_1720 (_rows : Prices q) : hit1371 q → hit1439 q → hit1491 q → hit1628 q → hit1720 q → False := by
  intro h1371 h1439 h1491 h1628 h1720
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1720, cost_de, cost_cYP] at h1720
  linarith only [h1371, h1439, h1491, h1628, h1720, _rows.rate89, _rows.rate88]

theorem ban1371_1439_1491_1628_1734 (_rows : Prices q) : hit1371 q → hit1439 q → hit1491 q → hit1628 q → hit1734 q → False := by
  intro h1371 h1439 h1491 h1628 h1734
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1734, cost_de, cost_fYP] at h1734
  linarith only [h1371, h1439, h1491, h1628, h1734, _rows.rate88]

theorem ban1371_1439_1491_1628_1759 (_rows : Prices q) : hit1371 q → hit1439 q → hit1491 q → hit1628 q → hit1759 q → False := by
  intro h1371 h1439 h1491 h1628 h1759
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1759, cost_dg, cost_cfP] at h1759
  linarith only [h1371, h1439, h1491, h1628, h1759, _rows.rate96, _rows.rate88]

theorem ban1371_1439_1491_1631_1722_1824 (_rows : Prices q) : hit1371 q → hit1439 q → hit1491 q → hit1631 q → hit1722 q → hit1824 q → False := by
  intro h1371 h1439 h1491 h1631 h1722 h1824
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1722, cost_de, cost_cfP] at h1722
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1371, h1439, h1491, h1631, h1722, h1824, _rows.rate89, _rows.rate87]

theorem ban1371_1439_1544_1567_1821 (_rows : Prices q) : hit1371 q → hit1439 q → hit1544 q → hit1567 q → hit1821 q → False := by
  intro h1371 h1439 h1544 h1567 h1821
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1544, cost_ae, cost_fP] at h1544
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1371, h1439, h1544, h1567, h1821]

theorem ban1371_1439_1819 (_rows : Prices q) : hit1371 q → hit1439 q → hit1819 q → False := by
  intro h1371 h1439 h1819
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1819, cost_fd, cost_YP] at h1819
  linarith only [h1371, h1439, h1819, _rows.rate89]

theorem ban1371_1620 (_rows : Prices q) : hit1371 q → hit1620 q → False := by
  intro h1371 h1620
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1620, cost_cd, cost_Pe] at h1620
  linarith only [h1371, h1620, _rows.rate88]

theorem ban1371_1671 (_rows : Prices q) : hit1371 q → hit1671 q → False := by
  intro h1371 h1671
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1671, cost_cfd, cost_Pg] at h1671
  linarith only [h1371, h1671, _rows.rate111, _rows.rate89, _rows.rate88]

theorem ban1371_1816 (_rows : Prices q) : hit1371 q → hit1816 q → False := by
  intro h1371 h1816
  rw [hit1371, cost_Pe, cost_d] at h1371
  rw [hit1816, cost_fd, cost_Pe] at h1816
  linarith only [h1371, h1816, _rows.rate89]

theorem ban1372_1383 (_rows : Prices q) : hit1372 q → hit1383 q → False := by
  intro h1372 h1383
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1383, cost_Xd, cost_P] at h1383
  linarith only [h1372, h1383, _rows.rate93]

theorem ban1372_1395_1498_1715_1794 (_rows : Prices q) : hit1372 q → hit1395 q → hit1498 q → hit1715 q → hit1794 q → False := by
  intro h1372 h1395 h1498 h1715 h1794
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1715, cost_de, cost_cPX] at h1715
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1372, h1395, h1498, h1715, h1794, _rows.rate91, _rows.rate89, _rows.rate87, _rows.rate86]

theorem ban1372_1403_1677_1729 (_rows : Prices q) : hit1372 q → hit1403 q → hit1677 q → hit1729 q → False := by
  intro h1372 h1403 h1677 h1729
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1677, cost_cfd, cost_e] at h1677
  rw [hit1729, cost_de, cost_fPX] at h1729
  linarith only [h1372, h1403, h1677, h1729, _rows.rate88]

theorem ban1372_1403_1728_1818 (_rows : Prices q) : hit1372 q → hit1403 q → hit1728 q → hit1818 q → False := by
  intro h1372 h1403 h1728 h1818
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1728, cost_de, cost_fP] at h1728
  rw [hit1818, cost_fd, cost_Xe] at h1818
  linarith only [h1372, h1403, h1728, h1818]

theorem ban1372_1403_1729_1747_1794 (_rows : Prices q) : hit1372 q → hit1403 q → hit1729 q → hit1747 q → hit1794 q → False := by
  intro h1372 h1403 h1729 h1747 h1794
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1747, cost_dg, cost_QY] at h1747
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1372, h1403, h1729, h1747, h1794, _rows.rate96]

theorem ban1372_1413 (_rows : Prices q) : hit1372 q → hit1413 q → False := by
  intro h1372 h1413
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1413, cost_Yd, cost_P] at h1413
  linarith only [h1372, h1413, _rows.rate91]

theorem ban1372_1439_1687 (_rows : Prices q) : hit1372 q → hit1439 q → hit1687 q → False := by
  intro h1372 h1439 h1687
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1687, cost_de, cost_YP] at h1687
  linarith only [h1372, h1439, h1687]

theorem ban1372_1439_1728_1766 (_rows : Prices q) : hit1372 q → hit1439 q → hit1728 q → hit1766 q → False := by
  intro h1372 h1439 h1728 h1766
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1728, cost_de, cost_fP] at h1728
  rw [hit1766, cost_fPX, cost_bY] at h1766
  linarith only [h1372, h1439, h1728, h1766, _rows.rate108, _rows.rate93, _rows.rate88, _rows.rate86]

theorem ban1372_1439_1728_1821 (_rows : Prices q) : hit1372 q → hit1439 q → hit1728 q → hit1821 q → False := by
  intro h1372 h1439 h1728 h1821
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1728, cost_de, cost_fP] at h1728
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1372, h1439, h1728, h1821, _rows.rate108, _rows.rate88]

theorem ban1372_1439_1728_1824 (_rows : Prices q) : hit1372 q → hit1439 q → hit1728 q → hit1824 q → False := by
  intro h1372 h1439 h1728 h1824
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1728, cost_de, cost_fP] at h1728
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1372, h1439, h1728, h1824, _rows.rate108, _rows.rate87]

theorem ban1372_1457_1567_1676 (_rows : Prices q) : hit1372 q → hit1457 q → hit1567 q → hit1676 q → False := by
  intro h1372 h1457 h1567 h1676
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1457, cost_Ye, cost_cP] at h1457
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1676, cost_cfd, cost_bY] at h1676
  linarith only [h1372, h1457, h1567, h1676, _rows.rate89]

theorem ban1372_1489_1514_1610_1750_1812 (_rows : Prices q) : hit1372 q → hit1489 q → hit1514 q → hit1610 q → hit1750 q → hit1812 q → False := by
  intro h1372 h1489 h1514 h1610 h1750 h1812
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1610, cost_cYe, cost_P] at h1610
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1812, cost_fYe, cost_acg] at h1812
  linarith only [h1372, h1489, h1514, h1610, h1750, h1812, _rows.rate96, _rows.rate88]

theorem ban1372_1526 (_rows : Prices q) : hit1372 q → hit1526 q → False := by
  intro h1372 h1526
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1526, cost_ad, cost_P] at h1526
  linarith only [h1372, h1526, _rows.rate86]

theorem ban1372_1562 (_rows : Prices q) : hit1372 q → hit1562 q → False := by
  intro h1372 h1562
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1562, cost_bd, cost_P] at h1562
  linarith only [h1372, h1562, _rows.rate87]

theorem ban1372_1567_1703 (_rows : Prices q) : hit1372 q → hit1567 q → hit1703 q → False := by
  intro h1372 h1567 h1703
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1703, cost_de, cost_bP] at h1703
  linarith only [h1372, h1567, h1703]

theorem ban1372_1600_1719 (_rows : Prices q) : hit1372 q → hit1600 q → hit1719 q → False := by
  intro h1372 h1600 h1719
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1600, cost_cQY, cost_e] at h1600
  rw [hit1719, cost_de, cost_cY] at h1719
  linarith only [h1372, h1600, h1719, _rows.rate92, _rows.rate90]

theorem ban1372_1618 (_rows : Prices q) : hit1372 q → hit1618 q → False := by
  intro h1372 h1618
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1618, cost_cd, cost_P] at h1618
  linarith only [h1372, h1618, _rows.rate88]

theorem ban1372_1637_1714 (_rows : Prices q) : hit1372 q → hit1637 q → hit1714 q → False := by
  intro h1372 h1637 h1714
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1637, cost_cd, cost_de] at h1637
  rw [hit1714, cost_de, cost_cP] at h1714
  linarith only [h1372, h1637, h1714]

theorem ban1372_1661_1722 (_rows : Prices q) : hit1372 q → hit1661 q → hit1722 q → False := by
  intro h1372 h1661 h1722
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1661, cost_cfQY, cost_e] at h1661
  rw [hit1722, cost_de, cost_cfP] at h1722
  linarith only [h1372, h1661, h1722, _rows.rate91, _rows.rate90]

theorem ban1372_1671_1728 (_rows : Prices q) : hit1372 q → hit1671 q → hit1728 q → False := by
  intro h1372 h1671 h1728
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1671, cost_cfd, cost_Pg] at h1671
  rw [hit1728, cost_de, cost_fP] at h1728
  linarith only [h1372, h1671, h1728, _rows.rate111, _rows.rate88]

theorem ban1372_1672_1722_1794 (_rows : Prices q) : hit1372 q → hit1672 q → hit1722 q → hit1794 q → False := by
  intro h1372 h1672 h1722 h1794
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1672, cost_cfd, cost_Q] at h1672
  rw [hit1722, cost_de, cost_cfP] at h1722
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1372, h1672, h1722, h1794, _rows.rate101]

theorem ban1372_1675_1728 (_rows : Prices q) : hit1372 q → hit1675 q → hit1728 q → False := by
  intro h1372 h1675 h1728
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1675, cost_cfd, cost_ab] at h1675
  rw [hit1728, cost_de, cost_fP] at h1728
  linarith only [h1372, h1675, h1728, _rows.rate108, _rows.rate95, _rows.rate88]

theorem ban1372_1677_1722 (_rows : Prices q) : hit1372 q → hit1677 q → hit1722 q → False := by
  intro h1372 h1677 h1722
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1677, cost_cfd, cost_e] at h1677
  rw [hit1722, cost_de, cost_cfP] at h1722
  linarith only [h1372, h1677, h1722, _rows.rate92]

theorem ban1372_1680 (_rows : Prices q) : hit1372 q → hit1680 q → False := by
  intro h1372 h1680
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1680, cost_de, cost_Pg] at h1680
  linarith only [h1372, h1680, _rows.rate111]

theorem ban1372_1703_1735 (_rows : Prices q) : hit1372 q → hit1703 q → hit1735 q → False := by
  intro h1372 h1703 h1735
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1703, cost_de, cost_bP] at h1703
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1372, h1703, h1735, _rows.rate111, _rows.rate108, _rows.rate88, _rows.rate86]

theorem ban1372_1728_1763_1779 (_rows : Prices q) : hit1372 q → hit1728 q → hit1763 q → hit1779 q → False := by
  intro h1372 h1728 h1763 h1779
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1728, cost_de, cost_fP] at h1728
  rw [hit1763, cost_fPX, cost_Qg] at h1763
  rw [hit1779, cost_fQ, cost_de] at h1779
  linarith only [h1372, h1728, h1763, h1779, _rows.rate111, _rows.rate93]

theorem ban1372_1728_1768 (_rows : Prices q) : hit1372 q → hit1728 q → hit1768 q → False := by
  intro h1372 h1728 h1768
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1728, cost_de, cost_fP] at h1728
  rw [hit1768, cost_fPX, cost_cg] at h1768
  linarith only [h1372, h1728, h1768, _rows.rate111, _rows.rate108, _rows.rate93, _rows.rate87, _rows.rate86]

theorem ban1372_1728_1770_1779 (_rows : Prices q) : hit1372 q → hit1728 q → hit1770 q → hit1779 q → False := by
  intro h1372 h1728 h1770 h1779
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1728, cost_de, cost_fP] at h1728
  rw [hit1770, cost_fPX, cost_e] at h1770
  rw [hit1779, cost_fQ, cost_de] at h1779
  linarith only [h1372, h1728, h1770, h1779, _rows.rate93, _rows.rate90]

theorem ban1372_1728_1805 (_rows : Prices q) : hit1372 q → hit1728 q → hit1805 q → False := by
  intro h1372 h1728 h1805
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1728, cost_de, cost_fP] at h1728
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1372, h1728, h1805, _rows.rate91]

theorem ban1372_1728_1816 (_rows : Prices q) : hit1372 q → hit1728 q → hit1816 q → False := by
  intro h1372 h1728 h1816
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1728, cost_de, cost_fP] at h1728
  rw [hit1816, cost_fd, cost_Pe] at h1816
  linarith only [h1372, h1728, h1816]

theorem ban1372_1745 (_rows : Prices q) : hit1372 q → hit1745 q → False := by
  intro h1372 h1745
  rw [hit1372, cost_Pe, cost_de] at h1372
  rw [hit1745, cost_dg, cost_P] at h1745
  linarith only [h1372, h1745, _rows.rate96]

theorem ban1373 (_rows : Prices q) : hit1373 q → False := by
  intro h1373
  rw [hit1373, cost_Pe, cost_g] at h1373
  linarith only [h1373, _rows.rate111, _rows.rate92]

theorem ban1374_1577 (_rows : Prices q) : hit1374 q → hit1577 q → False := by
  intro h1374 h1577
  rw [hit1374, cost_Qe, cost_PX] at h1374
  rw [hit1577, cost_cPX, cost_Qg] at h1577
  linarith only [h1374, h1577, _rows.rate111, _rows.rate88]

theorem ban1375_1439 (_rows : Prices q) : hit1375 q → hit1439 q → False := by
  intro h1375 h1439
  rw [hit1375, cost_Qe, cost_Y] at h1375
  rw [hit1439, cost_Yd, cost_de] at h1439
  linarith only [h1375, h1439, _rows.rate90]

theorem ban1376_1482 (_rows : Prices q) : hit1376 q → hit1482 q → False := by
  intro h1376 h1482
  rw [hit1376, cost_Qe, cost_abc] at h1376
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  linarith only [h1376, h1482, _rows.rate89]

theorem ban1377_1439_1518_1538_1774 (_rows : Prices q) : hit1377 q → hit1439 q → hit1518 q → hit1538 q → hit1774 q → False := by
  intro h1377 h1439 h1518 h1538 h1774
  rw [hit1377, cost_Qe, cost_abg] at h1377
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1538, cost_ae, cost_bQg] at h1538
  rw [hit1774, cost_fQ, cost_a] at h1774
  linarith only [h1377, h1439, h1518, h1538, h1774]

theorem ban1378_1491_1748 (_rows : Prices q) : hit1378 q → hit1491 q → hit1748 q → False := by
  intro h1378 h1491 h1748
  rw [hit1378, cost_Qe, cost_acg] at h1378
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1378, h1491, h1748, _rows.rate89, _rows.rate87]

theorem ban1378_1514_1623 (_rows : Prices q) : hit1378 q → hit1514 q → hit1623 q → False := by
  intro h1378 h1514 h1623
  rw [hit1378, cost_Qe, cost_acg] at h1378
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1623, cost_cd, cost_Qe] at h1623
  linarith only [h1378, h1514, h1623, _rows.rate87]

theorem ban1378_1541_1599_1748 (_rows : Prices q) : hit1378 q → hit1541 q → hit1599 q → hit1748 q → False := by
  intro h1378 h1541 h1599 h1748
  rw [hit1378, cost_Qe, cost_acg] at h1378
  rw [hit1541, cost_ae, cost_cQg] at h1541
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1378, h1541, h1599, h1748, _rows.rate91]

theorem ban1379_1421_1482_1514 (_rows : Prices q) : hit1379 q → hit1421 q → hit1482 q → hit1514 q → False := by
  intro h1379 h1421 h1482 h1514
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1421, cost_Yd, cost_abf] at h1421
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1514, cost_abg, cost_d] at h1514
  linarith only [h1379, h1421, h1482, h1514, _rows.rate91, _rows.rate86]

theorem ban1379_1482_1506_1553_1599_1748 (_rows : Prices q) : hit1379 q → hit1482 q → hit1506 q → hit1553 q → hit1599 q → hit1748 q → False := by
  intro h1379 h1482 h1506 h1553 h1599 h1748
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1482, cost_abcf, cost_Qe] at h1482
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1553, cost_bce, cost_fY] at h1553
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1379, h1482, h1506, h1553, h1599, h1748, _rows.rate111, _rows.rate90, _rows.rate88, _rows.rate86]

theorem ban1379_1491_1748 (_rows : Prices q) : hit1379 q → hit1491 q → hit1748 q → False := by
  intro h1379 h1491 h1748
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1379, h1491, h1748, _rows.rate89, _rows.rate86]

theorem ban1379_1514_1623 (_rows : Prices q) : hit1379 q → hit1514 q → hit1623 q → False := by
  intro h1379 h1514 h1623
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1623, cost_cd, cost_Qe] at h1623
  linarith only [h1379, h1514, h1623, _rows.rate86]

theorem ban1379_1549_1748 (_rows : Prices q) : hit1379 q → hit1549 q → hit1748 q → False := by
  intro h1379 h1549 h1748
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1549, cost_bce, cost_X] at h1549
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1379, h1549, h1748, _rows.rate104]

theorem ban1379_1551_1748 (_rows : Prices q) : hit1379 q → hit1551 q → hit1748 q → False := by
  intro h1379 h1551 h1748
  rw [hit1379, cost_Qe, cost_bcg] at h1379
  rw [hit1551, cost_bce, cost_de] at h1551
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1379, h1551, h1748]

theorem ban1380_1623 (_rows : Prices q) : hit1380 q → hit1623 q → False := by
  intro h1380 h1623
  rw [hit1380, cost_Qe, cost_d] at h1380
  rw [hit1623, cost_cd, cost_Qe] at h1623
  linarith only [h1380, h1623, _rows.rate88]

theorem ban1380_1748 (_rows : Prices q) : hit1380 q → hit1748 q → False := by
  intro h1380 h1748
  rw [hit1380, cost_Qe, cost_d] at h1380
  rw [hit1748, cost_dg, cost_Qe] at h1748
  linarith only [h1380, h1748, _rows.rate96]

theorem ban1382_1395_1805 (_rows : Prices q) : hit1382 q → hit1395 q → hit1805 q → False := by
  intro h1382 h1395 h1805
  rw [hit1382, cost_Qe, cost_fX] at h1382
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1382, h1395, h1805, _rows.rate111, _rows.rate91]

theorem ban1384_1792 (_rows : Prices q) : hit1384 q → hit1792 q → False := by
  intro h1384 h1792
  rw [hit1384, cost_Xd, cost_QY] at h1384
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1384, h1792, _rows.rate93, _rows.rate89]

theorem ban1385_1411_1422_1435_1514_1660 (_rows : Prices q) : hit1385 q → hit1411 q → hit1422 q → hit1435 q → hit1514 q → hit1660 q → False := by
  intro h1385 h1411 h1422 h1435 h1514 h1660
  rw [hit1385, cost_Xd, cost_Qg] at h1385
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1422, cost_Yd, cost_abfg] at h1422
  rw [hit1435, cost_Yd, cost_cPX] at h1435
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1385, h1411, h1422, h1435, h1514, h1660, _rows.rate91]

theorem ban1385_1411_1437_1660 (_rows : Prices q) : hit1385 q → hit1411 q → hit1437 q → hit1660 q → False := by
  intro h1385 h1411 h1437 h1660
  rw [hit1385, cost_Xd, cost_Qg] at h1385
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1437, cost_Yd, cost_cfP] at h1437
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1385, h1411, h1437, h1660, _rows.rate93, _rows.rate91]

theorem ban1385_1411_1441_1660 (_rows : Prices q) : hit1385 q → hit1411 q → hit1441 q → hit1660 q → False := by
  intro h1385 h1411 h1441 h1660
  rw [hit1385, cost_Xd, cost_Qg] at h1385
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1441, cost_Yd, cost_fPX] at h1441
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1385, h1411, h1441, h1660, _rows.rate91, _rows.rate88]

theorem ban1386_1411 (_rows : Prices q) : hit1386 q → hit1411 q → False := by
  intro h1386 h1411
  rw [hit1386, cost_Xd, cost_Yg] at h1386
  rw [hit1411, cost_YPg, cost_d] at h1411
  linarith only [h1386, h1411, _rows.rate93, _rows.rate92]

theorem ban1387_1491 (_rows : Prices q) : hit1387 q → hit1491 q → False := by
  intro h1387 h1491
  rw [hit1387, cost_Xd, cost_abc] at h1387
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1387, h1491, _rows.rate93, _rows.rate89]

theorem ban1388_1491 (_rows : Prices q) : hit1388 q → hit1491 q → False := by
  intro h1388 h1491
  rw [hit1388, cost_Xd, cost_abf] at h1388
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1388, h1491, _rows.rate93, _rows.rate88]

theorem ban1389_1491 (_rows : Prices q) : hit1389 q → hit1491 q → False := by
  intro h1389 h1491
  rw [hit1389, cost_Xd, cost_acf] at h1389
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1389, h1491, _rows.rate93, _rows.rate87]

theorem ban1390_1491 (_rows : Prices q) : hit1390 q → hit1491 q → False := by
  intro h1390 h1491
  rw [hit1390, cost_Xd, cost_bcf] at h1390
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1390, h1491, _rows.rate93, _rows.rate86]

theorem ban1391_1402 (_rows : Prices q) : hit1391 q → hit1402 q → False := by
  intro h1391 h1402
  rw [hit1391, cost_Xd, cost_e] at h1391
  rw [hit1402, cost_Xe, cost_d] at h1402
  linarith only [h1391, h1402, _rows.rate93]

theorem ban1394_1600 (_rows : Prices q) : hit1394 q → hit1600 q → False := by
  intro h1394 h1600
  rw [hit1394, cost_Xe, cost_QY] at h1394
  rw [hit1600, cost_cQY, cost_e] at h1600
  linarith only [h1394, h1600, _rows.rate93, _rows.rate88]

theorem ban1395_1412_1458_1592 (_rows : Prices q) : hit1395 q → hit1412 q → hit1458 q → hit1592 q → False := by
  intro h1395 h1412 h1458 h1592
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1412, cost_YPg, cost_e] at h1412
  rw [hit1458, cost_Ye, cost_cPX] at h1458
  rw [hit1592, cost_cQ, cost_e] at h1592
  linarith only [h1395, h1412, h1458, h1592, _rows.rate91]

theorem ban1395_1412_1465_1794 (_rows : Prices q) : hit1395 q → hit1412 q → hit1465 q → hit1794 q → False := by
  intro h1395 h1412 h1465 h1794
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1412, cost_YPg, cost_e] at h1412
  rw [hit1465, cost_Ye, cost_fPX] at h1465
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1395, h1412, h1465, h1794, _rows.rate91]

theorem ban1395_1436_1590 (_rows : Prices q) : hit1395 q → hit1436 q → hit1590 q → False := by
  intro h1395 h1436 h1590
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1436, cost_Yd, cost_cX] at h1436
  rw [hit1590, cost_cQ, cost_d] at h1590
  linarith only [h1395, h1436, h1590, _rows.rate111, _rows.rate91]

theorem ban1395_1438_1660 (_rows : Prices q) : hit1395 q → hit1438 q → hit1660 q → False := by
  intro h1395 h1438 h1660
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1438, cost_Yd, cost_cfX] at h1438
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1395, h1438, h1660, _rows.rate111, _rows.rate91]

theorem ban1395_1459_1592 (_rows : Prices q) : hit1395 q → hit1459 q → hit1592 q → False := by
  intro h1395 h1459 h1592
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1459, cost_Ye, cost_cX] at h1459
  rw [hit1592, cost_cQ, cost_e] at h1592
  linarith only [h1395, h1459, h1592, _rows.rate111, _rows.rate91]

theorem ban1395_1461_1498_1787 (_rows : Prices q) : hit1395 q → hit1461 q → hit1498 q → hit1787 q → False := by
  intro h1395 h1461 h1498 h1787
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1461, cost_Ye, cost_cfX] at h1461
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1787, cost_fQY, cost_acg] at h1787
  linarith only [h1395, h1461, h1498, h1787, _rows.rate91, _rows.rate87, _rows.rate86]

theorem ban1395_1461_1516_1661 (_rows : Prices q) : hit1395 q → hit1461 q → hit1516 q → hit1661 q → False := by
  intro h1395 h1461 h1516 h1661
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1461, cost_Ye, cost_cfX] at h1461
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1661, cost_cfQY, cost_e] at h1661
  linarith only [h1395, h1461, h1516, h1661, _rows.rate91, _rows.rate87, _rows.rate86]

theorem ban1395_1590_1760_1805 (_rows : Prices q) : hit1395 q → hit1590 q → hit1760 q → hit1805 q → False := by
  intro h1395 h1590 h1760 h1805
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1590, cost_cQ, cost_d] at h1590
  rw [hit1760, cost_dg, cost_cfX] at h1760
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1395, h1590, h1760, h1805, _rows.rate91]

theorem ban1395_1599_1724_1805 (_rows : Prices q) : hit1395 q → hit1599 q → hit1724 q → hit1805 q → False := by
  intro h1395 h1599 h1724 h1805
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1724, cost_de, cost_cfX] at h1724
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1395, h1599, h1724, h1805, _rows.rate111, _rows.rate91]

theorem ban1395_1783 (_rows : Prices q) : hit1395 q → hit1783 q → False := by
  intro h1395 h1783
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1783, cost_fQY, cost_X] at h1783
  linarith only [h1395, h1783, _rows.rate111, _rows.rate91, _rows.rate89]

theorem ban1395_1792_1820 (_rows : Prices q) : hit1395 q → hit1792 q → hit1820 q → False := by
  intro h1395 h1792 h1820
  rw [hit1395, cost_Xe, cost_Qg] at h1395
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1820, cost_fd, cost_YX] at h1820
  linarith only [h1395, h1792, h1820, _rows.rate111, _rows.rate89]

theorem ban1397_1403_1459_1599_1750 (_rows : Prices q) : hit1397 q → hit1403 q → hit1459 q → hit1599 q → hit1750 q → False := by
  intro h1397 h1403 h1459 h1599 h1750
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1459, cost_Ye, cost_cX] at h1459
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1750, cost_dg, cost_Ye] at h1750
  linarith only [h1397, h1403, h1459, h1599, h1750, _rows.rate96, _rows.rate90]

theorem ban1397_1412 (_rows : Prices q) : hit1397 q → hit1412 q → False := by
  intro h1397 h1412
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1412, cost_YPg, cost_e] at h1412
  linarith only [h1397, h1412, _rows.rate93, _rows.rate92]

theorem ban1397_1439_1491_1724 (_rows : Prices q) : hit1397 q → hit1439 q → hit1491 q → hit1724 q → False := by
  intro h1397 h1439 h1491 h1724
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1724, cost_de, cost_cfX] at h1724
  linarith only [h1397, h1439, h1491, h1724, _rows.rate111, _rows.rate87, _rows.rate86]

theorem ban1397_1461_1498_1794 (_rows : Prices q) : hit1397 q → hit1461 q → hit1498 q → hit1794 q → False := by
  intro h1397 h1461 h1498 h1794
  rw [hit1397, cost_Xe, cost_Yg] at h1397
  rw [hit1461, cost_Ye, cost_cfX] at h1461
  rw [hit1498, cost_abcg, cost_e] at h1498
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1397, h1461, h1498, h1794, _rows.rate93, _rows.rate90, _rows.rate88, _rows.rate87, _rows.rate86]

theorem ban1398_1485 (_rows : Prices q) : hit1398 q → hit1485 q → False := by
  intro h1398 h1485
  rw [hit1398, cost_Xe, cost_abc] at h1398
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  linarith only [h1398, h1485, _rows.rate89]

theorem ban1398_1498 (_rows : Prices q) : hit1398 q → hit1498 q → False := by
  intro h1398 h1498
  rw [hit1398, cost_Xe, cost_abc] at h1398
  rw [hit1498, cost_abcg, cost_e] at h1498
  linarith only [h1398, h1498, _rows.rate96, _rows.rate93]

theorem ban1398_1507_1575_1673 (_rows : Prices q) : hit1398 q → hit1507 q → hit1575 q → hit1673 q → False := by
  intro h1398 h1507 h1575 h1673
  rw [hit1398, cost_Xe, cost_abc] at h1398
  rw [hit1507, cost_abfg, cost_e] at h1507
  rw [hit1575, cost_be, cost_de] at h1575
  rw [hit1673, cost_cfd, cost_Xg] at h1673
  linarith only [h1398, h1507, h1575, h1673, _rows.rate89, _rows.rate87]

theorem ban1398_1516_1543_1575_1661_1673 (_rows : Prices q) : hit1398 q → hit1516 q → hit1543 q → hit1575 q → hit1661 q → hit1673 q → False := by
  intro h1398 h1516 h1543 h1575 h1661 h1673
  rw [hit1398, cost_Xe, cost_abc] at h1398
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1543, cost_ae, cost_de] at h1543
  rw [hit1575, cost_be, cost_de] at h1575
  rw [hit1661, cost_cfQY, cost_e] at h1661
  rw [hit1673, cost_cfd, cost_Xg] at h1673
  linarith only [h1398, h1516, h1543, h1575, h1661, h1673, _rows.rate113, _rows.rate89]

theorem ban1399_1485 (_rows : Prices q) : hit1399 q → hit1485 q → False := by
  intro h1399 h1485
  rw [hit1399, cost_Xe, cost_abf] at h1399
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  linarith only [h1399, h1485, _rows.rate88]

theorem ban1400_1485 (_rows : Prices q) : hit1400 q → hit1485 q → False := by
  intro h1400 h1485
  rw [hit1400, cost_Xe, cost_acf] at h1400
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  linarith only [h1400, h1485, _rows.rate87]

theorem ban1400_1673 (_rows : Prices q) : hit1400 q → hit1673 q → False := by
  intro h1400 h1673
  rw [hit1400, cost_Xe, cost_acf] at h1400
  rw [hit1673, cost_cfd, cost_Xg] at h1673
  linarith only [h1400, h1673, _rows.rate113]

theorem ban1401_1485 (_rows : Prices q) : hit1401 q → hit1485 q → False := by
  intro h1401 h1485
  rw [hit1401, cost_Xe, cost_bcf] at h1401
  rw [hit1485, cost_abcf, cost_Xe] at h1485
  linarith only [h1401, h1485, _rows.rate86]

theorem ban1401_1516_1575_1673 (_rows : Prices q) : hit1401 q → hit1516 q → hit1575 q → hit1673 q → False := by
  intro h1401 h1516 h1575 h1673
  rw [hit1401, cost_Xe, cost_bcf] at h1401
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1575, cost_be, cost_de] at h1575
  rw [hit1673, cost_cfd, cost_Xg] at h1673
  linarith only [h1401, h1516, h1575, h1673, _rows.rate111]

theorem ban1402_1436_1637 (_rows : Prices q) : hit1402 q → hit1436 q → hit1637 q → False := by
  intro h1402 h1436 h1637
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1436, cost_Yd, cost_cX] at h1436
  rw [hit1637, cost_cd, cost_de] at h1637
  linarith only [h1402, h1436, h1637, _rows.rate91]

theorem ban1402_1439_1489_1705 (_rows : Prices q) : hit1402 q → hit1439 q → hit1489 q → hit1705 q → False := by
  intro h1402 h1439 h1489 h1705
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1705, cost_de, cost_bX] at h1705
  linarith only [h1402, h1439, h1489, h1705, _rows.rate89, _rows.rate88, _rows.rate86]

theorem ban1402_1439_1489_1724 (_rows : Prices q) : hit1402 q → hit1439 q → hit1489 q → hit1724 q → False := by
  intro h1402 h1439 h1489 h1724
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1724, cost_de, cost_cfX] at h1724
  linarith only [h1402, h1439, h1489, h1724, _rows.rate87, _rows.rate86]

theorem ban1402_1439_1491_1545_1628_1824 (_rows : Prices q) : hit1402 q → hit1439 q → hit1491 q → hit1545 q → hit1628 q → hit1824 q → False := by
  intro h1402 h1439 h1491 h1545 h1628 h1824
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1545, cost_ae, cost_fX] at h1545
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1402, h1439, h1491, h1545, h1628, h1824, _rows.rate89, _rows.rate88]

theorem ban1402_1439_1491_1628_1760 (_rows : Prices q) : hit1402 q → hit1439 q → hit1491 q → hit1628 q → hit1760 q → False := by
  intro h1402 h1439 h1491 h1628 h1760
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1628, cost_cd, cost_abY] at h1628
  rw [hit1760, cost_dg, cost_cfX] at h1760
  linarith only [h1402, h1439, h1491, h1628, h1760, _rows.rate96, _rows.rate88]

theorem ban1402_1439_1491_1732_1821 (_rows : Prices q) : hit1402 q → hit1439 q → hit1491 q → hit1732 q → hit1821 q → False := by
  intro h1402 h1439 h1491 h1732 h1821
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1732, cost_de, cost_fX] at h1732
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1402, h1439, h1491, h1732, h1821, _rows.rate89, _rows.rate88]

theorem ban1402_1439_1545_1567_1821 (_rows : Prices q) : hit1402 q → hit1439 q → hit1545 q → hit1567 q → hit1821 q → False := by
  intro h1402 h1439 h1545 h1567 h1821
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1545, cost_ae, cost_fX] at h1545
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1402, h1439, h1545, h1567, h1821]

theorem ban1402_1439_1820 (_rows : Prices q) : hit1402 q → hit1439 q → hit1820 q → False := by
  intro h1402 h1439 h1820
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1820, cost_fd, cost_YX] at h1820
  linarith only [h1402, h1439, h1820, _rows.rate89]

theorem ban1402_1440 (_rows : Prices q) : hit1402 q → hit1440 q → False := by
  intro h1402 h1440
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1440, cost_Yd, cost_e] at h1440
  linarith only [h1402, h1440, _rows.rate93, _rows.rate91]

theorem ban1402_1531 (_rows : Prices q) : hit1402 q → hit1531 q → False := by
  intro h1402 h1531
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1531, cost_ad, cost_e] at h1531
  linarith only [h1402, h1531, _rows.rate93, _rows.rate86]

theorem ban1402_1625 (_rows : Prices q) : hit1402 q → hit1625 q → False := by
  intro h1402 h1625
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1625, cost_cd, cost_Xe] at h1625
  linarith only [h1402, h1625, _rows.rate88]

theorem ban1402_1637_1718 (_rows : Prices q) : hit1402 q → hit1637 q → hit1718 q → False := by
  intro h1402 h1637 h1718
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1637, cost_cd, cost_de] at h1637
  rw [hit1718, cost_de, cost_cX] at h1718
  linarith only [h1402, h1637, h1718, _rows.rate88]

theorem ban1402_1673 (_rows : Prices q) : hit1402 q → hit1673 q → False := by
  intro h1402 h1673
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1673, cost_cfd, cost_Xg] at h1673
  linarith only [h1402, h1673, _rows.rate111, _rows.rate89, _rows.rate88]

theorem ban1402_1818 (_rows : Prices q) : hit1402 q → hit1818 q → False := by
  intro h1402 h1818
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1818, cost_fd, cost_Xe] at h1818
  linarith only [h1402, h1818, _rows.rate89]

theorem ban1402_1828 (_rows : Prices q) : hit1402 q → hit1828 q → False := by
  intro h1402 h1828
  rw [hit1402, cost_Xe, cost_d] at h1402
  rw [hit1828, cost_fd, cost_e] at h1828
  linarith only [h1402, h1828, _rows.rate93, _rows.rate89]

theorem ban1403_1416 (_rows : Prices q) : hit1403 q → hit1416 q → False := by
  intro h1403 h1416
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1416, cost_Yd, cost_X] at h1416
  linarith only [h1403, h1416, _rows.rate91]

theorem ban1403_1439_1674_1724 (_rows : Prices q) : hit1403 q → hit1439 q → hit1674 q → hit1724 q → False := by
  intro h1403 h1439 h1674 h1724
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1674, cost_cfd, cost_aY] at h1674
  rw [hit1724, cost_de, cost_cfX] at h1724
  linarith only [h1403, h1439, h1674, h1724, _rows.rate108, _rows.rate87]

theorem ban1403_1439_1688 (_rows : Prices q) : hit1403 q → hit1439 q → hit1688 q → False := by
  intro h1403 h1439 h1688
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1688, cost_de, cost_YX] at h1688
  linarith only [h1403, h1439, h1688]

theorem ban1403_1439_1732_1770_1803 (_rows : Prices q) : hit1403 q → hit1439 q → hit1732 q → hit1770 q → hit1803 q → False := by
  intro h1403 h1439 h1732 h1770 h1803
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1732, cost_de, cost_fX] at h1732
  rw [hit1770, cost_fPX, cost_e] at h1770
  rw [hit1803, cost_fY, cost_d] at h1803
  linarith only [h1403, h1439, h1732, h1770, h1803, _rows.rate108, _rows.rate92, _rows.rate88, _rows.rate87, _rows.rate86]

theorem ban1403_1528 (_rows : Prices q) : hit1403 q → hit1528 q → False := by
  intro h1403 h1528
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1528, cost_ad, cost_X] at h1528
  linarith only [h1403, h1528, _rows.rate86]

theorem ban1403_1564 (_rows : Prices q) : hit1403 q → hit1564 q → False := by
  intro h1403 h1564
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1564, cost_bd, cost_X] at h1564
  linarith only [h1403, h1564, _rows.rate87]

theorem ban1403_1567_1705 (_rows : Prices q) : hit1403 q → hit1567 q → hit1705 q → False := by
  intro h1403 h1567 h1705
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1705, cost_de, cost_bX] at h1705
  linarith only [h1403, h1567, h1705]

theorem ban1403_1584_1718 (_rows : Prices q) : hit1403 q → hit1584 q → hit1718 q → False := by
  intro h1403 h1584 h1718
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1584, cost_cPX, cost_fg] at h1584
  rw [hit1718, cost_de, cost_cX] at h1718
  linarith only [h1403, h1584, h1718, _rows.rate111, _rows.rate108, _rows.rate92, _rows.rate87, _rows.rate86]

theorem ban1403_1624 (_rows : Prices q) : hit1403 q → hit1624 q → False := by
  intro h1403 h1624
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1624, cost_cd, cost_X] at h1624
  linarith only [h1403, h1624, _rows.rate88]

theorem ban1403_1661_1724 (_rows : Prices q) : hit1403 q → hit1661 q → hit1724 q → False := by
  intro h1403 h1661 h1724
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1661, cost_cfQY, cost_e] at h1661
  rw [hit1724, cost_de, cost_cfX] at h1724
  linarith only [h1403, h1661, h1724, _rows.rate91, _rows.rate90]

theorem ban1403_1673_1735 (_rows : Prices q) : hit1403 q → hit1673 q → hit1735 q → False := by
  intro h1403 h1673 h1735
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1673, cost_cfd, cost_Xg] at h1673
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1403, h1673, h1735, _rows.rate111, _rows.rate110, _rows.rate88]

theorem ban1403_1685 (_rows : Prices q) : hit1403 q → hit1685 q → False := by
  intro h1403 h1685
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1685, cost_de, cost_Xg] at h1685
  linarith only [h1403, h1685, _rows.rate111]

theorem ban1403_1709_1732 (_rows : Prices q) : hit1403 q → hit1709 q → hit1732 q → False := by
  intro h1403 h1709 h1732
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1709, cost_de, cost_bcg] at h1709
  rw [hit1732, cost_de, cost_fX] at h1732
  linarith only [h1403, h1709, h1732, _rows.rate111, _rows.rate108, _rows.rate86]

theorem ban1403_1732_1763_1779 (_rows : Prices q) : hit1403 q → hit1732 q → hit1763 q → hit1779 q → False := by
  intro h1403 h1732 h1763 h1779
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1732, cost_de, cost_fX] at h1732
  rw [hit1763, cost_fPX, cost_Qg] at h1763
  rw [hit1779, cost_fQ, cost_de] at h1779
  linarith only [h1403, h1732, h1763, h1779, _rows.rate111, _rows.rate92]

theorem ban1403_1732_1768 (_rows : Prices q) : hit1403 q → hit1732 q → hit1768 q → False := by
  intro h1403 h1732 h1768
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1732, cost_de, cost_fX] at h1732
  rw [hit1768, cost_fPX, cost_cg] at h1768
  linarith only [h1403, h1732, h1768, _rows.rate111, _rows.rate108, _rows.rate92, _rows.rate87, _rows.rate86]

theorem ban1403_1732_1805 (_rows : Prices q) : hit1403 q → hit1732 q → hit1805 q → False := by
  intro h1403 h1732 h1805
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1732, cost_de, cost_fX] at h1732
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1403, h1732, h1805, _rows.rate91]

theorem ban1403_1749 (_rows : Prices q) : hit1403 q → hit1749 q → False := by
  intro h1403 h1749
  rw [hit1403, cost_Xe, cost_de] at h1403
  rw [hit1749, cost_dg, cost_X] at h1749
  linarith only [h1403, h1749, _rows.rate96]

theorem ban1404 (_rows : Prices q) : hit1404 q → False := by
  intro h1404
  rw [hit1404, cost_Xe, cost_g] at h1404
  linarith only [h1404, _rows.rate111, _rows.rate93]

theorem ban1411_1671 (_rows : Prices q) : hit1411 q → hit1671 q → False := by
  intro h1411 h1671
  rw [hit1411, cost_YPg, cost_d] at h1411
  rw [hit1671, cost_cfd, cost_Pg] at h1671
  linarith only [h1411, h1671, _rows.rate91, _rows.rate89, _rows.rate88]

theorem ban1414_1514_1578 (_rows : Prices q) : hit1414 q → hit1514 q → hit1578 q → False := by
  intro h1414 h1514 h1578
  rw [hit1414, cost_Yd, cost_PX] at h1414
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1578, cost_cPX, cost_aY] at h1578
  linarith only [h1414, h1514, h1578, _rows.rate96, _rows.rate88, _rows.rate87]

theorem ban1415_1792 (_rows : Prices q) : hit1415 q → hit1792 q → False := by
  intro h1415 h1792
  rw [hit1415, cost_Yd, cost_Q] at h1415
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1415, h1792, _rows.rate91, _rows.rate89]

theorem ban1417_1514 (_rows : Prices q) : hit1417 q → hit1514 q → False := by
  intro h1417 h1514
  rw [hit1417, cost_Yd, cost_ab] at h1417
  rw [hit1514, cost_abg, cost_d] at h1514
  linarith only [h1417, h1514, _rows.rate96, _rows.rate91]

theorem ban1419_1491 (_rows : Prices q) : hit1419 q → hit1491 q → False := by
  intro h1419 h1491
  rw [hit1419, cost_Yd, cost_abcf] at h1419
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1419, h1491, _rows.rate91]

theorem ban1419_1514_1674 (_rows : Prices q) : hit1419 q → hit1514 q → hit1674 q → False := by
  intro h1419 h1514 h1674
  rw [hit1419, cost_Yd, cost_abcf] at h1419
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1674, cost_cfd, cost_aY] at h1674
  linarith only [h1419, h1514, h1674, _rows.rate96, _rows.rate87]

theorem ban1420_1506_1631 (_rows : Prices q) : hit1420 q → hit1506 q → hit1631 q → False := by
  intro h1420 h1506 h1631
  rw [hit1420, cost_Yd, cost_abcg] at h1420
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1631, cost_cd, cost_afY] at h1631
  linarith only [h1420, h1506, h1631, _rows.rate96, _rows.rate89, _rows.rate87]

theorem ban1420_1514_1628 (_rows : Prices q) : hit1420 q → hit1514 q → hit1628 q → False := by
  intro h1420 h1514 h1628
  rw [hit1420, cost_Yd, cost_abcg] at h1420
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1628, cost_cd, cost_abY] at h1628
  linarith only [h1420, h1514, h1628, _rows.rate96]

theorem ban1421_1491 (_rows : Prices q) : hit1421 q → hit1491 q → False := by
  intro h1421 h1491
  rw [hit1421, cost_Yd, cost_abf] at h1421
  rw [hit1491, cost_abcf, cost_d] at h1491
  linarith only [h1421, h1491, _rows.rate91, _rows.rate88]

theorem ban1422_1491_1514_1628 (_rows : Prices q) : hit1422 q → hit1491 q → hit1514 q → hit1628 q → False := by
  intro h1422 h1491 h1514 h1628
  rw [hit1422, cost_Yd, cost_abfg] at h1422
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1628, cost_cd, cost_abY] at h1628
  linarith only [h1422, h1491, h1514, h1628, _rows.rate88]

theorem ban1422_1506 (_rows : Prices q) : hit1422 q → hit1506 q → False := by
  intro h1422 h1506
  rw [hit1422, cost_Yd, cost_abfg] at h1422
  rw [hit1506, cost_abfg, cost_d] at h1506
  linarith only [h1422, h1506, _rows.rate91]

theorem ban1422_1514_1821 (_rows : Prices q) : hit1422 q → hit1514 q → hit1821 q → False := by
  intro h1422 h1514 h1821
  rw [hit1422, cost_Yd, cost_abfg] at h1422
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1422, h1514, h1821, _rows.rate96]

theorem ban1423_1514 (_rows : Prices q) : hit1423 q → hit1514 q → False := by
  intro h1423 h1514
  rw [hit1423, cost_Yd, cost_abg] at h1423
  rw [hit1514, cost_abg, cost_d] at h1514
  linarith only [h1423, h1514, _rows.rate91]

theorem ban1424_1491_1514_1628 (_rows : Prices q) : hit1424 q → hit1491 q → hit1514 q → hit1628 q → False := by
  intro h1424 h1491 h1514 h1628
  rw [hit1424, cost_Yd, cost_acfg] at h1424
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1628, cost_cd, cost_abY] at h1628
  linarith only [h1424, h1491, h1514, h1628, _rows.rate88, _rows.rate87]

theorem ban1424_1506_1631 (_rows : Prices q) : hit1424 q → hit1506 q → hit1631 q → False := by
  intro h1424 h1506 h1631
  rw [hit1424, cost_Yd, cost_acfg] at h1424
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1631, cost_cd, cost_afY] at h1631
  linarith only [h1424, h1506, h1631, _rows.rate96, _rows.rate87]

theorem ban1424_1514_1674 (_rows : Prices q) : hit1424 q → hit1514 q → hit1674 q → False := by
  intro h1424 h1514 h1674
  rw [hit1424, cost_Yd, cost_acfg] at h1424
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1674, cost_cfd, cost_aY] at h1674
  linarith only [h1424, h1514, h1674, _rows.rate96, _rows.rate87]

theorem ban1428_1575 (_rows : Prices q) : hit1428 q → hit1575 q → False := by
  intro h1428 h1575
  rw [hit1428, cost_Yd, cost_b] at h1428
  rw [hit1575, cost_be, cost_de] at h1575
  linarith only [h1428, h1575, _rows.rate91]

theorem ban1429_1491_1514_1631_1824 (_rows : Prices q) : hit1429 q → hit1491 q → hit1514 q → hit1631 q → hit1824 q → False := by
  intro h1429 h1491 h1514 h1631 h1824
  rw [hit1429, cost_Yd, cost_bcfg] at h1429
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1429, h1491, h1514, h1631, h1824, _rows.rate110]

theorem ban1429_1514_1674 (_rows : Prices q) : hit1429 q → hit1514 q → hit1674 q → False := by
  intro h1429 h1514 h1674
  rw [hit1429, cost_Yd, cost_bcfg] at h1429
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1674, cost_cfd, cost_aY] at h1674
  linarith only [h1429, h1514, h1674, _rows.rate94]

theorem ban1430_1691 (_rows : Prices q) : hit1430 q → hit1691 q → False := by
  intro h1430 h1691
  rw [hit1430, cost_Yd, cost_bcg] at h1430
  rw [hit1691, cost_de, cost_aY] at h1691
  linarith only [h1430, h1691, _rows.rate110, _rows.rate108, _rows.rate89]

theorem ban1432_1514 (_rows : Prices q) : hit1432 q → hit1514 q → False := by
  intro h1432 h1514
  rw [hit1432, cost_Yd, cost_bg] at h1432
  rw [hit1514, cost_abg, cost_d] at h1514
  linarith only [h1432, h1514, _rows.rate91, _rows.rate86]

theorem ban1433_1514_1597_1691_1750_1786 (_rows : Prices q) : hit1433 q → hit1514 q → hit1597 q → hit1691 q → hit1750 q → hit1786 q → False := by
  intro h1433 h1514 h1597 h1691 h1750 h1786
  rw [hit1433, cost_Yd, cost_c] at h1433
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1597, cost_cQY, cost_afg] at h1597
  rw [hit1691, cost_de, cost_aY] at h1691
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1433, h1514, h1597, h1691, h1750, h1786, _rows.rate96, _rows.rate90, _rows.rate89, _rows.rate87]

theorem ban1439_1462_1491_1567_1631_1826 (_rows : Prices q) : hit1439 q → hit1462 q → hit1491 q → hit1567 q → hit1631 q → hit1826 q → False := by
  intro h1439 h1462 h1491 h1567 h1631 h1826
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1826, cost_fd, cost_bcY] at h1826
  linarith only [h1439, h1462, h1491, h1567, h1631, h1826, _rows.rate89]

theorem ban1439_1462_1491_1634_1824 (_rows : Prices q) : hit1439 q → hit1462 q → hit1491 q → hit1634 q → hit1824 q → False := by
  intro h1439 h1462 h1491 h1634 h1824
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1634, cost_cd, cost_bfY] at h1634
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1439, h1462, h1491, h1634, h1824, _rows.rate89, _rows.rate88]

theorem ban1439_1491_1539_1631_1660 (_rows : Prices q) : hit1439 q → hit1491 q → hit1539 q → hit1631 q → hit1660 q → False := by
  intro h1439 h1491 h1539 h1631 h1660
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1539, cost_ae, cost_bcQ] at h1539
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1660, cost_cfQY, cost_d] at h1660
  linarith only [h1439, h1491, h1539, h1631, h1660, _rows.rate88]

theorem ban1439_1491_1578_1729 (_rows : Prices q) : hit1439 q → hit1491 q → hit1578 q → hit1729 q → False := by
  intro h1439 h1491 h1578 h1729
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1729, cost_de, cost_fPX] at h1729
  linarith only [h1439, h1491, h1578, h1729, _rows.rate88, _rows.rate87]

theorem ban1439_1497_1729_1766 (_rows : Prices q) : hit1439 q → hit1497 q → hit1729 q → hit1766 q → False := by
  intro h1439 h1497 h1729 h1766
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1766, cost_fPX, cost_bY] at h1766
  linarith only [h1439, h1497, h1729, h1766, _rows.rate96, _rows.rate88, _rows.rate86]

theorem ban1439_1506_1578_1724 (_rows : Prices q) : hit1439 q → hit1506 q → hit1578 q → hit1724 q → False := by
  intro h1439 h1506 h1578 h1724
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1578, cost_cPX, cost_aY] at h1578
  rw [hit1724, cost_de, cost_cfX] at h1724
  linarith only [h1439, h1506, h1578, h1724, _rows.rate96, _rows.rate92, _rows.rate87]

theorem ban1439_1514_1540_1631_1803_1824 (_rows : Prices q) : hit1439 q → hit1514 q → hit1540 q → hit1631 q → hit1803 q → hit1824 q → False := by
  intro h1439 h1514 h1540 h1631 h1803 h1824
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1540, cost_ae, cost_bcg] at h1540
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1803, cost_fY, cost_d] at h1803
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1439, h1514, h1540, h1631, h1803, h1824]

theorem ban1439_1514_1542_1632_1821 (_rows : Prices q) : hit1439 q → hit1514 q → hit1542 q → hit1632 q → hit1821 q → False := by
  intro h1439 h1514 h1542 h1632 h1821
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1542, cost_ae, cost_d] at h1542
  rw [hit1632, cost_cd, cost_afg] at h1632
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1439, h1514, h1542, h1632, h1821, _rows.rate88]

theorem ban1439_1514_1729_1764 (_rows : Prices q) : hit1439 q → hit1514 q → hit1729 q → hit1764 q → False := by
  intro h1439 h1514 h1729 h1764
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1764, cost_fPX, cost_aY] at h1764
  linarith only [h1439, h1514, h1729, h1764, _rows.rate96, _rows.rate87]

theorem ban1439_1534_1578 (_rows : Prices q) : hit1439 q → hit1534 q → hit1578 q → False := by
  intro h1439 h1534 h1578
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1534, cost_ae, cost_PX] at h1534
  rw [hit1578, cost_cPX, cost_aY] at h1578
  linarith only [h1439, h1534, h1578, _rows.rate88]

theorem ban1439_1537 (_rows : Prices q) : hit1439 q → hit1537 q → False := by
  intro h1439 h1537
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1537, cost_ae, cost_Y] at h1537
  linarith only [h1439, h1537, _rows.rate86]

theorem ban1439_1542_1631_1824 (_rows : Prices q) : hit1439 q → hit1542 q → hit1631 q → hit1824 q → False := by
  intro h1439 h1542 h1631 h1824
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1542, cost_ae, cost_d] at h1542
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1439, h1542, h1631, h1824]

theorem ban1439_1542_1691 (_rows : Prices q) : hit1439 q → hit1542 q → hit1691 q → False := by
  intro h1439 h1542 h1691
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1542, cost_ae, cost_d] at h1542
  rw [hit1691, cost_de, cost_aY] at h1691
  linarith only [h1439, h1542, h1691, _rows.rate91]

theorem ban1439_1542_1751 (_rows : Prices q) : hit1439 q → hit1542 q → hit1751 q → False := by
  intro h1439 h1542 h1751
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1542, cost_ae, cost_d] at h1542
  rw [hit1751, cost_dg, cost_aY] at h1751
  linarith only [h1439, h1542, h1751, _rows.rate96]

theorem ban1439_1543_1691 (_rows : Prices q) : hit1439 q → hit1543 q → hit1691 q → False := by
  intro h1439 h1543 h1691
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1543, cost_ae, cost_de] at h1543
  rw [hit1691, cost_de, cost_aY] at h1691
  linarith only [h1439, h1543, h1691]

theorem ban1439_1544_1764 (_rows : Prices q) : hit1439 q → hit1544 q → hit1764 q → False := by
  intro h1439 h1544 h1764
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1544, cost_ae, cost_fP] at h1544
  rw [hit1764, cost_fPX, cost_aY] at h1764
  linarith only [h1439, h1544, h1764, _rows.rate93]

theorem ban1439_1560_1634 (_rows : Prices q) : hit1439 q → hit1560 q → hit1634 q → False := by
  intro h1439 h1560 h1634
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1560, cost_bcfe, cost_d] at h1560
  rw [hit1634, cost_cd, cost_bfY] at h1634
  linarith only [h1439, h1560, h1634, _rows.rate88]

theorem ban1439_1560_1826 (_rows : Prices q) : hit1439 q → hit1560 q → hit1826 q → False := by
  intro h1439 h1560 h1826
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1560, cost_bcfe, cost_d] at h1560
  rw [hit1826, cost_fd, cost_bcY] at h1826
  linarith only [h1439, h1560, h1826, _rows.rate89]

theorem ban1439_1575_1706 (_rows : Prices q) : hit1439 q → hit1575 q → hit1706 q → False := by
  intro h1439 h1575 h1706
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1575, cost_be, cost_de] at h1575
  rw [hit1706, cost_de, cost_bY] at h1706
  linarith only [h1439, h1575, h1706]

theorem ban1439_1651 (_rows : Prices q) : hit1439 q → hit1651 q → False := by
  intro h1439 h1651
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1651, cost_ce, cost_Y] at h1651
  linarith only [h1439, h1651, _rows.rate88]

theorem ban1439_1660_1723 (_rows : Prices q) : hit1439 q → hit1660 q → hit1723 q → False := by
  intro h1439 h1660 h1723
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1660, cost_cfQY, cost_d] at h1660
  rw [hit1723, cost_de, cost_cfQ] at h1723
  linarith only [h1439, h1660, h1723, _rows.rate91]

theorem ban1439_1667_1725 (_rows : Prices q) : hit1439 q → hit1667 q → hit1725 q → False := by
  intro h1439 h1667 h1725
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1667, cost_cfY, cost_bg] at h1667
  rw [hit1725, cost_de, cost_cfY] at h1725
  linarith only [h1439, h1667, h1725, _rows.rate112]

theorem ban1439_1668_1725 (_rows : Prices q) : hit1439 q → hit1668 q → hit1725 q → False := by
  intro h1439 h1668 h1725
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1668, cost_cfY, cost_d] at h1668
  rw [hit1725, cost_de, cost_cfY] at h1725
  linarith only [h1439, h1668, h1725, _rows.rate91]

theorem ban1439_1689 (_rows : Prices q) : hit1439 q → hit1689 q → False := by
  intro h1439 h1689
  rw [hit1439, cost_Yd, cost_de] at h1439
  rw [hit1689, cost_de, cost_Yg] at h1689
  linarith only [h1439, h1689, _rows.rate110]

theorem ban1440_1462 (_rows : Prices q) : hit1440 q → hit1462 q → False := by
  intro h1440 h1462
  rw [hit1440, cost_Yd, cost_e] at h1440
  rw [hit1462, cost_Ye, cost_d] at h1462
  linarith only [h1440, h1462, _rows.rate91]

theorem ban1442 (_rows : Prices q) : hit1442 q → False := by
  intro h1442
  rw [hit1442, cost_Yd, cost_g] at h1442
  linarith only [h1442, _rows.rate110, _rows.rate91]

theorem ban1444_1567_1580 (_rows : Prices q) : hit1444 q → hit1567 q → hit1580 q → False := by
  intro h1444 h1567 h1580
  rw [hit1444, cost_Ye, cost_PX] at h1444
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1580, cost_cPX, cost_bY] at h1580
  linarith only [h1444, h1567, h1580, _rows.rate88]

theorem ban1445_1515_1598_1719_1786 (_rows : Prices q) : hit1445 q → hit1515 q → hit1598 q → hit1719 q → hit1786 q → False := by
  intro h1445 h1515 h1598 h1719 h1786
  rw [hit1445, cost_Ye, cost_Q] at h1445
  rw [hit1515, cost_abg, cost_de] at h1515
  rw [hit1598, cost_cQY, cost_bfg] at h1598
  rw [hit1719, cost_de, cost_cY] at h1719
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1445, h1515, h1598, h1719, h1786, _rows.rate111, _rows.rate108, _rows.rate99, _rows.rate89]

theorem ban1445_1794 (_rows : Prices q) : hit1445 q → hit1794 q → False := by
  intro h1445 h1794
  rw [hit1445, cost_Ye, cost_Q] at h1445
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1445, h1794, _rows.rate91, _rows.rate89]

theorem ban1448_1489 (_rows : Prices q) : hit1448 q → hit1489 q → False := by
  intro h1448 h1489
  rw [hit1448, cost_Ye, cost_abc] at h1448
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  linarith only [h1448, h1489, _rows.rate89]

theorem ban1449_1489 (_rows : Prices q) : hit1449 q → hit1489 q → False := by
  intro h1449 h1489
  rw [hit1449, cost_Ye, cost_abf] at h1449
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  linarith only [h1449, h1489, _rows.rate88]

theorem ban1450_1516 (_rows : Prices q) : hit1450 q → hit1516 q → False := by
  intro h1450 h1516
  rw [hit1450, cost_Ye, cost_abg] at h1450
  rw [hit1516, cost_abg, cost_e] at h1516
  linarith only [h1450, h1516, _rows.rate91]

theorem ban1452_1491_1750 (_rows : Prices q) : hit1452 q → hit1491 q → hit1750 q → False := by
  intro h1452 h1491 h1750
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1750, cost_dg, cost_Ye] at h1750
  linarith only [h1452, h1491, h1750, _rows.rate88, _rows.rate87]

theorem ban1452_1507 (_rows : Prices q) : hit1452 q → hit1507 q → False := by
  intro h1452 h1507
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1507, cost_abfg, cost_e] at h1507
  linarith only [h1452, h1507, _rows.rate91, _rows.rate87]

theorem ban1452_1515_1676 (_rows : Prices q) : hit1452 q → hit1515 q → hit1676 q → False := by
  intro h1452 h1515 h1676
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1515, cost_abg, cost_de] at h1515
  rw [hit1676, cost_cfd, cost_bY] at h1676
  linarith only [h1452, h1515, h1676, _rows.rate88]

theorem ban1452_1518_1530_1792_1821 (_rows : Prices q) : hit1452 q → hit1518 q → hit1530 q → hit1792 q → hit1821 q → False := by
  intro h1452 h1518 h1530 h1792 h1821
  rw [hit1452, cost_Ye, cost_afg] at h1452
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1530, cost_ad, cost_de] at h1530
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1452, h1518, h1530, h1792, h1821]

theorem ban1455_1489_1514_1750_1813 (_rows : Prices q) : hit1455 q → hit1489 q → hit1514 q → hit1750 q → hit1813 q → False := by
  intro h1455 h1489 h1514 h1750 h1813
  rw [hit1455, cost_Ye, cost_bfg] at h1455
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1813, cost_fYe, cost_bcg] at h1813
  linarith only [h1455, h1489, h1514, h1750, h1813, _rows.rate88, _rows.rate86]

theorem ban1455_1491_1750 (_rows : Prices q) : hit1455 q → hit1491 q → hit1750 q → False := by
  intro h1455 h1491 h1750
  rw [hit1455, cost_Ye, cost_bfg] at h1455
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1750, cost_dg, cost_Ye] at h1750
  linarith only [h1455, h1491, h1750, _rows.rate88, _rows.rate86]

theorem ban1455_1507 (_rows : Prices q) : hit1455 q → hit1507 q → False := by
  intro h1455 h1507
  rw [hit1455, cost_Ye, cost_bfg] at h1455
  rw [hit1507, cost_abfg, cost_e] at h1507
  linarith only [h1455, h1507, _rows.rate91, _rows.rate86]

theorem ban1455_1514_1567_1821 (_rows : Prices q) : hit1455 q → hit1514 q → hit1567 q → hit1821 q → False := by
  intro h1455 h1514 h1567 h1821
  rw [hit1455, cost_Ye, cost_bfg] at h1455
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1455, h1514, h1567, h1821]

theorem ban1455_1516_1575_1676 (_rows : Prices q) : hit1455 q → hit1516 q → hit1575 q → hit1676 q → False := by
  intro h1455 h1516 h1575 h1676
  rw [hit1455, cost_Ye, cost_bfg] at h1455
  rw [hit1516, cost_abg, cost_e] at h1516
  rw [hit1575, cost_be, cost_de] at h1575
  rw [hit1676, cost_cfd, cost_bY] at h1676
  linarith only [h1455, h1516, h1575, h1676, _rows.rate88, _rows.rate86]

theorem ban1456_1515_1598_1719 (_rows : Prices q) : hit1456 q → hit1515 q → hit1598 q → hit1719 q → False := by
  intro h1456 h1515 h1598 h1719
  rw [hit1456, cost_Ye, cost_bg] at h1456
  rw [hit1515, cost_abg, cost_de] at h1515
  rw [hit1598, cost_cQY, cost_bfg] at h1598
  rw [hit1719, cost_de, cost_cY] at h1719
  linarith only [h1456, h1515, h1598, h1719, _rows.rate111, _rows.rate108, _rows.rate89, _rows.rate86]

theorem ban1456_1516 (_rows : Prices q) : hit1456 q → hit1516 q → False := by
  intro h1456 h1516
  rw [hit1456, cost_Ye, cost_bg] at h1456
  rw [hit1516, cost_abg, cost_e] at h1516
  linarith only [h1456, h1516, _rows.rate91, _rows.rate86]

theorem ban1456_1691 (_rows : Prices q) : hit1456 q → hit1691 q → False := by
  intro h1456 h1691
  rw [hit1456, cost_Ye, cost_bg] at h1456
  rw [hit1691, cost_de, cost_aY] at h1691
  linarith only [h1456, h1691, _rows.rate111, _rows.rate108, _rows.rate89, _rows.rate88]

theorem ban1458_1582 (_rows : Prices q) : hit1458 q → hit1582 q → False := by
  intro h1458 h1582
  rw [hit1458, cost_Ye, cost_cPX] at h1458
  rw [hit1582, cost_cPX, cost_e] at h1582
  linarith only [h1458, h1582, _rows.rate91]

theorem ban1462_1497_1567_1635_1821 (_rows : Prices q) : hit1462 q → hit1497 q → hit1567 q → hit1635 q → hit1821 q → False := by
  intro h1462 h1497 h1567 h1635 h1821
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1635, cost_cd, cost_bfg] at h1635
  rw [hit1821, cost_fd, cost_abY] at h1821
  linarith only [h1462, h1497, h1567, h1635, h1821, _rows.rate88]

theorem ban1462_1530_1631_1824 (_rows : Prices q) : hit1462 q → hit1530 q → hit1631 q → hit1824 q → False := by
  intro h1462 h1530 h1631 h1824
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1530, cost_ad, cost_de] at h1530
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1462, h1530, h1631, h1824]

theorem ban1462_1567_1634_1826 (_rows : Prices q) : hit1462 q → hit1567 q → hit1634 q → hit1826 q → False := by
  intro h1462 h1567 h1634 h1826
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1634, cost_cd, cost_bfY] at h1634
  rw [hit1826, cost_fd, cost_bcY] at h1826
  linarith only [h1462, h1567, h1634, h1826]

theorem ban1462_1567_1676 (_rows : Prices q) : hit1462 q → hit1567 q → hit1676 q → False := by
  intro h1462 h1567 h1676
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1676, cost_cfd, cost_bY] at h1676
  linarith only [h1462, h1567, h1676, _rows.rate89, _rows.rate88]

theorem ban1462_1567_1756 (_rows : Prices q) : hit1462 q → hit1567 q → hit1756 q → False := by
  intro h1462 h1567 h1756
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1756, cost_dg, cost_bY] at h1756
  linarith only [h1462, h1567, h1756, _rows.rate96]

theorem ban1462_1626 (_rows : Prices q) : hit1462 q → hit1626 q → False := by
  intro h1462 h1626
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1626, cost_cd, cost_Ye] at h1626
  linarith only [h1462, h1626, _rows.rate88]

theorem ban1462_1638 (_rows : Prices q) : hit1462 q → hit1638 q → False := by
  intro h1462 h1638
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1638, cost_cd, cost_e] at h1638
  linarith only [h1462, h1638, _rows.rate91, _rows.rate88]

theorem ban1462_1677 (_rows : Prices q) : hit1462 q → hit1677 q → False := by
  intro h1462 h1677
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1677, cost_cfd, cost_e] at h1677
  linarith only [h1462, h1677, _rows.rate91, _rows.rate89, _rows.rate88]

theorem ban1462_1750 (_rows : Prices q) : hit1462 q → hit1750 q → False := by
  intro h1462 h1750
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1750, cost_dg, cost_Ye] at h1750
  linarith only [h1462, h1750, _rows.rate96]

theorem ban1462_1761 (_rows : Prices q) : hit1462 q → hit1761 q → False := by
  intro h1462 h1761
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1761, cost_dg, cost_e] at h1761
  linarith only [h1462, h1761, _rows.rate96, _rows.rate91]

theorem ban1462_1828 (_rows : Prices q) : hit1462 q → hit1828 q → False := by
  intro h1462 h1828
  rw [hit1462, cost_Ye, cost_d] at h1462
  rw [hit1828, cost_fd, cost_e] at h1828
  linarith only [h1462, h1828, _rows.rate91, _rows.rate89]

theorem ban1463_1489_1596_1667_1691_1725_1786 (_rows : Prices q) : hit1463 q → hit1489 q → hit1596 q → hit1667 q → hit1691 q → hit1725 q → hit1786 q → False := by
  intro h1463 h1489 h1596 h1667 h1691 h1725 h1786
  rw [hit1463, cost_Ye, cost_de] at h1463
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1667, cost_cfY, cost_bg] at h1667
  rw [hit1691, cost_de, cost_aY] at h1691
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1463, h1489, h1596, h1667, h1691, h1725, h1786, _rows.rate112]

theorem ban1463_1489_1597_1668_1725_1750_1787 (_rows : Prices q) : hit1463 q → hit1489 q → hit1597 q → hit1668 q → hit1725 q → hit1750 q → hit1787 q → False := by
  intro h1463 h1489 h1597 h1668 h1725 h1750 h1787
  rw [hit1463, cost_Ye, cost_de] at h1463
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1597, cost_cQY, cost_afg] at h1597
  rw [hit1668, cost_cfY, cost_d] at h1668
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1787, cost_fQY, cost_acg] at h1787
  linarith only [h1463, h1489, h1597, h1668, h1725, h1750, h1787, _rows.rate96]

theorem ban1463_1489_1668_1725_1786 (_rows : Prices q) : hit1463 q → hit1489 q → hit1668 q → hit1725 q → hit1786 q → False := by
  intro h1463 h1489 h1668 h1725 h1786
  rw [hit1463, cost_Ye, cost_de] at h1463
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1668, cost_cfY, cost_d] at h1668
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1463, h1489, h1668, h1725, h1786, _rows.rate95]

theorem ban1463_1598_1719 (_rows : Prices q) : hit1463 q → hit1598 q → hit1719 q → False := by
  intro h1463 h1598 h1719
  rw [hit1463, cost_Ye, cost_de] at h1463
  rw [hit1598, cost_cQY, cost_bfg] at h1598
  rw [hit1719, cost_de, cost_cY] at h1719
  linarith only [h1463, h1598, h1719, _rows.rate111, _rows.rate108, _rows.rate90, _rows.rate86]

theorem ban1471_1691_1750 (_rows : Prices q) : hit1471 q → hit1691 q → hit1750 q → False := by
  intro h1471 h1691 h1750
  rw [hit1471, cost_aY, cost_d] at h1471
  rw [hit1691, cost_de, cost_aY] at h1691
  rw [hit1750, cost_dg, cost_Ye] at h1750
  linarith only [h1471, h1691, h1750, _rows.rate102, _rows.rate96]

theorem ban1472_1674_1735 (_rows : Prices q) : hit1472 q → hit1674 q → hit1735 q → False := by
  intro h1472 h1674 h1735
  rw [hit1472, cost_aY, cost_de] at h1472
  rw [hit1674, cost_cfd, cost_aY] at h1674
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1472, h1674, h1735, _rows.rate110, _rows.rate88]

theorem ban1472_1691 (_rows : Prices q) : hit1472 q → hit1691 q → False := by
  intro h1472 h1691
  rw [hit1472, cost_aY, cost_de] at h1472
  rw [hit1691, cost_de, cost_aY] at h1691
  linarith only [h1472, h1691]

theorem ban1478_1579 (_rows : Prices q) : hit1478 q → hit1579 q → False := by
  intro h1478 h1579
  rw [hit1478, cost_abcf, cost_PX] at h1478
  rw [hit1579, cost_cPX, cost_ab] at h1579
  linarith only [h1478, h1579, _rows.rate89, _rows.rate88]

theorem ban1489_1514_1615_1750_1812 (_rows : Prices q) : hit1489 q → hit1514 q → hit1615 q → hit1750 q → hit1812 q → False := by
  intro h1489 h1514 h1615 h1750 h1812
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1615, cost_cYe, cost_afg] at h1615
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1812, cost_fYe, cost_acg] at h1812
  linarith only [h1489, h1514, h1615, h1750, h1812, _rows.rate89, _rows.rate87]

theorem ban1489_1514_1750_1811 (_rows : Prices q) : hit1489 q → hit1514 q → hit1750 q → hit1811 q → False := by
  intro h1489 h1514 h1750 h1811
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1811, cost_fYe, cost_abg] at h1811
  linarith only [h1489, h1514, h1750, h1811, _rows.rate89, _rows.rate88]

theorem ban1489_1595_1725_1803 (_rows : Prices q) : hit1489 q → hit1595 q → hit1725 q → hit1803 q → False := by
  intro h1489 h1595 h1725 h1803
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1595, cost_cQY, cost_abf] at h1595
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1803, cost_fY, cost_d] at h1803
  linarith only [h1489, h1595, h1725, h1803, _rows.rate90, _rows.rate88]

theorem ban1489_1599_1704 (_rows : Prices q) : hit1489 q → hit1599 q → hit1704 q → False := by
  intro h1489 h1599 h1704
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1704, cost_de, cost_bQ] at h1704
  linarith only [h1489, h1599, h1704, _rows.rate89, _rows.rate88, _rows.rate86]

theorem ban1489_1613 (_rows : Prices q) : hit1489 q → hit1613 q → False := by
  intro h1489 h1613
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1613, cost_cYe, cost_abf] at h1613
  linarith only [h1489, h1613, _rows.rate88]

theorem ban1489_1810 (_rows : Prices q) : hit1489 q → hit1810 q → False := by
  intro h1489 h1810
  rw [hit1489, cost_abcf, cost_Ye] at h1489
  rw [hit1810, cost_fYe, cost_abc] at h1810
  linarith only [h1489, h1810, _rows.rate89]

theorem ban1491_1579_1758 (_rows : Prices q) : hit1491 q → hit1579 q → hit1758 q → False := by
  intro h1491 h1579 h1758
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1579, cost_cPX, cost_ab] at h1579
  rw [hit1758, cost_dg, cost_cPX] at h1758
  linarith only [h1491, h1579, h1758, _rows.rate96, _rows.rate89, _rows.rate88]

theorem ban1491_1629 (_rows : Prices q) : hit1491 q → hit1629 q → False := by
  intro h1491 h1629
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1629, cost_cd, cost_abf] at h1629
  linarith only [h1491, h1629, _rows.rate88]

theorem ban1491_1725_1786 (_rows : Prices q) : hit1491 q → hit1725 q → hit1786 q → False := by
  intro h1491 h1725 h1786
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1491, h1725, h1786, _rows.rate111, _rows.rate90, _rows.rate89]

theorem ban1491_1735 (_rows : Prices q) : hit1491 q → hit1735 q → False := by
  intro h1491 h1735
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1491, h1735, _rows.rate111, _rows.rate88, _rows.rate87, _rows.rate86]

theorem ban1491_1750_1812 (_rows : Prices q) : hit1491 q → hit1750 q → hit1812 q → False := by
  intro h1491 h1750 h1812
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1812, cost_fYe, cost_acg] at h1812
  linarith only [h1491, h1750, h1812, _rows.rate89, _rows.rate87]

theorem ban1491_1750_1813 (_rows : Prices q) : hit1491 q → hit1750 q → hit1813 q → False := by
  intro h1491 h1750 h1813
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1813, cost_fYe, cost_bcg] at h1813
  linarith only [h1491, h1750, h1813, _rows.rate89, _rows.rate86]

theorem ban1491_1752 (_rows : Prices q) : hit1491 q → hit1752 q → False := by
  intro h1491 h1752
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1752, cost_dg, cost_ab] at h1752
  linarith only [h1491, h1752, _rows.rate96, _rows.rate89, _rows.rate88]

theorem ban1491_1753 (_rows : Prices q) : hit1491 q → hit1753 q → False := by
  intro h1491 h1753
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1753, cost_dg, cost_abc] at h1753
  linarith only [h1491, h1753, _rows.rate96, _rows.rate89]

theorem ban1491_1754 (_rows : Prices q) : hit1491 q → hit1754 q → False := by
  intro h1491 h1754
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1754, cost_dg, cost_abf] at h1754
  linarith only [h1491, h1754, _rows.rate96, _rows.rate88]

theorem ban1491_1755 (_rows : Prices q) : hit1491 q → hit1755 q → False := by
  intro h1491 h1755
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1755, cost_dg, cost_acf] at h1755
  linarith only [h1491, h1755, _rows.rate96, _rows.rate87]

theorem ban1491_1757 (_rows : Prices q) : hit1491 q → hit1757 q → False := by
  intro h1491 h1757
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1757, cost_dg, cost_bcf] at h1757
  linarith only [h1491, h1757, _rows.rate96, _rows.rate86]

theorem ban1491_1762_1768 (_rows : Prices q) : hit1491 q → hit1762 q → hit1768 q → False := by
  intro h1491 h1762 h1768
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1762, cost_dg, cost_fPX] at h1762
  rw [hit1768, cost_fPX, cost_cg] at h1768
  linarith only [h1491, h1762, h1768, _rows.rate89, _rows.rate87, _rows.rate86]

theorem ban1491_1822 (_rows : Prices q) : hit1491 q → hit1822 q → False := by
  intro h1491 h1822
  rw [hit1491, cost_abcf, cost_d] at h1491
  rw [hit1822, cost_fd, cost_abc] at h1822
  linarith only [h1491, h1822, _rows.rate89]

theorem ban1495_1785 (_rows : Prices q) : hit1495 q → hit1785 q → False := by
  intro h1495 h1785
  rw [hit1495, cost_abcg, cost_QY] at h1495
  rw [hit1785, cost_fQY, cost_abc] at h1785
  linarith only [h1495, h1785, _rows.rate96, _rows.rate89]

theorem ban1495_1786 (_rows : Prices q) : hit1495 q → hit1786 q → False := by
  intro h1495 h1786
  rw [hit1495, cost_abcg, cost_QY] at h1495
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1495, h1786, _rows.rate89, _rows.rate88]

theorem ban1495_1787 (_rows : Prices q) : hit1495 q → hit1787 q → False := by
  intro h1495 h1787
  rw [hit1495, cost_abcg, cost_QY] at h1495
  rw [hit1787, cost_fQY, cost_acg] at h1787
  linarith only [h1495, h1787, _rows.rate89, _rows.rate87]

theorem ban1495_1789 (_rows : Prices q) : hit1495 q → hit1789 q → False := by
  intro h1495 h1789
  rw [hit1495, cost_abcg, cost_QY] at h1495
  rw [hit1789, cost_fQY, cost_bcg] at h1789
  linarith only [h1495, h1789, _rows.rate89, _rows.rate86]

theorem ban1497_1709 (_rows : Prices q) : hit1497 q → hit1709 q → False := by
  intro h1497 h1709
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1709, cost_de, cost_bcg] at h1709
  linarith only [h1497, h1709, _rows.rate95, _rows.rate86]

theorem ban1497_1822 (_rows : Prices q) : hit1497 q → hit1822 q → False := by
  intro h1497 h1822
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1822, cost_fd, cost_abc] at h1822
  linarith only [h1497, h1822, _rows.rate96, _rows.rate89]

theorem ban1497_1825 (_rows : Prices q) : hit1497 q → hit1825 q → False := by
  intro h1497 h1825
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1825, cost_fd, cost_acg] at h1825
  linarith only [h1497, h1825, _rows.rate89, _rows.rate87]

theorem ban1497_1827 (_rows : Prices q) : hit1497 q → hit1827 q → False := by
  intro h1497 h1827
  rw [hit1497, cost_abcg, cost_d] at h1497
  rw [hit1827, cost_fd, cost_bcg] at h1827
  linarith only [h1497, h1827, _rows.rate89, _rows.rate86]

theorem ban1499_1785 (_rows : Prices q) : hit1499 q → hit1785 q → False := by
  intro h1499 h1785
  rw [hit1499, cost_abcg, cost_fQ] at h1499
  rw [hit1785, cost_fQY, cost_abc] at h1785
  linarith only [h1499, h1785, _rows.rate96, _rows.rate91]

theorem ban1499_1786 (_rows : Prices q) : hit1499 q → hit1786 q → False := by
  intro h1499 h1786
  rw [hit1499, cost_abcg, cost_fQ] at h1499
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1499, h1786, _rows.rate91, _rows.rate88]

theorem ban1499_1787 (_rows : Prices q) : hit1499 q → hit1787 q → False := by
  intro h1499 h1787
  rw [hit1499, cost_abcg, cost_fQ] at h1499
  rw [hit1787, cost_fQY, cost_acg] at h1787
  linarith only [h1499, h1787, _rows.rate91, _rows.rate87]

theorem ban1499_1789 (_rows : Prices q) : hit1499 q → hit1789 q → False := by
  intro h1499 h1789
  rw [hit1499, cost_abcg, cost_fQ] at h1499
  rw [hit1789, cost_fQY, cost_bcg] at h1789
  linarith only [h1499, h1789, _rows.rate91, _rows.rate86]

theorem ban1500_1785 (_rows : Prices q) : hit1500 q → hit1785 q → False := by
  intro h1500 h1785
  rw [hit1500, cost_abcg, cost_fY] at h1500
  rw [hit1785, cost_fQY, cost_abc] at h1785
  linarith only [h1500, h1785, _rows.rate96, _rows.rate90]

theorem ban1500_1786 (_rows : Prices q) : hit1500 q → hit1786 q → False := by
  intro h1500 h1786
  rw [hit1500, cost_abcg, cost_fY] at h1500
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1500, h1786, _rows.rate90, _rows.rate88]

theorem ban1500_1787 (_rows : Prices q) : hit1500 q → hit1787 q → False := by
  intro h1500 h1787
  rw [hit1500, cost_abcg, cost_fY] at h1500
  rw [hit1787, cost_fQY, cost_acg] at h1787
  linarith only [h1500, h1787, _rows.rate90, _rows.rate87]

theorem ban1500_1789 (_rows : Prices q) : hit1500 q → hit1789 q → False := by
  intro h1500 h1789
  rw [hit1500, cost_abcg, cost_fY] at h1500
  rw [hit1789, cost_fQY, cost_bcg] at h1789
  linarith only [h1500, h1789, _rows.rate90, _rows.rate86]

theorem ban1502_1595 (_rows : Prices q) : hit1502 q → hit1595 q → False := by
  intro h1502 h1595
  rw [hit1502, cost_abfg, cost_QY] at h1502
  rw [hit1595, cost_cQY, cost_abf] at h1595
  linarith only [h1502, h1595, _rows.rate96, _rows.rate88]

theorem ban1502_1596 (_rows : Prices q) : hit1502 q → hit1596 q → False := by
  intro h1502 h1596
  rw [hit1502, cost_abfg, cost_QY] at h1502
  rw [hit1596, cost_cQY, cost_abg] at h1596
  linarith only [h1502, h1596, _rows.rate89, _rows.rate88]

theorem ban1502_1597 (_rows : Prices q) : hit1502 q → hit1597 q → False := by
  intro h1502 h1597
  rw [hit1502, cost_abfg, cost_QY] at h1502
  rw [hit1597, cost_cQY, cost_afg] at h1597
  linarith only [h1502, h1597, _rows.rate88, _rows.rate87]

theorem ban1502_1598 (_rows : Prices q) : hit1502 q → hit1598 q → False := by
  intro h1502 h1598
  rw [hit1502, cost_abfg, cost_QY] at h1502
  rw [hit1598, cost_cQY, cost_bfg] at h1598
  linarith only [h1502, h1598, _rows.rate88, _rows.rate86]

theorem ban1504_1595 (_rows : Prices q) : hit1504 q → hit1595 q → False := by
  intro h1504 h1595
  rw [hit1504, cost_abfg, cost_cQ] at h1504
  rw [hit1595, cost_cQY, cost_abf] at h1595
  linarith only [h1504, h1595, _rows.rate96, _rows.rate91]

theorem ban1504_1596 (_rows : Prices q) : hit1504 q → hit1596 q → False := by
  intro h1504 h1596
  rw [hit1504, cost_abfg, cost_cQ] at h1504
  rw [hit1596, cost_cQY, cost_abg] at h1596
  linarith only [h1504, h1596, _rows.rate91, _rows.rate89]

theorem ban1504_1597 (_rows : Prices q) : hit1504 q → hit1597 q → False := by
  intro h1504 h1597
  rw [hit1504, cost_abfg, cost_cQ] at h1504
  rw [hit1597, cost_cQY, cost_afg] at h1597
  linarith only [h1504, h1597, _rows.rate91, _rows.rate87]

theorem ban1504_1598 (_rows : Prices q) : hit1504 q → hit1598 q → False := by
  intro h1504 h1598
  rw [hit1504, cost_abfg, cost_cQ] at h1504
  rw [hit1598, cost_cQY, cost_bfg] at h1598
  linarith only [h1504, h1598, _rows.rate91, _rows.rate86]

theorem ban1505_1595 (_rows : Prices q) : hit1505 q → hit1595 q → False := by
  intro h1505 h1595
  rw [hit1505, cost_abfg, cost_cY] at h1505
  rw [hit1595, cost_cQY, cost_abf] at h1595
  linarith only [h1505, h1595, _rows.rate96, _rows.rate90]

theorem ban1505_1596 (_rows : Prices q) : hit1505 q → hit1596 q → False := by
  intro h1505 h1596
  rw [hit1505, cost_abfg, cost_cY] at h1505
  rw [hit1596, cost_cQY, cost_abg] at h1596
  linarith only [h1505, h1596, _rows.rate90, _rows.rate89]

theorem ban1505_1597 (_rows : Prices q) : hit1505 q → hit1597 q → False := by
  intro h1505 h1597
  rw [hit1505, cost_abfg, cost_cY] at h1505
  rw [hit1597, cost_cQY, cost_afg] at h1597
  linarith only [h1505, h1597, _rows.rate90, _rows.rate87]

theorem ban1505_1598 (_rows : Prices q) : hit1505 q → hit1598 q → False := by
  intro h1505 h1598
  rw [hit1505, cost_abfg, cost_cY] at h1505
  rw [hit1598, cost_cQY, cost_bfg] at h1598
  linarith only [h1505, h1598, _rows.rate90, _rows.rate86]

theorem ban1506_1598_1824 (_rows : Prices q) : hit1506 q → hit1598 q → hit1824 q → False := by
  intro h1506 h1598 h1824
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1598, cost_cQY, cost_bfg] at h1598
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1506, h1598, h1824, _rows.rate90, _rows.rate89]

theorem ban1506_1605_1824 (_rows : Prices q) : hit1506 q → hit1605 q → hit1824 q → False := by
  intro h1506 h1605 h1824
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1605, cost_cY, cost_bg] at h1605
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1506, h1605, h1824, _rows.rate89]

theorem ban1506_1616_1691 (_rows : Prices q) : hit1506 q → hit1616 q → hit1691 q → False := by
  intro h1506 h1616 h1691
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1616, cost_cYe, cost_bfg] at h1616
  rw [hit1691, cost_de, cost_aY] at h1691
  linarith only [h1506, h1616, h1691, _rows.rate95, _rows.rate88]

theorem ban1506_1629 (_rows : Prices q) : hit1506 q → hit1629 q → False := by
  intro h1506 h1629
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1629, cost_cd, cost_abf] at h1629
  linarith only [h1506, h1629, _rows.rate96, _rows.rate88]

theorem ban1506_1632 (_rows : Prices q) : hit1506 q → hit1632 q → False := by
  intro h1506 h1632
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1632, cost_cd, cost_afg] at h1632
  linarith only [h1506, h1632, _rows.rate88, _rows.rate87]

theorem ban1506_1635 (_rows : Prices q) : hit1506 q → hit1635 q → False := by
  intro h1506 h1635
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1635, cost_cd, cost_bfg] at h1635
  linarith only [h1506, h1635, _rows.rate88, _rows.rate86]

theorem ban1506_1700 (_rows : Prices q) : hit1506 q → hit1700 q → False := by
  intro h1506 h1700
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1700, cost_de, cost_afg] at h1700
  linarith only [h1506, h1700, _rows.rate95, _rows.rate87]

theorem ban1506_1711 (_rows : Prices q) : hit1506 q → hit1711 q → False := by
  intro h1506 h1711
  rw [hit1506, cost_abfg, cost_d] at h1506
  rw [hit1711, cost_de, cost_bfg] at h1711
  linarith only [h1506, h1711, _rows.rate95, _rows.rate86]

theorem ban1511_1596 (_rows : Prices q) : hit1511 q → hit1596 q → False := by
  intro h1511 h1596
  rw [hit1511, cost_abg, cost_cQY] at h1511
  rw [hit1596, cost_cQY, cost_abg] at h1596
  linarith only [h1511, h1596]

theorem ban1511_1597_1658 (_rows : Prices q) : hit1511 q → hit1597 q → hit1658 q → False := by
  intro h1511 h1597 h1658
  rw [hit1511, cost_abg, cost_cQY] at h1511
  rw [hit1597, cost_cQY, cost_afg] at h1597
  rw [hit1658, cost_cfQY, cost_ag] at h1658
  linarith only [h1511, h1597, h1658, _rows.rate87]

theorem ban1511_1659 (_rows : Prices q) : hit1511 q → hit1659 q → False := by
  intro h1511 h1659
  rw [hit1511, cost_abg, cost_cQY] at h1511
  rw [hit1659, cost_cfQY, cost_bg] at h1659
  linarith only [h1511, h1659, _rows.rate89, _rows.rate86]

theorem ban1512_1657 (_rows : Prices q) : hit1512 q → hit1657 q → False := by
  intro h1512 h1657
  rw [hit1512, cost_abg, cost_cfQ] at h1512
  rw [hit1657, cost_cfQY, cost_ab] at h1657
  linarith only [h1512, h1657, _rows.rate96, _rows.rate91]

theorem ban1512_1658 (_rows : Prices q) : hit1512 q → hit1658 q → False := by
  intro h1512 h1658
  rw [hit1512, cost_abg, cost_cfQ] at h1512
  rw [hit1658, cost_cfQY, cost_ag] at h1658
  linarith only [h1512, h1658, _rows.rate91, _rows.rate87]

theorem ban1512_1659 (_rows : Prices q) : hit1512 q → hit1659 q → False := by
  intro h1512 h1659
  rw [hit1512, cost_abg, cost_cfQ] at h1512
  rw [hit1659, cost_cfQY, cost_bg] at h1659
  linarith only [h1512, h1659, _rows.rate91, _rows.rate86]

theorem ban1513_1657 (_rows : Prices q) : hit1513 q → hit1657 q → False := by
  intro h1513 h1657
  rw [hit1513, cost_abg, cost_cfY] at h1513
  rw [hit1657, cost_cfQY, cost_ab] at h1657
  linarith only [h1513, h1657, _rows.rate96, _rows.rate90]

theorem ban1513_1658 (_rows : Prices q) : hit1513 q → hit1658 q → False := by
  intro h1513 h1658
  rw [hit1513, cost_abg, cost_cfY] at h1513
  rw [hit1658, cost_cfQY, cost_ag] at h1658
  linarith only [h1513, h1658, _rows.rate90, _rows.rate87]

theorem ban1513_1659 (_rows : Prices q) : hit1513 q → hit1659 q → False := by
  intro h1513 h1659
  rw [hit1513, cost_abg, cost_cfY] at h1513
  rw [hit1659, cost_cfQY, cost_bg] at h1659
  linarith only [h1513, h1659, _rows.rate90, _rows.rate86]

theorem ban1514_1614_1750 (_rows : Prices q) : hit1514 q → hit1614 q → hit1750 q → False := by
  intro h1514 h1614 h1750
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1614, cost_cYe, cost_abg] at h1614
  rw [hit1750, cost_dg, cost_Ye] at h1750
  linarith only [h1514, h1614, h1750, _rows.rate96, _rows.rate88]

theorem ban1514_1627 (_rows : Prices q) : hit1514 q → hit1627 q → False := by
  intro h1514 h1627
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1627, cost_cd, cost_ab] at h1627
  linarith only [h1514, h1627, _rows.rate96, _rows.rate88]

theorem ban1514_1630 (_rows : Prices q) : hit1514 q → hit1630 q → False := by
  intro h1514 h1630
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1630, cost_cd, cost_abg] at h1630
  linarith only [h1514, h1630, _rows.rate88]

theorem ban1514_1632_1825 (_rows : Prices q) : hit1514 q → hit1632 q → hit1825 q → False := by
  intro h1514 h1632 h1825
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1632, cost_cd, cost_afg] at h1632
  rw [hit1825, cost_fd, cost_acg] at h1825
  linarith only [h1514, h1632, h1825, _rows.rate87]

theorem ban1514_1632_1827 (_rows : Prices q) : hit1514 q → hit1632 q → hit1827 q → False := by
  intro h1514 h1632 h1827
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1632, cost_cd, cost_afg] at h1632
  rw [hit1827, cost_fd, cost_bcg] at h1827
  linarith only [h1514, h1632, h1827, _rows.rate110]

theorem ban1514_1633 (_rows : Prices q) : hit1514 q → hit1633 q → False := by
  intro h1514 h1633
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1633, cost_cd, cost_ag] at h1633
  linarith only [h1514, h1633, _rows.rate88, _rows.rate87]

theorem ban1514_1635_1825 (_rows : Prices q) : hit1514 q → hit1635 q → hit1825 q → False := by
  intro h1514 h1635 h1825
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1635, cost_cd, cost_bfg] at h1635
  rw [hit1825, cost_fd, cost_acg] at h1825
  linarith only [h1514, h1635, h1825, _rows.rate87, _rows.rate86]

theorem ban1514_1635_1827 (_rows : Prices q) : hit1514 q → hit1635 q → hit1827 q → False := by
  intro h1514 h1635 h1827
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1635, cost_cd, cost_bfg] at h1635
  rw [hit1827, cost_fd, cost_bcg] at h1827
  linarith only [h1514, h1635, h1827, _rows.rate86]

theorem ban1514_1636 (_rows : Prices q) : hit1514 q → hit1636 q → False := by
  intro h1514 h1636
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1636, cost_cd, cost_bg] at h1636
  linarith only [h1514, h1636, _rows.rate88, _rows.rate86]

theorem ban1514_1675 (_rows : Prices q) : hit1514 q → hit1675 q → False := by
  intro h1514 h1675
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1675, cost_cfd, cost_ab] at h1675
  linarith only [h1514, h1675, _rows.rate96, _rows.rate89, _rows.rate88]

theorem ban1514_1823 (_rows : Prices q) : hit1514 q → hit1823 q → False := by
  intro h1514 h1823
  rw [hit1514, cost_abg, cost_d] at h1514
  rw [hit1823, cost_fd, cost_abg] at h1823
  linarith only [h1514, h1823, _rows.rate89]

theorem ban1515_1596_1717 (_rows : Prices q) : hit1515 q → hit1596 q → hit1717 q → False := by
  intro h1515 h1596 h1717
  rw [hit1515, cost_abg, cost_de] at h1515
  rw [hit1596, cost_cQY, cost_abg] at h1596
  rw [hit1717, cost_de, cost_cQY] at h1717
  linarith only [h1515, h1596, h1717]

theorem ban1515_1695 (_rows : Prices q) : hit1515 q → hit1695 q → False := by
  intro h1515 h1695
  rw [hit1515, cost_abg, cost_de] at h1515
  rw [hit1695, cost_de, cost_abg] at h1695
  linarith only [h1515, h1695]

theorem ban1518_1592_1812 (_rows : Prices q) : hit1518 q → hit1592 q → hit1812 q → False := by
  intro h1518 h1592 h1812
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1592, cost_cQ, cost_e] at h1592
  rw [hit1812, cost_fYe, cost_acg] at h1812
  linarith only [h1518, h1592, h1812, _rows.rate87]

theorem ban1518_1657 (_rows : Prices q) : hit1518 q → hit1657 q → False := by
  intro h1518 h1657
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1657, cost_cfQY, cost_ab] at h1657
  linarith only [h1518, h1657, _rows.rate96, _rows.rate88]

theorem ban1518_1658 (_rows : Prices q) : hit1518 q → hit1658 q → False := by
  intro h1518 h1658
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1658, cost_cfQY, cost_ag] at h1658
  linarith only [h1518, h1658, _rows.rate88, _rows.rate87]

theorem ban1518_1659 (_rows : Prices q) : hit1518 q → hit1659 q → False := by
  intro h1518 h1659
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1659, cost_cfQY, cost_bg] at h1659
  linarith only [h1518, h1659, _rows.rate88, _rows.rate86]

theorem ban1518_1676_1735_1793 (_rows : Prices q) : hit1518 q → hit1676 q → hit1735 q → hit1793 q → False := by
  intro h1518 h1676 h1735 h1793
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1676, cost_cfd, cost_bY] at h1676
  rw [hit1735, cost_de, cost_fg] at h1735
  rw [hit1793, cost_fQY, cost_de] at h1793
  linarith only [h1518, h1676, h1735, h1793, _rows.rate110, _rows.rate90, _rows.rate88, _rows.rate86]

theorem ban1518_1786 (_rows : Prices q) : hit1518 q → hit1786 q → False := by
  intro h1518 h1786
  rw [hit1518, cost_abg, cost_fQY] at h1518
  rw [hit1786, cost_fQY, cost_abg] at h1786
  linarith only [h1518, h1786]

theorem ban1521_1698 (_rows : Prices q) : hit1521 q → hit1698 q → False := by
  intro h1521 h1698
  rw [hit1521, cost_acg, cost_QY] at h1521
  rw [hit1698, cost_de, cost_acg] at h1698
  linarith only [h1521, h1698, _rows.rate109]

theorem ban1523_1698 (_rows : Prices q) : hit1523 q → hit1698 q → False := by
  intro h1523 h1698
  rw [hit1523, cost_acg, cost_de] at h1523
  rw [hit1698, cost_de, cost_acg] at h1698
  linarith only [h1523, h1698]

theorem ban1525_1698_1804 (_rows : Prices q) : hit1525 q → hit1698 q → hit1804 q → False := by
  intro h1525 h1698 h1804
  rw [hit1525, cost_acg, cost_fY] at h1525
  rw [hit1698, cost_de, cost_acg] at h1698
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1525, h1698, h1804]

theorem ban1527_1792 (_rows : Prices q) : hit1527 q → hit1792 q → False := by
  intro h1527 h1792
  rw [hit1527, cost_ad, cost_Q] at h1527
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1527, h1792, _rows.rate91, _rows.rate89, _rows.rate86]

theorem ban1529_1792 (_rows : Prices q) : hit1529 q → hit1792 q → False := by
  intro h1529 h1792
  rw [hit1529, cost_ad, cost_Y] at h1529
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1529, h1792, _rows.rate90, _rows.rate89, _rows.rate86]

theorem ban1530_1691_1803 (_rows : Prices q) : hit1530 q → hit1691 q → hit1803 q → False := by
  intro h1530 h1691 h1803
  rw [hit1530, cost_ad, cost_de] at h1530
  rw [hit1691, cost_de, cost_aY] at h1691
  rw [hit1803, cost_fY, cost_d] at h1803
  linarith only [h1530, h1691, h1803, _rows.rate89]

theorem ban1532 (_rows : Prices q) : hit1532 q → False := by
  intro h1532
  rw [hit1532, cost_ad, cost_g] at h1532
  linarith only [h1532, _rows.rate110, _rows.rate86]

theorem ban1535_1592 (_rows : Prices q) : hit1535 q → hit1592 q → False := by
  intro h1535 h1592
  rw [hit1535, cost_ae, cost_Q] at h1535
  rw [hit1592, cost_cQ, cost_e] at h1592
  linarith only [h1535, h1592, _rows.rate88, _rows.rate86]

theorem ban1535_1691 (_rows : Prices q) : hit1535 q → hit1691 q → False := by
  intro h1535 h1691
  rw [hit1535, cost_ae, cost_Q] at h1535
  rw [hit1691, cost_de, cost_aY] at h1691
  linarith only [h1535, h1691, _rows.rate109, _rows.rate95]

theorem ban1537_1597_1787 (_rows : Prices q) : hit1537 q → hit1597 q → hit1787 q → False := by
  intro h1537 h1597 h1787
  rw [hit1537, cost_ae, cost_Y] at h1537
  rw [hit1597, cost_cQY, cost_afg] at h1597
  rw [hit1787, cost_fQY, cost_acg] at h1787
  linarith only [h1537, h1597, h1787, _rows.rate111, _rows.rate90]

theorem ban1541_1599_1631_1824 (_rows : Prices q) : hit1541 q → hit1599 q → hit1631 q → hit1824 q → False := by
  intro h1541 h1599 h1631 h1824
  rw [hit1541, cost_ae, cost_cQg] at h1541
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1631, cost_cd, cost_afY] at h1631
  rw [hit1824, cost_fd, cost_acY] at h1824
  linarith only [h1541, h1599, h1631, h1824, _rows.rate111]

theorem ban1541_1599_1751 (_rows : Prices q) : hit1541 q → hit1599 q → hit1751 q → False := by
  intro h1541 h1599 h1751
  rw [hit1541, cost_ae, cost_cQg] at h1541
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1751, cost_dg, cost_aY] at h1751
  linarith only [h1541, h1599, h1751, _rows.rate95]

theorem ban1546 (_rows : Prices q) : hit1546 q → False := by
  intro h1546
  rw [hit1546, cost_ae, cost_g] at h1546
  linarith only [h1546, _rows.rate111, _rows.rate86]

theorem ban1554 (_rows : Prices q) : hit1554 q → False := by
  intro h1554
  rw [hit1554, cost_bce, cost_g] at h1554
  linarith only [h1554, _rows.rate111, _rows.rate88, _rows.rate87]

theorem ban1561 (_rows : Prices q) : hit1561 q → False := by
  intro h1561
  rw [hit1561, cost_bcfe, cost_g] at h1561
  linarith only [h1561, _rows.rate111, _rows.rate89, _rows.rate88, _rows.rate87]

theorem ban1563_1792 (_rows : Prices q) : hit1563 q → hit1792 q → False := by
  intro h1563 h1792
  rw [hit1563, cost_bd, cost_Q] at h1563
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1563, h1792, _rows.rate91, _rows.rate89, _rows.rate87]

theorem ban1565_1803 (_rows : Prices q) : hit1565 q → hit1803 q → False := by
  intro h1565 h1803
  rw [hit1565, cost_bd, cost_Y] at h1565
  rw [hit1803, cost_fY, cost_d] at h1803
  linarith only [h1565, h1803, _rows.rate89, _rows.rate87]

theorem ban1567_1652_1709 (_rows : Prices q) : hit1567 q → hit1652 q → hit1709 q → False := by
  intro h1567 h1652 h1709
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1652, cost_ce, cost_d] at h1652
  rw [hit1709, cost_de, cost_bcg] at h1709
  linarith only [h1567, h1652, h1709, _rows.rate111]

theorem ban1567_1704_1792 (_rows : Prices q) : hit1567 q → hit1704 q → hit1792 q → False := by
  intro h1567 h1704 h1792
  rw [hit1567, cost_bd, cost_de] at h1567
  rw [hit1704, cost_de, cost_bQ] at h1704
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1567, h1704, h1792, _rows.rate91, _rows.rate89]

theorem ban1569 (_rows : Prices q) : hit1569 q → False := by
  intro h1569
  rw [hit1569, cost_bd, cost_g] at h1569
  linarith only [h1569, _rows.rate110, _rows.rate87]

theorem ban1575_1600_1704 (_rows : Prices q) : hit1575 q → hit1600 q → hit1704 q → False := by
  intro h1575 h1600 h1704
  rw [hit1575, cost_be, cost_de] at h1575
  rw [hit1600, cost_cQY, cost_e] at h1600
  rw [hit1704, cost_de, cost_bQ] at h1704
  linarith only [h1575, h1600, h1704, _rows.rate91, _rows.rate88]

theorem ban1576 (_rows : Prices q) : hit1576 q → False := by
  intro h1576
  rw [hit1576, cost_be, cost_g] at h1576
  linarith only [h1576, _rows.rate111, _rows.rate87]

theorem ban1577_1590_1758 (_rows : Prices q) : hit1577 q → hit1590 q → hit1758 q → False := by
  intro h1577 h1590 h1758
  rw [hit1577, cost_cPX, cost_Qg] at h1577
  rw [hit1590, cost_cQ, cost_d] at h1590
  rw [hit1758, cost_dg, cost_cPX] at h1758
  linarith only [h1577, h1590, h1758, _rows.rate88]

theorem ban1581_1758 (_rows : Prices q) : hit1581 q → hit1758 q → False := by
  intro h1581 h1758
  rw [hit1581, cost_cPX, cost_d] at h1581
  rw [hit1758, cost_dg, cost_cPX] at h1758
  linarith only [h1581, h1758, _rows.rate96]

theorem ban1583_1714_1779 (_rows : Prices q) : hit1583 q → hit1714 q → hit1779 q → False := by
  intro h1583 h1714 h1779
  rw [hit1583, cost_cPX, cost_fQ] at h1583
  rw [hit1714, cost_de, cost_cP] at h1714
  rw [hit1779, cost_fQ, cost_de] at h1779
  linarith only [h1583, h1714, h1779, _rows.rate93]

theorem ban1583_1718_1779 (_rows : Prices q) : hit1583 q → hit1718 q → hit1779 q → False := by
  intro h1583 h1718 h1779
  rw [hit1583, cost_cPX, cost_fQ] at h1583
  rw [hit1718, cost_de, cost_cX] at h1718
  rw [hit1779, cost_fQ, cost_de] at h1779
  linarith only [h1583, h1718, h1779, _rows.rate92]

theorem ban1585_1716 (_rows : Prices q) : hit1585 q → hit1716 q → False := by
  intro h1585 h1716
  rw [hit1585, cost_cQ, cost_P] at h1585
  rw [hit1716, cost_de, cost_cQ] at h1716
  linarith only [h1585, h1716, _rows.rate103]

theorem ban1586_1716 (_rows : Prices q) : hit1586 q → hit1716 q → False := by
  intro h1586 h1716
  rw [hit1586, cost_cQ, cost_X] at h1586
  rw [hit1716, cost_de, cost_cQ] at h1716
  linarith only [h1586, h1716, _rows.rate104]

theorem ban1587_1716 (_rows : Prices q) : hit1587 q → hit1716 q → False := by
  intro h1587 h1716
  rw [hit1587, cost_cQ, cost_ab] at h1587
  rw [hit1716, cost_de, cost_cQ] at h1716
  linarith only [h1587, h1716, _rows.rate114]

theorem ban1588_1716 (_rows : Prices q) : hit1588 q → hit1716 q → False := by
  intro h1588 h1716
  rw [hit1588, cost_cQ, cost_ag] at h1588
  rw [hit1716, cost_de, cost_cQ] at h1716
  linarith only [h1588, h1716, _rows.rate113]

theorem ban1589_1716 (_rows : Prices q) : hit1589 q → hit1716 q → False := by
  intro h1589 h1716
  rw [hit1589, cost_cQ, cost_bg] at h1589
  rw [hit1716, cost_de, cost_cQ] at h1716
  linarith only [h1589, h1716, _rows.rate112]

theorem ban1590_1672 (_rows : Prices q) : hit1590 q → hit1672 q → False := by
  intro h1590 h1672
  rw [hit1590, cost_cQ, cost_d] at h1590
  rw [hit1672, cost_cfd, cost_Q] at h1672
  linarith only [h1590, h1672, _rows.rate89, _rows.rate88]

theorem ban1590_1716 (_rows : Prices q) : hit1590 q → hit1716 q → False := by
  intro h1590 h1716
  rw [hit1590, cost_cQ, cost_d] at h1590
  rw [hit1716, cost_de, cost_cQ] at h1716
  linarith only [h1590, h1716, _rows.rate95]

theorem ban1591_1716 (_rows : Prices q) : hit1591 q → hit1716 q → False := by
  intro h1591 h1716
  rw [hit1591, cost_cQ, cost_de] at h1591
  rw [hit1716, cost_de, cost_cQ] at h1716
  linarith only [h1591, h1716]

theorem ban1592_1716 (_rows : Prices q) : hit1592 q → hit1716 q → False := by
  intro h1592 h1716
  rw [hit1592, cost_cQ, cost_e] at h1592
  rw [hit1716, cost_de, cost_cQ] at h1716
  linarith only [h1592, h1716, _rows.rate94]

theorem ban1595_1717 (_rows : Prices q) : hit1595 q → hit1717 q → False := by
  intro h1595 h1717
  rw [hit1595, cost_cQY, cost_abf] at h1595
  rw [hit1717, cost_de, cost_cQY] at h1717
  linarith only [h1595, h1717, _rows.rate109, _rows.rate108]

theorem ban1595_1725_1785 (_rows : Prices q) : hit1595 q → hit1725 q → hit1785 q → False := by
  intro h1595 h1725 h1785
  rw [hit1595, cost_cQY, cost_abf] at h1595
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1785, cost_fQY, cost_abc] at h1785
  linarith only [h1595, h1725, h1785, _rows.rate108, _rows.rate90]

theorem ban1597_1725_1750_1803 (_rows : Prices q) : hit1597 q → hit1725 q → hit1750 q → hit1803 q → False := by
  intro h1597 h1725 h1750 h1803
  rw [hit1597, cost_cQY, cost_afg] at h1597
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1750, cost_dg, cost_Ye] at h1750
  rw [hit1803, cost_fY, cost_d] at h1803
  linarith only [h1597, h1725, h1750, h1803, _rows.rate108, _rows.rate90, _rows.rate87]

theorem ban1599_1622 (_rows : Prices q) : hit1599 q → hit1622 q → False := by
  intro h1599 h1622
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1622, cost_cd, cost_QY] at h1622
  linarith only [h1599, h1622, _rows.rate88]

theorem ban1599_1717 (_rows : Prices q) : hit1599 q → hit1717 q → False := by
  intro h1599 h1717
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1717, cost_de, cost_cQY] at h1717
  linarith only [h1599, h1717, _rows.rate95]

theorem ban1599_1747 (_rows : Prices q) : hit1599 q → hit1747 q → False := by
  intro h1599 h1747
  rw [hit1599, cost_cQY, cost_d] at h1599
  rw [hit1747, cost_dg, cost_QY] at h1747
  linarith only [h1599, h1747, _rows.rate96, _rows.rate88]

theorem ban1601_1719 (_rows : Prices q) : hit1601 q → hit1719 q → False := by
  intro h1601 h1719
  rw [hit1601, cost_cY, cost_P] at h1601
  rw [hit1719, cost_de, cost_cY] at h1719
  linarith only [h1601, h1719, _rows.rate103]

theorem ban1602_1719 (_rows : Prices q) : hit1602 q → hit1719 q → False := by
  intro h1602 h1719
  rw [hit1602, cost_cY, cost_X] at h1602
  rw [hit1719, cost_de, cost_cY] at h1719
  linarith only [h1602, h1719, _rows.rate104]

theorem ban1603_1719 (_rows : Prices q) : hit1603 q → hit1719 q → False := by
  intro h1603 h1719
  rw [hit1603, cost_cY, cost_ab] at h1603
  rw [hit1719, cost_de, cost_cY] at h1719
  linarith only [h1603, h1719, _rows.rate114]

theorem ban1606_1719 (_rows : Prices q) : hit1606 q → hit1719 q → False := by
  intro h1606 h1719
  rw [hit1606, cost_cY, cost_d] at h1606
  rw [hit1719, cost_de, cost_cY] at h1719
  linarith only [h1606, h1719, _rows.rate95]

theorem ban1607_1719 (_rows : Prices q) : hit1607 q → hit1719 q → False := by
  intro h1607 h1719
  rw [hit1607, cost_cY, cost_de] at h1607
  rw [hit1719, cost_de, cost_cY] at h1719
  linarith only [h1607, h1719]

theorem ban1617_1750 (_rows : Prices q) : hit1617 q → hit1750 q → False := by
  intro h1617 h1750
  rw [hit1617, cost_cYe, cost_d] at h1617
  rw [hit1750, cost_dg, cost_Ye] at h1750
  linarith only [h1617, h1750, _rows.rate96, _rows.rate88]

theorem ban1621_1792 (_rows : Prices q) : hit1621 q → hit1792 q → False := by
  intro h1621 h1792
  rw [hit1621, cost_cd, cost_Q] at h1621
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1621, h1792, _rows.rate91, _rows.rate89, _rows.rate88]

theorem ban1637_1723_1792 (_rows : Prices q) : hit1637 q → hit1723 q → hit1792 q → False := by
  intro h1637 h1723 h1792
  rw [hit1637, cost_cd, cost_de] at h1637
  rw [hit1723, cost_de, cost_cfQ] at h1723
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1637, h1723, h1792, _rows.rate91]

theorem ban1639 (_rows : Prices q) : hit1639 q → False := by
  intro h1639
  rw [hit1639, cost_cd, cost_g] at h1639
  linarith only [h1639, _rows.rate110, _rows.rate88]

theorem ban1640 (_rows : Prices q) : hit1640 q → False := by
  intro h1640
  rw [hit1640, cost_cde, cost_P] at h1640
  linarith only [h1640, _rows.rate103, _rows.rate88]

theorem ban1641 (_rows : Prices q) : hit1641 q → False := by
  intro h1641
  rw [hit1641, cost_cde, cost_QY] at h1641
  linarith only [h1641, _rows.rate109, _rows.rate88]

theorem ban1642 (_rows : Prices q) : hit1642 q → False := by
  intro h1642
  rw [hit1642, cost_cde, cost_X] at h1642
  linarith only [h1642, _rows.rate104, _rows.rate88]

theorem ban1643 (_rows : Prices q) : hit1643 q → False := by
  intro h1643
  rw [hit1643, cost_cde, cost_ab] at h1643
  linarith only [h1643, _rows.rate108, _rows.rate89, _rows.rate88]

theorem ban1644 (_rows : Prices q) : hit1644 q → False := by
  intro h1644
  rw [hit1644, cost_cde, cost_ag] at h1644
  linarith only [h1644, _rows.rate113, _rows.rate88]

theorem ban1645 (_rows : Prices q) : hit1645 q → False := by
  intro h1645
  rw [hit1645, cost_cde, cost_bg] at h1645
  linarith only [h1645, _rows.rate112, _rows.rate88]

theorem ban1646_1719 (_rows : Prices q) : hit1646 q → hit1719 q → False := by
  intro h1646 h1719
  rw [hit1646, cost_cde, cost_fQ] at h1646
  rw [hit1719, cost_de, cost_cY] at h1719
  linarith only [h1646, h1719, _rows.rate109, _rows.rate108, _rows.rate90, _rows.rate87, _rows.rate86]

theorem ban1646_1836 (_rows : Prices q) : hit1646 q → hit1836 q → False := by
  intro h1646 h1836
  rw [hit1646, cost_cde, cost_fQ] at h1646
  rw [hit1836, cost_fde, cost_cQ] at h1836
  linarith only [h1646, h1836, _rows.rate109, _rows.rate91]

theorem ban1647_1804 (_rows : Prices q) : hit1647 q → hit1804 q → False := by
  intro h1647 h1804
  rw [hit1647, cost_cde, cost_fY] at h1647
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1647, h1804, _rows.rate88]

theorem ban1647_1837 (_rows : Prices q) : hit1647 q → hit1837 q → False := by
  intro h1647 h1837
  rw [hit1647, cost_cde, cost_fY] at h1647
  rw [hit1837, cost_fde, cost_cY] at h1837
  linarith only [h1647, h1837, _rows.rate102]

theorem ban1649_1726 (_rows : Prices q) : hit1649 q → hit1726 q → False := by
  intro h1649 h1726
  rw [hit1649, cost_ce, cost_Q] at h1649
  rw [hit1726, cost_de, cost_cg] at h1726
  linarith only [h1649, h1726, _rows.rate111, _rows.rate109, _rows.rate91]

theorem ban1649_1794 (_rows : Prices q) : hit1649 q → hit1794 q → False := by
  intro h1649 h1794
  rw [hit1649, cost_ce, cost_Q] at h1649
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1649, h1794, _rows.rate91, _rows.rate89, _rows.rate88]

theorem ban1650_1726 (_rows : Prices q) : hit1650 q → hit1726 q → False := by
  intro h1650 h1726
  rw [hit1650, cost_ce, cost_X] at h1650
  rw [hit1726, cost_de, cost_cg] at h1726
  linarith only [h1650, h1726, _rows.rate111, _rows.rate104]

theorem ban1651_1726_1804 (_rows : Prices q) : hit1651 q → hit1726 q → hit1804 q → False := by
  intro h1651 h1726 h1804
  rw [hit1651, cost_ce, cost_Y] at h1651
  rw [hit1726, cost_de, cost_cg] at h1726
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1651, h1726, h1804, _rows.rate111, _rows.rate89]

theorem ban1652_1698_1726 (_rows : Prices q) : hit1652 q → hit1698 q → hit1726 q → False := by
  intro h1652 h1698 h1726
  rw [hit1652, cost_ce, cost_d] at h1652
  rw [hit1698, cost_de, cost_acg] at h1698
  rw [hit1726, cost_de, cost_cg] at h1726
  linarith only [h1652, h1698, h1726, _rows.rate111, _rows.rate95]

theorem ban1653_1726 (_rows : Prices q) : hit1653 q → hit1726 q → False := by
  intro h1653 h1726
  rw [hit1653, cost_ce, cost_de] at h1653
  rw [hit1726, cost_de, cost_cg] at h1726
  linarith only [h1653, h1726, _rows.rate111]

theorem ban1654 (_rows : Prices q) : hit1654 q → False := by
  intro h1654
  rw [hit1654, cost_ce, cost_g] at h1654
  linarith only [h1654, _rows.rate111, _rows.rate88]

theorem ban1663_1725_1793 (_rows : Prices q) : hit1663 q → hit1725 q → hit1793 q → False := by
  intro h1663 h1725 h1793
  rw [hit1663, cost_cfY, cost_Q] at h1663
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1793, cost_fQY, cost_de] at h1793
  linarith only [h1663, h1725, h1793, _rows.rate99]

theorem ban1669_1725 (_rows : Prices q) : hit1669 q → hit1725 q → False := by
  intro h1669 h1725
  rw [hit1669, cost_cfY, cost_de] at h1669
  rw [hit1725, cost_de, cost_cfY] at h1725
  linarith only [h1669, h1725]

theorem ban1672_1735_1779 (_rows : Prices q) : hit1672 q → hit1735 q → hit1779 q → False := by
  intro h1672 h1735 h1779
  rw [hit1672, cost_cfd, cost_Q] at h1672
  rw [hit1735, cost_de, cost_fg] at h1735
  rw [hit1779, cost_fQ, cost_de] at h1779
  linarith only [h1672, h1735, h1779, _rows.rate110, _rows.rate89, _rows.rate88]

theorem ban1672_1792 (_rows : Prices q) : hit1672 q → hit1792 q → False := by
  intro h1672 h1792
  rw [hit1672, cost_cfd, cost_Q] at h1672
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1672, h1792, _rows.rate91, _rows.rate89, _rows.rate88]

theorem ban1677_1735_1779 (_rows : Prices q) : hit1677 q → hit1735 q → hit1779 q → False := by
  intro h1677 h1735 h1779
  rw [hit1677, cost_cfd, cost_e] at h1677
  rw [hit1735, cost_de, cost_fg] at h1735
  rw [hit1779, cost_fQ, cost_de] at h1779
  linarith only [h1677, h1735, h1779, _rows.rate110, _rows.rate90, _rows.rate88]

theorem ban1678 (_rows : Prices q) : hit1678 q → False := by
  intro h1678
  rw [hit1678, cost_de, cost_P] at h1678
  linarith only [h1678, _rows.rate103]

theorem ban1681 (_rows : Prices q) : hit1681 q → False := by
  intro h1681
  rw [hit1681, cost_de, cost_Q] at h1681
  linarith only [h1681, _rows.rate101]

theorem ban1682 (_rows : Prices q) : hit1682 q → False := by
  intro h1682
  rw [hit1682, cost_de, cost_QY] at h1682
  linarith only [h1682, _rows.rate109]

theorem ban1683_1792 (_rows : Prices q) : hit1683 q → hit1792 q → False := by
  intro h1683 h1792
  rw [hit1683, cost_de, cost_Qg] at h1683
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1683, h1792, _rows.rate111, _rows.rate91, _rows.rate89]

theorem ban1683_1794 (_rows : Prices q) : hit1683 q → hit1794 q → False := by
  intro h1683 h1794
  rw [hit1683, cost_de, cost_Qg] at h1683
  rw [hit1794, cost_fQY, cost_e] at h1794
  linarith only [h1683, h1794, _rows.rate110, _rows.rate91, _rows.rate89]

theorem ban1684 (_rows : Prices q) : hit1684 q → False := by
  intro h1684
  rw [hit1684, cost_de, cost_X] at h1684
  linarith only [h1684, _rows.rate104]

theorem ban1686 (_rows : Prices q) : hit1686 q → False := by
  intro h1686
  rw [hit1686, cost_de, cost_Y] at h1686
  linarith only [h1686, _rows.rate102]

theorem ban1690 (_rows : Prices q) : hit1690 q → False := by
  intro h1690
  rw [hit1690, cost_de, cost_a] at h1690
  linarith only [h1690, _rows.rate97]

theorem ban1691_1723 (_rows : Prices q) : hit1691 q → hit1723 q → False := by
  intro h1691 h1723
  rw [hit1691, cost_de, cost_aY] at h1691
  rw [hit1723, cost_de, cost_cfQ] at h1723
  linarith only [h1691, h1723, _rows.rate109, _rows.rate108, _rows.rate87]

theorem ban1691_1730 (_rows : Prices q) : hit1691 q → hit1730 q → False := by
  intro h1691 h1730
  rw [hit1691, cost_de, cost_aY] at h1691
  rw [hit1730, cost_de, cost_fQ] at h1730
  linarith only [h1691, h1730, _rows.rate109, _rows.rate108, _rows.rate88, _rows.rate87]

theorem ban1692 (_rows : Prices q) : hit1692 q → False := by
  intro h1692
  rw [hit1692, cost_de, cost_ab] at h1692
  linarith only [h1692, _rows.rate114]

theorem ban1693 (_rows : Prices q) : hit1693 q → False := by
  intro h1693
  rw [hit1693, cost_de, cost_abc] at h1693
  linarith only [h1693, _rows.rate108, _rows.rate89]

theorem ban1694 (_rows : Prices q) : hit1694 q → False := by
  intro h1694
  rw [hit1694, cost_de, cost_abf] at h1694
  linarith only [h1694, _rows.rate108, _rows.rate88]

theorem ban1696 (_rows : Prices q) : hit1696 q → False := by
  intro h1696
  rw [hit1696, cost_de, cost_ac] at h1696
  linarith only [h1696, _rows.rate108, _rows.rate89, _rows.rate87]

theorem ban1697 (_rows : Prices q) : hit1697 q → False := by
  intro h1697
  rw [hit1697, cost_de, cost_acf] at h1697
  linarith only [h1697, _rows.rate108, _rows.rate87]

theorem ban1699 (_rows : Prices q) : hit1699 q → False := by
  intro h1699
  rw [hit1699, cost_de, cost_af] at h1699
  linarith only [h1699, _rows.rate108, _rows.rate88, _rows.rate87]

theorem ban1701 (_rows : Prices q) : hit1701 q → False := by
  intro h1701
  rw [hit1701, cost_de, cost_ag] at h1701
  linarith only [h1701, _rows.rate113]

theorem ban1702 (_rows : Prices q) : hit1702 q → False := by
  intro h1702
  rw [hit1702, cost_de, cost_b] at h1702
  linarith only [h1702, _rows.rate98]

theorem ban1706_1716 (_rows : Prices q) : hit1706 q → hit1716 q → False := by
  intro h1706 h1716
  rw [hit1706, cost_de, cost_bY] at h1706
  rw [hit1716, cost_de, cost_cQ] at h1716
  linarith only [h1706, h1716, _rows.rate109, _rows.rate108, _rows.rate89, _rows.rate86]

theorem ban1707 (_rows : Prices q) : hit1707 q → False := by
  intro h1707
  rw [hit1707, cost_de, cost_bc] at h1707
  linarith only [h1707, _rows.rate108, _rows.rate89, _rows.rate86]

theorem ban1708 (_rows : Prices q) : hit1708 q → False := by
  intro h1708
  rw [hit1708, cost_de, cost_bcf] at h1708
  linarith only [h1708, _rows.rate108, _rows.rate86]

theorem ban1710 (_rows : Prices q) : hit1710 q → False := by
  intro h1710
  rw [hit1710, cost_de, cost_bf] at h1710
  linarith only [h1710, _rows.rate108, _rows.rate88, _rows.rate86]

theorem ban1712 (_rows : Prices q) : hit1712 q → False := by
  intro h1712
  rw [hit1712, cost_de, cost_bg] at h1712
  linarith only [h1712, _rows.rate112]

theorem ban1713 (_rows : Prices q) : hit1713 q → False := by
  intro h1713
  rw [hit1713, cost_de, cost_c] at h1713
  linarith only [h1713, _rows.rate99]

theorem ban1716_1774 (_rows : Prices q) : hit1716 q → hit1774 q → False := by
  intro h1716 h1774
  rw [hit1716, cost_de, cost_cQ] at h1716
  rw [hit1774, cost_fQ, cost_a] at h1774
  linarith only [h1716, h1774, _rows.rate108, _rows.rate89, _rows.rate87]

theorem ban1719_1730 (_rows : Prices q) : hit1719 q → hit1730 q → False := by
  intro h1719 h1730
  rw [hit1719, cost_de, cost_cY] at h1719
  rw [hit1730, cost_de, cost_fQ] at h1730
  linarith only [h1719, h1730, _rows.rate109, _rows.rate108, _rows.rate87, _rows.rate86]

theorem ban1719_1733_1798 (_rows : Prices q) : hit1719 q → hit1733 q → hit1798 q → False := by
  intro h1719 h1733 h1798
  rw [hit1719, cost_de, cost_cY] at h1719
  rw [hit1733, cost_de, cost_fY] at h1733
  rw [hit1798, cost_fY, cost_a] at h1798
  linarith only [h1719, h1733, h1798, _rows.rate108, _rows.rate89, _rows.rate87]

theorem ban1719_1735_1804 (_rows : Prices q) : hit1719 q → hit1735 q → hit1804 q → False := by
  intro h1719 h1735 h1804
  rw [hit1719, cost_de, cost_cY] at h1719
  rw [hit1735, cost_de, cost_fg] at h1735
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1719, h1735, h1804, _rows.rate111, _rows.rate110, _rows.rate108, _rows.rate87, _rows.rate86]

theorem ban1721 (_rows : Prices q) : hit1721 q → False := by
  intro h1721
  rw [hit1721, cost_de, cost_cf] at h1721
  linarith only [h1721, _rows.rate108, _rows.rate87, _rows.rate86]

theorem ban1725_1799 (_rows : Prices q) : hit1725 q → hit1799 q → False := by
  intro h1725 h1799
  rw [hit1725, cost_de, cost_cfY] at h1725
  rw [hit1799, cost_fY, cost_ab] at h1799
  linarith only [h1725, h1799, _rows.rate108, _rows.rate89]

theorem ban1726_1735 (_rows : Prices q) : hit1726 q → hit1735 q → False := by
  intro h1726 h1735
  rw [hit1726, cost_de, cost_cg] at h1726
  rw [hit1735, cost_de, cost_fg] at h1735
  linarith only [h1726, h1735, _rows.rate111, _rows.rate110, _rows.rate108, _rows.rate87, _rows.rate86]

theorem ban1727 (_rows : Prices q) : hit1727 q → False := by
  intro h1727
  rw [hit1727, cost_de, cost_f] at h1727
  linarith only [h1727, _rows.rate100]

theorem ban1729_1765 (_rows : Prices q) : hit1729 q → hit1765 q → False := by
  intro h1729 h1765
  rw [hit1729, cost_de, cost_fPX] at h1729
  rw [hit1765, cost_fPX, cost_ab] at h1765
  linarith only [h1729, h1765, _rows.rate114]

theorem ban1730_1772 (_rows : Prices q) : hit1730 q → hit1772 q → False := by
  intro h1730 h1772
  rw [hit1730, cost_de, cost_fQ] at h1730
  rw [hit1772, cost_fQ, cost_X] at h1772
  linarith only [h1730, h1772, _rows.rate104]

theorem ban1730_1773_1804 (_rows : Prices q) : hit1730 q → hit1773 q → hit1804 q → False := by
  intro h1730 h1773 h1804
  rw [hit1730, cost_de, cost_fQ] at h1730
  rw [hit1773, cost_fQ, cost_Y] at h1773
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1730, h1773, h1804, _rows.rate89]

theorem ban1730_1776 (_rows : Prices q) : hit1730 q → hit1776 q → False := by
  intro h1730 h1776
  rw [hit1730, cost_de, cost_fQ] at h1730
  rw [hit1776, cost_fQ, cost_ag] at h1776
  linarith only [h1730, h1776, _rows.rate113]

theorem ban1730_1777 (_rows : Prices q) : hit1730 q → hit1777 q → False := by
  intro h1730 h1777
  rw [hit1730, cost_de, cost_fQ] at h1730
  rw [hit1777, cost_fQ, cost_bg] at h1777
  linarith only [h1730, h1777, _rows.rate112]

theorem ban1730_1778 (_rows : Prices q) : hit1730 q → hit1778 q → False := by
  intro h1730 h1778
  rw [hit1730, cost_de, cost_fQ] at h1730
  rw [hit1778, cost_fQ, cost_d] at h1778
  linarith only [h1730, h1778, _rows.rate95]

theorem ban1730_1779 (_rows : Prices q) : hit1730 q → hit1779 q → False := by
  intro h1730 h1779
  rw [hit1730, cost_de, cost_fQ] at h1730
  rw [hit1779, cost_fQ, cost_de] at h1779
  linarith only [h1730, h1779]

theorem ban1730_1780 (_rows : Prices q) : hit1730 q → hit1780 q → False := by
  intro h1730 h1780
  rw [hit1730, cost_de, cost_fQ] at h1730
  rw [hit1780, cost_fQ, cost_e] at h1780
  linarith only [h1730, h1780, _rows.rate94]

theorem ban1730_1781 (_rows : Prices q) : hit1730 q → hit1781 q → False := by
  intro h1730 h1781
  rw [hit1730, cost_de, cost_fQ] at h1730
  rw [hit1781, cost_fQ, cost_g] at h1781
  linarith only [h1730, h1781, _rows.rate110, _rows.rate95]

theorem ban1730_1837 (_rows : Prices q) : hit1730 q → hit1837 q → False := by
  intro h1730 h1837
  rw [hit1730, cost_de, cost_fQ] at h1730
  rw [hit1837, cost_fde, cost_cY] at h1837
  linarith only [h1730, h1837, _rows.rate109, _rows.rate108, _rows.rate91, _rows.rate87, _rows.rate86]

theorem ban1731_1793 (_rows : Prices q) : hit1731 q → hit1793 q → False := by
  intro h1731 h1793
  rw [hit1731, cost_de, cost_fQY] at h1731
  rw [hit1793, cost_fQY, cost_de] at h1793
  linarith only [h1731, h1793]

theorem ban1733_1802 (_rows : Prices q) : hit1733 q → hit1802 q → False := by
  intro h1733 h1802
  rw [hit1733, cost_de, cost_fY] at h1733
  rw [hit1802, cost_fY, cost_c] at h1802
  linarith only [h1733, h1802, _rows.rate108, _rows.rate89, _rows.rate87, _rows.rate86]

theorem ban1733_1804 (_rows : Prices q) : hit1733 q → hit1804 q → False := by
  intro h1733 h1804
  rw [hit1733, cost_de, cost_fY] at h1733
  rw [hit1804, cost_fY, cost_de] at h1804
  linarith only [h1733, h1804]

theorem ban1735_1803 (_rows : Prices q) : hit1735 q → hit1803 q → False := by
  intro h1735 h1803
  rw [hit1735, cost_de, cost_fg] at h1735
  rw [hit1803, cost_fY, cost_d] at h1803
  linarith only [h1735, h1803, _rows.rate111, _rows.rate91]

theorem ban1735_1805 (_rows : Prices q) : hit1735 q → hit1805 q → False := by
  intro h1735 h1805
  rw [hit1735, cost_de, cost_fg] at h1735
  rw [hit1805, cost_fY, cost_e] at h1805
  linarith only [h1735, h1805, _rows.rate110, _rows.rate91]

theorem ban1735_1836 (_rows : Prices q) : hit1735 q → hit1836 q → False := by
  intro h1735 h1836
  rw [hit1735, cost_de, cost_fg] at h1735
  rw [hit1836, cost_fde, cost_cQ] at h1836
  linarith only [h1735, h1836, _rows.rate111, _rows.rate110, _rows.rate108, _rows.rate101, _rows.rate87, _rows.rate86]

theorem ban1736 (_rows : Prices q) : hit1736 q → False := by
  intro h1736
  rw [hit1736, cost_de, cost_g] at h1736
  linarith only [h1736, _rows.rate107]

theorem ban1737 (_rows : Prices q) : hit1737 q → False := by
  intro h1737
  rw [hit1737, cost_deg, cost_P] at h1737
  linarith only [h1737, _rows.rate103, _rows.rate96]

theorem ban1738 (_rows : Prices q) : hit1738 q → False := by
  intro h1738
  rw [hit1738, cost_deg, cost_Q] at h1738
  linarith only [h1738, _rows.rate101, _rows.rate96]

theorem ban1739 (_rows : Prices q) : hit1739 q → False := by
  intro h1739
  rw [hit1739, cost_deg, cost_X] at h1739
  linarith only [h1739, _rows.rate104, _rows.rate96]

theorem ban1740 (_rows : Prices q) : hit1740 q → False := by
  intro h1740
  rw [hit1740, cost_deg, cost_Y] at h1740
  linarith only [h1740, _rows.rate102, _rows.rate96]

theorem ban1741 (_rows : Prices q) : hit1741 q → False := by
  intro h1741
  rw [hit1741, cost_deg, cost_abc] at h1741
  linarith only [h1741, _rows.rate108, _rows.rate96, _rows.rate89]

theorem ban1742 (_rows : Prices q) : hit1742 q → False := by
  intro h1742
  rw [hit1742, cost_deg, cost_abf] at h1742
  linarith only [h1742, _rows.rate108, _rows.rate96, _rows.rate88]

theorem ban1743 (_rows : Prices q) : hit1743 q → False := by
  intro h1743
  rw [hit1743, cost_deg, cost_acf] at h1743
  linarith only [h1743, _rows.rate108, _rows.rate96, _rows.rate87]

theorem ban1744 (_rows : Prices q) : hit1744 q → False := by
  intro h1744
  rw [hit1744, cost_deg, cost_bcf] at h1744
  linarith only [h1744, _rows.rate108, _rows.rate96, _rows.rate86]

theorem ban1746_1792 (_rows : Prices q) : hit1746 q → hit1792 q → False := by
  intro h1746 h1792
  rw [hit1746, cost_dg, cost_Q] at h1746
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1746, h1792, _rows.rate96, _rows.rate91, _rows.rate89]

theorem ban1747_1792 (_rows : Prices q) : hit1747 q → hit1792 q → False := by
  intro h1747 h1792
  rw [hit1747, cost_dg, cost_QY] at h1747
  rw [hit1792, cost_fQY, cost_d] at h1792
  linarith only [h1747, h1792, _rows.rate96, _rows.rate89]

theorem ban1762_1769 (_rows : Prices q) : hit1762 q → hit1769 q → False := by
  intro h1762 h1769
  rw [hit1762, cost_dg, cost_fPX] at h1762
  rw [hit1769, cost_fPX, cost_d] at h1769
  linarith only [h1762, h1769, _rows.rate96]

theorem ban1792_1817 (_rows : Prices q) : hit1792 q → hit1817 q → False := by
  intro h1792 h1817
  rw [hit1792, cost_fQY, cost_d] at h1792
  rw [hit1817, cost_fd, cost_Q] at h1817
  linarith only [h1792, h1817, _rows.rate91, _rows.rate89]

theorem ban1829 (_rows : Prices q) : hit1829 q → False := by
  intro h1829
  rw [hit1829, cost_fd, cost_g] at h1829
  linarith only [h1829, _rows.rate110, _rows.rate89]

theorem ban1830 (_rows : Prices q) : hit1830 q → False := by
  intro h1830
  rw [hit1830, cost_fde, cost_P] at h1830
  linarith only [h1830, _rows.rate103, _rows.rate89]

theorem ban1831 (_rows : Prices q) : hit1831 q → False := by
  intro h1831
  rw [hit1831, cost_fde, cost_QY] at h1831
  linarith only [h1831, _rows.rate109, _rows.rate89]

theorem ban1832 (_rows : Prices q) : hit1832 q → False := by
  intro h1832
  rw [hit1832, cost_fde, cost_X] at h1832
  linarith only [h1832, _rows.rate104, _rows.rate89]

theorem ban1833 (_rows : Prices q) : hit1833 q → False := by
  intro h1833
  rw [hit1833, cost_fde, cost_ab] at h1833
  linarith only [h1833, _rows.rate108, _rows.rate89, _rows.rate88]

theorem ban1834 (_rows : Prices q) : hit1834 q → False := by
  intro h1834
  rw [hit1834, cost_fde, cost_ag] at h1834
  linarith only [h1834, _rows.rate113, _rows.rate89]

theorem ban1835 (_rows : Prices q) : hit1835 q → False := by
  intro h1835
  rw [hit1835, cost_fde, cost_bg] at h1835
  linarith only [h1835, _rows.rate112, _rows.rate89]

end Submission.Eleven.Pair.Reverse.TwinAfter
