import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1718_1830_2237 (_rows : NorthFast q) : ¬ hit1718 q → hit1830 q → hit2237 q → False :=
  fun h1718 h1830 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1718 h1718)) (Strict.weak (up2237 h2237))) (rowBound90 _rows)) rfl

theorem bann1718_1765_1928_2338 (_rows : NorthFast q) : ¬ hit1718 q → hit1765 q → hit1928 q → hit2338 q → False :=
  fun h1718 h1765 h1928 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1718 h1718)) (Strict.weak (up1928 h1928))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1718_1714 (_rows : NorthFast q) : ¬ hit1718 q → hit1714 q → False :=
  fun h1718 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1718 h1718)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1718_1708 (_rows : NorthFast q) : ¬ hit1718 q → hit1708 q → False :=
  fun h1718 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1718 h1718)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1718_1704 (_rows : NorthFast q) : ¬ hit1718 q → hit1704 q → False :=
  fun h1718 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1718 h1718)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann1718_1703 (_rows : NorthFast q) : ¬ hit1718 q → hit1703 q → False :=
  fun h1718 h1703 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1718 h1718)) (rowBound15 _rows)) rfl

theorem bann1718_1693 (_rows : NorthFast q) : ¬ hit1718 q → hit1693 q → False :=
  fun h1718 h1693 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1718 h1718)) (rowBound99 _rows)) rfl

theorem bann1718_1484_1695_2141 (_rows : NorthFast q) : ¬ hit1718 q → hit1484 q → hit1695 q → hit2141 q → False :=
  fun h1718 h1484 h1695 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1718 h1718)) (down1718 h1718)) (Strict.weak (up1695 h1695))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1718_1465_1711 (_rows : NorthFast q) : ¬ hit1718 q → hit1465 q → hit1711 q → False :=
  fun h1718 h1465 h1711 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1718 h1718)) (Strict.weak (up1711 h1711))) rfl

theorem bann1718_1410_2160_2252_2335 (_rows : NorthFast q) : ¬ hit1718 q → hit1410 q → hit2160 q → hit2252 q → hit2335 q → False :=
  fun h1718 h1410 h2160 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1718 h1718)) (Strict.weak (up1410 h1410))) (Strict.weak (up2160 h2160))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann1718_1298_1928_2182_2335 (_rows : NorthFast q) : ¬ hit1718 q → hit1298 q → hit1928 q → hit2182 q → hit2335 q → False :=
  fun h1718 h1298 h1928 h2182 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1718 h1718)) (Strict.weak (up1928 h1928))) (Strict.weak (up2182 h2182))) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) rfl

theorem bann1718_1132_1695 (_rows : NorthFast q) : ¬ hit1718 q → hit1132 q → hit1695 q → False :=
  fun h1718 h1132 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1718 h1718)) (Strict.weak (up1695 h1695))) (rowBound10 _rows)) rfl

theorem bann1718_1115_1306_1371_1772_2036 (_rows : NorthFast q) : ¬ hit1718 q → hit1115 q → hit1306 q → hit1371 q → hit1772 q → hit2036 q → False :=
  fun h1718 h1115 h1306 h1371 h1772 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1718 h1718)) (Strict.weak (up1306 h1306))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1718_1102_1763_1928 (_rows : NorthFast q) : ¬ hit1718 q → hit1102 q → hit1763 q → hit1928 q → False :=
  fun h1718 h1102 h1763 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1718 h1718)) (Strict.weak (up1763 h1763))) (Strict.weak (up1928 h1928))) (rowBound102 _rows)) rfl

theorem bann1718_1101_1583_2182 (_rows : NorthFast q) : ¬ hit1718 q → hit1101 q → hit1583 q → hit2182 q → False :=
  fun h1718 h1101 h1583 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1718 h1718)) (Strict.weak (up1583 h1583))) (Strict.weak (up2182 h2182))) rfl

theorem bann1718_1086_1753 (_rows : NorthFast q) : ¬ hit1718 q → hit1086 q → hit1753 q → False :=
  fun h1718 h1086 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1718 h1718)) (Strict.weak (up1753 h1753))) (rowBound90 _rows)) rfl

theorem bann1718_1085_1316_1464_1801_2252 (_rows : NorthFast q) : ¬ hit1718 q → hit1085 q → hit1316 q → hit1464 q → hit1801 q → hit2252 q → False :=
  fun h1718 h1085 h1316 h1464 h1801 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1718 h1718)) (down1718 h1718)) (down1718 h1718)) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1718_1069_1850_1988 (_rows : NorthFast q) : ¬ hit1718 q → hit1069 q → hit1850 q → hit1988 q → False :=
  fun h1718 h1069 h1850 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1718 h1718)) (Strict.weak (up1850 h1850))) (Strict.weak (up1988 h1988))) rfl

theorem bann1718_1069_1838 (_rows : NorthFast q) : ¬ hit1718 q → hit1069 q → hit1838 q → False :=
  fun h1718 h1069 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1718 h1718)) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) rfl

theorem bann1718_1068_1828_2182 (_rows : NorthFast q) : ¬ hit1718 q → hit1068 q → hit1828 q → hit2182 q → False :=
  fun h1718 h1068 h1828 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1718 h1718)) (Strict.weak (up1828 h1828))) (Strict.weak (up2182 h2182))) rfl

theorem bann1718_1064 (_rows : NorthFast q) : ¬ hit1718 q → hit1064 q → False :=
  fun h1718 h1064 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1718 h1718)) (rowBound100 _rows)) rfl

theorem bann1718_n1102_1088_1928_2338 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1102 q → hit1088 q → hit1928 q → hit2338 q → False :=
  fun h1718 h1102 h1088 h1928 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1718 h1718)) (down1102 h1102)) (Strict.weak (up1928 h1928))) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) rfl

theorem bann1718_n1115_1097_1410_2036 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1115 q → hit1097 q → hit1410 q → hit2036 q → False :=
  fun h1718 h1115 h1097 h1410 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1718 h1718)) (down1115 h1115)) (Strict.weak (up1410 h1410))) (Strict.weak (up2036 h2036))) rfl

theorem bann1718_n1115_1094_1410_1484 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1115 q → hit1094 q → hit1410 q → hit1484 q → False :=
  fun h1718 h1115 h1094 h1410 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1718 h1718)) (down1115 h1115)) (Strict.weak (up1410 h1410))) (Strict.weak (up1484 h1484))) rfl

theorem bann1718_n1129_1088_1753 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1129 q → hit1088 q → hit1753 q → False :=
  fun h1718 h1129 h1088 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1718 h1718)) (down1129 h1129)) (Strict.weak (up1753 h1753))) rfl

theorem bann1718_n1138_1115 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1138 q → hit1115 q → False :=
  fun h1718 h1138 h1115 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1718 h1718)) (down1138 h1138)) rfl

theorem bann1718_n1150_1176 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1150 q → hit1176 q → False :=
  fun h1718 h1150 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1718 h1718)) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1176 h1176))) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem bann1718_n1225_2330 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1225 q → hit2330 q → False :=
  fun h1718 h1225 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down1718 h1718)) (down1225 h1225)) (rowBound102 _rows)) rfl

theorem bann1718_n1225_1382_2333 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1225 q → hit1382 q → hit2333 q → False :=
  fun h1718 h1225 h1382 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1718 h1718)) (down1225 h1225)) (Strict.weak (up2333 h2333))) rfl

theorem bann1718_n1233_2338 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1233 q → hit2338 q → False :=
  fun h1718 h1233 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1718 h1718)) (down1233 h1233)) (rowBound102 _rows)) rfl

theorem bann1718_n1375_1313_2036 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1375 q → hit1313 q → hit2036 q → False :=
  fun h1718 h1375 h1313 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1718 h1718)) (down1375 h1375)) (Strict.weak (up2036 h2036))) (rowBound102 _rows)) rfl

theorem bann1718_n1376_1322_1583_2181 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1376 q → hit1322 q → hit1583 q → hit2181 q → False :=
  fun h1718 h1376 h1322 h1583 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1718 h1718)) (down1376 h1376)) (Strict.weak (up1583 h1583))) (Strict.weak (up2181 h2181))) (rowBound102 _rows)) rfl

theorem bann1718_n1376_n1375_1371_1484_2253 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1376 q → ¬ hit1375 q → hit1371 q → hit1484 q → hit2253 q → False :=
  fun h1718 h1376 h1375 h1371 h1484 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1718 h1718)) (down1376 h1376)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1718_n1376_n1375_1348_1484_2253 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1376 q → ¬ hit1375 q → hit1348 q → hit1484 q → hit2253 q → False :=
  fun h1718 h1376 h1375 h1348 h1484 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1718 h1718)) (down1376 h1376)) (down1375 h1375)) (Strict.weak (up1348 h1348))) (Strict.weak (up1484 h1484))) (Strict.weak (up2253 h2253))) rfl

theorem bann1718_n1377_1320_1695_2160_2252 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1377 q → hit1320 q → hit1695 q → hit2160 q → hit2252 q → False :=
  fun h1718 h1377 h1320 h1695 h2160 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1718 h1718)) (down1377 h1377)) (Strict.weak (up1320 h1320))) (Strict.weak (up1695 h1695))) (Strict.weak (up2160 h2160))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1718_n1395_1371_1484_2337 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1395 q → hit1371 q → hit1484 q → hit2337 q → False :=
  fun h1718 h1395 h1371 h1484 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1718 h1718)) (down1395 h1395)) (Strict.weak (up1484 h1484))) (Strict.weak (up2337 h2337))) (rowBound96 _rows)) rfl

theorem bann1718_n1513_1484 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1513 q → hit1484 q → False :=
  fun h1718 h1513 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1718 h1718)) (down1513 h1513)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1718_n1655_1371_2036_2335 (_rows : NorthFast q) : ¬ hit1718 q → ¬ hit1655 q → hit1371 q → hit2036 q → hit2335 q → False :=
  fun h1718 h1655 h1371 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1718 h1718)) (down1655 h1655)) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) rfl

theorem bann1724_1094_1398_1484_2160 (_rows : NorthFast q) : ¬ hit1724 q → hit1094 q → hit1398 q → hit1484 q → hit2160 q → False :=
  fun h1724 h1094 h1398 h1484 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1724 h1724)) (Strict.weak (up1094 h1094))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) rfl

theorem bann1724_1086_1753_2160 (_rows : NorthFast q) : ¬ hit1724 q → hit1086 q → hit1753 q → hit2160 q → False :=
  fun h1724 h1086 h1753 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1724 h1724)) (Strict.weak (up1086 h1086))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) rfl

theorem bann1728_n1233_2338 (_rows : NorthFast q) : ¬ hit1728 q → ¬ hit1233 q → hit2338 q → False :=
  fun h1728 h1233 h2338 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down1728 h1728)) (down1233 h1233)) rfl

theorem bann1729_1484_1826_2176 (_rows : NorthFast q) : ¬ hit1729 q → hit1484 q → hit1826 q → hit2176 q → False :=
  fun h1729 h1484 h1826 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1729 h1729)) (Strict.weak (up1826 h1826))) (Strict.weak (up2176 h2176))) rfl

theorem bann1729_1371_1484_1751_2160 (_rows : NorthFast q) : ¬ hit1729 q → hit1371 q → hit1484 q → hit1751 q → hit2160 q → False :=
  fun h1729 _h1371 h1484 h1751 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1729 h1729)) (Strict.weak (up1484 h1484))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1732_1371_1384_1743 (_rows : NorthFast q) : ¬ hit1732 q → hit1371 q → hit1384 q → hit1743 q → False :=
  fun h1732 h1371 h1384 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1732 h1732)) (Strict.weak (up1384 h1384))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound86 _rows)) rfl

theorem bann1732_n1197_2036 (_rows : NorthFast q) : ¬ hit1732 q → ¬ hit1197 q → hit2036 q → False :=
  fun h1732 h1197 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1732 h1732)) (down1197 h1197)) (down1197 h1197)) (rowBound86 _rows)) rfl

theorem bann1734_1736_1928 (_rows : NorthFast q) : ¬ hit1734 q → hit1736 q → hit1928 q → False :=
  fun h1734 h1736 h1928 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1734 h1734)) (Strict.weak (up1928 h1928))) rfl

theorem bann1734_1718_1738_2102 (_rows : NorthFast q) : ¬ hit1734 q → hit1718 q → hit1738 q → hit2102 q → False :=
  fun h1734 h1718 h1738 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1734 h1734)) (Strict.weak (up1738 h1738))) (Strict.weak (up2102 h2102))) (rowBound86 _rows)) rfl

theorem bann1734_1718_1729 (_rows : NorthFast q) : ¬ hit1734 q → hit1718 q → hit1729 q → False :=
  fun h1734 h1718 h1729 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1734 h1734)) (Strict.weak (up1729 h1729))) rfl

theorem bann1734_n1172_1150_1484_1751 (_rows : NorthFast q) : ¬ hit1734 q → ¬ hit1172 q → hit1150 q → hit1484 q → hit1751 q → False :=
  fun h1734 h1172 h1150 h1484 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1734 h1734)) (down1172 h1172)) (Strict.weak (up1484 h1484))) (Strict.weak (up1751 h1751))) rfl

theorem bann1735_1843_2345 (_rows : NorthFast q) : ¬ hit1735 q → hit1843 q → hit2345 q → False :=
  fun h1735 h1843 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1735 h1735)) (Strict.weak (up1843 h1843))) (Strict.weak (up2345 h2345))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1735_1759_1970 (_rows : NorthFast q) : ¬ hit1735 q → hit1759 q → hit1970 q → False :=
  fun h1735 h1759 h1970 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1735 h1735)) (Strict.weak (up1970 h1970))) rfl

theorem bann1735_1758 (_rows : NorthFast q) : ¬ hit1735 q → hit1758 q → False :=
  fun h1735 h1758 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1735 h1735)) (rowBound46 _rows)) rfl

theorem bann1735_1734_2185 (_rows : NorthFast q) : ¬ hit1735 q → hit1734 q → hit2185 q → False :=
  fun h1735 h1734 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1735 h1735)) (Strict.weak (up1734 h1734))) (Strict.weak (up2185 h2185))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1735_1420_2007_2252 (_rows : NorthFast q) : ¬ hit1735 q → hit1420 q → hit2007 q → hit2252 q → False :=
  fun h1735 h1420 h2007 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1735 h1735)) (Strict.weak (up2007 h2007))) (Strict.weak (up2252 h2252))) rfl

theorem bann1735_1400_2252 (_rows : NorthFast q) : ¬ hit1735 q → hit1400 q → hit2252 q → False :=
  fun h1735 h1400 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1735 h1735)) (Strict.weak (up2252 h2252))) (rowBound98 _rows)) rfl

theorem bann1735_1371_1484_1927_2356 (_rows : NorthFast q) : ¬ hit1735 q → hit1371 q → hit1484 q → hit1927 q → hit2356 q → False :=
  fun h1735 h1371 h1484 h1927 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1735 h1735)) (Strict.weak (up1484 h1484))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2356 h2356))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1735_1371_1484_1743_2253 (_rows : NorthFast q) : ¬ hit1735 q → hit1371 q → hit1484 q → hit1743 q → hit2253 q → False :=
  fun h1735 h1371 h1484 h1743 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1735 h1735)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2253 h2253))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem bann1735_1371_1484_1509_1692_1818_2181 (_rows : NorthFast q) : ¬ hit1735 q → hit1371 q → hit1484 q → hit1509 q → hit1692 q → hit1818 q → hit2181 q → False :=
  fun h1735 h1371 h1484 h1509 h1692 h1818 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1735 h1735)) (Strict.weak (up1484 h1484))) (Strict.weak (up1509 h1509))) (Strict.weak (up1692 h1692))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann1735_1371_1410_1746_2252 (_rows : NorthFast q) : ¬ hit1735 q → hit1371 q → hit1410 q → hit1746 q → hit2252 q → False :=
  fun h1735 h1371 h1410 h1746 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1735 h1735)) (Strict.weak (up1410 h1410))) (Strict.weak (up1746 h1746))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) rfl

theorem bann1735_1371_1410_1743_2252 (_rows : NorthFast q) : ¬ hit1735 q → hit1371 q → hit1410 q → hit1743 q → hit2252 q → False :=
  fun h1735 h1371 h1410 h1743 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1735 h1735)) (Strict.weak (up1410 h1410))) (Strict.weak (up1743 h1743))) (Strict.weak (up2252 h2252))) (rowBound86 _rows)) rfl

theorem bann1735_1083_1759_1838 (_rows : NorthFast q) : ¬ hit1735 q → hit1083 q → hit1759 q → hit1838 q → False :=
  fun h1735 h1083 h1759 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1735 h1735)) (Strict.weak (up1759 h1759))) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) rfl

theorem bann1735_1068_1371_1473_1751_2175 (_rows : NorthFast q) : ¬ hit1735 q → hit1068 q → hit1371 q → hit1473 q → hit1751 q → hit2175 q → False :=
  fun h1735 h1068 h1371 h1473 h1751 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1735 h1735)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1473 h1473))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2175 h2175))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem bann1735_n1150_1160_1371_1734 (_rows : NorthFast q) : ¬ hit1735 q → ¬ hit1150 q → hit1160 q → hit1371 q → hit1734 q → False :=
  fun h1735 h1150 h1160 h1371 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1735 h1735)) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up1734 h1734))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1735_n1398_n1376_1420_1484_1687_2175_2237 (_rows : NorthFast q) : ¬ hit1735 q → ¬ hit1398 q → ¬ hit1376 q → hit1420 q → hit1484 q → hit1687 q → hit2175 q → hit2237 q → False :=
  fun h1735 h1398 h1376 h1420 h1484 h1687 h2175 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1735 h1735)) (down1735 h1735)) (down1735 h1735)) (down1735 h1735)) (down1735 h1735)) (down1735 h1735)) (down1735 h1735)) (down1398 h1398)) (down1398 h1398)) (down1376 h1376)) (down1376 h1376)) (down1376 h1376)) (down1376 h1376)) (down1376 h1376)) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) rfl

theorem bann1735_n1699_n1466_n1377_1421_1484_2175_2245 (_rows : NorthFast q) : ¬ hit1735 q → ¬ hit1699 q → ¬ hit1466 q → ¬ hit1377 q → hit1421 q → hit1484 q → hit2175 q → hit2245 q → False :=
  fun h1735 h1699 h1466 h1377 h1421 h1484 h2175 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1735 h1735)) (down1699 h1699)) (down1699 h1699)) (down1466 h1466)) (down1377 h1377)) (down1377 h1377)) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up2175 h2175))) (Strict.weak (up2245 h2245))) rfl

theorem bann1735_n1734_n1091_1727_2036_2160_2356 (_rows : NorthFast q) : ¬ hit1735 q → ¬ hit1734 q → ¬ hit1091 q → hit1727 q → hit2036 q → hit2160 q → hit2356 q → False :=
  fun h1735 h1734 h1091 h1727 h2036 h2160 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1735 h1735)) (down1735 h1735)) (down1734 h1734)) (down1734 h1734)) (down1734 h1734)) (down1734 h1734)) (down1091 h1091)) (down1091 h1091)) (down1091 h1091)) (down1091 h1091)) (down1091 h1091)) (down1091 h1091)) (down1091 h1091)) (down1091 h1091)) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1737_1734_2169 (_rows : NorthFast q) : ¬ hit1737 q → hit1734 q → hit2169 q → False :=
  fun h1737 h1734 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1737 h1737)) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1737_1729_2330 (_rows : NorthFast q) : ¬ hit1737 q → hit1729 q → hit2330 q → False :=
  fun h1737 h1729 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1737 h1737)) (Strict.weak (up2330 h2330))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1737_1484_1829_2176 (_rows : NorthFast q) : ¬ hit1737 q → hit1484 q → hit1829 q → hit2176 q → False :=
  fun h1737 h1484 h1829 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1737 h1737)) (Strict.weak (up1829 h1829))) (Strict.weak (up2176 h2176))) (rowBound102 _rows)) rfl

theorem bann1737_1371_1842_1928_1942_2250_2354 (_rows : NorthFast q) : ¬ hit1737 q → hit1371 q → hit1842 q → hit1928 q → hit1942 q → hit2250 q → hit2354 q → False :=
  fun h1737 h1371 h1842 h1928 h1942 h2250 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1737 h1737)) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1942 h1942))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1737_1245_1371_1402_1801_2250_2354 (_rows : NorthFast q) : ¬ hit1737 q → hit1245 q → hit1371 q → hit1402 q → hit1801 q → hit2250 q → hit2354 q → False :=
  fun h1737 h1245 h1371 h1402 h1801 h2250 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1737 h1737)) (Strict.weak (up1371 h1371))) (Strict.weak (up1402 h1402))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1737_1115_1371_1746_2169 (_rows : NorthFast q) : ¬ hit1737 q → hit1115 q → hit1371 q → hit1746 q → hit2169 q → False :=
  fun h1737 h1115 h1371 h1746 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1737 h1737)) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1737_n1115_1371_1842_1928_2250_2354 (_rows : NorthFast q) : ¬ hit1737 q → ¬ hit1115 q → hit1371 q → hit1842 q → hit1928 q → hit2250 q → hit2354 q → False :=
  fun h1737 h1115 h1371 h1842 h1928 h2250 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1737 h1737)) (down1115 h1115)) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1737_n1735_1738_1931_2114 (_rows : NorthFast q) : ¬ hit1737 q → ¬ hit1735 q → hit1738 q → hit1931 q → hit2114 q → False :=
  fun h1737 h1735 h1738 h1931 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1737 h1737)) (down1735 h1735)) (down1735 h1735)) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1931 h1931))) (Strict.weak (up2114 h2114))) (rowBound102 _rows)) rfl

theorem bann1738_n1512_1484_1842 (_rows : NorthFast q) : ¬ hit1738 q → ¬ hit1512 q → hit1484 q → hit1842 q → False :=
  fun h1738 h1512 h1484 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1738 h1738)) (down1512 h1512)) (Strict.weak (up1842 h1842))) rfl

theorem bann1738_n1663_1371_1842_2036_2356 (_rows : NorthFast q) : ¬ hit1738 q → ¬ hit1663 q → hit1371 q → hit1842 q → hit2036 q → hit2356 q → False :=
  fun h1738 h1663 h1371 h1842 h2036 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1738 h1738)) (down1663 h1663)) (Strict.weak (up1842 h1842))) (Strict.weak (up2036 h2036))) (Strict.weak (up2356 h2356))) rfl

theorem bann1740_2175_2358 (_rows : NorthFast q) : ¬ hit1740 q → hit2175 q → hit2358 q → False :=
  fun h1740 h2175 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down1740 h1740)) (Strict.weak (up2358 h2358))) (rowBound102 _rows)) rfl

theorem bann1741_1734_2172 (_rows : NorthFast q) : ¬ hit1741 q → hit1734 q → hit2172 q → False :=
  fun h1741 h1734 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1741 h1741)) (Strict.weak (up2172 h2172))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1742_2181_2356 (_rows : NorthFast q) : ¬ hit1742 q → hit2181 q → hit2356 q → False :=
  fun h1742 h2181 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down1742 h1742)) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1742_1729_2332 (_rows : NorthFast q) : ¬ hit1742 q → hit1729 q → hit2332 q → False :=
  fun h1742 h1729 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1742 h1742)) (Strict.weak (up2332 h2332))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1742_n1663_n1512_1484_1568_2333 (_rows : NorthFast q) : ¬ hit1742 q → ¬ hit1663 q → ¬ hit1512 q → hit1484 q → hit1568 q → hit2333 q → False :=
  fun h1742 h1663 h1512 h1484 h1568 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1742 h1742)) (down1663 h1663)) (down1512 h1512)) (down1512 h1512)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2333 h2333))) (rowBound45 _rows)) rfl

theorem bann1743_1729_2333 (_rows : NorthFast q) : ¬ hit1743 q → hit1729 q → hit2333 q → False :=
  fun h1743 h1729 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1743 h1743)) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1743_1371_1710_1746_2036 (_rows : NorthFast q) : ¬ hit1743 q → hit1371 q → hit1710 q → hit1746 q → hit2036 q → False :=
  fun h1743 h1371 h1710 h1746 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1743 h1743)) (Strict.weak (up1371 h1371))) (Strict.weak (up1710 h1710))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1743_n1376_1128_1928_2170 (_rows : NorthFast q) : ¬ hit1743 q → ¬ hit1376 q → hit1128 q → hit1928 q → hit2170 q → False :=
  fun h1743 h1376 h1128 h1928 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1743 h1743)) (down1376 h1376)) (Strict.weak (up1928 h1928))) (Strict.weak (up2170 h2170))) rfl

theorem bann1746_1729_2335 (_rows : NorthFast q) : ¬ hit1746 q → hit1729 q → hit2335 q → False :=
  fun h1746 h1729 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1746 h1746)) (Strict.weak (up2335 h2335))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1746_1371_1484_1707_1743 (_rows : NorthFast q) : ¬ hit1746 q → hit1371 q → hit1484 q → hit1707 q → hit1743 q → False :=
  fun _h1746 h1371 h1484 h1707 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1707 h1707))) (Strict.weak (up1743 h1743))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1746_1097_1732 (_rows : NorthFast q) : ¬ hit1746 q → hit1097 q → hit1732 q → False :=
  fun h1746 h1097 h1732 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1746 h1746)) (Strict.weak (up1732 h1732))) rfl

theorem bann1747_1304_1746_2175 (_rows : NorthFast q) : ¬ hit1747 q → hit1304 q → hit1746 q → hit2175 q → False :=
  fun h1747 h1304 h1746 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1747 h1747)) (Strict.weak (up1746 h1746))) (Strict.weak (up2175 h2175))) rfl

theorem bann1753_2341 (_rows : NorthFast q) : ¬ hit1753 q → hit2341 q → False :=
  fun h1753 h2341 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down1753 h1753)) (rowBound96 _rows)) rfl

theorem bann1753_2248 (_rows : NorthFast q) : ¬ hit1753 q → hit2248 q → False :=
  fun h1753 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1753 h1753)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1753_2141_2256 (_rows : NorthFast q) : ¬ hit1753 q → hit2141 q → hit2256 q → False :=
  fun h1753 h2141 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1753 h1753)) (Strict.weak (up2256 h2256))) (rowBound98 _rows)) (rowBound11 _rows)) rfl

theorem bann1753_1928_2351 (_rows : NorthFast q) : ¬ hit1753 q → hit1928 q → hit2351 q → False :=
  fun h1753 h1928 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1753 h1753)) (Strict.weak (up2351 h2351))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1753_1928_2170_2347 (_rows : NorthFast q) : ¬ hit1753 q → hit1928 q → hit2170 q → hit2347 q → False :=
  fun h1753 h1928 h2170 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1753 h1753)) (Strict.weak (up2170 h2170))) (Strict.weak (up2347 h2347))) (rowBound86 _rows)) rfl

theorem bann1753_1843_2346 (_rows : NorthFast q) : ¬ hit1753 q → hit1843 q → hit2346 q → False :=
  fun h1753 h1843 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1753 h1753)) (Strict.weak (up2346 h2346))) (rowBound46 _rows)) rfl

theorem bann1753_1830_2182_2345 (_rows : NorthFast q) : ¬ hit1753 q → hit1830 q → hit2182 q → hit2345 q → False :=
  fun h1753 h1830 h2182 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1753 h1753)) (Strict.weak (up2182 h2182))) (Strict.weak (up2345 h2345))) rfl

theorem bann1753_1826_2036_2237 (_rows : NorthFast q) : ¬ hit1753 q → hit1826 q → hit2036 q → hit2237 q → False :=
  fun h1753 h1826 h2036 _h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1753 h1753)) (Strict.weak (up2036 h2036))) (rowBound90 _rows)) rfl

theorem bann1753_1757 (_rows : NorthFast q) : ¬ hit1753 q → hit1757 q → False :=
  fun h1753 h1757 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1753 h1753)) (rowBound13 _rows)) rfl

theorem bann1753_1755_2099 (_rows : NorthFast q) : ¬ hit1753 q → hit1755 q → hit2099 q → False :=
  fun h1753 h1755 h2099 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1753 h1753)) (Strict.weak (up2099 h2099))) rfl

theorem bann1753_1749 (_rows : NorthFast q) : ¬ hit1753 q → hit1749 q → False :=
  fun h1753 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1753 h1753)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1753_1748 (_rows : NorthFast q) : ¬ hit1753 q → hit1748 q → False :=
  fun h1753 h1748 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1753 h1753)) (rowBound14 _rows)) rfl

theorem bann1753_1744 (_rows : NorthFast q) : ¬ hit1753 q → hit1744 q → False :=
  fun h1753 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1753 h1753)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1753_1742 (_rows : NorthFast q) : ¬ hit1753 q → hit1742 q → False :=
  fun h1753 h1742 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1753 h1753)) (rowBound10 _rows)) rfl

theorem bann1753_1740 (_rows : NorthFast q) : ¬ hit1753 q → hit1740 q → False :=
  fun h1753 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1753 h1753)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann1753_1739 (_rows : NorthFast q) : ¬ hit1753 q → hit1739 q → False :=
  fun h1753 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1753 h1753)) (rowBound15 _rows)) rfl

theorem bann1753_1738 (_rows : NorthFast q) : ¬ hit1753 q → hit1738 q → False :=
  fun h1753 h1738 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1753 h1753)) (rowBound9 _rows)) rfl

theorem bann1753_1735_2007 (_rows : NorthFast q) : ¬ hit1753 q → hit1735 q → hit2007 q → False :=
  fun h1753 h1735 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1753 h1753)) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) rfl

theorem bann1753_1734 (_rows : NorthFast q) : ¬ hit1753 q → hit1734 q → False :=
  fun h1753 h1734 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1753 h1753)) (rowBound88 _rows)) rfl

theorem bann1753_1729 (_rows : NorthFast q) : ¬ hit1753 q → hit1729 q → False :=
  fun h1753 h1729 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1753 h1753)) (rowBound97 _rows)) rfl

theorem bann1753_1609_2007 (_rows : NorthFast q) : ¬ hit1753 q → hit1609 q → hit2007 q → False :=
  fun h1753 h1609 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1753 h1753)) (Strict.weak (up2007 h2007))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1753_1607_1948 (_rows : NorthFast q) : ¬ hit1753 q → hit1607 q → hit1948 q → False :=
  fun h1753 h1607 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1753 h1753)) (Strict.weak (up1948 h1948))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1753_1607_1829_2098_2141_2269 (_rows : NorthFast q) : ¬ hit1753 q → hit1607 q → hit1829 q → hit2098 q → hit2141 q → hit2269 q → False :=
  fun h1753 h1607 h1829 h2098 h2141 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1753 h1753)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2098 h2098))) (Strict.weak (up2141 h2141))) (Strict.weak (up2269 h2269))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann1753_1604 (_rows : NorthFast q) : ¬ hit1753 q → hit1604 q → False :=
  fun h1753 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1753 h1753)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1753_1601_1886 (_rows : NorthFast q) : ¬ hit1753 q → hit1601 q → hit1886 q → False :=
  fun h1753 h1601 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1753 h1753)) (Strict.weak (up1886 h1886))) (rowBound11 _rows)) rfl

theorem bann1753_1601_1812 (_rows : NorthFast q) : ¬ hit1753 q → hit1601 q → hit1812 q → False :=
  fun h1753 h1601 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1753 h1753)) (Strict.weak (up1812 h1812))) (rowBound46 _rows)) rfl

theorem bann1753_1509_1829_2112 (_rows : NorthFast q) : ¬ hit1753 q → hit1509 q → hit1829 q → hit2112 q → False :=
  fun h1753 h1509 h1829 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1753 h1753)) (Strict.weak (up1829 h1829))) (Strict.weak (up2112 h2112))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann1753_1484_1752_1942_2359 (_rows : NorthFast q) : ¬ hit1753 q → hit1484 q → hit1752 q → hit1942 q → hit2359 q → False :=
  fun h1753 h1484 h1752 h1942 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1753 h1753)) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up1484 h1484))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2359 h2359))) (rowBound9 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1753_1484_1732_2141 (_rows : NorthFast q) : ¬ hit1753 q → hit1484 q → hit1732 q → hit2141 q → False :=
  fun h1753 h1484 h1732 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up1732 h1732))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1753_1473_1756 (_rows : NorthFast q) : ¬ hit1753 q → hit1473 q → hit1756 q → False :=
  fun h1753 h1473 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1753 h1753)) (Strict.weak (up1756 h1756))) (rowBound84 _rows)) rfl

theorem bann1753_1465_1747 (_rows : NorthFast q) : ¬ hit1753 q → hit1465 q → hit1747 q → False :=
  fun h1753 h1465 h1747 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1753 h1753)) (Strict.weak (up1747 h1747))) rfl

theorem bann1753_1410_1801_2359 (_rows : NorthFast q) : ¬ hit1753 q → hit1410 q → hit1801 q → hit2359 q → False :=
  fun h1753 h1410 h1801 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1753 h1753)) (Strict.weak (up1801 h1801))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann1753_1410_1607_1798 (_rows : NorthFast q) : ¬ hit1753 q → hit1410 q → hit1607 q → hit1798 q → False :=
  fun h1753 h1410 h1607 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1753 h1753)) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (rowBound84 _rows)) rfl

theorem bann1753_1375_1458_1801_2359 (_rows : NorthFast q) : ¬ hit1753 q → hit1375 q → hit1458 q → hit1801 q → hit2359 q → False :=
  fun h1753 h1375 h1458 h1801 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1753 h1753)) (Strict.weak (up1458 h1458))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2359 h2359))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem bann1753_1371_1928_2250_2353 (_rows : NorthFast q) : ¬ hit1753 q → hit1371 q → hit1928 q → hit2250 q → hit2353 q → False :=
  fun h1753 h1371 h1928 h2250 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1753 h1753)) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2353 h2353))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1753_1371_1928_2141_2250_2354 (_rows : NorthFast q) : ¬ hit1753 q → hit1371 q → hit1928 q → hit2141 q → hit2250 q → hit2354 q → False :=
  fun h1753 h1371 h1928 h2141 h2250 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1753 h1753)) (Strict.weak (up1928 h1928))) (Strict.weak (up2141 h2141))) (Strict.weak (up2250 h2250))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1753_1352_1611_1798_1825_2063 (_rows : NorthFast q) : ¬ hit1753 q → hit1352 q → hit1611 q → hit1798 q → hit1825 q → hit2063 q → False :=
  fun h1753 h1352 h1611 h1798 h1825 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1753 h1753)) (Strict.weak (up1352 h1352))) (Strict.weak (up1611 h1611))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2063 h2063))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1753_1321_1741 (_rows : NorthFast q) : ¬ hit1753 q → hit1321 q → hit1741 q → False :=
  fun h1753 h1321 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1753 h1753)) (Strict.weak (up1741 h1741))) (rowBound92 _rows)) rfl

theorem bann1753_1321_1464_1752_1801 (_rows : NorthFast q) : ¬ hit1753 q → hit1321 q → hit1464 q → hit1752 q → hit1801 q → False :=
  fun h1753 h1321 h1464 h1752 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1753 h1753)) (Strict.weak (up1464 h1464))) (Strict.weak (up1752 h1752))) (Strict.weak (up1801 h1801))) (rowBound82 _rows)) rfl

theorem bann1753_1321_1371_1801_1928_2250_2354 (_rows : NorthFast q) : ¬ hit1753 q → hit1321 q → hit1371 q → hit1801 q → hit1928 q → hit2250 q → hit2354 q → False :=
  fun h1753 h1321 h1371 h1801 h1928 h2250 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1753 h1753)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1753_1321_1371_1746_1801_2036 (_rows : NorthFast q) : ¬ hit1753 q → hit1321 q → hit1371 q → hit1746 q → hit1801 q → hit2036 q → False :=
  fun h1753 h1321 h1371 h1746 h1801 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1753 h1753)) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1753_1321_1371_1743_1801_2036 (_rows : NorthFast q) : ¬ hit1753 q → hit1321 q → hit1371 q → hit1743 q → hit1801 q → hit2036 q → False :=
  fun h1753 h1321 h1371 h1743 h1801 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1753 h1753)) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1753_1308_1375_1801_2359 (_rows : NorthFast q) : ¬ hit1753 q → hit1308 q → hit1375 q → hit1801 q → hit2359 q → False :=
  fun h1753 h1308 _h1375 h1801 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1753 h1753)) (Strict.weak (up1801 h1801))) (Strict.weak (up2359 h2359))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem bann1753_1298_1801_1928_2359 (_rows : NorthFast q) : ¬ hit1753 q → hit1298 q → hit1801 q → hit1928 q → hit2359 q → False :=
  fun h1753 h1298 h1801 h1928 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1753 h1753)) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem bann1753_1291_1583_1718_2342_2354 (_rows : NorthFast q) : ¬ hit1753 q → hit1291 q → hit1583 q → hit1718 q → hit2342 q → hit2354 q → False :=
  fun h1753 h1291 h1583 h1718 h2342 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up1291 h1291))) (Strict.weak (up1583 h1583))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2342 h2342))) (Strict.weak (up2354 h2354))) (rowBound46 _rows)) rfl

theorem bann1753_1281_1371_1801_2255 (_rows : NorthFast q) : ¬ hit1753 q → hit1281 q → hit1371 q → hit1801 q → hit2255 q → False :=
  fun h1753 h1281 h1371 h1801 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1753 h1753)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann1753_1166_1600_1829_2098_2114 (_rows : NorthFast q) : ¬ hit1753 q → hit1166 q → hit1600 q → hit1829 q → hit2098 q → hit2114 q → False :=
  fun h1753 h1166 h1600 h1829 h2098 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1753 h1753)) (Strict.weak (up1600 h1600))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2098 h2098))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1753_1140_1988 (_rows : NorthFast q) : ¬ hit1753 q → hit1140 q → hit1988 q → False :=
  fun h1753 h1140 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1753 h1753)) (Strict.weak (up1988 h1988))) (rowBound11 _rows)) rfl

theorem bann1753_1140_1763 (_rows : NorthFast q) : ¬ hit1753 q → hit1140 q → hit1763 q → False :=
  fun h1753 h1140 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1753 h1753)) (Strict.weak (up1763 h1763))) (rowBound9 _rows)) rfl

theorem bann1753_1138_1763_1928 (_rows : NorthFast q) : ¬ hit1753 q → hit1138 q → hit1763 q → hit1928 q → False :=
  fun h1753 h1138 h1763 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1753 h1753)) (Strict.weak (up1763 h1763))) (Strict.weak (up1928 h1928))) (rowBound102 _rows)) rfl

theorem bann1753_1137_1583_2182 (_rows : NorthFast q) : ¬ hit1753 q → hit1137 q → hit1583 q → hit2182 q → False :=
  fun h1753 h1137 h1583 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1753 h1753)) (Strict.weak (up1583 h1583))) (Strict.weak (up2182 h2182))) rfl

theorem bann1753_1133_1371_1484_1697_1836 (_rows : NorthFast q) : ¬ hit1753 q → hit1133 q → hit1371 q → hit1484 q → hit1697 q → hit1836 q → False :=
  fun _h1753 h1133 h1371 _h1484 h1697 _h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1371 h1371))) (Strict.weak (up1697 h1697))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1753_1130_1928_1988 (_rows : NorthFast q) : ¬ hit1753 q → hit1130 q → hit1928 q → hit1988 q → False :=
  fun h1753 h1130 h1928 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1753 h1753)) (Strict.weak (up1928 h1928))) (Strict.weak (up1988 h1988))) rfl

theorem bann1753_1129_1583_1773_2270 (_rows : NorthFast q) : ¬ hit1753 q → hit1129 q → hit1583 q → hit1773 q → hit2270 q → False :=
  fun h1753 h1129 h1583 h1773 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1753 h1753)) (Strict.weak (up1583 h1583))) (Strict.weak (up1773 h1773))) (Strict.weak (up2270 h2270))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1753_1129_1550_1773_2141_2209 (_rows : NorthFast q) : ¬ hit1753 q → hit1129 q → hit1550 q → hit1773 q → hit2141 q → hit2209 q → False :=
  fun h1753 h1129 h1550 h1773 _h2141 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1753 h1753)) (Strict.weak (up1550 h1550))) (Strict.weak (up1773 h1773))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1753_1128_1718 (_rows : NorthFast q) : ¬ hit1753 q → hit1128 q → hit1718 q → False :=
  fun h1753 h1128 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1753 h1753)) (Strict.weak (up1718 h1718))) (rowBound90 _rows)) rfl

theorem bann1753_1118_2182 (_rows : NorthFast q) : ¬ hit1753 q → hit1118 q → hit2182 q → False :=
  fun h1753 h1118 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1753 h1753)) (Strict.weak (up2182 h2182))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem bann1753_1115_2165 (_rows : NorthFast q) : ¬ hit1753 q → hit1115 q → hit2165 q → False :=
  fun h1753 h1115 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1753 h1753)) (Strict.weak (up2165 h2165))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1753_1115_1949_2007 (_rows : NorthFast q) : ¬ hit1753 q → hit1115 q → hit1949 q → hit2007 q → False :=
  fun h1753 h1115 h1949 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1753 h1753)) (Strict.weak (up1949 h1949))) (Strict.weak (up2007 h2007))) rfl

theorem bann1753_1115_1760 (_rows : NorthFast q) : ¬ hit1753 q → hit1115 q → hit1760 q → False :=
  fun h1753 h1115 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1753 h1753)) (Strict.weak (up1760 h1760))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem bann1753_1114_1484_1836_2036_2345 (_rows : NorthFast q) : ¬ hit1753 q → hit1114 q → hit1484 q → hit1836 q → hit2036 q → hit2345 q → False :=
  fun h1753 h1114 h1484 h1836 _h2036 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem bann1753_1108 (_rows : NorthFast q) : ¬ hit1753 q → hit1108 q → False :=
  fun h1753 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1753 h1753)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound11 _rows)) rfl

theorem bann1753_1085_1129_1509_1550_1928_2177 (_rows : NorthFast q) : ¬ hit1753 q → hit1085 q → hit1129 q → hit1509 q → hit1550 q → hit1928 q → hit2177 q → False :=
  fun h1753 _h1085 h1129 h1509 _h1550 h1928 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up1129 h1129))) (Strict.weak (up1509 h1509))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem bann1753_1083_1129_1763_1928 (_rows : NorthFast q) : ¬ hit1753 q → hit1083 q → hit1129 q → hit1763 q → hit1928 q → False :=
  fun h1753 h1083 h1129 h1763 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1753 h1753)) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1763 h1763))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) rfl

theorem bann1753_1083_1114_1371_1464_1801 (_rows : NorthFast q) : ¬ hit1753 q → hit1083 q → hit1114 q → hit1371 q → hit1464 q → hit1801 q → False :=
  fun h1753 h1083 h1114 h1371 h1464 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1753 h1753)) (Strict.weak (up1114 h1114))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem bann1753_1082_1583_2141 (_rows : NorthFast q) : ¬ hit1753 q → hit1082 q → hit1583 q → hit2141 q → False :=
  fun h1753 h1082 h1583 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1753 h1753)) (Strict.weak (up1583 h1583))) (Strict.weak (up2141 h2141))) (rowBound102 _rows)) rfl

theorem bann1753_1079 (_rows : NorthFast q) : ¬ hit1753 q → hit1079 q → False :=
  fun h1753 h1079 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1753 h1753)) (rowBound102 _rows)) rfl

theorem bann1753_1071_1245_1371_1737_1801 (_rows : NorthFast q) : ¬ hit1753 q → hit1071 q → hit1245 q → hit1371 q → hit1737 q → hit1801 q → False :=
  fun h1753 h1071 h1245 h1371 h1737 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1753 h1753)) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1753_1068_1760_1836 (_rows : NorthFast q) : ¬ hit1753 q → hit1068 q → hit1760 q → hit1836 q → False :=
  fun h1753 h1068 h1760 _h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1753 h1753)) (Strict.weak (up1760 h1760))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann1753_1068_1315_1801 (_rows : NorthFast q) : ¬ hit1753 q → hit1068 q → hit1315 q → hit1801 q → False :=
  fun h1753 h1068 h1315 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1753 h1753)) (Strict.weak (up1315 h1315))) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) rfl

theorem bann1753_1064 (_rows : NorthFast q) : ¬ hit1753 q → hit1064 q → False :=
  fun h1753 h1064 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1753 h1753)) (rowBound98 _rows)) rfl

theorem bann1753_n1076_2036 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1076 q → hit2036 q → False :=
  fun h1753 h1076 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1753 h1753)) (down1076 h1076)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem bann1753_n1097_1071_1801 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1097 q → hit1071 q → hit1801 q → False :=
  fun h1753 h1097 h1071 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1753 h1753)) (down1097 h1097)) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) rfl

theorem bann1753_n1102_1115 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1102 q → hit1115 q → False :=
  fun h1753 h1102 h1115 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1753 h1753)) (down1102 h1102)) rfl

theorem bann1753_n1103_1069 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1103 q → hit1069 q → False :=
  fun h1753 h1103 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1753 h1753)) (down1103 h1103)) (rowBound92 _rows)) rfl

theorem bann1753_n1138_1129_1928_2359 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1138 q → hit1129 q → hit1928 q → hit2359 q → False :=
  fun h1753 h1138 h1129 h1928 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1753 h1753)) (down1138 h1138)) (Strict.weak (up1928 h1928))) (Strict.weak (up2359 h2359))) (rowBound96 _rows)) rfl

theorem bann1753_n1138_1128_1836_2036 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1138 q → hit1128 q → hit1836 q → hit2036 q → False :=
  fun h1753 h1138 h1128 _h1836 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1753 h1753)) (down1138 h1138)) (Strict.weak (up2036 h2036))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1753_n1150_1135_1371_1928 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1150 q → hit1135 q → hit1371 q → hit1928 q → False :=
  fun h1753 h1150 h1135 h1371 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1753 h1753)) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (rowBound84 _rows)) rfl

theorem bann1753_n1150_1133_1371_1928 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1150 q → hit1133 q → hit1371 q → hit1928 q → False :=
  fun h1753 h1150 h1133 h1371 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1753 h1753)) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (rowBound86 _rows)) rfl

theorem bann1753_n1170_1222_1607_1829_2098_2179 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1170 q → hit1222 q → hit1607 q → hit1829 q → hit2098 q → hit2179 q → False :=
  fun h1753 h1170 h1222 h1607 h1829 h2098 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1753 h1753)) (down1170 h1170)) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1607 h1607))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2098 h2098))) (Strict.weak (up2179 h2179))) (rowBound102 _rows)) rfl

theorem bann1753_n1170_1160_1410_2347 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1170 q → hit1160 q → hit1410 q → hit2347 q → False :=
  fun h1753 h1170 h1160 h1410 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1753 h1753)) (down1170 h1170)) (Strict.weak (up1410 h1410))) (Strict.weak (up2347 h2347))) rfl

theorem bann1753_n1170_1151_1245_1829_2036 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1170 q → hit1151 q → hit1245 q → hit1829 q → hit2036 q → False :=
  fun h1753 h1170 h1151 _h1245 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1753 h1753)) (down1753 h1753)) (down1170 h1170)) (Strict.weak (up1151 h1151))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann1753_n1170_1115_2260 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1170 q → hit1115 q → hit2260 q → False :=
  fun h1753 h1170 h1115 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1753 h1753)) (down1170 h1170)) (Strict.weak (up2260 h2260))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1753_n1170_1115_1160_1371_1801_1928_2361 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1170 q → hit1115 q → hit1160 q → hit1371 q → hit1801 q → hit1928 q → hit2361 q → False :=
  fun h1753 h1170 h1115 h1160 h1371 h1801 h1928 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1753 h1753)) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1115 h1115))) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1753_n1170_1115_1151_1245_1836 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1170 q → hit1115 q → hit1151 q → hit1245 q → hit1836 q → False :=
  fun h1753 h1170 h1115 h1151 h1245 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1753 h1753)) (down1753 h1753)) (down1170 h1170)) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1245 h1245))) (Strict.weak (up1836 h1836))) (rowBound11 _rows)) rfl

theorem bann1753_n1170_1071_1291_1801_2114 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1170 q → hit1071 q → hit1291 q → hit1801 q → hit2114 q → False :=
  fun h1753 h1170 h1071 h1291 h1801 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1753 h1753)) (down1170 h1170)) (Strict.weak (up1291 h1291))) (Strict.weak (up1801 h1801))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) rfl

theorem bann1753_n1170_1071_1151_1371_1801 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1170 q → hit1071 q → hit1151 q → hit1371 q → hit1801 q → False :=
  fun h1753 h1170 h1071 h1151 _h1371 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1753 h1753)) (down1753 h1753)) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1071 h1071))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1801 h1801))) (rowBound15 _rows)) rfl

theorem bann1753_n1188_1115_2260 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1188 q → hit1115 q → hit2260 q → False :=
  fun h1753 h1188 h1115 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1753 h1753)) (down1188 h1188)) (Strict.weak (up2260 h2260))) (rowBound92 _rows)) rfl

theorem bann1753_n1225_2241 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1225 q → hit2241 q → False :=
  fun h1753 h1225 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down1753 h1753)) (down1225 h1225)) (rowBound86 _rows)) rfl

theorem bann1753_n1228_2342 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1228 q → hit2342 q → False :=
  fun h1753 h1228 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down1753 h1753)) (down1228 h1228)) (rowBound84 _rows)) rfl

theorem bann1753_n1321_1069_1311 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1321 q → hit1069 q → hit1311 q → False :=
  fun h1753 h1321 h1069 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1753 h1753)) (down1321 h1321)) (Strict.weak (up1311 h1311))) (rowBound90 _rows)) rfl

theorem bann1753_n1364_1371_1410_1801_2359 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1364 q → hit1371 q → hit1410 q → hit1801 q → hit2359 q → False :=
  fun h1753 h1364 h1371 h1410 h1801 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1753 h1753)) (down1364 h1364)) (Strict.weak (up1410 h1410))) (Strict.weak (up1801 h1801))) (Strict.weak (up2359 h2359))) (rowBound96 _rows)) rfl

theorem bann1753_n1371_1374_1928 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1371 q → hit1374 q → hit1928 q → False :=
  fun h1753 h1371 h1374 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1753 h1753)) (down1371 h1371)) (Strict.weak (up1928 h1928))) (rowBound98 _rows)) rfl

theorem bann1753_n1371_1372 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1371 q → hit1372 q → False :=
  fun h1753 h1371 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1753 h1753)) (down1371 h1371)) (rowBound98 _rows)) (rowBound11 _rows)) rfl

theorem bann1753_n1375_1371_2063_2256 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1375 q → hit1371 q → hit2063 q → hit2256 q → False :=
  fun h1753 h1375 h1371 h2063 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1753 h1753)) (down1375 h1375)) (Strict.weak (up2063 h2063))) (Strict.weak (up2256 h2256))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1753_n1375_1311_2036 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1375 q → hit1311 q → hit2036 q → False :=
  fun h1753 h1375 h1311 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1753 h1753)) (down1375 h1375)) (Strict.weak (up2036 h2036))) (rowBound102 _rows)) rfl

theorem bann1753_n1375_n1150_1138_1371_1928 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1375 q → ¬ hit1150 q → hit1138 q → hit1371 q → hit1928 q → False :=
  fun h1753 h1375 h1150 h1138 h1371 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1753 h1753)) (down1375 h1375)) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) rfl

theorem bann1753_n1377_1371_1410_2252 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1377 q → hit1371 q → hit1410 q → hit2252 q → False :=
  fun h1753 h1377 h1371 h1410 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1753 h1753)) (down1377 h1377)) (Strict.weak (up1410 h1410))) (Strict.weak (up2252 h2252))) (rowBound92 _rows)) rfl

theorem bann1753_n1377_1140_1321_1718_2160 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1377 q → hit1140 q → hit1321 q → hit1718 q → hit2160 q → False :=
  fun h1753 h1377 h1140 h1321 h1718 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1753 h1753)) (down1377 h1377)) (Strict.weak (up1321 h1321))) (Strict.weak (up1718 h1718))) (Strict.weak (up2160 h2160))) rfl

theorem bann1753_n1377_n1320_1328_1371_2036 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1377 q → ¬ hit1320 q → hit1328 q → hit1371 q → hit2036 q → False :=
  fun h1753 h1377 h1320 h1328 h1371 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1753 h1753)) (down1377 h1377)) (down1320 h1320)) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) rfl

theorem bann1753_n1512_1484 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1512 q → hit1484 q → False :=
  fun h1753 h1512 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1753 h1753)) (down1512 h1512)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1753_n1523_1133_1371_1484 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1523 q → hit1133 q → hit1371 q → hit1484 q → False :=
  fun h1753 h1523 h1133 h1371 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1753 h1753)) (down1523 h1523)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (rowBound86 _rows)) rfl

theorem bann1753_n1607_1609_2346 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1607 q → hit1609 q → hit2346 q → False :=
  fun h1753 h1607 h1609 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1753 h1753)) (down1607 h1607)) (down1607 h1607)) (Strict.weak (up1609 h1609))) (Strict.weak (up2346 h2346))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem bann1753_n1607_1069_1603 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1607 q → hit1069 q → hit1603 q → False :=
  fun h1753 h1607 h1069 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1753 h1753)) (down1607 h1607)) (down1607 h1607)) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem bann1753_n1615_1607 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1615 q → hit1607 q → False :=
  fun h1753 h1615 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1753 h1753)) (down1615 h1615)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1753_n1620_1135_1371_2036 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1620 q → hit1135 q → hit1371 q → hit2036 q → False :=
  fun h1753 h1620 h1135 h1371 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1753 h1753)) (down1620 h1620)) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) rfl

theorem bann1753_n1655_1371_2036_2356 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1655 q → hit1371 q → hit2036 q → hit2356 q → False :=
  fun h1753 h1655 h1371 h2036 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1753 h1753)) (down1655 h1655)) (Strict.weak (up2036 h2036))) (Strict.weak (up2356 h2356))) rfl

theorem bann1753_n1662_1607_2007 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1662 q → hit1607 q → hit2007 q → False :=
  fun h1753 h1662 h1607 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1753 h1753)) (down1662 h1662)) (Strict.weak (up2007 h2007))) rfl

theorem bann1753_n1663_1583_2141_2359 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1663 q → hit1583 q → hit2141 q → hit2359 q → False :=
  fun h1753 h1663 h1583 h2141 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1753 h1753)) (down1663 h1663)) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) rfl

theorem bann1753_n1663_1484_2160_2359 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1663 q → hit1484 q → hit2160 q → hit2359 q → False :=
  fun h1753 h1663 h1484 h2160 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1753 h1753)) (down1663 h1663)) (Strict.weak (up2160 h2160))) (Strict.weak (up2359 h2359))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1753_n1664_1607_1928 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1664 q → hit1607 q → hit1928 q → False :=
  fun h1753 h1664 h1607 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1753 h1753)) (down1664 h1664)) (Strict.weak (up1928 h1928))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1753_n1695_1568_1583_1717_1942_2141_2345 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1695 q → hit1568 q → hit1583 q → hit1717 q → hit1942 q → hit2141 q → hit2345 q → False :=
  fun h1753 h1695 h1568 _h1583 h1717 h1942 _h2141 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1753 h1753)) (down1753 h1753)) (down1753 h1753)) (down1753 h1753)) (down1753 h1753)) (down1695 h1695)) (down1695 h1695)) (down1695 h1695)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1753_n1695_1484_1722_1928_2160 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1695 q → hit1484 q → hit1722 q → hit1928 q → hit2160 q → False :=
  fun _h1753 h1695 h1484 h1722 h1928 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1695 h1695)) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1753_n1718_1115_1763_1928 (_rows : NorthFast q) : ¬ hit1753 q → ¬ hit1718 q → hit1115 q → hit1763 q → hit1928 q → False :=
  fun h1753 h1718 h1115 h1763 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1753 h1753)) (down1718 h1718)) (Strict.weak (up1763 h1763))) (Strict.weak (up1928 h1928))) (rowBound102 _rows)) rfl

theorem bann1756_1734_1942 (_rows : NorthFast q) : ¬ hit1756 q → hit1734 q → hit1942 q → False :=
  fun h1756 h1734 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1756 h1756)) (Strict.weak (up1734 h1734))) (Strict.weak (up1942 h1942))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1758_1843_2345 (_rows : NorthFast q) : ¬ hit1758 q → hit1843 q → hit2345 q → False :=
  fun h1758 h1843 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1758 h1758)) (Strict.weak (up1843 h1843))) (Strict.weak (up2345 h2345))) (rowBound46 _rows)) rfl

theorem bann1758_1085_1938_2169 (_rows : NorthFast q) : ¬ hit1758 q → hit1085 q → hit1938 q → hit2169 q → False :=
  fun h1758 h1085 h1938 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1758 h1758)) (Strict.weak (up1938 h1938))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) rfl

theorem bann1759_1375_1588_1801_2343 (_rows : NorthFast q) : ¬ hit1759 q → hit1375 q → hit1588 q → hit1801 q → hit2343 q → False :=
  fun h1759 h1375 h1588 h1801 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1759 h1759)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann1761_1371_1770 (_rows : NorthFast q) : ¬ hit1761 q → hit1371 q → hit1770 q → False :=
  fun h1761 h1371 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1761 h1761)) (Strict.weak (up1770 h1770))) (rowBound86 _rows)) rfl

theorem bann1761_1263_1766 (_rows : NorthFast q) : ¬ hit1761 q → hit1263 q → hit1766 q → False :=
  fun h1761 h1263 h1766 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1761 h1761)) (Strict.weak (up1766 h1766))) rfl

theorem bann1763_1780 (_rows : NorthFast q) : ¬ hit1763 q → hit1780 q → False :=
  fun h1763 h1780 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1763 h1763)) (rowBound46 _rows)) rfl

theorem bann1763_1776_2182 (_rows : NorthFast q) : ¬ hit1763 q → hit1776 q → hit2182 q → False :=
  fun h1763 h1776 h2182 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1763 h1763)) (Strict.weak (up2182 h2182))) rfl

theorem bann1763_1765_2102_2114_2338 (_rows : NorthFast q) : ¬ hit1763 q → hit1765 q → hit2102 q → hit2114 q → hit2338 q → False :=
  fun h1763 h1765 h2102 h2114 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1763 h1763)) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up2102 h2102))) (Strict.weak (up2114 h2114))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1763_1765_1988 (_rows : NorthFast q) : ¬ hit1763 q → hit1765 q → hit1988 q → False :=
  fun h1763 h1765 h1988 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1763 h1763)) (Strict.weak (up1988 h1988))) rfl

theorem bann1763_1765_1828_2182_2359 (_rows : NorthFast q) : ¬ hit1763 q → hit1765 q → hit1828 q → hit2182 q → hit2359 q → False :=
  fun h1763 h1765 h1828 h2182 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1763 h1763)) (Strict.weak (up1828 h1828))) (Strict.weak (up2182 h2182))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem bann1763_1465_1765_2263 (_rows : NorthFast q) : ¬ hit1763 q → hit1465 q → hit1765 q → hit2263 q → False :=
  fun h1763 h1465 h1765 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1763 h1763)) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up2263 h2263))) rfl

theorem bann1763_1371_1764_1829_1988_2036_2245_2338 (_rows : NorthFast q) : ¬ hit1763 q → hit1371 q → hit1764 q → hit1829 q → hit1988 q → hit2036 q → hit2245 q → hit2338 q → False :=
  fun h1763 h1371 h1764 h1829 _h1988 _h2036 h2245 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1763 h1763)) (down1763 h1763)) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2245 h2245))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem bann1763_1371_1753_2180_2335 (_rows : NorthFast q) : ¬ hit1763 q → hit1371 q → hit1753 q → hit2180 q → hit2335 q → False :=
  fun h1763 h1371 h1753 h2180 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1763 h1763)) (Strict.weak (up1753 h1753))) (Strict.weak (up2180 h2180))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1763_1371_1753_2170_2333 (_rows : NorthFast q) : ¬ hit1763 q → hit1371 q → hit1753 q → hit2170 q → hit2333 q → False :=
  fun h1763 h1371 h1753 h2170 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1763 h1763)) (Strict.weak (up1753 h1753))) (Strict.weak (up2170 h2170))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1763_1371_1718_2170_2356 (_rows : NorthFast q) : ¬ hit1763 q → hit1371 q → hit1718 q → hit2170 q → hit2356 q → False :=
  fun h1763 h1371 h1718 h2170 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1763 h1763)) (Strict.weak (up1718 h1718))) (Strict.weak (up2170 h2170))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1763_1371_1718_2170_2354 (_rows : NorthFast q) : ¬ hit1763 q → hit1371 q → hit1718 q → hit2170 q → hit2354 q → False :=
  fun h1763 h1371 h1718 h2170 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1763 h1763)) (Strict.weak (up1718 h1718))) (Strict.weak (up2170 h2170))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1763_1300_1371_1484_1770 (_rows : NorthFast q) : ¬ hit1763 q → hit1300 q → hit1371 q → hit1484 q → hit1770 q → False :=
  fun h1763 h1300 h1371 h1484 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1763 h1763)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1763_1130_1550_2177_2359 (_rows : NorthFast q) : ¬ hit1763 q → hit1130 q → hit1550 q → hit2177 q → hit2359 q → False :=
  fun h1763 h1130 h1550 h2177 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1763 h1763)) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1763_1115_1371_1765_2003_2114 (_rows : NorthFast q) : ¬ hit1763 q → hit1115 q → hit1371 q → hit1765 q → hit2003 q → hit2114 q → False :=
  fun h1763 h1115 h1371 h1765 h2003 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1763 h1763)) (Strict.weak (up1371 h1371))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up2003 h2003))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1763_1115_1371_1765_2000_2114 (_rows : NorthFast q) : ¬ hit1763 q → hit1115 q → hit1371 q → hit1765 q → hit2000 q → hit2114 q → False :=
  fun h1763 h1115 h1371 h1765 h2000 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1763 h1763)) (Strict.weak (up1371 h1371))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up2000 h2000))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1763_1115_1266_1371_1766 (_rows : NorthFast q) : ¬ hit1763 q → hit1115 q → hit1266 q → hit1371 q → hit1766 q → False :=
  fun h1763 h1115 h1266 h1371 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1763 h1763)) (Strict.weak (up1266 h1266))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1763_1089_2165_2340 (_rows : NorthFast q) : ¬ hit1763 q → hit1089 q → hit2165 q → hit2340 q → False :=
  fun h1763 h1089 h2165 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1763 h1763)) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2340 h2340))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1763_1088_1197_1305_1371_1772_2036 (_rows : NorthFast q) : ¬ hit1763 q → hit1088 q → hit1197 q → hit1305 q → hit1371 q → hit1772 q → hit2036 q → False :=
  fun h1763 h1088 _h1197 h1305 h1371 h1772 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1763 h1763)) (Strict.weak (up1305 h1305))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem bann1763_1071_1761_2169 (_rows : NorthFast q) : ¬ hit1763 q → hit1071 q → hit1761 q → hit2169 q → False :=
  fun h1763 h1071 h1761 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1763 h1763)) (Strict.weak (up1761 h1761))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) rfl

theorem bann1763_n1089_2170_2340 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1089 q → hit2170 q → hit2340 q → False :=
  fun h1763 h1089 h2170 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down1763 h1763)) (down1089 h1089)) (Strict.weak (up2170 h2170))) (Strict.weak (up2340 h2340))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1763_n1089_1765_2338 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1089 q → hit1765 q → hit2338 q → False :=
  fun h1763 h1089 h1765 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1763 h1763)) (down1089 h1089)) (Strict.weak (up1765 h1765))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1763_n1102_1089_2338 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1102 q → hit1089 q → hit2338 q → False :=
  fun h1763 h1102 h1089 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1763 h1763)) (down1102 h1102)) (down1102 h1102)) (Strict.weak (up2338 h2338))) rfl

theorem bann1763_n1132_2170_2356 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1132 q → hit2170 q → hit2356 q → False :=
  fun h1763 h1132 h2170 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down1763 h1763)) (down1132 h1132)) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1763_n1138_2351 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1138 q → hit2351 q → False :=
  fun h1763 h1138 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down1763 h1763)) (down1138 h1138)) (rowBound96 _rows)) rfl

theorem bann1763_n1138_n1102_1130_2338 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1138 q → ¬ hit1102 q → hit1130 q → hit2338 q → False :=
  fun h1763 h1138 h1102 h1130 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1763 h1763)) (down1138 h1138)) (down1102 h1102)) (Strict.weak (up2338 h2338))) rfl

theorem bann1763_n1150_1762 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1150 q → hit1762 q → False :=
  fun h1763 h1150 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1763 h1763)) (down1150 h1150)) (rowBound98 _rows)) rfl

theorem bann1763_n1150_1761 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1150 q → hit1761 q → False :=
  fun h1763 h1150 h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1763 h1763)) (down1150 h1150)) rfl

theorem bann1763_n1150_1371_1772 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1150 q → hit1371 q → hit1772 q → False :=
  fun h1763 h1150 h1371 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1763 h1763)) (down1150 h1150)) (Strict.weak (up1772 h1772))) (rowBound84 _rows)) rfl

theorem bann1763_n1150_1371_1770 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1150 q → hit1371 q → hit1770 q → False :=
  fun h1763 h1150 h1371 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1763 h1763)) (down1150 h1150)) (Strict.weak (up1770 h1770))) (rowBound86 _rows)) rfl

theorem bann1763_n1170_1859 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1170 q → hit1859 q → False :=
  fun h1763 h1170 h1859 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1763 h1763)) (down1170 h1170)) rfl

theorem bann1763_n1176_1779 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1176 q → hit1779 q → False :=
  fun h1763 h1176 h1779 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1763 h1763)) (down1176 h1176)) rfl

theorem bann1763_n1222_1245 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1222 q → hit1245 q → False :=
  fun h1763 h1222 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1763 h1763)) (down1222 h1222)) (down1222 h1222)) rfl

theorem bann1763_n1375_1320_1371_1484_2180 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1375 q → hit1320 q → hit1371 q → hit1484 q → hit2180 q → False :=
  fun h1763 h1375 h1320 h1371 h1484 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1763 h1763)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2180 h2180))) rfl

theorem bann1763_n1375_n1150_1320_2160 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1375 q → ¬ hit1150 q → hit1320 q → hit2160 q → False :=
  fun h1763 h1375 h1150 h1320 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1763 h1763)) (down1375 h1375)) (down1150 h1150)) (Strict.weak (up2160 h2160))) rfl

theorem bann1763_n1375_n1172_1395 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1375 q → ¬ hit1172 q → hit1395 q → False :=
  fun h1763 h1375 h1172 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1763 h1763)) (down1375 h1375)) (down1172 h1172)) rfl

theorem bann1763_n1620_1245_1618 (_rows : NorthFast q) : ¬ hit1763 q → ¬ hit1620 q → hit1245 q → hit1618 q → False :=
  fun h1763 h1620 h1245 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1763 h1763)) (down1620 h1620)) (down1620 h1620)) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) rfl

theorem bann1764_1371_1772_2253 (_rows : NorthFast q) : ¬ hit1764 q → hit1371 q → hit1772 q → hit2253 q → False :=
  fun h1764 h1371 h1772 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1764 h1764)) (Strict.weak (up1371 h1371))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound9 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1764_n1154_1923 (_rows : NorthFast q) : ¬ hit1764 q → ¬ hit1154 q → hit1923 q → False :=
  fun h1764 h1154 h1923 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1764 h1764)) (down1154 h1154)) rfl

theorem bann1765_1963 (_rows : NorthFast q) : ¬ hit1765 q → hit1963 q → False :=
  fun h1765 h1963 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1765 h1765)) (rowBound92 _rows)) rfl

theorem bann1765_1859_2170 (_rows : NorthFast q) : ¬ hit1765 q → hit1859 q → hit2170 q → False :=
  fun h1765 h1859 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1765 h1765)) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem bann1765_1662_1843_2181 (_rows : NorthFast q) : ¬ hit1765 q → hit1662 q → hit1843 q → hit2181 q → False :=
  fun h1765 h1662 h1843 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1765 h1765)) (Strict.weak (up1843 h1843))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann1765_1662_1842_2181 (_rows : NorthFast q) : ¬ hit1765 q → hit1662 q → hit1842 q → hit2181 q → False :=
  fun h1765 h1662 h1842 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1765 h1765)) (Strict.weak (up1842 h1842))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1765_1279_1766_2170 (_rows : NorthFast q) : ¬ hit1765 q → hit1279 q → hit1766 q → hit2170 q → False :=
  fun h1765 h1279 h1766 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1765 h1765)) (Strict.weak (up1766 h1766))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem bann1765_1115_1298_1371_1464_1772_2252 (_rows : NorthFast q) : ¬ hit1765 q → hit1115 q → hit1298 q → hit1371 q → hit1464 q → hit1772 q → hit2252 q → False :=
  fun _h1765 h1115 h1298 h1371 _h1464 h1772 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1298 h1298))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2252 h2252))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1766_2166_2356 (_rows : NorthFast q) : ¬ hit1766 q → hit2166 q → hit2356 q → False :=
  fun h1766 h2166 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down1766 h1766)) (Strict.weak (up2356 h2356))) (rowBound96 _rows)) rfl

theorem bann1766_1484_1770_1942 (_rows : NorthFast q) : ¬ hit1766 q → hit1484 q → hit1770 q → hit1942 q → False :=
  fun h1766 h1484 h1770 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1766 h1766)) (Strict.weak (up1770 h1770))) (Strict.weak (up1942 h1942))) rfl

theorem bann1766_1321_1371_1753_1801_2252_2335 (_rows : NorthFast q) : ¬ hit1766 q → hit1321 q → hit1371 q → hit1753 q → hit1801 q → hit2252 q → hit2335 q → False :=
  fun h1766 _h1321 h1371 h1753 h1801 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1766 h1766)) (down1766 h1766)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1766_1160_1765_1988 (_rows : NorthFast q) : ¬ hit1766 q → hit1160 q → hit1765 q → hit1988 q → False :=
  fun h1766 h1160 h1765 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1766 h1766)) (Strict.weak (up1765 h1765))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) rfl

theorem bann1766_1160_1763_1988 (_rows : NorthFast q) : ¬ hit1766 q → hit1160 q → hit1763 q → hit1988 q → False :=
  fun h1766 h1160 h1763 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1766 h1766)) (Strict.weak (up1763 h1763))) (Strict.weak (up1988 h1988))) rfl

theorem bann1766_n1150_1160_1371_1753_1942_2333 (_rows : NorthFast q) : ¬ hit1766 q → ¬ hit1150 q → hit1160 q → hit1371 q → hit1753 q → hit1942 q → hit2333 q → False :=
  fun h1766 h1150 h1160 h1371 h1753 h1942 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1766 h1766)) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1942 h1942))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) rfl

theorem bann1766_n1150_1160_1371_1718_1942_2354 (_rows : NorthFast q) : ¬ hit1766 q → ¬ hit1150 q → hit1160 q → hit1371 q → hit1718 q → hit1942 q → hit2354 q → False :=
  fun h1766 h1150 h1160 h1371 h1718 h1942 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1766 h1766)) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up1942 h1942))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) rfl

theorem bann1766_n1150_n1091_1160_2160_2335 (_rows : NorthFast q) : ¬ hit1766 q → ¬ hit1150 q → ¬ hit1091 q → hit1160 q → hit2160 q → hit2335 q → False :=
  fun h1766 h1150 h1091 h1160 h2160 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1766 h1766)) (down1150 h1150)) (down1091 h1091)) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann1766_n1170_1160_1371_1753_2335 (_rows : NorthFast q) : ¬ hit1766 q → ¬ hit1170 q → hit1160 q → hit1371 q → hit1753 q → hit2335 q → False :=
  fun h1766 h1170 h1160 h1371 h1753 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1766 h1766)) (down1170 h1170)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann1766_n1263_1761 (_rows : NorthFast q) : ¬ hit1766 q → ¬ hit1263 q → hit1761 q → False :=
  fun h1766 h1263 h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1766 h1766)) (down1263 h1263)) rfl

theorem bann1766_n1279_1859 (_rows : NorthFast q) : ¬ hit1766 q → ¬ hit1279 q → hit1859 q → False :=
  fun h1766 h1279 h1859 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1766 h1766)) (down1279 h1279)) rfl

theorem bann1766_n1375_1371_1753_2252_2338 (_rows : NorthFast q) : ¬ hit1766 q → ¬ hit1375 q → hit1371 q → hit1753 q → hit2252 q → hit2338 q → False :=
  fun h1766 h1375 h1371 h1753 h2252 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1766 h1766)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2252 h2252))) (Strict.weak (up2338 h2338))) rfl

theorem bann1768_1766 (_rows : NorthFast q) : ¬ hit1768 q → hit1766 q → False :=
  fun h1768 h1766 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1768 h1768)) (rowBound84 _rows)) rfl

theorem bann1770_1835_2333 (_rows : NorthFast q) : ¬ hit1770 q → hit1835 q → hit2333 q → False :=
  fun h1770 h1835 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1770 h1770)) (Strict.weak (up2333 h2333))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann1770_1769_2141 (_rows : NorthFast q) : ¬ hit1770 q → hit1769 q → hit2141 q → False :=
  fun h1770 h1769 h2141 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1770 h1770)) (Strict.weak (up2141 h2141))) rfl

theorem bann1770_1371_1743_2333 (_rows : NorthFast q) : ¬ hit1770 q → hit1371 q → hit1743 q → hit2333 q → False :=
  fun h1770 h1371 h1743 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1770 h1770)) (Strict.weak (up1743 h1743))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1770_1321_1796 (_rows : NorthFast q) : ¬ hit1770 q → hit1321 q → hit1796 q → False :=
  fun h1770 h1321 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1770 h1770)) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound46 _rows)) rfl

theorem bann1770_1150_1704_1763_2347 (_rows : NorthFast q) : ¬ hit1770 q → hit1150 q → hit1704 q → hit1763 q → hit2347 q → False :=
  fun h1770 h1150 h1704 h1763 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1770 h1770)) (Strict.weak (up1704 h1704))) (Strict.weak (up1763 h1763))) (Strict.weak (up2347 h2347))) (rowBound96 _rows)) rfl

theorem bann1770_1089_1928_1942_2354 (_rows : NorthFast q) : ¬ hit1770 q → hit1089 q → hit1928 q → hit1942 q → hit2354 q → False :=
  fun h1770 h1089 h1928 h1942 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1770 h1770)) (Strict.weak (up1928 h1928))) (Strict.weak (up1942 h1942))) (Strict.weak (up2354 h2354))) rfl

theorem bann1770_n1197_2333 (_rows : NorthFast q) : ¬ hit1770 q → ¬ hit1197 q → hit2333 q → False :=
  fun h1770 h1197 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down1770 h1770)) (down1197 h1197)) (rowBound96 _rows)) rfl

theorem bann1770_n1320_1311_2333 (_rows : NorthFast q) : ¬ hit1770 q → ¬ hit1320 q → hit1311 q → hit2333 q → False :=
  fun h1770 h1320 h1311 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1770 h1770)) (down1320 h1320)) (Strict.weak (up2333 h2333))) (rowBound96 _rows)) rfl

theorem bann1770_n1376_1133_1371_1764 (_rows : NorthFast q) : ¬ hit1770 q → ¬ hit1376 q → hit1133 q → hit1371 q → hit1764 q → False :=
  fun h1770 h1376 h1133 h1371 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1770 h1770)) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1764 h1764))) rfl

theorem bann1770_n1718_n1233_2333 (_rows : NorthFast q) : ¬ hit1770 q → ¬ hit1718 q → ¬ hit1233 q → hit2333 q → False :=
  fun h1770 h1718 h1233 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down1770 h1770)) (down1718 h1718)) (down1233 h1233)) rfl

theorem bann1770_n1753_1133_1763_1928 (_rows : NorthFast q) : ¬ hit1770 q → ¬ hit1753 q → hit1133 q → hit1763 q → hit1928 q → False :=
  fun h1770 h1753 h1133 h1763 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1770 h1770)) (down1753 h1753)) (Strict.weak (up1763 h1763))) (Strict.weak (up1928 h1928))) rfl

theorem bann1771_1772 (_rows : NorthFast q) : ¬ hit1771 q → hit1772 q → False :=
  fun h1771 h1772 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1771 h1771)) (rowBound46 _rows)) rfl

theorem bann1772_1371_1746_2335 (_rows : NorthFast q) : ¬ hit1772 q → hit1371 q → hit1746 q → hit2335 q → False :=
  fun h1772 h1371 h1746 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1772 h1772)) (Strict.weak (up1746 h1746))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1772_n1313_1328_2160_2335 (_rows : NorthFast q) : ¬ hit1772 q → ¬ hit1313 q → hit1328 q → hit2160 q → hit2335 q → False :=
  fun h1772 h1313 h1328 h2160 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1772 h1772)) (down1313 h1313)) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) rfl

theorem bann1772_n1655_1650_2335 (_rows : NorthFast q) : ¬ hit1772 q → ¬ hit1655 q → hit1650 q → hit2335 q → False :=
  fun h1772 h1655 h1650 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1772 h1772)) (down1655 h1655)) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) rfl

theorem bann1772_n1753_1135_1763_1928 (_rows : NorthFast q) : ¬ hit1772 q → ¬ hit1753 q → hit1135 q → hit1763 q → hit1928 q → False :=
  fun h1772 h1753 h1135 h1763 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1772 h1772)) (down1753 h1753)) (Strict.weak (up1763 h1763))) (Strict.weak (up1928 h1928))) rfl

theorem bann1778_1175_1763 (_rows : NorthFast q) : ¬ hit1778 q → hit1175 q → hit1763 q → False :=
  fun h1778 h1175 h1763 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1778 h1778)) (Strict.weak (up1763 h1763))) rfl

theorem bann1779_1176_1763 (_rows : NorthFast q) : ¬ hit1779 q → hit1176 q → hit1763 q → False :=
  fun h1779 h1176 h1763 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1779 h1779)) (Strict.weak (up1763 h1763))) rfl

theorem bann1780_1765_1829_2114 (_rows : NorthFast q) : ¬ hit1780 q → hit1765 q → hit1829 q → hit2114 q → False :=
  fun h1780 h1765 h1829 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1780 h1780)) (Strict.weak (up1829 h1829))) (Strict.weak (up2114 h2114))) rfl

theorem bann1780_1765_1826_2237 (_rows : NorthFast q) : ¬ hit1780 q → hit1765 q → hit1826 q → hit2237 q → False :=
  fun h1780 h1765 h1826 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1780 h1780)) (Strict.weak (up1826 h1826))) (Strict.weak (up2237 h2237))) rfl

theorem bann1780_n1097_1842_2335 (_rows : NorthFast q) : ¬ hit1780 q → ¬ hit1097 q → hit1842 q → hit2335 q → False :=
  fun h1780 h1097 h1842 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1780 h1780)) (down1097 h1097)) (Strict.weak (up2335 h2335))) rfl

theorem bann1783_2122 (_rows : NorthFast q) : ¬ hit1783 q → hit2122 q → False :=
  fun h1783 h2122 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down1783 h1783)) (rowBound86 _rows)) rfl

theorem bann1783_1934_2160 (_rows : NorthFast q) : ¬ hit1783 q → hit1934 q → hit2160 q → False :=
  fun h1783 h1934 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1783 h1783)) (Strict.weak (up2160 h2160))) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem bann1783_1557 (_rows : NorthFast q) : ¬ hit1783 q → hit1557 q → False :=
  fun h1783 h1557 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1783 h1783)) (rowBound84 _rows)) rfl

theorem bann1783_1423_1798 (_rows : NorthFast q) : ¬ hit1783 q → hit1423 q → hit1798 q → False :=
  fun h1783 h1423 h1798 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1783 h1783)) (Strict.weak (up1798 h1798))) rfl

theorem bann1783_1378_1800 (_rows : NorthFast q) : ¬ hit1783 q → hit1378 q → hit1800 q → False :=
  fun h1783 h1378 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1783 h1783)) (Strict.weak (up1800 h1800))) (rowBound84 _rows)) rfl

theorem bann1783_1371_1812 (_rows : NorthFast q) : ¬ hit1783 q → hit1371 q → hit1812 q → False :=
  fun h1783 h1371 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1783 h1783)) (Strict.weak (up1812 h1812))) (rowBound82 _rows)) rfl

theorem bann1783_1371_1799 (_rows : NorthFast q) : ¬ hit1783 q → hit1371 q → hit1799 q → False :=
  fun h1783 h1371 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1783 h1783)) (Strict.weak (up1799 h1799))) (rowBound84 _rows)) rfl

theorem bann1783_1150_1841 (_rows : NorthFast q) : ¬ hit1783 q → hit1150 q → hit1841 q → False :=
  fun h1783 h1150 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1783 h1783)) (Strict.weak (up1841 h1841))) (rowBound46 _rows)) rfl

theorem bann1783_n1245_1238 (_rows : NorthFast q) : ¬ hit1783 q → ¬ hit1245 q → hit1238 q → False :=
  fun h1783 h1245 h1238 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1783 h1783)) (down1245 h1245)) rfl

theorem bann1783_n1352_1348 (_rows : NorthFast q) : ¬ hit1783 q → ¬ hit1352 q → hit1348 q → False :=
  fun h1783 h1352 h1348 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1783 h1783)) (down1352 h1352)) rfl

theorem bann1783_n1384_1378 (_rows : NorthFast q) : ¬ hit1783 q → ¬ hit1384 q → hit1378 q → False :=
  fun h1783 h1384 h1378 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1783 h1783)) (down1384 h1384)) rfl

theorem bann1783_n1464_1459 (_rows : NorthFast q) : ¬ hit1783 q → ¬ hit1464 q → hit1459 q → False :=
  fun h1783 h1464 h1459 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1783 h1783)) (down1464 h1464)) rfl

theorem bann1783_n1753_2123 (_rows : NorthFast q) : ¬ hit1783 q → ¬ hit1753 q → hit2123 q → False :=
  fun h1783 h1753 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down1783 h1783)) (down1753 h1753)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem bann1783_n1753_1784 (_rows : NorthFast q) : ¬ hit1783 q → ¬ hit1753 q → hit1784 q → False :=
  fun h1783 h1753 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1783 h1783)) (down1753 h1753)) (rowBound11 _rows)) rfl

theorem bann1784_2123 (_rows : NorthFast q) : ¬ hit1784 q → hit2123 q → False :=
  fun h1784 h2123 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down1784 h1784)) (rowBound86 _rows)) rfl

theorem bann1784_1936_2169 (_rows : NorthFast q) : ¬ hit1784 q → hit1936 q → hit2169 q → False :=
  fun h1784 h1936 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1784 h1784)) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1784_1835_1840 (_rows : NorthFast q) : ¬ hit1784 q → hit1835 q → hit1840 q → False :=
  fun h1784 h1835 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1784 h1784)) (Strict.weak (up1840 h1840))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1784_1829_2196 (_rows : NorthFast q) : ¬ hit1784 q → hit1829 q → hit2196 q → False :=
  fun h1784 h1829 h2196 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1784 h1784)) (Strict.weak (up2196 h2196))) rfl

theorem bann1784_1826_2036_2162 (_rows : NorthFast q) : ¬ hit1784 q → hit1826 q → hit2036 q → hit2162 q → False :=
  fun h1784 h1826 h2036 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1784 h1784)) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2162 h2162))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1784_1558 (_rows : NorthFast q) : ¬ hit1784 q → hit1558 q → False :=
  fun h1784 h1558 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1784 h1784)) (rowBound84 _rows)) rfl

theorem bann1784_1413_1433_1798_2063_2160 (_rows : NorthFast q) : ¬ hit1784 q → hit1413 q → hit1433 q → hit1798 q → hit2063 q → hit2160 q → False :=
  fun h1784 h1413 h1433 h1798 h2063 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1784 h1784)) (Strict.weak (up1433 h1433))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2063 h2063))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) rfl

theorem bann1784_1398_1798_2036_2063 (_rows : NorthFast q) : ¬ hit1784 q → hit1398 q → hit1798 q → hit2036 q → hit2063 q → False :=
  fun h1784 h1398 h1798 h2036 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1784 h1784)) (Strict.weak (up1398 h1398))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2036 h2036))) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) rfl

theorem bann1784_1372_1826 (_rows : NorthFast q) : ¬ hit1784 q → hit1372 q → hit1826 q → False :=
  fun h1784 h1372 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1784 h1784)) (Strict.weak (up1826 h1826))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann1784_1321_1799_1840_2161 (_rows : NorthFast q) : ¬ hit1784 q → hit1321 q → hit1799 q → hit1840 q → hit2161 q → False :=
  fun h1784 h1321 h1799 h1840 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1784 h1784)) (down1784 h1784)) (Strict.weak (up1799 h1799))) (Strict.weak (up1840 h1840))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1784_1321_1799_1840_2070 (_rows : NorthFast q) : ¬ hit1784 q → hit1321 q → hit1799 q → hit1840 q → hit2070 q → False :=
  fun h1784 h1321 h1799 h1840 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1784 h1784)) (Strict.weak (up1799 h1799))) (Strict.weak (up1840 h1840))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann1784_1321_1650_1799_1840_2063 (_rows : NorthFast q) : ¬ hit1784 q → hit1321 q → hit1650 q → hit1799 q → hit1840 q → hit2063 q → False :=
  fun h1784 _h1321 h1650 _h1799 h1840 _h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1784 h1784)) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1784_1305_1801_2141 (_rows : NorthFast q) : ¬ hit1784 q → hit1305 q → hit1801 q → hit2141 q → False :=
  fun h1784 h1305 h1801 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1784 h1784)) (Strict.weak (up1801 h1801))) (Strict.weak (up2141 h2141))) (rowBound46 _rows)) rfl

theorem bann1784_1304_1799_2161 (_rows : NorthFast q) : ¬ hit1784 q → hit1304 q → hit1799 q → hit2161 q → False :=
  fun h1784 h1304 h1799 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1784 h1784)) (Strict.weak (up1799 h1799))) (Strict.weak (up2161 h2161))) rfl

theorem bann1784_1245_1402_1799_2161 (_rows : NorthFast q) : ¬ hit1784 q → hit1245 q → hit1402 q → hit1799 q → hit2161 q → False :=
  fun h1784 h1245 h1402 h1799 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1784 h1784)) (Strict.weak (up1402 h1402))) (Strict.weak (up1799 h1799))) (Strict.weak (up2161 h2161))) (rowBound45 _rows)) rfl

theorem bann1784_1151_1841 (_rows : NorthFast q) : ¬ hit1784 q → hit1151 q → hit1841 q → False :=
  fun h1784 h1151 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1784 h1784)) (Strict.weak (up1841 h1841))) (rowBound46 _rows)) rfl

theorem bann1784_n1077_1103 (_rows : NorthFast q) : ¬ hit1784 q → ¬ hit1077 q → hit1103 q → False :=
  fun h1784 h1077 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1784 h1784)) (down1077 h1077)) (down1077 h1077)) (rowBound11 _rows)) rfl

theorem bann1784_n1115_1151_1829_2036 (_rows : NorthFast q) : ¬ hit1784 q → ¬ hit1115 q → hit1151 q → hit1829 q → hit2036 q → False :=
  fun h1784 h1115 h1151 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1784 h1784)) (down1115 h1115)) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) rfl

theorem bann1784_n1558_1103_1321_1413_1799_2161 (_rows : NorthFast q) : ¬ hit1784 q → ¬ hit1558 q → hit1103 q → hit1321 q → hit1413 q → hit1799 q → hit2161 q → False :=
  fun h1784 _h1558 h1103 h1321 h1413 h1799 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1784 h1784)) (down1784 h1784)) (down1784 h1784)) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1413 h1413))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1785_1468_2134 (_rows : NorthFast q) : ¬ hit1785 q → hit1468 q → hit2134 q → False :=
  fun h1785 h1468 h2134 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1785 h1785)) (Strict.weak (up2134 h2134))) rfl

theorem bann1785_n1662_1658 (_rows : NorthFast q) : ¬ hit1785 q → ¬ hit1662 q → hit1658 q → False :=
  fun h1785 h1662 h1658 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1785 h1785)) (down1662 h1662)) rfl

theorem bann1789_2128 (_rows : NorthFast q) : ¬ hit1789 q → hit2128 q → False :=
  fun h1789 h2128 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down1789 h1789)) (rowBound86 _rows)) rfl

theorem bann1789_1838_2250 (_rows : NorthFast q) : ¬ hit1789 q → hit1838 q → hit2250 q → False :=
  fun h1789 h1838 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1789 h1789)) (Strict.weak (up2250 h2250))) (rowBound98 _rows)) rfl

theorem bann1789_1382_1800 (_rows : NorthFast q) : ¬ hit1789 q → hit1382 q → hit1800 q → False :=
  fun h1789 h1382 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1789 h1789)) (Strict.weak (up1800 h1800))) (rowBound84 _rows)) rfl

theorem bann1789_n1219_2330 (_rows : NorthFast q) : ¬ hit1789 q → ¬ hit1219 q → hit2330 q → False :=
  fun h1789 h1219 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down1789 h1789)) (down1219 h1219)) (down1219 h1219)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1790_1836_2249 (_rows : NorthFast q) : ¬ hit1790 q → hit1836 q → hit2249 q → False :=
  fun h1790 h1836 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1790 h1790)) (Strict.weak (up2249 h2249))) (rowBound96 _rows)) rfl

theorem bann1790_1835_2249 (_rows : NorthFast q) : ¬ hit1790 q → hit1835 q → hit2249 q → False :=
  fun h1790 h1835 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1790 h1790)) (Strict.weak (up2249 h2249))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1790_1738_1838 (_rows : NorthFast q) : ¬ hit1790 q → hit1738 q → hit1838 q → False :=
  fun h1790 h1738 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1790 h1790)) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1790_1702_1835 (_rows : NorthFast q) : ¬ hit1790 q → hit1702 q → hit1835 q → False :=
  fun h1790 h1702 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1790 h1790)) (Strict.weak (up1835 h1835))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1790_1563 (_rows : NorthFast q) : ¬ hit1790 q → hit1563 q → False :=
  fun h1790 h1563 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1790 h1790)) (rowBound84 _rows)) rfl

theorem bann1790_1453_1801 (_rows : NorthFast q) : ¬ hit1790 q → hit1453 q → hit1801 q → False :=
  fun h1790 h1453 h1801 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1790 h1790)) (Strict.weak (up1801 h1801))) rfl

theorem bann1790_1394_1801 (_rows : NorthFast q) : ¬ hit1790 q → hit1394 q → hit1801 q → False :=
  fun h1790 h1394 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1790 h1790)) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) rfl

theorem bann1790_1375_1765_1801 (_rows : NorthFast q) : ¬ hit1790 q → hit1375 q → hit1765 q → hit1801 q → False :=
  fun h1790 h1375 h1765 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1790 h1790)) (Strict.weak (up1765 h1765))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1790_1374_1843 (_rows : NorthFast q) : ¬ hit1790 q → hit1374 q → hit1843 q → False :=
  fun h1790 h1374 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1790 h1790)) (Strict.weak (up1843 h1843))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann1790_1374_1830 (_rows : NorthFast q) : ¬ hit1790 q → hit1374 q → hit1830 q → False :=
  fun h1790 h1374 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1790 h1790)) (Strict.weak (up1830 h1830))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann1790_1374_1812 (_rows : NorthFast q) : ¬ hit1790 q → hit1374 q → hit1812 q → False :=
  fun h1790 h1374 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1790 h1790)) (Strict.weak (up1812 h1812))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann1790_1371_1702_1746 (_rows : NorthFast q) : ¬ hit1790 q → hit1371 q → hit1702 q → hit1746 q → False :=
  fun h1790 h1371 h1702 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1790 h1790)) (Strict.weak (up1702 h1702))) (Strict.weak (up1746 h1746))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1790_1371_1702_1743 (_rows : NorthFast q) : ¬ hit1790 q → hit1371 q → hit1702 q → hit1743 q → False :=
  fun h1790 h1371 h1702 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1790 h1790)) (Strict.weak (up1702 h1702))) (Strict.weak (up1743 h1743))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1790_1321_1402_1799_2175 (_rows : NorthFast q) : ¬ hit1790 q → hit1321 q → hit1402 q → hit1799 q → hit2175 q → False :=
  fun h1790 h1321 h1402 h1799 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1790 h1790)) (Strict.weak (up1402 h1402))) (Strict.weak (up1799 h1799))) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1790_1304_1799_2170 (_rows : NorthFast q) : ¬ hit1790 q → hit1304 q → hit1799 q → hit2170 q → False :=
  fun h1790 h1304 h1799 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1790 h1790)) (Strict.weak (up1799 h1799))) (Strict.weak (up2170 h2170))) rfl

theorem bann1790_1245_1298_1765_1801 (_rows : NorthFast q) : ¬ hit1790 q → hit1245 q → hit1298 q → hit1765 q → hit1801 q → False :=
  fun h1790 h1245 h1298 h1765 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1790 h1790)) (Strict.weak (up1298 h1298))) (Strict.weak (up1765 h1765))) (Strict.weak (up1801 h1801))) rfl

theorem bann1790_1170_1765_2169 (_rows : NorthFast q) : ¬ hit1790 q → hit1170 q → hit1765 q → hit2169 q → False :=
  fun h1790 h1170 h1765 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1790 h1790)) (Strict.weak (up1765 h1765))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) rfl

theorem bann1790_1130_1484_1828_2160 (_rows : NorthFast q) : ¬ hit1790 q → hit1130 q → hit1484 q → hit1828 q → hit2160 q → False :=
  fun h1790 h1130 h1484 h1828 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1790 h1790)) (Strict.weak (up1484 h1484))) (Strict.weak (up1828 h1828))) (Strict.weak (up2160 h2160))) (rowBound84 _rows)) rfl

theorem bann1790_1094_1371_1738 (_rows : NorthFast q) : ¬ hit1790 q → hit1094 q → hit1371 q → hit1738 q → False :=
  fun h1790 h1094 h1371 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1790 h1790)) (Strict.weak (up1371 h1371))) (Strict.weak (up1738 h1738))) (rowBound86 _rows)) rfl

theorem bann1790_n1170_1843 (_rows : NorthFast q) : ¬ hit1790 q → ¬ hit1170 q → hit1843 q → False :=
  fun h1790 h1170 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1790 h1790)) (down1170 h1170)) (rowBound45 _rows)) rfl

theorem bann1790_n1170_1071_1325_1371_1801_2252 (_rows : NorthFast q) : ¬ hit1790 q → ¬ hit1170 q → hit1071 q → hit1325 q → hit1371 q → hit1801 q → hit2252 q → False :=
  fun h1790 h1170 h1071 h1325 h1371 h1801 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1790 h1790)) (down1170 h1170)) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1790_n1208_1738 (_rows : NorthFast q) : ¬ hit1790 q → ¬ hit1208 q → hit1738 q → False :=
  fun h1790 h1208 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1790 h1790)) (down1208 h1208)) (rowBound45 _rows)) rfl

theorem bann1790_n1320_1130_1313 (_rows : NorthFast q) : ¬ hit1790 q → ¬ hit1320 q → hit1130 q → hit1313 q → False :=
  fun h1790 h1320 h1130 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1790 h1790)) (down1320 h1320)) (Strict.weak (up1313 h1313))) rfl

theorem bann1790_n1450_1427 (_rows : NorthFast q) : ¬ hit1790 q → ¬ hit1450 q → hit1427 q → False :=
  fun h1790 h1450 h1427 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1790 h1790)) (down1450 h1450)) rfl

theorem bann1790_n1753_1115_1371_1763_1801_2051 (_rows : NorthFast q) : ¬ hit1790 q → ¬ hit1753 q → hit1115 q → hit1371 q → hit1763 q → hit1801 q → hit2051 q → False :=
  fun h1790 h1753 h1115 h1371 h1763 h1801 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1790 h1790)) (down1753 h1753)) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (Strict.weak (up1801 h1801))) (Strict.weak (up2051 h2051))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1794_1799_2091 (_rows : NorthFast q) : ¬ hit1794 q → hit1799 q → hit2091 q → False :=
  fun h1794 h1799 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1794 h1794)) (down1794 h1794)) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1794_1793 (_rows : NorthFast q) : ¬ hit1794 q → hit1793 q → False :=
  fun h1794 h1793 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1794 h1794)) (rowBound102 _rows)) rfl

theorem bann1795_1835_2279 (_rows : NorthFast q) : ¬ hit1795 q → hit1835 q → hit2279 q → False :=
  fun h1795 h1835 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1795 h1795)) (Strict.weak (up2279 h2279))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1795_1799_1825_2098_2180 (_rows : NorthFast q) : ¬ hit1795 q → hit1799 q → hit1825 q → hit2098 q → hit2180 q → False :=
  fun _h1795 h1799 h1825 h2098 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2098 h2098))) (Strict.weak (up2180 h2180))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1796_2139 (_rows : NorthFast q) : ¬ hit1796 q → hit2139 q → False :=
  fun h1796 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1796 h1796)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann1796_2133 (_rows : NorthFast q) : ¬ hit1796 q → hit2133 q → False :=
  fun h1796 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down1796 h1796)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1796_1845_2343 (_rows : NorthFast q) : ¬ hit1796 q → hit1845 q → hit2343 q → False :=
  fun h1796 h1845 h2343 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1796 h1796)) (Strict.weak (up2343 h2343))) rfl

theorem bann1796_1843_2343 (_rows : NorthFast q) : ¬ hit1796 q → hit1843 q → hit2343 q → False :=
  fun h1796 h1843 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1796 h1796)) (Strict.weak (up2343 h2343))) (rowBound100 _rows)) rfl

theorem bann1796_1835_2331 (_rows : NorthFast q) : ¬ hit1796 q → hit1835 q → hit2331 q → False :=
  fun h1796 h1835 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1796 h1796)) (Strict.weak (up2331 h2331))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1796_1828_2049 (_rows : NorthFast q) : ¬ hit1796 q → hit1828 q → hit2049 q → False :=
  fun h1796 h1828 h2049 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1796 h1796)) (Strict.weak (up2049 h2049))) rfl

theorem bann1796_1815 (_rows : NorthFast q) : ¬ hit1796 q → hit1815 q → False :=
  fun h1796 h1815 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1796 h1796)) (rowBound82 _rows)) rfl

theorem bann1796_1812_2007_2175 (_rows : NorthFast q) : ¬ hit1796 q → hit1812 q → hit2007 q → hit2175 q → False :=
  fun h1796 h1812 h2007 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1796 h1796)) (Strict.weak (up2007 h2007))) (Strict.weak (up2175 h2175))) (rowBound45 _rows)) rfl

theorem bann1796_1800 (_rows : NorthFast q) : ¬ hit1796 q → hit1800 q → False :=
  fun h1796 h1800 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1796 h1796)) (rowBound84 _rows)) rfl

theorem bann1796_1567 (_rows : NorthFast q) : ¬ hit1796 q → hit1567 q → False :=
  fun h1796 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1796 h1796)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1796_1550_1812_2174 (_rows : NorthFast q) : ¬ hit1796 q → hit1550 q → hit1812 q → hit2174 q → False :=
  fun h1796 h1550 h1812 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1796 h1796)) (Strict.weak (up1812 h1812))) (Strict.weak (up2174 h2174))) (rowBound45 _rows)) rfl

theorem bann1796_1410_1799_2174 (_rows : NorthFast q) : ¬ hit1796 q → hit1410 q → hit1799 q → hit2174 q → False :=
  fun h1796 h1410 h1799 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1796 h1796)) (Strict.weak (up1799 h1799))) (Strict.weak (up2174 h2174))) (rowBound45 _rows)) rfl

theorem bann1796_1133_1838 (_rows : NorthFast q) : ¬ hit1796 q → hit1133 q → hit1838 q → False :=
  fun h1796 h1133 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1796 h1796)) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) rfl

theorem bann1796_1065_1836 (_rows : NorthFast q) : ¬ hit1796 q → hit1065 q → hit1836 q → False :=
  fun h1796 h1065 h1836 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1796 h1796)) (Strict.weak (up1836 h1836))) rfl

theorem bann1796_n1664_1799_2098 (_rows : NorthFast q) : ¬ hit1796 q → ¬ hit1664 q → hit1799 q → hit2098 q → False :=
  fun h1796 h1664 h1799 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1796 h1796)) (down1664 h1664)) (Strict.weak (up2098 h2098))) rfl

theorem bann1797_n1484_1482 (_rows : NorthFast q) : ¬ hit1797 q → ¬ hit1484 q → hit1482 q → False :=
  fun h1797 h1484 h1482 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1797 h1797)) (down1484 h1484)) rfl

theorem bann1798_1842_2267 (_rows : NorthFast q) : ¬ hit1798 q → hit1842 q → hit2267 q → False :=
  fun h1798 h1842 h2267 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1798 h1798)) (Strict.weak (up2267 h2267))) rfl

theorem bann1798_1799_1840 (_rows : NorthFast q) : ¬ hit1798 q → hit1799 q → hit1840 q → False :=
  fun h1798 h1799 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1798 h1798)) (Strict.weak (up1840 h1840))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1798_1797 (_rows : NorthFast q) : ¬ hit1798 q → hit1797 q → False :=
  fun h1798 h1797 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1798 h1798)) (rowBound102 _rows)) rfl

theorem bann1798_1745_1838 (_rows : NorthFast q) : ¬ hit1798 q → hit1745 q → hit1838 q → False :=
  fun h1798 h1745 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1798 h1798)) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1798_1384_1440_1799 (_rows : NorthFast q) : ¬ hit1798 q → hit1384 q → hit1440 q → hit1799 q → False :=
  fun h1798 h1384 h1440 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1798 h1798)) (Strict.weak (up1440 h1440))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem bann1798_1371_1737_1922_2335 (_rows : NorthFast q) : ¬ hit1798 q → hit1371 q → hit1737 q → hit1922 q → hit2335 q → False :=
  fun h1798 h1371 h1737 h1922 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1798 h1798)) (Strict.weak (up1737 h1737))) (Strict.weak (up1922 h1922))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1798_1371_1464_1842_1922_2170_2339_2356 (_rows : NorthFast q) : ¬ hit1798 q → hit1371 q → hit1464 q → hit1842 q → hit1922 q → hit2170 q → hit2339 q → hit2356 q → False :=
  fun h1798 h1371 h1464 h1842 h1922 h2170 h2339 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1798 h1798)) (down1798 h1798)) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2339 h2339))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1798_1304_1384_1799_2172 (_rows : NorthFast q) : ¬ hit1798 q → hit1304 q → hit1384 q → hit1799 q → hit2172 q → False :=
  fun h1798 h1304 _h1384 h1799 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1798 h1798)) (Strict.weak (up1799 h1799))) (Strict.weak (up2172 h2172))) (rowBound86 _rows)) rfl

theorem bann1798_1186_1842 (_rows : NorthFast q) : ¬ hit1798 q → hit1186 q → hit1842 q → False :=
  fun h1798 h1186 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1798 h1798)) (Strict.weak (up1842 h1842))) (rowBound46 _rows)) rfl

theorem bann1798_1159_1371_1737_2335 (_rows : NorthFast q) : ¬ hit1798 q → hit1159 q → hit1371 q → hit1737 q → hit2335 q → False :=
  fun h1798 h1159 h1371 h1737 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1798 h1798)) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1798_1090_1826 (_rows : NorthFast q) : ¬ hit1798 q → hit1090 q → hit1826 q → False :=
  fun h1798 h1090 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1798 h1798)) (Strict.weak (up1826 h1826))) (rowBound46 _rows)) rfl

theorem bann1798_1066_1279_1577_1859_2044_2141_2237 (_rows : NorthFast q) : ¬ hit1798 q → hit1066 q → hit1279 q → hit1577 q → hit1859 q → hit2044 q → hit2141 q → hit2237 q → False :=
  fun h1798 h1066 h1279 h1577 h1859 h2044 _h2141 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1798 h1798)) (down1798 h1798)) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2044 h2044))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1798_n1085_1135 (_rows : NorthFast q) : ¬ hit1798 q → ¬ hit1085 q → hit1135 q → False :=
  fun h1798 h1085 h1135 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1798 h1798)) (down1085 h1085)) rfl

theorem bann1798_n1170_1151_1384_1799_2141_2237_2336 (_rows : NorthFast q) : ¬ hit1798 q → ¬ hit1170 q → hit1151 q → hit1384 q → hit1799 q → hit2141 q → hit2237 q → hit2336 q → False :=
  fun h1798 h1170 h1151 h1384 h1799 h2141 h2237 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1798 h1798)) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1151 h1151))) (Strict.weak (up1384 h1384))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2141 h2141))) (Strict.weak (up2237 h2237))) (Strict.weak (up2336 h2336))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1798_n1170_1066_1151_1829_2045 (_rows : NorthFast q) : ¬ hit1798 q → ¬ hit1170 q → hit1066 q → hit1151 q → hit1829 q → hit2045 q → False :=
  fun h1798 h1170 h1066 h1151 h1829 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1798 h1798)) (down1170 h1170)) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1829 h1829))) (Strict.weak (up2045 h2045))) (rowBound100 _rows)) rfl

theorem bann1798_n1279_1283_1799_2077 (_rows : NorthFast q) : ¬ hit1798 q → ¬ hit1279 q → hit1283 q → hit1799 q → hit2077 q → False :=
  fun h1798 h1279 h1283 h1799 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1798 h1798)) (down1279 h1279)) (Strict.weak (up1799 h1799))) (Strict.weak (up2077 h2077))) rfl

theorem bann1798_n1400_n1279_1283_1766_1801_2119 (_rows : NorthFast q) : ¬ hit1798 q → ¬ hit1400 q → ¬ hit1279 q → hit1283 q → hit1766 q → hit1801 q → hit2119 q → False :=
  fun h1798 h1400 h1279 h1283 h1766 h1801 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1798 h1798)) (down1798 h1798)) (down1798 h1798)) (down1798 h1798)) (down1798 h1798)) (down1798 h1798)) (down1798 h1798)) (down1798 h1798)) (down1798 h1798)) (down1798 h1798)) (down1400 h1400)) (down1400 h1400)) (down1400 h1400)) (down1400 h1400)) (down1400 h1400)) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1798_n1400_n1307_1283_1766 (_rows : NorthFast q) : ¬ hit1798 q → ¬ hit1400 q → ¬ hit1307 q → hit1283 q → hit1766 q → False :=
  fun h1798 h1400 h1307 h1283 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1798 h1798)) (down1400 h1400)) (down1307 h1307)) (Strict.weak (up1283 h1283))) (Strict.weak (up1766 h1766))) rfl

theorem bann1798_n1484_1482 (_rows : NorthFast q) : ¬ hit1798 q → ¬ hit1484 q → hit1482 q → False :=
  fun h1798 h1484 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1798 h1798)) (down1484 h1484)) (rowBound102 _rows)) rfl

theorem bann1798_n1766_n1279_1799 (_rows : NorthFast q) : ¬ hit1798 q → ¬ hit1766 q → ¬ hit1279 q → hit1799 q → False :=
  fun h1798 h1766 h1279 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1798 h1798)) (down1766 h1766)) (down1279 h1279)) rfl

theorem bann1799_2133 (_rows : NorthFast q) : ¬ hit1799 q → hit2133 q → False :=
  fun h1799 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down1799 h1799)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1799_1829_1923_1988 (_rows : NorthFast q) : ¬ hit1799 q → hit1829 q → hit1923 q → hit1988 q → False :=
  fun h1799 h1829 h1923 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1799 h1799)) (Strict.weak (up1923 h1923))) (Strict.weak (up1988 h1988))) (rowBound45 _rows)) rfl

theorem bann1799_1826_2237_2252 (_rows : NorthFast q) : ¬ hit1799 q → hit1826 q → hit2237 q → hit2252 q → False :=
  fun h1799 h1826 h2237 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1799 h1799)) (Strict.weak (up1826 h1826))) (Strict.weak (up2237 h2237))) (Strict.weak (up2252 h2252))) (rowBound100 _rows)) rfl

theorem bann1799_1825 (_rows : NorthFast q) : ¬ hit1799 q → hit1825 q → False :=
  fun h1799 h1825 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1799 h1799)) (rowBound82 _rows)) rfl

theorem bann1799_1801_1828_2359 (_rows : NorthFast q) : ¬ hit1799 q → hit1801 q → hit1828 q → hit2359 q → False :=
  fun h1799 h1801 h1828 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1799 h1799)) (Strict.weak (up1828 h1828))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann1799_1801_1826_2338 (_rows : NorthFast q) : ¬ hit1799 q → hit1801 q → hit1826 q → hit2338 q → False :=
  fun h1799 h1801 h1826 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1799 h1799)) (Strict.weak (up1826 h1826))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann1799_1800 (_rows : NorthFast q) : ¬ hit1799 q → hit1800 q → False :=
  fun h1799 h1800 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1799 h1799)) (rowBound86 _rows)) rfl

theorem bann1799_1798_1859 (_rows : NorthFast q) : ¬ hit1799 q → hit1798 q → hit1859 q → False :=
  fun h1799 h1798 h1859 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1799 h1799)) (Strict.weak (up1859 h1859))) rfl

theorem bann1799_1746_1838 (_rows : NorthFast q) : ¬ hit1799 q → hit1746 q → hit1838 q → False :=
  fun h1799 h1746 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1799 h1799)) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1799_1607_1828_2251 (_rows : NorthFast q) : ¬ hit1799 q → hit1607 q → hit1828 q → hit2251 q → False :=
  fun h1799 h1607 h1828 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1799 h1799)) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2251 h2251))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem bann1799_1321_1796_1798 (_rows : NorthFast q) : ¬ hit1799 q → hit1321 q → hit1796 q → hit1798 q → False :=
  fun h1799 h1321 h1796 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1799 h1799)) (Strict.weak (up1796 h1796))) (Strict.weak (up1798 h1798))) rfl

theorem bann1799_1132_1484_1838 (_rows : NorthFast q) : ¬ hit1799 q → hit1132 q → hit1484 q → hit1838 q → False :=
  fun h1799 h1132 h1484 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1799 h1799)) (Strict.weak (up1484 h1484))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem bann1799_1097_1835 (_rows : NorthFast q) : ¬ hit1799 q → hit1097 q → hit1835 q → False :=
  fun h1799 h1097 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1799 h1799)) (Strict.weak (up1835 h1835))) (rowBound46 _rows)) rfl

theorem bann1799_1093_1484_1835 (_rows : NorthFast q) : ¬ hit1799 q → hit1093 q → hit1484 q → hit1835 q → False :=
  fun h1799 h1093 h1484 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1799 h1799)) (Strict.weak (up1484 h1484))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem bann1799_n1304_1208_1828 (_rows : NorthFast q) : ¬ hit1799 q → ¬ hit1304 q → hit1208 q → hit1828 q → False :=
  fun h1799 h1304 h1208 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1799 h1799)) (down1304 h1304)) (Strict.weak (up1828 h1828))) rfl

theorem bann1799_n1468_1828_2359 (_rows : NorthFast q) : ¬ hit1799 q → ¬ hit1468 q → hit1828 q → hit2359 q → False :=
  fun h1799 h1468 h1828 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1799 h1799)) (down1468 h1468)) (Strict.weak (up1828 h1828))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem bann1799_n1651_1654_1828 (_rows : NorthFast q) : ¬ hit1799 q → ¬ hit1651 q → hit1654 q → hit1828 q → False :=
  fun h1799 h1651 h1654 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1799 h1799)) (down1651 h1651)) (Strict.weak (up1828 h1828))) rfl

theorem bann1799_n1733_1734_1798 (_rows : NorthFast q) : ¬ hit1799 q → ¬ hit1733 q → hit1734 q → hit1798 q → False :=
  fun h1799 h1733 h1734 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1799 h1799)) (down1733 h1733)) (Strict.weak (up1798 h1798))) rfl

theorem bann1799_n1784_1798_1835 (_rows : NorthFast q) : ¬ hit1799 q → ¬ hit1784 q → hit1798 q → hit1835 q → False :=
  fun h1799 h1784 h1798 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1799 h1799)) (down1784 h1784)) (Strict.weak (up1835 h1835))) rfl

theorem bann1800_1607_1798_1838 (_rows : NorthFast q) : ¬ hit1800 q → hit1607 q → hit1798 q → hit1838 q → False :=
  fun h1800 h1607 h1798 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1800 h1800)) (Strict.weak (up1798 h1798))) (Strict.weak (up1838 h1838))) (rowBound84 _rows)) rfl

theorem bann1800_1567 (_rows : NorthFast q) : ¬ hit1800 q → hit1567 q → False :=
  fun h1800 h1567 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1800 h1800)) (rowBound84 _rows)) rfl

theorem bann1801_1842_1928_2089 (_rows : NorthFast q) : ¬ hit1801 q → hit1842 q → hit1928 q → hit2089 q → False :=
  fun h1801 h1842 h1928 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1801 h1801)) (Strict.weak (up1928 h1928))) (Strict.weak (up2089 h2089))) (rowBound86 _rows)) rfl

theorem bann1801_1798_2141 (_rows : NorthFast q) : ¬ hit1801 q → hit1798 q → hit2141 q → False :=
  fun h1801 h1798 h2141 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1801 h1801)) (Strict.weak (up2141 h2141))) rfl

theorem bann1801_1278_1799_2172 (_rows : NorthFast q) : ¬ hit1801 q → hit1278 q → hit1799 q → hit2172 q → False :=
  fun h1801 h1278 h1799 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1801 h1801)) (Strict.weak (up1799 h1799))) (Strict.weak (up2172 h2172))) rfl

theorem bann1801_1115_1836_2172 (_rows : NorthFast q) : ¬ hit1801 q → hit1115 q → hit1836 q → hit2172 q → False :=
  fun h1801 h1115 h1836 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1801 h1801)) (Strict.weak (up1836 h1836))) (Strict.weak (up2172 h2172))) (rowBound86 _rows)) rfl

theorem bann1801_1103_1826_2172 (_rows : NorthFast q) : ¬ hit1801 q → hit1103 q → hit1826 q → hit2172 q → False :=
  fun h1801 h1103 h1826 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1801 h1801)) (Strict.weak (up1826 h1826))) (Strict.weak (up2172 h2172))) rfl

theorem bann1801_1094_1371_1745_1753 (_rows : NorthFast q) : ¬ hit1801 q → hit1094 q → hit1371 q → hit1745 q → hit1753 q → False :=
  fun h1801 h1094 h1371 h1745 _h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1801 h1801)) (Strict.weak (up1094 h1094))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound15 _rows)) rfl

theorem bann1801_n1450_1842_2114 (_rows : NorthFast q) : ¬ hit1801 q → ¬ hit1450 q → hit1842 q → hit2114 q → False :=
  fun h1801 h1450 h1842 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1801 h1801)) (down1450 h1450)) (Strict.weak (up2114 h2114))) rfl

theorem bann1802_1836_2252 (_rows : NorthFast q) : ¬ hit1802 q → hit1836 q → hit2252 q → False :=
  fun h1802 h1836 h2252 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1802 h1802)) (Strict.weak (up2252 h2252))) rfl

theorem bann1802_1829_2200 (_rows : NorthFast q) : ¬ hit1802 q → hit1829 q → hit2200 q → False :=
  fun h1802 h1829 h2200 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1802 h1802)) (Strict.weak (up2200 h2200))) rfl

theorem bann1802_1160_1841 (_rows : NorthFast q) : ¬ hit1802 q → hit1160 q → hit1841 q → False :=
  fun h1802 h1160 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1802 h1802)) (Strict.weak (up1841 h1841))) (rowBound46 _rows)) rfl

theorem bann1802_n1377_1371_1845_2252 (_rows : NorthFast q) : ¬ hit1802 q → ¬ hit1377 q → hit1371 q → hit1845 q → hit2252 q → False :=
  fun h1802 h1377 h1371 h1845 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1802 h1802)) (down1377 h1377)) (Strict.weak (up1845 h1845))) (Strict.weak (up2252 h2252))) rfl

theorem bann1802_n1410_1321_1433_1798_2181 (_rows : NorthFast q) : ¬ hit1802 q → ¬ hit1410 q → hit1321 q → hit1433 q → hit1798 q → hit2181 q → False :=
  fun h1802 h1410 h1321 h1433 h1798 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1802 h1802)) (down1410 h1410)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2181 h2181))) rfl

theorem bann1802_n1484_1483 (_rows : NorthFast q) : ¬ hit1802 q → ¬ hit1484 q → hit1483 q → False :=
  fun h1802 h1484 h1483 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1802 h1802)) (down1484 h1484)) rfl

theorem bann1803_2135 (_rows : NorthFast q) : ¬ hit1803 q → hit2135 q → False :=
  fun h1803 h2135 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down1803 h1803)) (rowBound86 _rows)) rfl

theorem bann1803_1842_2260 (_rows : NorthFast q) : ¬ hit1803 q → hit1842 q → hit2260 q → False :=
  fun h1803 h1842 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1803 h1803)) (Strict.weak (up2260 h2260))) (rowBound84 _rows)) rfl

theorem bann1803_1835_2237_2281 (_rows : NorthFast q) : ¬ hit1803 q → hit1835 q → hit2237 q → hit2281 q → False :=
  fun h1803 h1835 h2237 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1803 h1803)) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2237 h2237))) (Strict.weak (up2281 h2281))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1803_1826_2181_2237 (_rows : NorthFast q) : ¬ hit1803 q → hit1826 q → hit2181 q → hit2237 q → False :=
  fun h1803 h1826 h2181 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1803 h1803)) (Strict.weak (up1826 h1826))) (Strict.weak (up2181 h2181))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1807_2138 (_rows : NorthFast q) : ¬ hit1807 q → hit2138 q → False :=
  fun h1807 h2138 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down1807 h1807)) (rowBound86 _rows)) rfl

theorem bann1807_1826_2180_2338 (_rows : NorthFast q) : ¬ hit1807 q → hit1826 q → hit2180 q → hit2338 q → False :=
  fun h1807 h1826 h2180 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1807 h1807)) (Strict.weak (up2180 h2180))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1807_1583_1812_2180 (_rows : NorthFast q) : ¬ hit1807 q → hit1583 q → hit1812 q → hit2180 q → False :=
  fun h1807 h1583 h1812 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1807 h1807)) (Strict.weak (up1812 h1812))) (Strict.weak (up2180 h2180))) (rowBound45 _rows)) rfl

theorem bann1807_1170_1568_2180 (_rows : NorthFast q) : ¬ hit1807 q → hit1170 q → hit1568 q → hit2180 q → False :=
  fun h1807 h1170 h1568 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1807 h1807)) (Strict.weak (up1568 h1568))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1807_n1583_n1375_1374 (_rows : NorthFast q) : ¬ hit1807 q → ¬ hit1583 q → ¬ hit1375 q → hit1374 q → False :=
  fun h1807 h1583 h1375 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1807 h1807)) (down1583 h1583)) (down1375 h1375)) rfl

theorem bann1811_1807 (_rows : NorthFast q) : ¬ hit1811 q → hit1807 q → False :=
  fun h1811 h1807 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1811 h1811)) (rowBound86 _rows)) rfl

theorem bann1812_2139 (_rows : NorthFast q) : ¬ hit1812 q → hit2139 q → False :=
  fun h1812 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1812 h1812)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1812_1825 (_rows : NorthFast q) : ¬ hit1812 q → hit1825 q → False :=
  fun h1812 h1825 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1812 h1812)) (rowBound84 _rows)) rfl

theorem bann1812_1815 (_rows : NorthFast q) : ¬ hit1812 q → hit1815 q → False :=
  fun h1812 h1815 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1812 h1812)) (rowBound86 _rows)) rfl

theorem bann1812_1409_1799 (_rows : NorthFast q) : ¬ hit1812 q → hit1409 q → hit1799 q → False :=
  fun h1812 h1409 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1812 h1812)) (Strict.weak (up1799 h1799))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1812_n1801_1799_1818 (_rows : NorthFast q) : ¬ hit1812 q → ¬ hit1801 q → hit1799 q → hit1818 q → False :=
  fun h1812 h1801 h1799 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1812 h1812)) (down1801 h1801)) (Strict.weak (up1818 h1818))) rfl

theorem bann1815_2139 (_rows : NorthFast q) : ¬ hit1815 q → hit2139 q → False :=
  fun h1815 h2139 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down1815 h1815)) (rowBound86 _rows)) rfl

theorem bann1818_1840 (_rows : NorthFast q) : ¬ hit1818 q → hit1840 q → False :=
  fun h1818 h1840 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1818 h1818)) (rowBound84 _rows)) rfl

theorem bann1818_1299_1801 (_rows : NorthFast q) : ¬ hit1818 q → hit1299 q → hit1801 q → False :=
  fun h1818 h1299 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1818 h1818)) (Strict.weak (up1801 h1801))) (rowBound11 _rows)) rfl

theorem bann1818_n1799_1801_1812 (_rows : NorthFast q) : ¬ hit1818 q → ¬ hit1799 q → hit1801 q → hit1812 q → False :=
  fun h1818 h1799 h1801 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1818 h1818)) (down1799 h1799)) (Strict.weak (up1812 h1812))) rfl

theorem bann1820_1841_2201 (_rows : NorthFast q) : ¬ hit1820 q → hit1841 q → hit2201 q → False :=
  fun h1820 h1841 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1820 h1820)) (Strict.weak (up2201 h2201))) (rowBound86 _rows)) rfl

theorem bann1820_1836_2253 (_rows : NorthFast q) : ¬ hit1820 q → hit1836 q → hit2253 q → False :=
  fun h1820 h1836 h2253 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1820 h1820)) (Strict.weak (up2253 h2253))) rfl

theorem bann1820_1830_2181_2338 (_rows : NorthFast q) : ¬ hit1820 q → hit1830 q → hit2181 q → hit2338 q → False :=
  fun h1820 h1830 h2181 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1820 h1820)) (Strict.weak (up2181 h2181))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem bann1820_n1735_1738_1927 (_rows : NorthFast q) : ¬ hit1820 q → ¬ hit1735 q → hit1738 q → hit1927 q → False :=
  fun h1820 h1735 h1738 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1820 h1820)) (down1735 h1735)) (Strict.weak (up1927 h1927))) rfl

theorem bann1826_1835 (_rows : NorthFast q) : ¬ hit1826 q → hit1835 q → False :=
  fun h1826 h1835 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1826 h1826)) (rowBound86 _rows)) rfl

theorem bann1826_1828_2348 (_rows : NorthFast q) : ¬ hit1826 q → hit1828 q → hit2348 q → False :=
  fun h1826 h1828 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1826 h1826)) (Strict.weak (up2348 h2348))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1826_1825 (_rows : NorthFast q) : ¬ hit1826 q → hit1825 q → False :=
  fun h1826 h1825 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1826 h1826)) (rowBound98 _rows)) rfl

theorem bann1826_1398_1746 (_rows : NorthFast q) : ¬ hit1826 q → hit1398 q → hit1746 q → False :=
  fun h1826 h1398 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1826 h1826)) (Strict.weak (up1746 h1746))) (rowBound45 _rows)) rfl

theorem bann1826_1371_1751_2335 (_rows : NorthFast q) : ¬ hit1826 q → hit1371 q → hit1751 q → hit2335 q → False :=
  fun h1826 h1371 h1751 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1826 h1826)) (Strict.weak (up1371 h1371))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2335 h2335))) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1826_1305_1772_1836_2036 (_rows : NorthFast q) : ¬ hit1826 q → hit1305 q → hit1772 q → hit1836 q → hit2036 q → False :=
  fun h1826 h1305 h1772 h1836 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1826 h1826)) (Strict.weak (up1772 h1772))) (Strict.weak (up1836 h1836))) (Strict.weak (up2036 h2036))) (rowBound102 _rows)) rfl

theorem bann1826_1263_1746 (_rows : NorthFast q) : ¬ hit1826 q → hit1263 q → hit1746 q → False :=
  fun h1826 h1263 h1746 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1826 h1826)) (Strict.weak (up1746 h1746))) rfl

theorem bann1826_1175_1829 (_rows : NorthFast q) : ¬ hit1826 q → hit1175 q → hit1829 q → False :=
  fun h1826 h1175 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1826 h1826)) (Strict.weak (up1829 h1829))) (rowBound46 _rows)) rfl

theorem bann1826_1135_1398 (_rows : NorthFast q) : ¬ hit1826 q → hit1135 q → hit1398 q → False :=
  fun h1826 h1135 h1398 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1826 h1826)) (Strict.weak (up1398 h1398))) rfl

theorem bann1826_n1064_1371_1512_1751 (_rows : NorthFast q) : ¬ hit1826 q → ¬ hit1064 q → hit1371 q → hit1512 q → hit1751 q → False :=
  fun h1826 h1064 h1371 h1512 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1826 h1826)) (down1064 h1064)) (Strict.weak (up1512 h1512))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound82 _rows)) rfl

theorem bann1826_n1718_1829_1928 (_rows : NorthFast q) : ¬ hit1826 q → ¬ hit1718 q → hit1829 q → hit1928 q → False :=
  fun h1826 h1718 h1829 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1826 h1826)) (down1718 h1718)) (Strict.weak (up1928 h1928))) rfl

theorem bann1828_1838 (_rows : NorthFast q) : ¬ hit1828 q → hit1838 q → False :=
  fun h1828 h1838 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1828 h1828)) (rowBound86 _rows)) rfl

theorem bann1828_1826_2327 (_rows : NorthFast q) : ¬ hit1828 q → hit1826 q → hit2327 q → False :=
  fun h1828 h1826 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1828 h1828)) (Strict.weak (up2327 h2327))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1828_1306_1772_2141 (_rows : NorthFast q) : ¬ hit1828 q → hit1306 q → hit1772 q → hit2141 q → False :=
  fun h1828 h1306 h1772 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1828 h1828)) (Strict.weak (up1772 h1772))) (Strict.weak (up2141 h2141))) (rowBound102 _rows)) rfl

theorem bann1828_1222_1829_2166 (_rows : NorthFast q) : ¬ hit1828 q → hit1222 q → hit1829 q → hit2166 q → False :=
  fun h1828 h1222 h1829 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1828 h1828)) (Strict.weak (up1222 h1222))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2166 h2166))) rfl

theorem bann1828_1176_1829 (_rows : NorthFast q) : ¬ hit1828 q → hit1176 q → hit1829 q → False :=
  fun h1828 h1176 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1828 h1828)) (Strict.weak (up1829 h1829))) (rowBound46 _rows)) rfl

theorem bann1828_1097_1398 (_rows : NorthFast q) : ¬ hit1828 q → hit1097 q → hit1398 q → False :=
  fun h1828 h1097 h1398 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1828 h1828)) (Strict.weak (up1398 h1398))) rfl

theorem bann1828_1094_1130_1398_1484_1909_2160_2356 (_rows : NorthFast q) : ¬ hit1828 q → hit1094 q → hit1130 q → hit1398 q → hit1484 q → hit1909 q → hit2160 q → hit2356 q → False :=
  fun h1828 h1094 h1130 h1398 h1484 h1909 h2160 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1828 h1828)) (down1828 h1828)) (down1828 h1828)) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1130 h1130))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1909 h1909))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1828_1083_1094_1129_1398_1484_1909_2160 (_rows : NorthFast q) : ¬ hit1828 q → hit1083 q → hit1094 q → hit1129 q → hit1398 q → hit1484 q → hit1909 q → hit2160 q → False :=
  fun h1828 h1083 h1094 h1129 h1398 h1484 h1909 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1828 h1828)) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1129 h1129))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1909 h1909))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1828_n1295_1306_1836 (_rows : NorthFast q) : ¬ hit1828 q → ¬ hit1295 q → hit1306 q → hit1836 q → False :=
  fun h1828 h1295 h1306 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1828 h1828)) (down1295 h1295)) (Strict.weak (up1836 h1836))) rfl

theorem bann1828_n1320_1115_1137_1313_1371 (_rows : NorthFast q) : ¬ hit1828 q → ¬ hit1320 q → hit1115 q → hit1137 q → hit1313 q → hit1371 q → False :=
  fun _h1828 h1320 h1115 h1137 h1313 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1320 h1320)) (Strict.weak (up1137 h1137))) (Strict.weak (up1313 h1313))) (Strict.weak (up1371 h1371))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem bann1828_n1663_1484_1836_2338 (_rows : NorthFast q) : ¬ hit1828 q → ¬ hit1663 q → hit1484 q → hit1836 q → hit2338 q → False :=
  fun h1828 h1663 h1484 h1836 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1828 h1828)) (down1663 h1663)) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2338 h2338))) rfl

theorem bann1828_n1753_1829_1928 (_rows : NorthFast q) : ¬ hit1828 q → ¬ hit1753 q → hit1829 q → hit1928 q → False :=
  fun h1828 h1753 h1829 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1828 h1828)) (down1753 h1753)) (Strict.weak (up1928 h1928))) rfl

theorem bann1828_n1753_1484_1775_1836 (_rows : NorthFast q) : ¬ hit1828 q → ¬ hit1753 q → hit1484 q → hit1775 q → hit1836 q → False :=
  fun h1828 h1753 h1484 h1775 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1828 h1828)) (down1753 h1753)) (Strict.weak (up1775 h1775))) (Strict.weak (up1836 h1836))) (rowBound102 _rows)) rfl

theorem bann1829_1841 (_rows : NorthFast q) : ¬ hit1829 q → hit1841 q → False :=
  fun h1829 h1841 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1829 h1829)) (rowBound86 _rows)) rfl

theorem bann1829_1828_2351 (_rows : NorthFast q) : ¬ hit1829 q → hit1828 q → hit2351 q → False :=
  fun h1829 h1828 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1829 h1829)) (Strict.weak (up2351 h2351))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1829_1828_1842_2302 (_rows : NorthFast q) : ¬ hit1829 q → hit1828 q → hit1842 q → hit2302 q → False :=
  fun h1829 h1828 h1842 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1829 h1829)) (Strict.weak (up1842 h1842))) (Strict.weak (up2302 h2302))) rfl

theorem bann1829_1826_2330 (_rows : NorthFast q) : ¬ hit1829 q → hit1826 q → hit2330 q → False :=
  fun h1829 h1826 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1829 h1829)) (Strict.weak (up2330 h2330))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1829_1826_1842_2338 (_rows : NorthFast q) : ¬ hit1829 q → hit1826 q → hit1842 q → hit2338 q → False :=
  fun h1829 h1826 h1842 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1829 h1829)) (Strict.weak (up1842 h1842))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem bann1829_1765_1826_2338 (_rows : NorthFast q) : ¬ hit1829 q → hit1765 q → hit1826 q → hit2338 q → False :=
  fun h1829 h1765 h1826 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1829 h1829)) (Strict.weak (up1826 h1826))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1829_1737_1826_2338 (_rows : NorthFast q) : ¬ hit1829 q → hit1737 q → hit1826 q → hit2338 q → False :=
  fun h1829 h1737 h1826 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1829 h1829)) (Strict.weak (up1826 h1826))) (Strict.weak (up2338 h2338))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1829_1384_1799_1819 (_rows : NorthFast q) : ¬ hit1829 q → hit1384 q → hit1799 q → hit1819 q → False :=
  fun h1829 h1384 h1799 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1829 h1829)) (Strict.weak (up1799 h1799))) (Strict.weak (up1819 h1819))) rfl

theorem bann1829_1352_1799_1811 (_rows : NorthFast q) : ¬ hit1829 q → hit1352 q → hit1799 q → hit1811 q → False :=
  fun h1829 h1352 h1799 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1829 h1829)) (Strict.weak (up1799 h1799))) (Strict.weak (up1811 h1811))) rfl

theorem bann1829_1321_1798_1819 (_rows : NorthFast q) : ¬ hit1829 q → hit1321 q → hit1798 q → hit1819 q → False :=
  fun h1829 h1321 h1798 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1829 h1829)) (Strict.weak (up1798 h1798))) (Strict.weak (up1819 h1819))) rfl

theorem bann1829_1129_1828_1859 (_rows : NorthFast q) : ¬ hit1829 q → hit1129 q → hit1828 q → hit1859 q → False :=
  fun h1829 h1129 h1828 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1829 h1829)) (Strict.weak (up1828 h1828))) (Strict.weak (up1859 h1859))) (rowBound46 _rows)) rfl

theorem bann1829_1102_1763_1826 (_rows : NorthFast q) : ¬ hit1829 q → hit1102 q → hit1763 q → hit1826 q → False :=
  fun h1829 h1102 h1763 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1829 h1829)) (Strict.weak (up1763 h1763))) (Strict.weak (up1826 h1826))) (rowBound102 _rows)) rfl

theorem bann1829_1088_1826_2182_2338 (_rows : NorthFast q) : ¬ hit1829 q → hit1088 q → hit1826 q → hit2182 q → hit2338 q → False :=
  fun h1829 h1088 h1826 h2182 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1829 h1829)) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2182 h2182))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann1829_n1371_1374_1828 (_rows : NorthFast q) : ¬ hit1829 q → ¬ hit1371 q → hit1374 q → hit1828 q → False :=
  fun h1829 h1371 h1374 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1829 h1829)) (down1371 h1371)) (Strict.weak (up1828 h1828))) (rowBound98 _rows)) rfl

theorem bann1829_n1371_1374_1826 (_rows : NorthFast q) : ¬ hit1829 q → ¬ hit1371 q → hit1374 q → hit1826 q → False :=
  fun h1829 h1371 h1374 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1829 h1829)) (down1371 h1371)) (Strict.weak (up1826 h1826))) (rowBound100 _rows)) rfl

theorem bann1829_n1377_1374_1828 (_rows : NorthFast q) : ¬ hit1829 q → ¬ hit1377 q → hit1374 q → hit1828 q → False :=
  fun h1829 h1377 h1374 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1829 h1829)) (down1377 h1377)) (Strict.weak (up1828 h1828))) (rowBound96 _rows)) rfl

theorem bann1829_n1620_1618_1828_2359 (_rows : NorthFast q) : ¬ hit1829 q → ¬ hit1620 q → hit1618 q → hit1828 q → hit2359 q → False :=
  fun h1829 h1620 h1618 h1828 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1829 h1829)) (down1620 h1620)) (Strict.weak (up1828 h1828))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1830_1825 (_rows : NorthFast q) : ¬ hit1830 q → hit1825 q → False :=
  fun h1830 h1825 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1830 h1830)) (rowBound96 _rows)) rfl

theorem bann1835_1845_2348 (_rows : NorthFast q) : ¬ hit1835 q → hit1845 q → hit2348 q → False :=
  fun h1835 h1845 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1835 h1835)) (Strict.weak (up2348 h2348))) (rowBound102 _rows)) rfl

theorem bann1835_1371_1843_2354 (_rows : NorthFast q) : ¬ hit1835 q → hit1371 q → hit1843 q → hit2354 q → False :=
  fun h1835 h1371 h1843 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1835 h1835)) (Strict.weak (up1843 h1843))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1835_1371_1826_2036_2237_2253 (_rows : NorthFast q) : ¬ hit1835 q → hit1371 q → hit1826 q → hit2036 q → hit2237 q → hit2253 q → False :=
  fun h1835 h1371 h1826 h2036 h2237 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1835 h1835)) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2237 h2237))) (Strict.weak (up2253 h2253))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem bann1835_1371_1801_2358 (_rows : NorthFast q) : ¬ hit1835 q → hit1371 q → hit1801 q → hit2358 q → False :=
  fun h1835 h1371 h1801 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1835 h1835)) (Strict.weak (up1801 h1801))) (Strict.weak (up2358 h2358))) (rowBound96 _rows)) rfl

theorem bann1835_1311_1801 (_rows : NorthFast q) : ¬ hit1835 q → hit1311 q → hit1801 q → False :=
  fun h1835 h1311 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1835 h1835)) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) rfl

theorem bann1835_1304_1577_1799_1859_2046 (_rows : NorthFast q) : ¬ hit1835 q → hit1304 q → hit1577 q → hit1799 q → hit1859 q → hit2046 q → False :=
  fun h1835 h1304 h1577 h1799 h1859 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1835 h1835)) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1799 h1799))) (Strict.weak (up1859 h1859))) (Strict.weak (up2046 h2046))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1835_1304_1577_1799_1859_2042_2141 (_rows : NorthFast q) : ¬ hit1835 q → hit1304 q → hit1577 q → hit1799 q → hit1859 q → hit2042 q → hit2141 q → False :=
  fun _h1835 h1304 h1577 _h1799 _h1859 h2042 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1577 h1577))) (Strict.weak (up2042 h2042))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1835_1304_1577_1799_1859_2040 (_rows : NorthFast q) : ¬ hit1835 q → hit1304 q → hit1577 q → hit1799 q → hit1859 q → hit2040 q → False :=
  fun h1835 h1304 h1577 h1799 h1859 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1835 h1835)) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1799 h1799))) (Strict.weak (up1859 h1859))) (Strict.weak (up2040 h2040))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1835_1304_1577_1799_1859_2036_2039_2141 (_rows : NorthFast q) : ¬ hit1835 q → hit1304 q → hit1577 q → hit1799 q → hit1859 q → hit2036 q → hit2039 q → hit2141 q → False :=
  fun h1835 h1304 h1577 h1799 h1859 h2036 h2039 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1835 h1835)) (down1835 h1835)) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2039 h2039))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1835_1222_1842_1991 (_rows : NorthFast q) : ¬ hit1835 q → hit1222 q → hit1842 q → hit1991 q → False :=
  fun h1835 h1222 h1842 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1835 h1835)) (Strict.weak (up1842 h1842))) (Strict.weak (up1991 h1991))) rfl

theorem bann1835_n1320_1097_1115_1311_1371 (_rows : NorthFast q) : ¬ hit1835 q → ¬ hit1320 q → hit1097 q → hit1115 q → hit1311 q → hit1371 q → False :=
  fun h1835 h1320 h1097 h1115 h1311 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1835 h1835)) (down1320 h1320)) (down1320 h1320)) (Strict.weak (up1115 h1115))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1371 h1371))) (rowBound84 _rows)) rfl

theorem bann1835_n1375_1175_1374 (_rows : NorthFast q) : ¬ hit1835 q → ¬ hit1375 q → hit1175 q → hit1374 q → False :=
  fun h1835 h1375 h1175 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1835 h1835)) (down1375 h1375)) (Strict.weak (up1374 h1374))) rfl

theorem bann1835_n1655_1279_1650_1718_1799_1945 (_rows : NorthFast q) : ¬ hit1835 q → ¬ hit1655 q → hit1279 q → hit1650 q → hit1718 q → hit1799 q → hit1945 q → False :=
  fun _h1835 _h1655 h1279 h1650 h1718 _h1799 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1650 h1650))) (Strict.weak (up1718 h1718))) (Strict.weak (up1945 h1945))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1835_n1655_1151_1653_1859 (_rows : NorthFast q) : ¬ hit1835 q → ¬ hit1655 q → hit1151 q → hit1653 q → hit1859 q → False :=
  fun h1835 h1655 h1151 h1653 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1835 h1835)) (down1655 h1655)) (Strict.weak (up1653 h1653))) (Strict.weak (up1859 h1859))) rfl

theorem bann1835_n1732_1734_1942 (_rows : NorthFast q) : ¬ hit1835 q → ¬ hit1732 q → hit1734 q → hit1942 q → False :=
  fun h1835 h1732 h1734 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1835 h1835)) (down1732 h1732)) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1835_n1734_1077_1484_1611_1826_2178 (_rows : NorthFast q) : ¬ hit1835 q → ¬ hit1734 q → hit1077 q → hit1484 q → hit1611 q → hit1826 q → hit2178 q → False :=
  fun _h1835 h1734 _h1077 h1484 _h1611 h1826 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1734 h1734)) (Strict.weak (up1826 h1826))) (Strict.weak (up2178 h2178))) (rowBound11 _rows)) rfl

theorem bann1835_n1798_n1279_1151_1266_1799 (_rows : NorthFast q) : ¬ hit1835 q → ¬ hit1798 q → ¬ hit1279 q → hit1151 q → hit1266 q → hit1799 q → False :=
  fun h1835 h1798 h1279 h1151 h1266 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1835 h1835)) (down1798 h1798)) (down1798 h1798)) (down1279 h1279)) (Strict.weak (up1266 h1266))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) rfl

theorem bann1835_n1799_1103_1826_2175_2237_2338 (_rows : NorthFast q) : ¬ hit1835 q → ¬ hit1799 q → hit1103 q → hit1826 q → hit2175 q → hit2237 q → hit2338 q → False :=
  fun h1835 h1799 h1103 h1826 h2175 h2237 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1835 h1835)) (down1835 h1835)) (down1799 h1799)) (down1799 h1799)) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2237 h2237))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann1835_n1799_1103_1375_1826_2175_2237 (_rows : NorthFast q) : ¬ hit1835 q → ¬ hit1799 q → hit1103 q → hit1375 q → hit1826 q → hit2175 q → hit2237 q → False :=
  fun h1835 _h1799 _h1103 h1375 h1826 h2175 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1835 h1835)) (down1835 h1835)) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2175 h2175))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_1842_2115_2160 (_rows : NorthFast q) : ¬ hit1836 q → hit1842 q → hit2115 q → hit2160 q → False :=
  fun h1836 h1842 h2115 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1836 h1836)) (Strict.weak (up2115 h2115))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1836_1842_1914_1928_2160_2338_2345 (_rows : NorthFast q) : ¬ hit1836 q → hit1842 q → hit1914 q → hit1928 q → hit2160 q → hit2338 q → hit2345 q → False :=
  fun h1836 h1842 h1914 h1928 h2160 h2338 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1928 h1928))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1838 (_rows : NorthFast q) : ¬ hit1836 q → hit1838 q → False :=
  fun h1836 h1838 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1836 h1836)) (rowBound98 _rows)) rfl

theorem bann1836_1835 (_rows : NorthFast q) : ¬ hit1836 q → hit1835 q → False :=
  fun h1836 h1835 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1836 h1836)) (rowBound100 _rows)) rfl

theorem bann1836_1829_2103 (_rows : NorthFast q) : ¬ hit1836 q → hit1829 q → hit2103 q → False :=
  fun h1836 h1829 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1836 h1836)) (Strict.weak (up2103 h2103))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_1829_1928_2069 (_rows : NorthFast q) : ¬ hit1836 q → hit1829 q → hit1928 q → hit2069 q → False :=
  fun h1836 h1829 h1928 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1836 h1836)) (Strict.weak (up1928 h1928))) (Strict.weak (up2069 h2069))) rfl

theorem bann1836_1826_2103 (_rows : NorthFast q) : ¬ hit1836 q → hit1826 q → hit2103 q → False :=
  fun h1836 h1826 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1836 h1836)) (Strict.weak (up2103 h2103))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_1826_1828_2063_2161_2182 (_rows : NorthFast q) : ¬ hit1836 q → hit1826 q → hit1828 q → hit2063 q → hit2161 q → hit2182 q → False :=
  fun h1836 _h1826 h1828 h2063 h2161 _h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1753_1828_2160 (_rows : NorthFast q) : ¬ hit1836 q → hit1753 q → hit1828 q → hit2160 q → False :=
  fun h1836 h1753 h1828 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1836 h1836)) (Strict.weak (up1828 h1828))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) rfl

theorem bann1836_1650_1828 (_rows : NorthFast q) : ¬ hit1836 q → hit1650 q → hit1828 q → False :=
  fun h1836 h1650 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1836 h1836)) (Strict.weak (up1828 h1828))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_1616_1829_1928 (_rows : NorthFast q) : ¬ hit1836 q → hit1616 q → hit1829 q → hit1928 q → False :=
  fun h1836 h1616 h1829 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1836 h1836)) (Strict.weak (up1829 h1829))) (Strict.weak (up1928 h1928))) (rowBound84 _rows)) rfl

theorem bann1836_1616_1718_1826 (_rows : NorthFast q) : ¬ hit1836 q → hit1616 q → hit1718 q → hit1826 q → False :=
  fun h1836 h1616 h1718 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1836 h1836)) (Strict.weak (up1718 h1718))) (Strict.weak (up1826 h1826))) (rowBound84 _rows)) rfl

theorem bann1836_1423_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1423 q → hit1801 q → False :=
  fun h1836 h1423 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1836 h1836)) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) rfl

theorem bann1836_1410_1799_2160 (_rows : NorthFast q) : ¬ hit1836 q → hit1410 q → hit1799 q → hit2160 q → False :=
  fun h1836 h1410 h1799 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1836 h1836)) (Strict.weak (up1799 h1799))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) rfl

theorem bann1836_1410_1799_2069 (_rows : NorthFast q) : ¬ hit1836 q → hit1410 q → hit1799 q → hit2069 q → False :=
  fun h1836 h1410 h1799 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1836 h1836)) (Strict.weak (up1799 h1799))) (Strict.weak (up2069 h2069))) rfl

theorem bann1836_1398_1753_2175_2335 (_rows : NorthFast q) : ¬ hit1836 q → hit1398 q → hit1753 q → hit2175 q → hit2335 q → False :=
  fun h1836 h1398 h1753 h2175 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1836 h1836)) (Strict.weak (up1398 h1398))) (Strict.weak (up1753 h1753))) (Strict.weak (up2175 h2175))) (Strict.weak (up2335 h2335))) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1377_1826_2237 (_rows : NorthFast q) : ¬ hit1836 q → hit1377 q → hit1826 q → hit2237 q → False :=
  fun h1836 h1377 h1826 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1836 h1836)) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2237 h2237))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann1836_1375_1761_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1375 q → hit1761 q → hit1801 q → False :=
  fun h1836 h1375 h1761 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1836 h1836)) (Strict.weak (up1761 h1761))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann1836_1371_1842_2109 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1842 q → hit2109 q → False :=
  fun h1836 h1371 h1842 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (Strict.weak (up1842 h1842))) (Strict.weak (up2109 h2109))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1836_1371_1842_1928_2161_2333 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1842 q → hit1928 q → hit2161 q → hit2333 q → False :=
  fun h1836 h1371 h1842 h1928 h2161 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up2161 h2161))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1371_1842_1928_1941_2333_2354 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1842 q → hit1928 q → hit1941 q → hit2333 q → hit2354 q → False :=
  fun h1836 h1371 h1842 h1928 h1941 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1371_1842_1928_1940_2333_2354 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1842 q → hit1928 q → hit1940 q → hit2333 q → hit2354 q → False :=
  fun h1836 h1371 h1842 h1928 h1940 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1371_1842_1922_1928_2333_2354 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1842 q → hit1922 q → hit1928 q → hit2333 q → hit2354 q → False :=
  fun h1836 h1371 h1842 h1922 _h1928 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1371_1842_1919_1928_2302_2333 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1842 q → hit1919 q → hit1928 q → hit2302 q → hit2333 q → False :=
  fun h1836 h1371 h1842 h1919 h1928 h2302 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1919 h1919))) (Strict.weak (up1928 h1928))) (Strict.weak (up2302 h2302))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1371_1842_1914_1928_1942_2333_2354 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1842 q → hit1914 q → hit1928 q → hit1942 q → hit2333 q → hit2354 q → False :=
  fun h1836 h1371 h1842 h1914 h1928 h1942 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1928 h1928))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1371_1842_1909_1928_2333_2354 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1842 q → hit1909 q → hit1928 q → hit2333 q → hit2354 q → False :=
  fun h1836 h1371 h1842 h1909 _h1928 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1371_1829_2201 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1829 q → hit2201 q → False :=
  fun h1836 h1371 h1829 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2201 h2201))) (rowBound9 _rows)) (rowBound82 _rows)) rfl

theorem bann1836_1371_1829_2102_2337 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1829 q → hit2102 q → hit2337 q → False :=
  fun h1836 _h1371 h1829 h2102 _h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1836 h1836)) (Strict.weak (up2102 h2102))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_1371_1829_2102_2335 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1829 q → hit2102 q → hit2335 q → False :=
  fun h1836 _h1371 h1829 h2102 _h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1836 h1836)) (Strict.weak (up2102 h2102))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_1371_1828_2354 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1828 q → hit2354 q → False :=
  fun h1836 h1371 h1828 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (Strict.weak (up1828 h1828))) (Strict.weak (up2354 h2354))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_1371_1826_2333 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1826 q → hit2333 q → False :=
  fun h1836 h1371 h1826 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (Strict.weak (up1826 h1826))) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_1371_1801_1859 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1801 q → hit1859 q → False :=
  fun h1836 h1371 h1801 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (Strict.weak (up1801 h1801))) (Strict.weak (up1859 h1859))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1371_1753_1778_1801_2338 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1753 q → hit1778 q → hit1801 q → hit2338 q → False :=
  fun h1836 h1371 h1753 h1778 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1778 h1778))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_1371_1750_1842_2114_2335 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1750 q → hit1842 q → hit2114 q → hit2335 q → False :=
  fun h1836 h1371 h1750 h1842 h2114 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1371_1734_1828 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1734 q → hit1828 q → False :=
  fun h1836 h1371 h1734 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (Strict.weak (up1734 h1734))) (Strict.weak (up1828 h1828))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1371_1734_1753_1801_2338_2343 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1734 q → hit1753 q → hit1801 q → hit2338 q → hit2343 q → False :=
  fun h1836 h1371 h1734 h1753 h1801 h2338 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1734 h1734))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_1371_1697_1826 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1697 q → hit1826 q → False :=
  fun h1836 h1371 h1697 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (Strict.weak (up1697 h1697))) (Strict.weak (up1826 h1826))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1371_1509_1818_2333 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1509 q → hit1818 q → hit2333 q → False :=
  fun h1836 h1371 h1509 h1818 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1509 h1509))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_1371_1484_1716_1801_2354 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1484 q → hit1716 q → hit1801 q → hit2354 q → False :=
  fun h1836 h1371 h1484 h1716 h1801 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1801 h1801))) (Strict.weak (up2354 h2354))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1371_1400_1801_2335_2343 (_rows : NorthFast q) : ¬ hit1836 q → hit1371 q → hit1400 q → hit1801 q → hit2335 q → hit2343 q → False :=
  fun h1836 h1371 h1400 h1801 h2335 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1400 h1400))) (Strict.weak (up1801 h1801))) (Strict.weak (up2335 h2335))) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1321_1371_1452_1801_2343 (_rows : NorthFast q) : ¬ hit1836 q → hit1321 q → hit1371 q → hit1452 q → hit1801 q → hit2343 q → False :=
  fun h1836 h1321 _h1371 h1452 h1801 _h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1836 h1836)) (Strict.weak (up1452 h1452))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1321_1371_1398_1801_2335_2343 (_rows : NorthFast q) : ¬ hit1836 q → hit1321 q → hit1371 q → hit1398 q → hit1801 q → hit2335 q → hit2343 q → False :=
  fun h1836 h1321 h1371 h1398 h1801 h2335 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2335 h2335))) (Strict.weak (up2343 h2343))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1313_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1313 q → hit1801 q → False :=
  fun h1836 h1313 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1836 h1836)) (Strict.weak (up1801 h1801))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1312_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1312 q → hit1801 q → False :=
  fun h1836 h1312 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1836 h1836)) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) rfl

theorem bann1836_1304_1761_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1304 q → hit1761 q → hit1801 q → False :=
  fun h1836 h1304 h1761 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1836 h1836)) (Strict.weak (up1761 h1761))) (Strict.weak (up1801 h1801))) rfl

theorem bann1836_1304_1371_1779_1801_2343 (_rows : NorthFast q) : ¬ hit1836 q → hit1304 q → hit1371 q → hit1779 q → hit1801 q → hit2343 q → False :=
  fun h1836 h1304 h1371 h1779 h1801 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1779 h1779))) (Strict.weak (up1801 h1801))) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_1304_1371_1773_1801_1970_2338_2343 (_rows : NorthFast q) : ¬ hit1836 q → hit1304 q → hit1371 q → hit1773 q → hit1801 q → hit1970 q → hit2338 q → hit2343 q → False :=
  fun h1836 h1304 h1371 h1773 h1801 h1970 _h2338 _h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1773 h1773))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1304_1371_1770_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1304 q → hit1371 q → hit1770 q → hit1801 q → False :=
  fun h1836 h1304 h1371 h1770 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1770 h1770))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) rfl

theorem bann1836_1295_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1295 q → hit1801 q → False :=
  fun h1836 h1295 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1836 h1836)) (Strict.weak (up1801 h1801))) (rowBound11 _rows)) rfl

theorem bann1836_1294_1801_1942 (_rows : NorthFast q) : ¬ hit1836 q → hit1294 q → hit1801 q → hit1942 q → False :=
  fun h1836 h1294 h1801 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1836 h1836)) (Strict.weak (up1801 h1801))) (Strict.weak (up1942 h1942))) rfl

theorem bann1836_1290_1304_1371_1801_1970_2338_2343 (_rows : NorthFast q) : ¬ hit1836 q → hit1290 q → hit1304 q → hit1371 q → hit1801 q → hit1970 q → hit2338 q → hit2343 q → False :=
  fun h1836 h1290 _h1304 h1371 h1801 h1970 _h2338 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann1836_1285_1371_1801_1970 (_rows : NorthFast q) : ¬ hit1836 q → hit1285 q → hit1371 q → hit1801 q → hit1970 q → False :=
  fun h1836 h1285 h1371 h1801 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound84 _rows)) rfl

theorem bann1836_1282_1304_1371_1801_1970_2343 (_rows : NorthFast q) : ¬ hit1836 q → hit1282 q → hit1304 q → hit1371 q → hit1801 q → hit1970 q → hit2343 q → False :=
  fun h1836 h1282 h1304 h1371 h1801 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1836 h1836)) (Strict.weak (up1304 h1304))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound96 _rows)) rfl

theorem bann1836_1278_1371_1769_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1278 q → hit1371 q → hit1769 q → hit1801 q → False :=
  fun h1836 h1278 h1371 h1769 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1769 h1769))) (Strict.weak (up1801 h1801))) rfl

theorem bann1836_1263_1801_1970 (_rows : NorthFast q) : ¬ hit1836 q → hit1263 q → hit1801 q → hit1970 q → False :=
  fun h1836 h1263 h1801 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1836 h1836)) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) rfl

theorem bann1836_1263_1718_1801_2160_2356 (_rows : NorthFast q) : ¬ hit1836 q → hit1263 q → hit1718 q → hit1801 q → hit2160 q → hit2356 q → False :=
  fun h1836 h1263 h1718 h1801 h2160 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1263 h1263))) (Strict.weak (up1718 h1718))) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) (Strict.weak (up2356 h2356))) (rowBound96 _rows)) rfl

theorem bann1836_1245_1371_1801_1829 (_rows : NorthFast q) : ¬ hit1836 q → hit1245 q → hit1371 q → hit1801 q → hit1829 q → False :=
  fun h1836 h1245 h1371 h1801 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1829 h1829))) (rowBound84 _rows)) rfl

theorem bann1836_1170_1371_1776_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1170 q → hit1371 q → hit1776 q → hit1801 q → False :=
  fun h1836 h1170 h1371 h1776 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1776 h1776))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem bann1836_1170_1371_1753_1842_2172_2333 (_rows : NorthFast q) : ¬ hit1836 q → hit1170 q → hit1371 q → hit1753 q → hit1842 q → hit2172 q → hit2333 q → False :=
  fun h1836 h1170 h1371 h1753 h1842 h2172 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1842 h1842))) (Strict.weak (up2172 h2172))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1170_1371_1743_1842_2333 (_rows : NorthFast q) : ¬ hit1836 q → hit1170 q → hit1371 q → hit1743 q → hit1842 q → hit2333 q → False :=
  fun h1836 h1170 h1371 h1743 h1842 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1842 h1842))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_1169_1829_2160 (_rows : NorthFast q) : ¬ hit1836 q → hit1169 q → hit1829 q → hit2160 q → False :=
  fun h1836 h1169 h1829 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1836 h1836)) (Strict.weak (up1829 h1829))) (Strict.weak (up2160 h2160))) rfl

theorem bann1836_1169_1371_1842_2161_2335 (_rows : NorthFast q) : ¬ hit1836 q → hit1169 q → hit1371 q → hit1842 q → hit2161 q → hit2335 q → False :=
  fun h1836 h1169 h1371 h1842 h2161 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up2161 h2161))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1169_1371_1743_1801_1842_2335 (_rows : NorthFast q) : ¬ hit1836 q → hit1169 q → hit1371 q → hit1743 q → hit1801 q → hit1842 q → hit2335 q → False :=
  fun h1836 h1169 h1371 h1743 h1801 h1842 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up1801 h1801))) (Strict.weak (up1842 h1842))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1169_1371_1738_1801_2335 (_rows : NorthFast q) : ¬ hit1836 q → hit1169 q → hit1371 q → hit1738 q → hit1801 q → hit2335 q → False :=
  fun h1836 h1169 h1371 h1738 h1801 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1738 h1738))) (Strict.weak (up1801 h1801))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1160_1371_1753_1801_1842_2338 (_rows : NorthFast q) : ¬ hit1836 q → hit1160 q → hit1371 q → hit1753 q → hit1801 q → hit1842 q → hit2338 q → False :=
  fun h1836 h1160 h1371 h1753 h1801 h1842 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1842 h1842))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1159_1371_1753_1842_2335 (_rows : NorthFast q) : ¬ hit1836 q → hit1159 q → hit1371 q → hit1753 q → hit1842 q → hit2335 q → False :=
  fun h1836 h1159 h1371 h1753 h1842 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1842 h1842))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1157_1371_1753_1842_2335 (_rows : NorthFast q) : ¬ hit1836 q → hit1157 q → hit1371 q → hit1753 q → hit1842 q → hit2335 q → False :=
  fun h1836 h1157 h1371 h1753 h1842 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1842 h1842))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1836_1157_1245_1371_1753_1801_1842_2338 (_rows : NorthFast q) : ¬ hit1836 q → hit1157 q → hit1245 q → hit1371 q → hit1753 q → hit1801 q → hit1842 q → hit2338 q → False :=
  fun h1836 h1157 _h1245 h1371 h1753 h1801 h1842 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1842 h1842))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem bann1836_1150_1842_1988 (_rows : NorthFast q) : ¬ hit1836 q → hit1150 q → hit1842 q → hit1988 q → False :=
  fun h1836 h1150 h1842 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1836 h1836)) (Strict.weak (up1842 h1842))) (Strict.weak (up1988 h1988))) rfl

theorem bann1836_1150_1780 (_rows : NorthFast q) : ¬ hit1836 q → hit1150 q → hit1780 q → False :=
  fun h1836 h1150 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1836 h1836)) (Strict.weak (up1780 h1780))) (rowBound102 _rows)) rfl

theorem bann1836_1150_1464_1765_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1150 q → hit1464 q → hit1765 q → hit1801 q → False :=
  fun h1836 h1150 h1464 h1765 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1836 h1836)) (Strict.weak (up1464 h1464))) (Strict.weak (up1765 h1765))) (Strict.weak (up1801 h1801))) rfl

theorem bann1836_1150_1304_1763_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1150 q → hit1304 q → hit1763 q → hit1801 q → False :=
  fun h1836 h1150 h1304 h1763 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1836 h1836)) (Strict.weak (up1304 h1304))) (Strict.weak (up1763 h1763))) (Strict.weak (up1801 h1801))) rfl

theorem bann1836_1150_1266_1718_2160_2356 (_rows : NorthFast q) : ¬ hit1836 q → hit1150 q → hit1266 q → hit1718 q → hit2160 q → hit2356 q → False :=
  fun h1836 h1150 h1266 h1718 h2160 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1836 h1836)) (Strict.weak (up1266 h1266))) (Strict.weak (up1718 h1718))) (Strict.weak (up2160 h2160))) (Strict.weak (up2356 h2356))) (rowBound96 _rows)) rfl

theorem bann1836_1139_1828_2160 (_rows : NorthFast q) : ¬ hit1836 q → hit1139 q → hit1828 q → hit2160 q → False :=
  fun h1836 h1139 h1828 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1836 h1836)) (Strict.weak (up1828 h1828))) (Strict.weak (up2160 h2160))) rfl

theorem bann1836_1135_1176_1371_1763 (_rows : NorthFast q) : ¬ hit1836 q → hit1135 q → hit1176 q → hit1371 q → hit1763 q → False :=
  fun h1836 h1135 h1176 h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1836 h1836)) (Strict.weak (up1176 h1176))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1836_1123_1371_1753_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1123 q → hit1371 q → hit1753 q → hit1801 q → False :=
  fun h1836 h1123 h1371 h1753 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1122_1371_1753_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1122 q → hit1371 q → hit1753 q → hit1801 q → False :=
  fun h1836 h1122 h1371 h1753 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1120_1245_1371_1753_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1120 q → hit1245 q → hit1371 q → hit1753 q → hit1801 q → False :=
  fun h1836 h1120 h1245 h1371 h1753 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1836 h1836)) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1115_1371_1778_1801_2335 (_rows : NorthFast q) : ¬ hit1836 q → hit1115 q → hit1371 q → hit1778 q → hit1801 q → hit2335 q → False :=
  fun h1836 h1115 h1371 h1778 h1801 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1778 h1778))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_1115_1371_1772_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1115 q → hit1371 q → hit1772 q → hit1801 q → False :=
  fun h1836 h1115 h1371 h1772 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1772 h1772))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1115_1371_1770_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1115 q → hit1371 q → hit1770 q → hit1801 q → False :=
  fun h1836 h1115 h1371 h1770 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1770 h1770))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1115_1371_1761_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1115 q → hit1371 q → hit1761 q → hit1801 q → False :=
  fun h1836 h1115 h1371 h1761 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1761 h1761))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1115_1285_1371_1766_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1115 q → hit1285 q → hit1371 q → hit1766 q → hit1801 q → False :=
  fun h1836 h1115 h1285 h1371 h1766 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1836 h1836)) (Strict.weak (up1115 h1115))) (Strict.weak (up1285 h1285))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1115_1281_1371_1766_1801_2338 (_rows : NorthFast q) : ¬ hit1836 q → hit1115 q → hit1281 q → hit1371 q → hit1766 q → hit1801 q → hit2338 q → False :=
  fun h1836 h1115 h1281 h1371 h1766 h1801 _h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1836 h1836)) (Strict.weak (up1281 h1281))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1115_1270_1371_1766_1801_2338_2343 (_rows : NorthFast q) : ¬ hit1836 q → hit1115 q → hit1270 q → hit1371 q → hit1766 q → hit1801 q → hit2338 q → hit2343 q → False :=
  fun h1836 h1115 h1270 h1371 h1766 h1801 _h2338 _h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1836 h1836)) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1270 h1270))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1115_1245_1371_1776_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1115 q → hit1245 q → hit1371 q → hit1776 q → hit1801 q → False :=
  fun h1836 h1115 h1245 h1371 h1776 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1836 h1836)) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1776 h1776))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1103_1826_2160 (_rows : NorthFast q) : ¬ hit1836 q → hit1103 q → hit1826 q → hit2160 q → False :=
  fun h1836 h1103 h1826 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1836 h1836)) (Strict.weak (up1826 h1826))) (Strict.weak (up2160 h2160))) rfl

theorem bann1836_1103_1371_1842_1922_2356 (_rows : NorthFast q) : ¬ hit1836 q → hit1103 q → hit1371 q → hit1842 q → hit1922 q → hit2356 q → False :=
  fun h1836 h1103 h1371 h1842 h1922 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1922 h1922))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1097_1371_1756 (_rows : NorthFast q) : ¬ hit1836 q → hit1097 q → hit1371 q → hit1756 q → False :=
  fun h1836 h1097 h1371 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1836 h1836)) (Strict.weak (up1097 h1097))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1756 h1756))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem bann1836_1097_1371_1732_1753 (_rows : NorthFast q) : ¬ hit1836 q → hit1097 q → hit1371 q → hit1732 q → hit1753 q → False :=
  fun h1836 h1097 h1371 h1732 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1836 h1836)) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1732 h1732))) (Strict.weak (up1753 h1753))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1097_1175_1371_1763 (_rows : NorthFast q) : ¬ hit1836 q → hit1097 q → hit1175 q → hit1371 q → hit1763 q → False :=
  fun h1836 h1097 h1175 h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1836 h1836)) (Strict.weak (up1175 h1175))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1836_1097_1135_1320_1410_2160 (_rows : NorthFast q) : ¬ hit1836 q → hit1097 q → hit1135 q → hit1320 q → hit1410 q → hit2160 q → False :=
  fun h1836 h1097 h1135 h1320 h1410 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1836 h1836)) (Strict.weak (up1135 h1135))) (Strict.weak (up1320 h1320))) (Strict.weak (up1410 h1410))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

