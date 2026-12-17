import Submission.Eleven.Thinb43222kb.Relations0
import Submission.Eleven.Thinb43222kb.Relations1
import Submission.Eleven.Thinb43222kb.Relations2
import Submission.Eleven.Thinb43222kb.Relations3
import Submission.Eleven.Thinb43222kb.Relations4
import Submission.Eleven.Thinb43222kb.Relations5
import Submission.Eleven.Thinb43222kb.Relations6
import Submission.Eleven.Thinb43222kb.Relations7
import Submission.Eleven.Thinb43222kb.Relations8
import Submission.Eleven.Thinb43222kb.Relations9
import Submission.Eleven.Thinb43222kb.Relations10
import Submission.Eleven.Thinb43222kb.Relations11
import Submission.Eleven.Thinb43222kb.Relations12
import Submission.Eleven.Thinb43222kb.Relations13
import Submission.Eleven.Thinb43222kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1402_1489_1509_1754_1881 (_rows : Prices q) : hit1402 q → hit1489 q → hit1509 q → hit1754 q → hit1881 q → False :=
  fun h1402 h1489 h1509 h1754 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1489 h1489))) (Strict.weak (up1509 h1509))) (Strict.weak (up1754 h1754))) (Strict.weak (up1881 h1881))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1402_1483_1509_1805_2022 (_rows : Prices q) : hit1402 q → hit1483 q → hit1509 q → hit1805 q → hit2022 q → False :=
  fun h1402 h1483 h1509 h1805 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1805 h1805))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1402_1483_1509_1797_2022 (_rows : Prices q) : hit1402 q → hit1483 q → hit1509 q → hit1797 q → hit2022 q → False :=
  fun h1402 h1483 h1509 h1797 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1797 h1797))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1402_1480_1509_2022 (_rows : Prices q) : hit1402 q → hit1480 q → hit1509 q → hit2022 q → False :=
  fun h1402 h1480 h1509 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1480 h1480))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1402_1435_1509_1634_1799_1881 (_rows : Prices q) : hit1402 q → hit1435 q → hit1509 q → hit1634 q → hit1799 q → hit1881 q → False :=
  fun h1402 _h1435 h1509 _h1634 h1799 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1402_1418_1509_2020_2025 (_rows : Prices q) : hit1402 q → hit1418 q → hit1509 q → hit2020 q → hit2025 q → False :=
  fun h1402 h1418 h1509 h2020 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1418 h1418))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2020 h2020))) (Strict.weak (up2025 h2025))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1402_1418_1509_2018_2020 (_rows : Prices q) : hit1402 q → hit1418 q → hit1509 q → hit2018 q → hit2020 q → False :=
  fun h1402 h1418 h1509 h2018 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1418 h1418))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2018 h2018))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1402_1415_1509_1881 (_rows : Prices q) : hit1402 q → hit1415 q → hit1509 q → hit1881 q → False :=
  fun h1402 h1415 h1509 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1401_1833 (_rows : Prices q) : hit1401 q → hit1833 q → False :=
  fun h1401 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1401_1671_2022 (_rows : Prices q) : hit1401 q → hit1671 q → hit2022 q → False :=
  fun h1401 h1671 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1671 h1671))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1401_1598 (_rows : Prices q) : hit1401 q → hit1598 q → False :=
  fun h1401 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1598 h1598))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1401_1590 (_rows : Prices q) : hit1401 q → hit1590 q → False :=
  fun h1401 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1590 h1590))) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban1398_1833 (_rows : Prices q) : hit1398 q → hit1833 q → False :=
  fun h1398 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1833 h1833))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1398_1504 (_rows : Prices q) : hit1398 q → hit1504 q → False :=
  fun h1398 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1504 h1504))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1397_2020 (_rows : Prices q) : hit1397 q → hit2020 q → False :=
  fun h1397 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1396_1828_2022 (_rows : Prices q) : hit1396 q → hit1828 q → hit2022 q → False :=
  fun h1396 h1828 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2022 h2022))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1396_1816 (_rows : Prices q) : hit1396 q → hit1816 q → False :=
  fun h1396 h1816 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1816 h1816))) (rowBound58 _rows)) rfl

theorem ban1396_1808 (_rows : Prices q) : hit1396 q → hit1808 q → False :=
  fun h1396 h1808 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1808 h1808))) (rowBound83 _rows)) rfl

theorem ban1396_1807 (_rows : Prices q) : hit1396 q → hit1807 q → False :=
  fun h1396 h1807 => Strict.close (Strict.combine (up1396 h1396) (Strict.weak (up1807 h1807))) rfl

theorem ban1396_1758_2020 (_rows : Prices q) : hit1396 q → hit1758 q → hit2020 q → False :=
  fun h1396 h1758 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1396_1735_1824 (_rows : Prices q) : hit1396 q → hit1735 q → hit1824 q → False :=
  fun h1396 h1735 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1735 h1735))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1396_1612_2022 (_rows : Prices q) : hit1396 q → hit1612 q → hit2022 q → False :=
  fun h1396 h1612 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1612 h1612))) (Strict.weak (up2022 h2022))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1396_1606_2020 (_rows : Prices q) : hit1396 q → hit1606 q → hit2020 q → False :=
  fun h1396 h1606 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1396_1604 (_rows : Prices q) : hit1396 q → hit1604 q → False :=
  fun h1396 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1396_1554_1818 (_rows : Prices q) : hit1396 q → hit1554 q → hit1818 q → False :=
  fun h1396 h1554 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1554 h1554))) (Strict.weak (up1818 h1818))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1396_1554_1814 (_rows : Prices q) : hit1396 q → hit1554 q → hit1814 q → False :=
  fun h1396 h1554 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1554 h1554))) (Strict.weak (up1814 h1814))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban1396_1554_1631 (_rows : Prices q) : hit1396 q → hit1554 q → hit1631 q → False :=
  fun h1396 h1554 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1554 h1554))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1396_1509_1813_2022 (_rows : Prices q) : hit1396 q → hit1509 q → hit1813 q → hit2022 q → False :=
  fun h1396 h1509 h1813 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1509 h1509))) (Strict.weak (up1813 h1813))) (Strict.weak (up2022 h2022))) rfl

theorem ban1396_1508_2022 (_rows : Prices q) : hit1396 q → hit1508 q → hit2022 q → False :=
  fun h1396 h1508 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1396_1504_1608 (_rows : Prices q) : hit1396 q → hit1504 q → hit1608 q → False :=
  fun h1396 h1504 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1504 h1504))) (Strict.weak (up1608 h1608))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1396_1489_1814_2022 (_rows : Prices q) : hit1396 q → hit1489 q → hit1814 q → hit2022 q → False :=
  fun h1396 h1489 h1814 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1489 h1489))) (Strict.weak (up1814 h1814))) (Strict.weak (up2022 h2022))) rfl

theorem ban1396_1489_1504_1609_2033 (_rows : Prices q) : hit1396 q → hit1489 q → hit1504 q → hit1609 q → hit2033 q → False :=
  fun h1396 _h1489 h1504 h1609 _h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1504 h1504))) (Strict.weak (up1609 h1609))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1396_1488_1504_2033 (_rows : Prices q) : hit1396 q → hit1488 q → hit1504 q → hit2033 q → False :=
  fun h1396 h1488 h1504 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1488 h1488))) (Strict.weak (up1504 h1504))) (Strict.weak (up2033 h2033))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban1396_1488_1504_2031 (_rows : Prices q) : hit1396 q → hit1488 q → hit1504 q → hit2031 q → False :=
  fun h1396 h1488 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1485_1504_2033 (_rows : Prices q) : hit1396 q → hit1485 q → hit1504 q → hit2033 q → False :=
  fun h1396 h1485 h1504 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1485 h1485))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2033 h2033))) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1396_1418_1504_2085 (_rows : Prices q) : hit1396 q → hit1418 q → hit1504 q → hit2085 q → False :=
  fun h1396 h1418 h1504 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1418 h1418))) (Strict.weak (up1504 h1504))) (Strict.weak (up2085 h2085))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1395_2023 (_rows : Prices q) : hit1395 q → hit2023 q → False :=
  fun h1395 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2023 h2023))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1395_1828 (_rows : Prices q) : hit1395 q → hit1828 q → False :=
  fun h1395 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1828 h1828))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban1395_1504_2031 (_rows : Prices q) : hit1395 q → hit1504 q → hit2031 q → False :=
  fun h1395 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1504 h1504))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1395_1489_1808_2020 (_rows : Prices q) : hit1395 q → hit1489 q → hit1808 q → hit2020 q → False :=
  fun h1395 h1489 h1808 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1808 h1808))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1394_1590 (_rows : Prices q) : hit1394 q → hit1590 q → False :=
  fun h1394 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1590 h1590))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1394_1489_1808_2020 (_rows : Prices q) : hit1394 q → hit1489 q → hit1808 q → hit2020 q → False :=
  fun h1394 _h1489 h1808 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1808 h1808))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1393_2023 (_rows : Prices q) : hit1393 q → hit2023 q → False :=
  fun h1393 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2023 h2023))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1393_1823 (_rows : Prices q) : hit1393 q → hit1823 q → False :=
  fun h1393 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1823 h1823))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban1393_1632_1808_2020 (_rows : Prices q) : hit1393 q → hit1632 q → hit1808 q → hit2020 q → False :=
  fun h1393 _h1632 h1808 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1808 h1808))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1393_1504_2031 (_rows : Prices q) : hit1393 q → hit1504 q → hit2031 q → False :=
  fun h1393 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1504 h1504))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1393_1402_1530_1796_1881 (_rows : Prices q) : hit1393 q → hit1402 q → hit1530 q → hit1796 q → hit1881 q → False :=
  fun h1393 _h1402 _h1530 h1796 _h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1796 h1796))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban1392_1554_1833 (_rows : Prices q) : hit1392 q → hit1554 q → hit1833 q → False :=
  fun h1392 h1554 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1391_1554_1833 (_rows : Prices q) : hit1391 q → hit1554 q → hit1833 q → False :=
  fun h1391 h1554 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1554 h1554))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1391_1504 (_rows : Prices q) : hit1391 q → hit1504 q → False :=
  fun h1391 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1504 h1504))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1389_1590_2031 (_rows : Prices q) : hit1389 q → hit1590 q → hit2031 q → False :=
  fun h1389 h1590 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban1387_1489_1504_1554_1632_2032_2033 (_rows : Prices q) : hit1387 q → hit1489 q → hit1504 q → hit1554 q → hit1632 q → hit2032 q → hit2033 q → False :=
  fun h1387 _h1489 h1504 _h1554 _h1632 _h2032 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1504 h1504))) (Strict.weak (up2033 h2033))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1386_1504 (_rows : Prices q) : hit1386 q → hit1504 q → False :=
  fun h1386 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban1384_1800_2022 (_rows : Prices q) : hit1384 q → hit1800 q → hit2022 q → False :=
  fun h1384 h1800 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1800 h1800))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1384_1796_1881 (_rows : Prices q) : hit1384 q → hit1796 q → hit1881 q → False :=
  fun h1384 h1796 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1796 h1796))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1384_1590_2031 (_rows : Prices q) : hit1384 q → hit1590 q → hit2031 q → False :=
  fun h1384 h1590 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban1381_1504 (_rows : Prices q) : hit1381 q → hit1504 q → False :=
  fun h1381 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban1380_1504 (_rows : Prices q) : hit1380 q → hit1504 q → False :=
  fun h1380 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban1378_1504 (_rows : Prices q) : hit1378 q → hit1504 q → False :=
  fun h1378 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban1377_1833_2033 (_rows : Prices q) : hit1377 q → hit1833 q → hit2033 q → False :=
  fun h1377 h1833 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1833 h1833))) (Strict.weak (up2033 h2033))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1375_1554_1691_2031 (_rows : Prices q) : hit1375 q → hit1554 q → hit1691 q → hit2031 q → False :=
  fun h1375 h1554 h1691 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1554 h1554))) (Strict.weak (up1691 h1691))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1375_1483_1530_1706_1881 (_rows : Prices q) : hit1375 q → hit1483 q → hit1530 q → hit1706 q → hit1881 q → False :=
  fun h1375 _h1483 h1530 h1706 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1706 h1706))) (Strict.weak (up1881 h1881))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1373_1504_1844 (_rows : Prices q) : hit1373 q → hit1504 q → hit1844 q → False :=
  fun h1373 h1504 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1844 h1844))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban1372_2020 (_rows : Prices q) : hit1372 q → hit2020 q → False :=
  fun h1372 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1371_1483_1554_1706 (_rows : Prices q) : hit1371 q → hit1483 q → hit1554 q → hit1706 q → False :=
  fun h1371 _h1483 h1554 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1554 h1554))) (Strict.weak (up1706 h1706))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1369_1483_1530_1706_1881 (_rows : Prices q) : hit1369 q → hit1483 q → hit1530 q → hit1706 q → hit1881 q → False :=
  fun h1369 _h1483 h1530 h1706 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1706 h1706))) (Strict.weak (up1881 h1881))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_1483_1530_1706_1881 (_rows : Prices q) : hit1368 q → hit1483 q → hit1530 q → hit1706 q → hit1881 q → False :=
  fun h1368 _h1483 _h1530 h1706 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1706 h1706))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1367_1483_1554_1706 (_rows : Prices q) : hit1367 q → hit1483 q → hit1554 q → hit1706 q → False :=
  fun h1367 _h1483 h1554 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1554 h1554))) (Strict.weak (up1706 h1706))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1366_1483_1530_1706_1881 (_rows : Prices q) : hit1366 q → hit1483 q → hit1530 q → hit1706 q → hit1881 q → False :=
  fun h1366 _h1483 h1530 h1706 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1706 h1706))) (Strict.weak (up1881 h1881))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1364_1554_2031 (_rows : Prices q) : hit1364 q → hit1554 q → hit2031 q → False :=
  fun h1364 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1363_1554_2031 (_rows : Prices q) : hit1363 q → hit1554 q → hit2031 q → False :=
  fun h1363 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1362_1554_2031 (_rows : Prices q) : hit1362 q → hit1554 q → hit2031 q → False :=
  fun h1362 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1361_1554_2031 (_rows : Prices q) : hit1361 q → hit1554 q → hit2031 q → False :=
  fun h1361 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1360_1554_2031 (_rows : Prices q) : hit1360 q → hit1554 q → hit2031 q → False :=
  fun h1360 h1554 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1359_1554_2031 (_rows : Prices q) : hit1359 q → hit1554 q → hit2031 q → False :=
  fun h1359 h1554 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1358_1554_2031 (_rows : Prices q) : hit1358 q → hit1554 q → hit2031 q → False :=
  fun h1358 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1357_1554 (_rows : Prices q) : hit1357 q → hit1554 q → False :=
  fun h1357 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1355_2020 (_rows : Prices q) : hit1355 q → hit2020 q → False :=
  fun h1355 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1354_2020 (_rows : Prices q) : hit1354 q → hit2020 q → False :=
  fun h1354 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1353_1554 (_rows : Prices q) : hit1353 q → hit1554 q → False :=
  fun h1353 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1554 h1554))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1352_1554 (_rows : Prices q) : hit1352 q → hit1554 q → False :=
  fun h1352 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1351_2101 (_rows : Prices q) : hit1351 q → hit2101 q → False :=
  fun h1351 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2101 h2101))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_2097 (_rows : Prices q) : hit1351 q → hit2097 q → False :=
  fun h1351 h2097 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2097 h2097))) (rowBound57 _rows)) rfl

theorem ban1351_2086 (_rows : Prices q) : hit1351 q → hit2086 q → False :=
  fun h1351 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up2086 h2086))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_2075_2104 (_rows : Prices q) : hit1351 q → hit2075 q → hit2104 q → False :=
  fun h1351 h2075 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2075 h2075))) (Strict.weak (up2104 h2104))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_2033 (_rows : Prices q) : hit1351 q → hit2033 q → False :=
  fun h1351 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2033 h2033))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1351_2030 (_rows : Prices q) : hit1351 q → hit2030 q → False :=
  fun h1351 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2030 h2030))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1351_2025 (_rows : Prices q) : hit1351 q → hit2025 q → False :=
  fun h1351 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2025 h2025))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_2023 (_rows : Prices q) : hit1351 q → hit2023 q → False :=
  fun h1351 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2023 h2023))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_2022 (_rows : Prices q) : hit1351 q → hit2022 q → False :=
  fun h1351 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1351_2020 (_rows : Prices q) : hit1351 q → hit2020 q → False :=
  fun h1351 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1351_1928 (_rows : Prices q) : hit1351 q → hit1928 q → False :=
  fun h1351 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1928 h1928))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1926 (_rows : Prices q) : hit1351 q → hit1926 q → False :=
  fun h1351 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1926 h1926))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1351_1885 (_rows : Prices q) : hit1351 q → hit1885 q → False :=
  fun h1351 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1351_1833_1910_1949_2104 (_rows : Prices q) : hit1351 q → hit1833 q → hit1910 q → hit1949 q → hit2104 q → False :=
  fun h1351 h1833 h1910 h1949 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1833 h1833))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1949 h1949))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1833_1910_1948_2104 (_rows : Prices q) : hit1351 q → hit1833 q → hit1910 q → hit1948 q → hit2104 q → False :=
  fun h1351 h1833 h1910 h1948 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1948 h1948))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1828_1905_2104 (_rows : Prices q) : hit1351 q → hit1828 q → hit1905 q → hit2104 q → False :=
  fun h1351 _h1828 h1905 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1905 h1905))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1351_1828_1901_2104 (_rows : Prices q) : hit1351 q → hit1828 q → hit1901 q → hit2104 q → False :=
  fun h1351 h1828 h1901 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1828 h1828))) (Strict.weak (up1901 h1901))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1717_1824 (_rows : Prices q) : hit1351 q → hit1717 q → hit1824 q → False :=
  fun h1351 h1717 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1717 h1717))) (Strict.weak (up1824 h1824))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1717_1808 (_rows : Prices q) : hit1351 q → hit1717 q → hit1808 q → False :=
  fun h1351 h1717 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1717 h1717))) (Strict.weak (up1808 h1808))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1634_2104 (_rows : Prices q) : hit1351 q → hit1634 q → hit2104 q → False :=
  fun h1351 h1634 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1634 h1634))) (Strict.weak (up2104 h2104))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1591_1833 (_rows : Prices q) : hit1351 q → hit1591 q → hit1833 q → False :=
  fun h1351 h1591 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1591 h1591))) (Strict.weak (up1833 h1833))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1591_1831 (_rows : Prices q) : hit1351 q → hit1591 q → hit1831 q → False :=
  fun h1351 h1591 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1591 h1591))) (Strict.weak (up1831 h1831))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1591_1828 (_rows : Prices q) : hit1351 q → hit1591 q → hit1828 q → False :=
  fun h1351 h1591 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1591 h1591))) (Strict.weak (up1828 h1828))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1591_1826 (_rows : Prices q) : hit1351 q → hit1591 q → hit1826 q → False :=
  fun h1351 h1591 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1826 h1826))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1591_1821 (_rows : Prices q) : hit1351 q → hit1591 q → hit1821 q → False :=
  fun h1351 h1591 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1821 h1821))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1591_1820 (_rows : Prices q) : hit1351 q → hit1591 q → hit1820 q → False :=
  fun h1351 h1591 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1820 h1820))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1591_1789 (_rows : Prices q) : hit1351 q → hit1591 q → hit1789 q → False :=
  fun h1351 h1591 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1591 h1591))) (Strict.weak (up1789 h1789))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1590_1864 (_rows : Prices q) : hit1351 q → hit1590 q → hit1864 q → False :=
  fun h1351 h1590 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1590 h1590))) (Strict.weak (up1864 h1864))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1351_1590_1738 (_rows : Prices q) : hit1351 q → hit1590 q → hit1738 q → False :=
  fun h1351 h1590 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1590 h1590))) (Strict.weak (up1738 h1738))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1590_1734 (_rows : Prices q) : hit1351 q → hit1590 q → hit1734 q → False :=
  fun h1351 h1590 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1590 h1590))) (Strict.weak (up1734 h1734))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1590_1686 (_rows : Prices q) : hit1351 q → hit1590 q → hit1686 q → False :=
  fun h1351 h1590 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1590 h1590))) (Strict.weak (up1686 h1686))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1558 (_rows : Prices q) : hit1351 q → hit1558 q → False :=
  fun h1351 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1558 h1558))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1556 (_rows : Prices q) : hit1351 q → hit1556 q → False :=
  fun h1351 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1351_1530_1947_2104 (_rows : Prices q) : hit1351 q → hit1530 q → hit1947 q → hit2104 q → False :=
  fun h1351 h1530 h1947 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1530 h1530))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2104 h2104))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1351_1489_2016 (_rows : Prices q) : hit1351 q → hit1489 q → hit2016 q → False :=
  fun h1351 h1489 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1489 h1489))) (Strict.weak (up2016 h2016))) (rowBound93 _rows)) rfl

theorem ban1351_1393_1590 (_rows : Prices q) : hit1351 q → hit1393 q → hit1590 q → False :=
  fun h1351 h1393 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1393 h1393))) (Strict.weak (up1590 h1590))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban1350_2020 (_rows : Prices q) : hit1350 q → hit2020 q → False :=
  fun h1350 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1350_1881_2021 (_rows : Prices q) : hit1350 q → hit1881 q → hit2021 q → False :=
  fun h1350 h1881 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1881 h1881))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1350_1808_2022 (_rows : Prices q) : hit1350 q → hit1808 q → hit2022 q → False :=
  fun h1350 h1808 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1808 h1808))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban1350_1554 (_rows : Prices q) : hit1350 q → hit1554 q → False :=
  fun h1350 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1554 h1554))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban1350_1418_2022 (_rows : Prices q) : hit1350 q → hit1418 q → hit2022 q → False :=
  fun h1350 h1418 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1418 h1418))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1349_2030 (_rows : Prices q) : hit1349 q → hit2030 q → False :=
  fun h1349 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2030 h2030))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban1349_1833_2093 (_rows : Prices q) : hit1349 q → hit1833 q → hit2093 q → False :=
  fun h1349 h1833 _h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1833 h1833))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1349_1828 (_rows : Prices q) : hit1349 q → hit1828 q → False :=
  fun h1349 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1828 h1828))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban1349_1808 (_rows : Prices q) : hit1349 q → hit1808 q → False :=
  fun h1349 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1808 h1808))) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban1348_2022 (_rows : Prices q) : hit1348 q → hit2022 q → False :=
  fun h1348 h2022 => Strict.close (Strict.combine (up1348 h1348) (Strict.weak (up2022 h2022))) rfl

theorem ban1348_1881 (_rows : Prices q) : hit1348 q → hit1881 q → False :=
  fun h1348 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1348_1856 (_rows : Prices q) : hit1348 q → hit1856 q → False :=
  fun h1348 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1856 h1856))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban1348_1855 (_rows : Prices q) : hit1348 q → hit1855 q → False :=
  fun h1348 h1855 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1855 h1855))) (rowBound92 _rows)) rfl

theorem ban1348_1736_1833_2021 (_rows : Prices q) : hit1348 q → hit1736 q → hit1833 q → hit2021 q → False :=
  fun h1348 h1736 h1833 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1736 h1736))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2021 h2021))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1348_1600_1833_2021 (_rows : Prices q) : hit1348 q → hit1600 q → hit1833 q → hit2021 q → False :=
  fun h1348 h1600 h1833 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1600 h1600))) (Strict.weak (up1833 h1833))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1348_1554 (_rows : Prices q) : hit1348 q → hit1554 q → False :=
  fun h1348 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1347_2020 (_rows : Prices q) : hit1347 q → hit2020 q → False :=
  fun h1347 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1346_2033 (_rows : Prices q) : hit1346 q → hit2033 q → False :=
  fun h1346 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up2033 h2033))) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1346_1738 (_rows : Prices q) : hit1346 q → hit1738 q → False :=
  fun h1346 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1738 h1738))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1346_1717 (_rows : Prices q) : hit1346 q → hit1717 q → False :=
  fun h1346 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1717 h1717))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1344_1885 (_rows : Prices q) : hit1344 q → hit1885 q → False :=
  fun h1344 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem ban1344_1882 (_rows : Prices q) : hit1344 q → hit1882 q → False :=
  fun h1344 h1882 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1882 h1882))) (rowBound97 _rows)) rfl

theorem ban1344_1881 (_rows : Prices q) : hit1344 q → hit1881 q → False :=
  fun h1344 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban1344_1808_2022 (_rows : Prices q) : hit1344 q → hit1808 q → hit2022 q → False :=
  fun h1344 h1808 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1808 h1808))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1344_1556_2032 (_rows : Prices q) : hit1344 q → hit1556 q → hit2032 q → False :=
  fun h1344 h1556 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1556 h1556))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1344_1509_1584_2022 (_rows : Prices q) : hit1344 q → hit1509 q → hit1584 q → hit2022 q → False :=
  fun h1344 h1509 h1584 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1509 h1509))) (Strict.weak (up1584 h1584))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1344_1483_2022 (_rows : Prices q) : hit1344 q → hit1483 q → hit2022 q → False :=
  fun h1344 h1483 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1483 h1483))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1343_1882 (_rows : Prices q) : hit1343 q → hit1882 q → False :=
  fun h1343 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1882 h1882))) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1343_1841 (_rows : Prices q) : hit1343 q → hit1841 q → False :=
  fun h1343 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1841 h1841))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1343_1738_2022 (_rows : Prices q) : hit1343 q → hit1738 q → hit2022 q → False :=
  fun h1343 h1738 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1738 h1738))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1343_1735_2022 (_rows : Prices q) : hit1343 q → hit1735 q → hit2022 q → False :=
  fun h1343 h1735 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1735 h1735))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1343_1717_2022 (_rows : Prices q) : hit1343 q → hit1717 q → hit2022 q → False :=
  fun h1343 h1717 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1717 h1717))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1343_1715_2022 (_rows : Prices q) : hit1343 q → hit1715 q → hit2022 q → False :=
  fun h1343 h1715 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1715 h1715))) (Strict.weak (up2022 h2022))) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1343_1711 (_rows : Prices q) : hit1343 q → hit1711 q → False :=
  fun h1343 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1711 h1711))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1343_1693_1879 (_rows : Prices q) : hit1343 q → hit1693 q → hit1879 q → False :=
  fun h1343 h1693 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1343_1556_2033 (_rows : Prices q) : hit1343 q → hit1556 q → hit2033 q → False :=
  fun h1343 h1556 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1556 h1556))) (Strict.weak (up2033 h2033))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1343_1435_1556 (_rows : Prices q) : hit1343 q → hit1435 q → hit1556 q → False :=
  fun h1343 h1435 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1435 h1435))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1340_1556 (_rows : Prices q) : hit1340 q → hit1556 q → False :=
  fun h1340 h1556 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1556 h1556))) (rowBound97 _rows)) rfl

theorem ban1340_1554 (_rows : Prices q) : hit1340 q → hit1554 q → False :=
  fun h1340 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban1340_1509_2022 (_rows : Prices q) : hit1340 q → hit1509 q → hit2022 q → False :=
  fun h1340 h1509 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1509 h1509))) (Strict.weak (up2022 h2022))) (rowBound92 _rows)) rfl

theorem ban1339_1556 (_rows : Prices q) : hit1339 q → hit1556 q → False :=
  fun h1339 h1556 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1556 h1556))) (rowBound99 _rows)) rfl

theorem ban1339_1554 (_rows : Prices q) : hit1339 q → hit1554 q → False :=
  fun h1339 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1339_1509_2022 (_rows : Prices q) : hit1339 q → hit1509 q → hit2022 q → False :=
  fun h1339 h1509 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1509 h1509))) (Strict.weak (up2022 h2022))) (rowBound91 _rows)) rfl

theorem ban1334_1769 (_rows : Prices q) : hit1334 q → hit1769 q → False :=
  fun h1334 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1769 h1769))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1334_1530_1800_1881 (_rows : Prices q) : hit1334 q → hit1530 q → hit1800 q → hit1881 q → False :=
  fun h1334 h1530 h1800 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1800 h1800))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1334_1515_1851_1879 (_rows : Prices q) : hit1334 q → hit1515 q → hit1851 q → hit1879 q → False :=
  fun h1334 h1515 h1851 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1851 h1851))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1334_1504_2022 (_rows : Prices q) : hit1334 q → hit1504 q → hit2022 q → False :=
  fun h1334 h1504 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1504 h1504))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1334_1391_1530_1796_1881 (_rows : Prices q) : hit1334 q → hit1391 q → hit1530 q → hit1796 q → hit1881 q → False :=
  fun h1334 h1391 _h1530 h1796 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1391 h1391))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1333_1591_2022 (_rows : Prices q) : hit1333 q → hit1591 q → hit2022 q → False :=
  fun h1333 h1591 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1591 h1591))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban1332_2030 (_rows : Prices q) : hit1332 q → hit2030 q → False :=
  fun h1332 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2030 h2030))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) rfl

theorem ban1331_2020 (_rows : Prices q) : hit1331 q → hit2020 q → False :=
  fun h1331 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1330_2022 (_rows : Prices q) : hit1330 q → hit2022 q → False :=
  fun h1330 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1329_1556 (_rows : Prices q) : hit1329 q → hit1556 q → False :=
  fun h1329 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1556 h1556))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) rfl

theorem ban1328_2033 (_rows : Prices q) : hit1328 q → hit2033 q → False :=
  fun h1328 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1328_2022 (_rows : Prices q) : hit1328 q → hit2022 q → False :=
  fun h1328 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1327_2030 (_rows : Prices q) : hit1327 q → hit2030 q → False :=
  fun h1327 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2030 h2030))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban1325_1530_1706_1881_2031 (_rows : Prices q) : hit1325 q → hit1530 q → hit1706 q → hit1881 q → hit2031 q → False :=
  fun h1325 h1530 h1706 h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1706 h1706))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1325_1505_2016 (_rows : Prices q) : hit1325 q → hit1505 q → hit2016 q → False :=
  fun h1325 h1505 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1505 h1505))) (Strict.weak (up2016 h2016))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban1324_2030 (_rows : Prices q) : hit1324 q → hit2030 q → False :=
  fun h1324 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2030 h2030))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) rfl

theorem ban1321_1556 (_rows : Prices q) : hit1321 q → hit1556 q → False :=
  fun h1321 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1556 h1556))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) rfl

theorem ban1320_2022 (_rows : Prices q) : hit1320 q → hit2022 q → False :=
  fun h1320 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1320_2020 (_rows : Prices q) : hit1320 q → hit2020 q → False :=
  fun h1320 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1318_2022 (_rows : Prices q) : hit1318 q → hit2022 q → False :=
  fun h1318 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2022 h2022))) (rowBound66 _rows)) (rowBound98 _rows)) rfl

theorem ban1317_2033 (_rows : Prices q) : hit1317 q → hit2033 q → False :=
  fun h1317 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1317_2022_2031 (_rows : Prices q) : hit1317 q → hit2022 q → hit2031 q → False :=
  fun h1317 h2022 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1316_2022 (_rows : Prices q) : hit1316 q → hit2022 q → False :=
  fun h1316 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1315_2030 (_rows : Prices q) : hit1315 q → hit2030 q → False :=
  fun h1315 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2030 h2030))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban1314_2030 (_rows : Prices q) : hit1314 q → hit2030 q → False :=
  fun h1314 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1313_2033 (_rows : Prices q) : hit1313 q → hit2033 q → False :=
  fun h1313 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2033 h2033))) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem ban1313_2022 (_rows : Prices q) : hit1313 q → hit2022 q → False :=
  fun h1313 h2022 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2022 h2022))) (rowBound94 _rows)) rfl

theorem ban1313_2021 (_rows : Prices q) : hit1313 q → hit2021 q → False :=
  fun h1313 h2021 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2021 h2021))) (rowBound83 _rows)) rfl

theorem ban1313_1910_1944_2104 (_rows : Prices q) : hit1313 q → hit1910 q → hit1944 q → hit2104 q → False :=
  fun h1313 h1910 h1944 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1910 h1910))) (Strict.weak (up1944 h1944))) (Strict.weak (up2104 h2104))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_1833_1909 (_rows : Prices q) : hit1313 q → hit1833 q → hit1909 q → False :=
  fun h1313 h1833 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1909 h1909))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1833_1906_2104 (_rows : Prices q) : hit1313 q → hit1833 q → hit1906 q → hit2104 q → False :=
  fun h1313 h1833 h1906 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1833 h1833))) (Strict.weak (up1906 h1906))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1738_1957 (_rows : Prices q) : hit1313 q → hit1738 q → hit1957 q → False :=
  fun h1313 h1738 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1957 h1957))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1738_1954 (_rows : Prices q) : hit1313 q → hit1738 q → hit1954 q → False :=
  fun h1313 h1738 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1738 h1738))) (Strict.weak (up1954 h1954))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1738_1952 (_rows : Prices q) : hit1313 q → hit1738 q → hit1952 q → False :=
  fun h1313 h1738 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1738 h1738))) (Strict.weak (up1952 h1952))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban1313_1667 (_rows : Prices q) : hit1313 q → hit1667 q → False :=
  fun h1313 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1667 h1667))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1657_1738 (_rows : Prices q) : hit1313 q → hit1657 q → hit1738 q → False :=
  fun h1313 h1657 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1657 h1657))) (Strict.weak (up1738 h1738))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1651_1833_1958 (_rows : Prices q) : hit1313 q → hit1651 q → hit1833 q → hit1958 q → False :=
  fun h1313 h1651 h1833 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1651 h1651))) (Strict.weak (up1833 h1833))) (Strict.weak (up1958 h1958))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1651_1833_1951 (_rows : Prices q) : hit1313 q → hit1651 q → hit1833 q → hit1951 q → False :=
  fun h1313 h1651 h1833 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1951 h1951))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1651_1674_1833 (_rows : Prices q) : hit1313 q → hit1651 q → hit1674 q → hit1833 q → False :=
  fun h1313 h1651 h1674 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1674 h1674))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1643_1828 (_rows : Prices q) : hit1313 q → hit1643 q → hit1828 q → False :=
  fun h1313 h1643 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1643 h1643))) (Strict.weak (up1828 h1828))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1641_1828 (_rows : Prices q) : hit1313 q → hit1641 q → hit1828 q → False :=
  fun h1313 h1641 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1641 h1641))) (Strict.weak (up1828 h1828))) (rowBound75 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1629_1651_1833 (_rows : Prices q) : hit1313 q → hit1629 q → hit1651 q → hit1833 q → False :=
  fun _h1313 h1629 h1651 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1651 h1651))) (Strict.weak (up1833 h1833))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1530_1644_1828_2104 (_rows : Prices q) : hit1313 q → hit1530 q → hit1644 q → hit1828 q → hit2104 q → False :=
  fun h1313 h1530 h1644 _h1828 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1530 h1530))) (Strict.weak (up1644 h1644))) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1418_1736_1833 (_rows : Prices q) : hit1313 q → hit1418 q → hit1736 q → hit1833 q → False :=
  fun h1313 h1418 h1736 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1418 h1418))) (Strict.weak (up1736 h1736))) (Strict.weak (up1833 h1833))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1417_1738 (_rows : Prices q) : hit1313 q → hit1417 q → hit1738 q → False :=
  fun h1313 h1417 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1417 h1417))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1415_1738 (_rows : Prices q) : hit1313 q → hit1415 q → hit1738 q → False :=
  fun h1313 h1415 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1415 h1415))) (Strict.weak (up1738 h1738))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1414_1738_1833 (_rows : Prices q) : hit1313 q → hit1414 q → hit1738 q → hit1833 q → False :=
  fun h1313 h1414 h1738 _h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1414 h1414))) (Strict.weak (up1738 h1738))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1313_1413_1738 (_rows : Prices q) : hit1313 q → hit1413 q → hit1738 q → False :=
  fun h1313 h1413 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1413 h1413))) (Strict.weak (up1738 h1738))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban1301_2085 (_rows : Prices q) : hit1301 q → hit2085 q → False :=
  fun h1301 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1301_2023 (_rows : Prices q) : hit1301 q → hit2023 q → False :=
  fun h1301 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2023 h2023))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1301_2021 (_rows : Prices q) : hit1301 q → hit2021 q → False :=
  fun h1301 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2021 h2021))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1301_2020 (_rows : Prices q) : hit1301 q → hit2020 q → False :=
  fun h1301 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2020 h2020))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1301_2007_2063 (_rows : Prices q) : hit1301 q → hit2007 q → hit2063 q → False :=
  fun h1301 h2007 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2007 h2007))) (Strict.weak (up2063 h2063))) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem ban1301_1946 (_rows : Prices q) : hit1301 q → hit1946 q → False :=
  fun h1301 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1946 h1946))) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1301_1925 (_rows : Prices q) : hit1301 q → hit1925 q → False :=
  fun h1301 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1301_1924 (_rows : Prices q) : hit1301 q → hit1924 q → False :=
  fun h1301 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1924 h1924))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1301_1881 (_rows : Prices q) : hit1301 q → hit1881 q → False :=
  fun h1301 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1881 h1881))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1301_1590_1910 (_rows : Prices q) : hit1301 q → hit1590 q → hit1910 q → False :=
  fun h1301 h1590 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1590 h1590))) (Strict.weak (up1910 h1910))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1301_1590_1902 (_rows : Prices q) : hit1301 q → hit1590 q → hit1902 q → False :=
  fun h1301 h1590 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1902 h1902))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1301_1555 (_rows : Prices q) : hit1301 q → hit1555 q → False :=
  fun h1301 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1555 h1555))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1301_1418_1738_2016 (_rows : Prices q) : hit1301 q → hit1418 q → hit1738 q → hit2016 q → False :=
  fun h1301 h1418 h1738 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1418 h1418))) (Strict.weak (up1738 h1738))) (Strict.weak (up2016 h2016))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1301_1401_1824 (_rows : Prices q) : hit1301 q → hit1401 q → hit1824 q → False :=
  fun h1301 h1401 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1401 h1401))) (Strict.weak (up1824 h1824))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1301_1397_1590 (_rows : Prices q) : hit1301 q → hit1397 q → hit1590 q → False :=
  fun h1301 h1397 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1590 h1590))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1301_1351_2016 (_rows : Prices q) : hit1301 q → hit1351 q → hit2016 q → False :=
  fun h1301 h1351 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1351 h1351))) (Strict.weak (up2016 h2016))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1301_1351_1590_1901 (_rows : Prices q) : hit1301 q → hit1351 q → hit1590 q → hit1901 q → False :=
  fun h1301 h1351 h1590 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1351 h1351))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1901 h1901))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1301_1313_2017 (_rows : Prices q) : hit1301 q → hit1313 q → hit2017 q → False :=
  fun h1301 h1313 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1313 h1313))) (Strict.weak (up2017 h2017))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban1301_1313_1910_1947 (_rows : Prices q) : hit1301 q → hit1313 q → hit1910 q → hit1947 q → False :=
  fun h1301 h1313 h1910 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1313 h1313))) (Strict.weak (up1910 h1910))) (Strict.weak (up1947 h1947))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1301_1313_1738_1950 (_rows : Prices q) : hit1301 q → hit1313 q → hit1738 q → hit1950 q → False :=
  fun h1301 h1313 h1738 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1313 h1313))) (Strict.weak (up1738 h1738))) (Strict.weak (up1950 h1950))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1300_1632_2020 (_rows : Prices q) : hit1300 q → hit1632 q → hit2020 q → False :=
  fun h1300 h1632 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1632 h1632))) (Strict.weak (up2020 h2020))) (rowBound92 _rows)) rfl

theorem ban1300_1630_1881 (_rows : Prices q) : hit1300 q → hit1630 q → hit1881 q → False :=
  fun h1300 h1630 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1630 h1630))) (Strict.weak (up1881 h1881))) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban1300_1554_2031 (_rows : Prices q) : hit1300 q → hit1554 q → hit2031 q → False :=
  fun h1300 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1300_1554_1823 (_rows : Prices q) : hit1300 q → hit1554 q → hit1823 q → False :=
  fun h1300 h1554 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1823 h1823))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1300_1483_1509_2021 (_rows : Prices q) : hit1300 q → hit1483 q → hit1509 q → hit2021 q → False :=
  fun h1300 h1483 _h1509 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1483 h1483))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1298_2021 (_rows : Prices q) : hit1298 q → hit2021 q → False :=
  fun h1298 h2021 => Strict.close (Strict.combine (up1298 h1298) (Strict.weak (up2021 h2021))) rfl

theorem ban1298_2020 (_rows : Prices q) : hit1298 q → hit2020 q → False :=
  fun h1298 h2020 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2020 h2020))) (rowBound94 _rows)) rfl

theorem ban1298_1927 (_rows : Prices q) : hit1298 q → hit1927 q → False :=
  fun h1298 h1927 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1927 h1927))) (rowBound83 _rows)) rfl

theorem ban1298_1897 (_rows : Prices q) : hit1298 q → hit1897 q → False :=
  fun h1298 h1897 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1897 h1897))) (rowBound92 _rows)) rfl

theorem ban1298_1881 (_rows : Prices q) : hit1298 q → hit1881 q → False :=
  fun h1298 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1881 h1881))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1298_1651_1833_2016 (_rows : Prices q) : hit1298 q → hit1651 q → hit1833 q → hit2016 q → False :=
  fun _h1298 h1651 h1833 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2016 h2016))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1298_1555 (_rows : Prices q) : hit1298 q → hit1555 q → False :=
  fun h1298 h1555 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1555 h1555))) (rowBound59 _rows)) rfl

theorem ban1298_1554 (_rows : Prices q) : hit1298 q → hit1554 q → False :=
  fun h1298 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1554 h1554))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban1298_1414_2022 (_rows : Prices q) : hit1298 q → hit1414 q → hit2022 q → False :=
  fun h1298 h1414 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1414 h1414))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1298_1344_1556_2016 (_rows : Prices q) : hit1298 q → hit1344 q → hit1556 q → hit2016 q → False :=
  fun h1298 h1344 h1556 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1344 h1344))) (Strict.weak (up1556 h1556))) (Strict.weak (up2016 h2016))) (rowBound97 _rows)) rfl

theorem ban1298_1343_1402_2022 (_rows : Prices q) : hit1298 q → hit1343 q → hit1402 q → hit2022 q → False :=
  fun h1298 h1343 h1402 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1402 h1402))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1297_1927 (_rows : Prices q) : hit1297 q → hit1927 q → False :=
  fun h1297 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1927 h1927))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1297_1632_2020 (_rows : Prices q) : hit1297 q → hit1632 q → hit2020 q → False :=
  fun h1297 h1632 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1632 h1632))) (Strict.weak (up2020 h2020))) (rowBound91 _rows)) rfl

theorem ban1297_1554_2031 (_rows : Prices q) : hit1297 q → hit1554 q → hit2031 q → False :=
  fun h1297 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1297_1554_1629_2032 (_rows : Prices q) : hit1297 q → hit1554 q → hit1629 q → hit2032 q → False :=
  fun h1297 h1554 h1629 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1554 h1554))) (Strict.weak (up1629 h1629))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1297_1509_1844_2021 (_rows : Prices q) : hit1297 q → hit1509 q → hit1844 q → hit2021 q → False :=
  fun h1297 _h1509 h1844 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1844 h1844))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1297_1402_2021 (_rows : Prices q) : hit1297 q → hit1402 q → hit2021 q → False :=
  fun h1297 h1402 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1402 h1402))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1296_2030 (_rows : Prices q) : hit1296 q → hit2030 q → False :=
  fun h1296 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up2030 h2030))) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1295_1931 (_rows : Prices q) : hit1295 q → hit1931 q → False :=
  fun h1295 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem ban1295_1927 (_rows : Prices q) : hit1295 q → hit1927 q → False :=
  fun h1295 h1927 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1927 h1927))) (rowBound97 _rows)) rfl

theorem ban1295_1926 (_rows : Prices q) : hit1295 q → hit1926 q → False :=
  fun h1295 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1926 h1926))) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban1295_1851_2021 (_rows : Prices q) : hit1295 q → hit1851 q → hit2021 q → False :=
  fun h1295 h1851 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1851 h1851))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1295_1624_2020 (_rows : Prices q) : hit1295 q → hit1624 q → hit2020 q → False :=
  fun h1295 h1624 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1624 h1624))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1295_1584_2021 (_rows : Prices q) : hit1295 q → hit1584 q → hit2021 q → False :=
  fun h1295 h1584 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1584 h1584))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1295_1555_2031 (_rows : Prices q) : hit1295 q → hit1555 q → hit2031 q → False :=
  fun h1295 h1555 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1555 h1555))) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1295_1554_2031 (_rows : Prices q) : hit1295 q → hit1554 q → hit2031 q → False :=
  fun h1295 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1295_1554_1632_2032 (_rows : Prices q) : hit1295 q → hit1554 q → hit1632 q → hit2032 q → False :=
  fun h1295 h1554 h1632 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1554 h1554))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1295_1509_1924 (_rows : Prices q) : hit1295 q → hit1509 q → hit1924 q → False :=
  fun h1295 h1509 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1509 h1509))) (Strict.weak (up1924 h1924))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1295_1504_2021 (_rows : Prices q) : hit1295 q → hit1504 q → hit2021 q → False :=
  fun h1295 h1504 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1504 h1504))) (Strict.weak (up2021 h2021))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1295_1483_2021 (_rows : Prices q) : hit1295 q → hit1483 q → hit2021 q → False :=
  fun h1295 h1483 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1483 h1483))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1295_1483_2020 (_rows : Prices q) : hit1295 q → hit1483 q → hit2020 q → False :=
  fun h1295 h1483 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1483 h1483))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1295_1418_2021 (_rows : Prices q) : hit1295 q → hit1418 q → hit2021 q → False :=
  fun h1295 h1418 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1418 h1418))) (Strict.weak (up2021 h2021))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1295_1418_2020 (_rows : Prices q) : hit1295 q → hit1418 q → hit2020 q → False :=
  fun h1295 h1418 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1418 h1418))) (Strict.weak (up2020 h2020))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1294_1930 (_rows : Prices q) : hit1294 q → hit1930 q → False :=
  fun h1294 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1930 h1930))) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1294_1928 (_rows : Prices q) : hit1294 q → hit1928 q → False :=
  fun h1294 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1294_1927 (_rows : Prices q) : hit1294 q → hit1927 q → False :=
  fun h1294 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1927 h1927))) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1294_1926 (_rows : Prices q) : hit1294 q → hit1926 q → False :=
  fun h1294 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1926 h1926))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1294_1910_2021 (_rows : Prices q) : hit1294 q → hit1910 q → hit2021 q → False :=
  fun h1294 h1910 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1910 h1910))) (Strict.weak (up2021 h2021))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1294_1904_2021 (_rows : Prices q) : hit1294 q → hit1904 q → hit2021 q → False :=
  fun h1294 h1904 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1904 h1904))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1294_1904_2020 (_rows : Prices q) : hit1294 q → hit1904 q → hit2020 q → False :=
  fun h1294 h1904 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1904 h1904))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1294_1844_2020 (_rows : Prices q) : hit1294 q → hit1844 q → hit2020 q → False :=
  fun h1294 h1844 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1844 h1844))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1294_1555_2031 (_rows : Prices q) : hit1294 q → hit1555 q → hit2031 q → False :=
  fun h1294 h1555 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1555 h1555))) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1294_1554_2031 (_rows : Prices q) : hit1294 q → hit1554 q → hit2031 q → False :=
  fun h1294 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1294_1554_1632_2032 (_rows : Prices q) : hit1294 q → hit1554 q → hit1632 q → hit2032 q → False :=
  fun h1294 h1554 h1632 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1554 h1554))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1294_1554_1629_2032 (_rows : Prices q) : hit1294 q → hit1554 q → hit1629 q → hit2032 q → False :=
  fun h1294 h1554 h1629 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1554 h1554))) (Strict.weak (up1629 h1629))) (Strict.weak (up2032 h2032))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1294_1530_1924 (_rows : Prices q) : hit1294 q → hit1530 q → hit1924 q → False :=
  fun h1294 h1530 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1530 h1530))) (Strict.weak (up1924 h1924))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1294_1509_1924 (_rows : Prices q) : hit1294 q → hit1509 q → hit1924 q → False :=
  fun h1294 h1509 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1509 h1509))) (Strict.weak (up1924 h1924))) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1294_1505_2031 (_rows : Prices q) : hit1294 q → hit1505 q → hit2031 q → False :=
  fun h1294 h1505 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1505 h1505))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1294_1429_2020 (_rows : Prices q) : hit1294 q → hit1429 q → hit2020 q → False :=
  fun h1294 h1429 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1429 h1429))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1294_1402_2021 (_rows : Prices q) : hit1294 q → hit1402 q → hit2021 q → False :=
  fun h1294 h1402 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1402 h1402))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1294_1402_2020 (_rows : Prices q) : hit1294 q → hit1402 q → hit2020 q → False :=
  fun h1294 h1402 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1402 h1402))) (Strict.weak (up2020 h2020))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1294_1394_2021 (_rows : Prices q) : hit1294 q → hit1394 q → hit2021 q → False :=
  fun h1294 h1394 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1394 h1394))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1294_1393_2020 (_rows : Prices q) : hit1294 q → hit1393 q → hit2020 q → False :=
  fun h1294 h1393 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1393 h1393))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1294_1343_2020 (_rows : Prices q) : hit1294 q → hit1343 q → hit2020 q → False :=
  fun h1294 h1343 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1343 h1343))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1290_1958 (_rows : Prices q) : hit1290 q → hit1958 q → False :=
  fun h1290 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1958 h1958))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban1290_1556_1851 (_rows : Prices q) : hit1290 q → hit1556 q → hit1851 q → False :=
  fun h1290 h1556 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1851 h1851))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1290_1555 (_rows : Prices q) : hit1290 q → hit1555 q → False :=
  fun h1290 h1555 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1555 h1555))) (rowBound97 _rows)) rfl

theorem ban1290_1554 (_rows : Prices q) : hit1290 q → hit1554 q → False :=
  fun h1290 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1554 h1554))) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban1290_1530_2020 (_rows : Prices q) : hit1290 q → hit1530 q → hit2020 q → False :=
  fun h1290 h1530 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1530 h1530))) (Strict.weak (up2020 h2020))) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban1290_1509_2021 (_rows : Prices q) : hit1290 q → hit1509 q → hit2021 q → False :=
  fun h1290 h1509 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1509 h1509))) (Strict.weak (up2021 h2021))) (rowBound92 _rows)) rfl

theorem ban1290_1483_2021 (_rows : Prices q) : hit1290 q → hit1483 q → hit2021 q → False :=
  fun h1290 h1483 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1483 h1483))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1290_1476_2021 (_rows : Prices q) : hit1290 q → hit1476 q → hit2021 q → False :=
  fun h1290 h1476 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1476 h1476))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem ban1290_1418_2021 (_rows : Prices q) : hit1290 q → hit1418 q → hit2021 q → False :=
  fun h1290 h1418 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1418 h1418))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban1289_1910 (_rows : Prices q) : hit1289 q → hit1910 q → False :=
  fun h1289 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban1289_1556_1844 (_rows : Prices q) : hit1289 q → hit1556 q → hit1844 q → False :=
  fun h1289 h1556 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1844 h1844))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1289_1555 (_rows : Prices q) : hit1289 q → hit1555 q → False :=
  fun h1289 h1555 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1555 h1555))) (rowBound99 _rows)) rfl

theorem ban1289_1554 (_rows : Prices q) : hit1289 q → hit1554 q → False :=
  fun h1289 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1554 h1554))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1289_1530_1879 (_rows : Prices q) : hit1289 q → hit1530 q → hit1879 q → False :=
  fun h1289 h1530 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1879 h1879))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1289_1509_2021 (_rows : Prices q) : hit1289 q → hit1509 q → hit2021 q → False :=
  fun h1289 h1509 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1509 h1509))) (Strict.weak (up2021 h2021))) (rowBound91 _rows)) rfl

theorem ban1287_1881_1973 (_rows : Prices q) : hit1287 q → hit1881 q → hit1973 q → False :=
  fun h1287 h1881 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1881 h1881))) (Strict.weak (up1973 h1973))) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1287_1554_2018 (_rows : Prices q) : hit1287 q → hit1554 q → hit2018 q → False :=
  fun h1287 h1554 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1554 h1554))) (Strict.weak (up2018 h2018))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1287_1554_1706_2031 (_rows : Prices q) : hit1287 q → hit1554 q → hit1706 q → hit2031 q → False :=
  fun h1287 h1554 h1706 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1706 h1706))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1287_1483_1530_1706_1881 (_rows : Prices q) : hit1287 q → hit1483 q → hit1530 q → hit1706 q → hit1881 q → False :=
  fun h1287 _h1483 _h1530 h1706 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1706 h1706))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1283_2021 (_rows : Prices q) : hit1283 q → hit2021 q → False :=
  fun h1283 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1278_1927 (_rows : Prices q) : hit1278 q → hit1927 q → False :=
  fun h1278 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1275_1632_2020 (_rows : Prices q) : hit1275 q → hit1632 q → hit2020 q → False :=
  fun h1275 _h1632 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_2021 (_rows : Prices q) : hit1273 q → hit2021 q → False :=
  fun h1273 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1272_2021 (_rows : Prices q) : hit1272 q → hit2021 q → False :=
  fun h1272 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1272_1554_1632 (_rows : Prices q) : hit1272 q → hit1554 q → hit1632 q → False :=
  fun h1272 h1554 _h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1554 h1554))) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1268_1926 (_rows : Prices q) : hit1268 q → hit1926 q → False :=
  fun h1268 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1926 h1926))) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1268_1632_1881 (_rows : Prices q) : hit1268 q → hit1632 q → hit1881 q → False :=
  fun h1268 h1632 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1632 h1632))) (Strict.weak (up1881 h1881))) (rowBound92 _rows)) rfl

theorem ban1268_1554_2031 (_rows : Prices q) : hit1268 q → hit1554 q → hit2031 q → False :=
  fun h1268 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1268_1554_1632_2033 (_rows : Prices q) : hit1268 q → hit1554 q → hit1632 q → hit2033 q → False :=
  fun h1268 h1554 h1632 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1554 h1554))) (Strict.weak (up1632 h1632))) (Strict.weak (up2033 h2033))) (rowBound97 _rows)) rfl

theorem ban1268_1483_1509_1881 (_rows : Prices q) : hit1268 q → hit1483 q → hit1509 q → hit1881 q → False :=
  fun h1268 h1483 h1509 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1267_2020 (_rows : Prices q) : hit1267 q → hit2020 q → False :=
  fun h1267 h2020 => Strict.close (Strict.combine (up1267 h1267) (Strict.weak (up2020 h2020))) rfl

theorem ban1266_1926 (_rows : Prices q) : hit1266 q → hit1926 q → False :=
  fun h1266 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1926 h1926))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1266_1897 (_rows : Prices q) : hit1266 q → hit1897 q → False :=
  fun h1266 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1266_1632_1844_2021_2032 (_rows : Prices q) : hit1266 q → hit1632 q → hit1844 q → hit2021 q → hit2032 q → False :=
  fun h1266 _h1632 h1844 h2021 _h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1844 h1844))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban1266_1554_2031 (_rows : Prices q) : hit1266 q → hit1554 q → hit2031 q → False :=
  fun h1266 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1266_1402_1509_1881 (_rows : Prices q) : hit1266 q → hit1402 q → hit1509 q → hit1881 q → False :=
  fun h1266 h1402 h1509 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban1265_2020 (_rows : Prices q) : hit1265 q → hit2020 q → False :=
  fun h1265 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1263_2020 (_rows : Prices q) : hit1263 q → hit2020 q → False :=
  fun h1263 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1262_1554_2031 (_rows : Prices q) : hit1262 q → hit1554 q → hit2031 q → False :=
  fun h1262 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1261_1879 (_rows : Prices q) : hit1261 q → hit1879 q → False :=
  fun h1261 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1879 h1879))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban1261_1554 (_rows : Prices q) : hit1261 q → hit1554 q → False :=
  fun h1261 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1260_1808_2020 (_rows : Prices q) : hit1260 q → hit1808 q → hit2020 q → False :=
  fun h1260 h1808 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1808 h1808))) (Strict.weak (up2020 h2020))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1260_1590 (_rows : Prices q) : hit1260 q → hit1590 q → False :=
  fun h1260 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1590 h1590))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1260_1504_2031 (_rows : Prices q) : hit1260 q → hit1504 q → hit2031 q → False :=
  fun h1260 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1504 h1504))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1260_1435_1796_1881 (_rows : Prices q) : hit1260 q → hit1435 q → hit1796 q → hit1881 q → False :=
  fun h1260 _h1435 h1796 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1796 h1796))) (Strict.weak (up1881 h1881))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1258_1530_1851_1881_2031 (_rows : Prices q) : hit1258 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h1258 _h1530 _h1851 h1881 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1881 h1881))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1258_1483_1554_2031 (_rows : Prices q) : hit1258 q → hit1483 q → hit1554 q → hit2031 q → False :=
  fun h1258 h1483 _h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1483 h1483))) (Strict.weak (up2031 h2031))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1257_1530_1851_1881_2031 (_rows : Prices q) : hit1257 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h1257 _h1530 _h1851 _h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1256_1530_1851_1881_2031 (_rows : Prices q) : hit1256 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h1256 _h1530 h1851 _h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1256_1483_1554_2031 (_rows : Prices q) : hit1256 q → hit1483 q → hit1554 q → hit2031 q → False :=
  fun h1256 h1483 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1483 h1483))) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1255_1504_2031 (_rows : Prices q) : hit1255 q → hit1504 q → hit2031 q → False :=
  fun h1255 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1504 h1504))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1254_1626_1881_2031 (_rows : Prices q) : hit1254 q → hit1626 q → hit1881 q → hit2031 q → False :=
  fun h1254 h1626 h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1626 h1626))) (Strict.weak (up1881 h1881))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1253_1504_2031 (_rows : Prices q) : hit1253 q → hit1504 q → hit2031 q → False :=
  fun h1253 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1504 h1504))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1242_1504 (_rows : Prices q) : hit1242 q → hit1504 q → False :=
  fun h1242 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1504 h1504))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1240_1504_1632_2032 (_rows : Prices q) : hit1240 q → hit1504 q → hit1632 q → hit2032 q → False :=
  fun h1240 h1504 _h1632 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1239_1489_1504_1632_2032_2033 (_rows : Prices q) : hit1239 q → hit1489 q → hit1504 q → hit1632 q → hit2032 q → hit2033 q → False :=
  fun h1239 h1489 h1504 h1632 h2032 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1238_1504_1530_1881_2031 (_rows : Prices q) : hit1238 q → hit1504 q → hit1530 q → hit1881 q → hit2031 q → False :=
  fun h1238 h1504 h1530 h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1504 h1504))) (Strict.weak (up1530 h1530))) (Strict.weak (up1881 h1881))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1237_1554_2031 (_rows : Prices q) : hit1237 q → hit1554 q → hit2031 q → False :=
  fun h1237 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1236_2022 (_rows : Prices q) : hit1236 q → hit2022 q → False :=
  fun h1236 h2022 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2022 h2022))) (rowBound59 _rows)) rfl

theorem ban1236_2016 (_rows : Prices q) : hit1236 q → hit2016 q → False :=
  fun h1236 h2016 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2016 h2016))) (rowBound83 _rows)) rfl

theorem ban1236_1881 (_rows : Prices q) : hit1236 q → hit1881 q → False :=
  fun h1236 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban1235_1554 (_rows : Prices q) : hit1235 q → hit1554 q → False :=
  fun h1235 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1554 h1554))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem ban1234_2033 (_rows : Prices q) : hit1234 q → hit2033 q → False :=
  fun h1234 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1234_1800_2022 (_rows : Prices q) : hit1234 q → hit1800 q → hit2022 q → False :=
  fun h1234 h1800 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1800 h1800))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1234_1556_2032 (_rows : Prices q) : hit1234 q → hit1556 q → hit2032 q → False :=
  fun h1234 _h1556 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1234_1483_2022_2031 (_rows : Prices q) : hit1234 q → hit1483 q → hit2022 q → hit2031 q → False :=
  fun h1234 h1483 h2022 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1483 h1483))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1233_2032 (_rows : Prices q) : hit1233 q → hit2032 q → False :=
  fun h1233 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1233_1881 (_rows : Prices q) : hit1233 q → hit1881 q → False :=
  fun h1233 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1233_1879 (_rows : Prices q) : hit1233 q → hit1879 q → False :=
  fun h1233 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1879 h1879))) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1233_1841_2031 (_rows : Prices q) : hit1233 q → hit1841 q → hit2031 q → False :=
  fun h1233 h1841 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1841 h1841))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban1233_1717_2022_2031 (_rows : Prices q) : hit1233 q → hit1717 q → hit2022 q → hit2031 q → False :=
  fun h1233 h1717 h2022 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1717 h1717))) (Strict.weak (up2022 h2022))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1233_1710_2031 (_rows : Prices q) : hit1233 q → hit1710 q → hit2031 q → False :=
  fun h1233 h1710 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1710 h1710))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1233_1704 (_rows : Prices q) : hit1233 q → hit1704 q → False :=
  fun h1233 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1704 h1704))) (rowBound83 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1233_1648_2022_2031 (_rows : Prices q) : hit1233 q → hit1648 q → hit2022 q → hit2031 q → False :=
  fun h1233 h1648 h2022 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1648 h1648))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1233_1554_1901_2031 (_rows : Prices q) : hit1233 q → hit1554 q → hit1901 q → hit2031 q → False :=
  fun h1233 h1554 h1901 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1554 h1554))) (Strict.weak (up1901 h1901))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1233_1554_1842 (_rows : Prices q) : hit1233 q → hit1554 q → hit1842 q → False :=
  fun h1233 h1554 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1554 h1554))) (Strict.weak (up1842 h1842))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban1233_1554_1838_2031 (_rows : Prices q) : hit1233 q → hit1554 q → hit1838 q → hit2031 q → False :=
  fun h1233 h1554 h1838 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1554 h1554))) (Strict.weak (up1838 h1838))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1233_1554_1836_2031 (_rows : Prices q) : hit1233 q → hit1554 q → hit1836 q → hit2031 q → False :=
  fun h1233 h1554 h1836 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1836 h1836))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1233_1554_1717_2031 (_rows : Prices q) : hit1233 q → hit1554 q → hit1717 q → hit2031 q → False :=
  fun h1233 h1554 h1717 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1554 h1554))) (Strict.weak (up1717 h1717))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1233_1554_1688_2031 (_rows : Prices q) : hit1233 q → hit1554 q → hit1688 q → hit2031 q → False :=
  fun h1233 h1554 h1688 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1554 h1554))) (Strict.weak (up1688 h1688))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1233_1394_1489_2022 (_rows : Prices q) : hit1233 q → hit1394 q → hit1489 q → hit2022 q → False :=
  fun h1233 h1394 h1489 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1394 h1394))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1233_1373_2031 (_rows : Prices q) : hit1233 q → hit1373 q → hit2031 q → False :=
  fun _h1233 h1373 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1233_1367_1554_1622_2031 (_rows : Prices q) : hit1233 q → hit1367 q → hit1554 q → hit1622 q → hit2031 q → False :=
  fun h1233 h1367 h1554 h1622 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1233_1365_1554_1622_2031 (_rows : Prices q) : hit1233 q → hit1365 q → hit1554 q → hit1622 q → hit2031 q → False :=
  fun h1233 h1365 h1554 h1622 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1365 h1365))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1622 h1622))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1232_2022 (_rows : Prices q) : hit1232 q → hit2022 q → False :=
  fun h1232 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1232_2020 (_rows : Prices q) : hit1232 q → hit2020 q → False :=
  fun h1232 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1232_1881 (_rows : Prices q) : hit1232 q → hit1881 q → False :=
  fun h1232 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1231_1554 (_rows : Prices q) : hit1231 q → hit1554 q → False :=
  fun h1231 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1228_2022 (_rows : Prices q) : hit1228 q → hit2022 q → False :=
  fun h1228 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up2022 h2022))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1227_2030 (_rows : Prices q) : hit1227 q → hit2030 q → False :=
  fun h1227 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1227_2023 (_rows : Prices q) : hit1227 q → hit2023 q → False :=
  fun h1227 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2023 h2023))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1227_2020 (_rows : Prices q) : hit1227 q → hit2020 q → False :=
  fun h1227 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2020 h2020))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1227_2016 (_rows : Prices q) : hit1227 q → hit2016 q → False :=
  fun h1227 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2016 h2016))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1226_2030 (_rows : Prices q) : hit1226 q → hit2030 q → False :=
  fun h1226 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1226_2016 (_rows : Prices q) : hit1226 q → hit2016 q → False :=
  fun h1226 h2016 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2016 h2016))) (rowBound97 _rows)) rfl

theorem ban1226_1833_2021 (_rows : Prices q) : hit1226 q → hit1833 q → hit2021 q → False :=
  fun h1226 h1833 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1833 h1833))) (Strict.weak (up2021 h2021))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1225_2030 (_rows : Prices q) : hit1225 q → hit2030 q → False :=
  fun h1225 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1225_2016 (_rows : Prices q) : hit1225 q → hit2016 q → False :=
  fun h1225 h2016 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up2016 h2016))) (rowBound99 _rows)) rfl

theorem ban1224_2030 (_rows : Prices q) : hit1224 q → hit2030 q → False :=
  fun h1224 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2030 h2030))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban1224_2016 (_rows : Prices q) : hit1224 q → hit2016 q → False :=
  fun h1224 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2016 h2016))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban1223_2030 (_rows : Prices q) : hit1223 q → hit2030 q → False :=
  fun h1223 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2030 h2030))) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban1222_2030 (_rows : Prices q) : hit1222 q → hit2030 q → False :=
  fun h1222 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1221_2030 (_rows : Prices q) : hit1221 q → hit2030 q → False :=
  fun h1221 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1221_2016 (_rows : Prices q) : hit1221 q → hit2016 q → False :=
  fun h1221 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2016 h2016))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1220_2030 (_rows : Prices q) : hit1220 q → hit2030 q → False :=
  fun h1220 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1220_2021 (_rows : Prices q) : hit1220 q → hit2021 q → False :=
  fun h1220 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1220_2016 (_rows : Prices q) : hit1220 q → hit2016 q → False :=
  fun h1220 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1218_2030 (_rows : Prices q) : hit1218 q → hit2030 q → False :=
  fun h1218 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2030 h2030))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban1218_2022 (_rows : Prices q) : hit1218 q → hit2022 q → False :=
  fun h1218 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2022 h2022))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1218_2016 (_rows : Prices q) : hit1218 q → hit2016 q → False :=
  fun h1218 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1217_2030 (_rows : Prices q) : hit1217 q → hit2030 q → False :=
  fun h1217 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2030 h2030))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1217_2016 (_rows : Prices q) : hit1217 q → hit2016 q → False :=
  fun h1217 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1216_1738_2010 (_rows : Prices q) : hit1216 q → hit1738 q → hit2010 q → False :=
  fun h1216 h1738 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1738 h1738))) (Strict.weak (up2010 h2010))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1216_1738_2007 (_rows : Prices q) : hit1216 q → hit1738 q → hit2007 q → False :=
  fun h1216 h1738 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1738 h1738))) (Strict.weak (up2007 h2007))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1216_1698 (_rows : Prices q) : hit1216 q → hit1698 q → False :=
  fun h1216 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1698 h1698))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1216_1585 (_rows : Prices q) : hit1216 q → hit1585 q → False :=
  fun h1216 h1585 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1585 h1585))) (rowBound93 _rows)) rfl

theorem ban1216_1530_1735_2007 (_rows : Prices q) : hit1216 q → hit1530 q → hit1735 q → hit2007 q → False :=
  fun h1216 h1530 h1735 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1530 h1530))) (Strict.weak (up1735 h1735))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1216_1489_1530_1727_2007 (_rows : Prices q) : hit1216 q → hit1489 q → hit1530 q → hit1727 q → hit2007 q → False :=
  fun h1216 h1489 h1530 h1727 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1489 h1489))) (Strict.weak (up1530 h1530))) (Strict.weak (up1727 h1727))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1216_1396_1785 (_rows : Prices q) : hit1216 q → hit1396 q → hit1785 q → False :=
  fun h1216 h1396 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1396 h1396))) (Strict.weak (up1785 h1785))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1216_1391_1489_2075 (_rows : Prices q) : hit1216 q → hit1391 q → hit1489 q → hit2075 q → False :=
  fun h1216 h1391 h1489 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1391 h1391))) (Strict.weak (up1489 h1489))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) rfl

theorem ban1216_1313_1738_1994 (_rows : Prices q) : hit1216 q → hit1313 q → hit1738 q → hit1994 q → False :=
  fun h1216 h1313 h1738 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1738 h1738))) (Strict.weak (up1994 h1994))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1216_1313_1530_1735_2007 (_rows : Prices q) : hit1216 q → hit1313 q → hit1530 q → hit1735 q → hit2007 q → False :=
  fun h1216 h1313 h1530 h1735 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1530 h1530))) (Strict.weak (up1735 h1735))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1216_1301_1348_1591_2007 (_rows : Prices q) : hit1216 q → hit1301 q → hit1348 q → hit1591 q → hit2007 q → False :=
  fun h1216 h1301 h1348 h1591 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1301 h1301))) (Strict.weak (up1348 h1348))) (Strict.weak (up1591 h1591))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1216_1301_1313_1385 (_rows : Prices q) : hit1216 q → hit1301 q → hit1313 q → hit1385 q → False :=
  fun h1216 h1301 h1313 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1301 h1301))) (Strict.weak (up1313 h1313))) (Strict.weak (up1385 h1385))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1215_1585 (_rows : Prices q) : hit1215 q → hit1585 q → False :=
  fun h1215 h1585 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1585 h1585))) (rowBound91 _rows)) rfl

theorem ban1215_1429_2075 (_rows : Prices q) : hit1215 q → hit1429 q → hit2075 q → False :=
  fun h1215 h1429 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1429 h1429))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1214_1896 (_rows : Prices q) : hit1214 q → hit1896 q → False :=
  fun h1214 h1896 => Strict.close (Strict.combine (up1214 h1214) (Strict.weak (up1896 h1896))) rfl

theorem ban1213_1844 (_rows : Prices q) : hit1213 q → hit1844 q → False :=
  fun h1213 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1844 h1844))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1213_1530_2007 (_rows : Prices q) : hit1213 q → hit1530 q → hit2007 q → False :=
  fun h1213 h1530 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1530 h1530))) (Strict.weak (up2007 h2007))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1213_1402_1509_2022 (_rows : Prices q) : hit1213 q → hit1402 q → hit1509 q → hit2022 q → False :=
  fun h1213 h1402 _h1509 _h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1402 h1402))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1212_1489_1833_1910_2007 (_rows : Prices q) : hit1212 q → hit1489 q → hit1833 q → hit1910 q → hit2007 q → False :=
  fun h1212 _h1489 _h1833 h1910 _h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1910 h1910))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1211_2007 (_rows : Prices q) : hit1211 q → hit2007 q → False :=
  fun h1211 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2007 h2007))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1211_1435_1509_1554 (_rows : Prices q) : hit1211 q → hit1435 q → hit1509 q → hit1554 q → False :=
  fun h1211 h1435 h1509 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1210_1489_1910_2007 (_rows : Prices q) : hit1210 q → hit1489 q → hit1910 q → hit2007 q → False :=
  fun h1210 _h1489 _h1910 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up2007 h2007))) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1209_1585 (_rows : Prices q) : hit1209 q → hit1585 q → False :=
  fun h1209 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1585 h1585))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban1209_1530_1738_2007 (_rows : Prices q) : hit1209 q → hit1530 q → hit1738 q → hit2007 q → False :=
  fun h1209 h1530 h1738 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1530 h1530))) (Strict.weak (up1738 h1738))) (Strict.weak (up2007 h2007))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1208_1585 (_rows : Prices q) : hit1208 q → hit1585 q → False :=
  fun h1208 h1585 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1585 h1585))) (rowBound83 _rows)) rfl

theorem ban1208_1489_1738_2007 (_rows : Prices q) : hit1208 q → hit1489 q → hit1738 q → hit2007 q → False :=
  fun h1208 h1489 h1738 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1489 h1489))) (Strict.weak (up1738 h1738))) (Strict.weak (up2007 h2007))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1208_1301_1591 (_rows : Prices q) : hit1208 q → hit1301 q → hit1591 q → False :=
  fun h1208 h1301 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1301 h1301))) (Strict.weak (up1591 h1591))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban1207_1489_1530_1738_2007 (_rows : Prices q) : hit1207 q → hit1489 q → hit1530 q → hit1738 q → hit2007 q → False :=
  fun h1207 _h1489 _h1530 h1738 _h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1738 h1738))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1207_1435_1489_2075 (_rows : Prices q) : hit1207 q → hit1435 q → hit1489 q → hit2075 q → False :=
  fun h1207 h1435 h1489 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1435 h1435))) (Strict.weak (up1489 h1489))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) rfl

theorem ban1206_1389 (_rows : Prices q) : hit1206 q → hit1389 q → False :=
  fun h1206 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1389 h1389))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1206_1301_1896 (_rows : Prices q) : hit1206 q → hit1301 q → hit1896 q → False :=
  fun h1206 h1301 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1301 h1301))) (Strict.weak (up1896 h1896))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban1205_1301_1313_1530_1910_1994 (_rows : Prices q) : hit1205 q → hit1301 q → hit1313 q → hit1530 q → hit1910 q → hit1994 q → False :=
  fun h1205 _h1301 h1313 _h1530 h1910 _h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1313 h1313))) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban1204_1389 (_rows : Prices q) : hit1204 q → hit1389 q → False :=
  fun h1204 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1389 (_rows : Prices q) : hit1202 q → hit1389 q → False :=
  fun h1202 h1389 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1389 h1389))) (rowBound83 _rows)) rfl

theorem ban1201_1389 (_rows : Prices q) : hit1201 q → hit1389 q → False :=
  fun h1201 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1389 h1389))) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1200_1435_1509 (_rows : Prices q) : hit1200 q → hit1435 q → hit1509 q → False :=
  fun h1200 h1435 _h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1435 h1435))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1200_1429_1483_1489_2075 (_rows : Prices q) : hit1200 q → hit1429 q → hit1483 q → hit1489 q → hit2075 q → False :=
  fun h1200 h1429 h1483 h1489 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1429 h1429))) (Strict.weak (up1483 h1483))) (Strict.weak (up1489 h1489))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) rfl

theorem ban1200_1348_2080 (_rows : Prices q) : hit1200 q → hit1348 q → hit2080 q → False :=
  fun h1200 h1348 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1348 h1348))) (Strict.weak (up2080 h2080))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound117 _rows)) rfl

theorem ban1200_1313 (_rows : Prices q) : hit1200 q → hit1313 q → False :=
  fun h1200 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1313 h1313))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1199_1738_2007 (_rows : Prices q) : hit1199 q → hit1738 q → hit2007 q → False :=
  fun h1199 h1738 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1196_1498 (_rows : Prices q) : hit1196 q → hit1498 q → False :=
  fun h1196 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1498 h1498))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban1194_1585 (_rows : Prices q) : hit1194 q → hit1585 q → False :=
  fun h1194 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban1190_1334_1530_1851_1881_2031 (_rows : Prices q) : hit1190 q → hit1334 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h1190 h1334 _h1530 _h1851 _h1881 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1334 h1334))) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem ban1189_1334_1530_1851_1881_2031 (_rows : Prices q) : hit1189 q → hit1334 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h1189 h1334 _h1530 h1851 _h1881 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1851 h1851))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban1187_1333 (_rows : Prices q) : hit1187 q → hit1333 q → False :=
  fun h1187 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1333 h1333))) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1186_1445 (_rows : Prices q) : hit1186 q → hit1445 q → False :=
  fun h1186 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1445 h1445))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1186_1435_1483_1509_2075 (_rows : Prices q) : hit1186 q → hit1435 q → hit1483 q → hit1509 q → hit2075 q → False :=
  fun h1186 h1435 h1483 h1509 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1435 h1435))) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1186_1333 (_rows : Prices q) : hit1186 q → hit1333 q → False :=
  fun h1186 h1333 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1333 h1333))) (rowBound99 _rows)) rfl

theorem ban1185_1445_1632 (_rows : Prices q) : hit1185 q → hit1445 q → hit1632 q → False :=
  fun h1185 h1445 _h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1445 h1445))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1185_1444 (_rows : Prices q) : hit1185 q → hit1444 q → False :=
  fun h1185 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1444 h1444))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1185_1334_1851 (_rows : Prices q) : hit1185 q → hit1334 q → hit1851 q → False :=
  fun h1185 h1334 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1851 h1851))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban1185_1333_1844 (_rows : Prices q) : hit1185 q → hit1333 q → hit1844 q → False :=
  fun h1185 h1333 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1844 h1844))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban1185_1287 (_rows : Prices q) : hit1185 q → hit1287 q → False :=
  fun h1185 h1287 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1287 h1287))) (rowBound99 _rows)) rfl

theorem ban1181_1833_2007 (_rows : Prices q) : hit1181 q → hit1833 q → hit2007 q → False :=
  fun h1181 h1833 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1833 h1833))) (Strict.weak (up2007 h2007))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1181_1584 (_rows : Prices q) : hit1181 q → hit1584 q → False :=
  fun h1181 h1584 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1584 h1584))) (rowBound93 _rows)) rfl

theorem ban1181_1402_1509_1791_2022 (_rows : Prices q) : hit1181 q → hit1402 q → hit1509 q → hit1791 q → hit2022 q → False :=
  fun h1181 h1402 h1509 h1791 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1791 h1791))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1181_1402_1509_1554_1791 (_rows : Prices q) : hit1181 q → hit1402 q → hit1509 q → hit1554 q → hit1791 q → False :=
  fun h1181 h1402 h1509 h1554 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1791 h1791))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1181_1333_1504_1844_2031 (_rows : Prices q) : hit1181 q → hit1333 q → hit1504 q → hit1844 q → hit2031 q → False :=
  fun h1181 h1333 h1504 h1844 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1844 h1844))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1180_1483_1504_2031 (_rows : Prices q) : hit1180 q → hit1483 q → hit1504 q → hit2031 q → False :=
  fun h1180 h1483 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1483 h1483))) (Strict.weak (up1504 h1504))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1180_1418_1504_2033 (_rows : Prices q) : hit1180 q → hit1418 q → hit1504 q → hit2033 q → False :=
  fun h1180 h1418 h1504 _h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1418 h1418))) (Strict.weak (up1504 h1504))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1180_1216_1402_1509_1791_2022 (_rows : Prices q) : hit1180 q → hit1216 q → hit1402 q → hit1509 q → hit1791 q → hit2022 q → False :=
  fun h1180 h1216 h1402 _h1509 h1791 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1216 h1216))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1179_1584 (_rows : Prices q) : hit1179 q → hit1584 q → False :=
  fun h1179 h1584 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1584 h1584))) (rowBound92 _rows)) rfl

theorem ban1179_1483_1504_2031 (_rows : Prices q) : hit1179 q → hit1483 q → hit1504 q → hit2031 q → False :=
  fun h1179 h1483 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1483 h1483))) (Strict.weak (up1504 h1504))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1179_1216_1402_1509_1791_2022 (_rows : Prices q) : hit1179 q → hit1216 q → hit1402 q → hit1509 q → hit1791 q → hit2022 q → False :=
  fun h1179 _h1216 _h1402 _h1509 h1791 _h2022 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1791 h1791))) (rowBound60 _rows)) rfl

theorem ban1177_1418 (_rows : Prices q) : hit1177 q → hit1418 q → False :=
  fun h1177 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1418 h1418))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1176_2080 (_rows : Prices q) : hit1176 q → hit2080 q → False :=
  fun h1176 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up2080 h2080))) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban1176_1429_1504_1584_2031 (_rows : Prices q) : hit1176 q → hit1429 q → hit1504 q → hit1584 q → hit2031 q → False :=
  fun h1176 _h1429 h1504 _h1584 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1504 h1504))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1175_2080 (_rows : Prices q) : hit1175 q → hit2080 q → False :=
  fun h1175 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up2080 h2080))) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban1175_1429_1504_1584_2031 (_rows : Prices q) : hit1175 q → hit1429 q → hit1504 q → hit1584 q → hit2031 q → False :=
  fun h1175 h1429 h1504 h1584 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1429 h1429))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1584 h1584))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1174_1402_1489_1509_1791_2022 (_rows : Prices q) : hit1174 q → hit1402 q → hit1489 q → hit1509 q → hit1791 q → hit2022 q → False :=
  fun h1174 h1402 _h1489 _h1509 h1791 _h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1402 h1402))) (Strict.weak (up1791 h1791))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1174_1333_1435_1489_1881 (_rows : Prices q) : hit1174 q → hit1333 q → hit1435 q → hit1489 q → hit1881 q → False :=
  fun h1174 h1333 _h1435 _h1489 _h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1333 h1333))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban1174_1301_1833_2007 (_rows : Prices q) : hit1174 q → hit1301 q → hit1833 q → hit2007 q → False :=
  fun h1174 _h1301 h1833 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1173_1429_1504_1584_2031 (_rows : Prices q) : hit1173 q → hit1429 q → hit1504 q → hit1584 q → hit2031 q → False :=
  fun h1173 h1429 h1504 h1584 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1429 h1429))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1584 h1584))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1173_1333_1504_1632_1844_2031 (_rows : Prices q) : hit1173 q → hit1333 q → hit1504 q → hit1632 q → hit1844 q → hit2031 q → False :=
  fun h1173 h1333 h1504 _h1632 h1844 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1333 h1333))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1844 h1844))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1172_1791 (_rows : Prices q) : hit1172 q → hit1791 q → False :=
  fun h1172 h1791 => Strict.close (Strict.combine (up1172 h1172) (Strict.weak (up1791 h1791))) rfl

theorem ban1171_1584 (_rows : Prices q) : hit1171 q → hit1584 q → False :=
  fun h1171 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1584 h1584))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban1171_1500 (_rows : Prices q) : hit1171 q → hit1500 q → False :=
  fun h1171 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1500 h1500))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban1171_1348_1833_2007 (_rows : Prices q) : hit1171 q → hit1348 q → hit1833 q → hit2007 q → False :=
  fun h1171 h1348 h1833 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1348 h1348))) (Strict.weak (up1833 h1833))) (Strict.weak (up2007 h2007))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1170_1489_1833_2007 (_rows : Prices q) : hit1170 q → hit1489 q → hit1833 q → hit2007 q → False :=
  fun h1170 _h1489 h1833 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1833 h1833))) (Strict.weak (up2007 h2007))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1170_1435_1509_1554_1791 (_rows : Prices q) : hit1170 q → hit1435 q → hit1509 q → hit1554 q → hit1791 q → False :=
  fun h1170 h1435 h1509 h1554 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1791 h1791))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1170_1402_1509_1791_2022 (_rows : Prices q) : hit1170 q → hit1402 q → hit1509 q → hit1791 q → hit2022 q → False :=
  fun h1170 h1402 h1509 h1791 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1791 h1791))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1170_1333_1504_1844_2031 (_rows : Prices q) : hit1170 q → hit1333 q → hit1504 q → hit1844 q → hit2031 q → False :=
  fun h1170 h1333 h1504 h1844 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1844 h1844))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban1170_1333_1489_1881 (_rows : Prices q) : hit1170 q → hit1333 q → hit1489 q → hit1881 q → False :=
  fun h1170 h1333 _h1489 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban1170_1301_1833_2007 (_rows : Prices q) : hit1170 q → hit1301 q → hit1833 q → hit2007 q → False :=
  fun h1170 h1301 h1833 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1301 h1301))) (Strict.weak (up1833 h1833))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1169_1584 (_rows : Prices q) : hit1169 q → hit1584 q → False :=
  fun h1169 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1584 h1584))) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1169_1402_1509_1791_2022 (_rows : Prices q) : hit1169 q → hit1402 q → hit1509 q → hit1791 q → hit2022 q → False :=
  fun h1169 _h1402 _h1509 h1791 _h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1791 h1791))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1169_1402_1489_1509_1791_2022 (_rows : Prices q) : hit1169 q → hit1402 q → hit1489 q → hit1509 q → hit1791 q → hit2022 q → False :=
  fun h1169 _h1402 _h1489 _h1509 h1791 _h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1791 h1791))) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1169_1348_1489_1833_2007 (_rows : Prices q) : hit1169 q → hit1348 q → hit1489 q → hit1833 q → hit2007 q → False :=
  fun h1169 _h1348 _h1489 h1833 _h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1833 h1833))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1168_1509 (_rows : Prices q) : hit1168 q → hit1509 q → False :=
  fun h1168 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1509 h1509))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban1168_1429_1504_1584_2031 (_rows : Prices q) : hit1168 q → hit1429 q → hit1504 q → hit1584 q → hit2031 q → False :=
  fun h1168 _h1429 h1504 _h1584 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1504 h1504))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban1168_1333_1530_1844_1881_2031 (_rows : Prices q) : hit1168 q → hit1333 q → hit1530 q → hit1844 q → hit1881 q → hit2031 q → False :=
  fun h1168 h1333 _h1530 h1844 _h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1166_1333 (_rows : Prices q) : hit1166 q → hit1333 q → False :=
  fun h1166 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1333 h1333))) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban1165_1402_1509_1791 (_rows : Prices q) : hit1165 q → hit1402 q → hit1509 q → hit1791 q → False :=
  fun h1165 h1402 _h1509 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1402 h1402))) (Strict.weak (up1791 h1791))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1165_1333 (_rows : Prices q) : hit1165 q → hit1333 q → False :=
  fun h1165 h1333 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1333 h1333))) (rowBound83 _rows)) rfl

theorem ban1164_1483_1509 (_rows : Prices q) : hit1164 q → hit1483 q → hit1509 q → False :=
  fun h1164 h1483 _h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1483 h1483))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1164_1429_1504_1584_2031 (_rows : Prices q) : hit1164 q → hit1429 q → hit1504 q → hit1584 q → hit2031 q → False :=
  fun h1164 h1429 h1504 h1584 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1429 h1429))) (Strict.weak (up1504 h1504))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1164_1333_1504_1632_1844_2031 (_rows : Prices q) : hit1164 q → hit1333 q → hit1504 q → hit1632 q → hit1844 q → hit2031 q → False :=
  fun h1164 h1333 _h1504 _h1632 _h1844 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1333 h1333))) (rowBound83 _rows)) (rowBound60 _rows)) rfl

theorem ban1164_1313 (_rows : Prices q) : hit1164 q → hit1313 q → False :=
  fun h1164 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1313 h1313))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban1163_1333_1504_1632_1844_2031 (_rows : Prices q) : hit1163 q → hit1333 q → hit1504 q → hit1632 q → hit1844 q → hit2031 q → False :=
  fun h1163 h1333 h1504 _h1632 h1844 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1844 h1844))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1162_1429_1504_1584_2031 (_rows : Prices q) : hit1162 q → hit1429 q → hit1504 q → hit1584 q → hit2031 q → False :=
  fun h1162 _h1429 h1504 _h1584 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1504 h1504))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1161_1333_1504_1632_1844_2031 (_rows : Prices q) : hit1161 q → hit1333 q → hit1504 q → hit1632 q → hit1844 q → hit2031 q → False :=
  fun h1161 h1333 h1504 h1632 h1844 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1333 h1333))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1632 h1632))) (Strict.weak (up1844 h1844))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban1160_1396_1504_1584_2031 (_rows : Prices q) : hit1160 q → hit1396 q → hit1504 q → hit1584 q → hit2031 q → False :=
  fun h1160 h1396 h1504 h1584 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1396 h1396))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1584 h1584))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1159_1584 (_rows : Prices q) : hit1159 q → hit1584 q → False :=
  fun h1159 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban1147_1396 (_rows : Prices q) : hit1147 q → hit1396 q → False :=
  fun h1147 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1396 h1396))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban1146_1881 (_rows : Prices q) : hit1146 q → hit1881 q → False :=
  fun h1146 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1881 h1881))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1146_1435_1483_1509_1924_2021_2022 (_rows : Prices q) : hit1146 q → hit1435 q → hit1483 q → hit1509 q → hit1924 q → hit2021 q → hit2022 q → False :=
  fun h1146 h1435 _h1483 h1509 _h1924 h2021 _h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up2021 h2021))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1145_1402 (_rows : Prices q) : hit1145 q → hit1402 q → False :=
  fun h1145 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1402 h1402))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1144_1402 (_rows : Prices q) : hit1144 q → hit1402 q → False :=
  fun h1144 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1143_1402_1554_1851 (_rows : Prices q) : hit1143 q → hit1402 q → hit1554 q → hit1851 q → False :=
  fun h1143 h1402 h1554 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1851 h1851))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1140_2097 (_rows : Prices q) : hit1140 q → hit2097 q → False :=
  fun h1140 h2097 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2097 h2097))) (rowBound56 _rows)) rfl

theorem ban1140_2080 (_rows : Prices q) : hit1140 q → hit2080 q → False :=
  fun h1140 h2080 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2080 h2080))) (rowBound83 _rows)) rfl

theorem ban1140_2009 (_rows : Prices q) : hit1140 q → hit2009 q → False :=
  fun h1140 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2009 h2009))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1140_1701_1824 (_rows : Prices q) : hit1140 q → hit1701 q → hit1824 q → False :=
  fun h1140 h1701 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1701 h1701))) (Strict.weak (up1824 h1824))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1140_1698_1833 (_rows : Prices q) : hit1140 q → hit1698 q → hit1833 q → False :=
  fun h1140 h1698 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1698 h1698))) (Strict.weak (up1833 h1833))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1140_1686_1833 (_rows : Prices q) : hit1140 q → hit1686 q → hit1833 q → False :=
  fun h1140 h1686 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1686 h1686))) (Strict.weak (up1833 h1833))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1140_1621 (_rows : Prices q) : hit1140 q → hit1621 q → False :=
  fun h1140 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1621 h1621))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1140_1585_1833 (_rows : Prices q) : hit1140 q → hit1585 q → hit1833 q → False :=
  fun h1140 h1585 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1585 h1585))) (Strict.weak (up1833 h1833))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1140_1585_1828_2104 (_rows : Prices q) : hit1140 q → hit1585 q → hit1828 q → hit2104 q → False :=
  fun h1140 h1585 h1828 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1585 h1585))) (Strict.weak (up1828 h1828))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1140_1584_1738 (_rows : Prices q) : hit1140 q → hit1584 q → hit1738 q → False :=
  fun h1140 h1584 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1584 h1584))) (Strict.weak (up1738 h1738))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1140_1489_2003 (_rows : Prices q) : hit1140 q → hit1489 q → hit2003 q → False :=
  fun h1140 h1489 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1489 h1489))) (Strict.weak (up2003 h2003))) (rowBound93 _rows)) rfl

theorem ban1140_1445 (_rows : Prices q) : hit1140 q → hit1445 q → False :=
  fun h1140 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1445 h1445))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1140_1409_1735 (_rows : Prices q) : hit1140 q → hit1409 q → hit1735 q → False :=
  fun h1140 h1409 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1409 h1409))) (Strict.weak (up1735 h1735))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1140_1313_1833_1895_2104 (_rows : Prices q) : hit1140 q → hit1313 q → hit1833 q → hit1895 q → hit2104 q → False :=
  fun h1140 h1313 h1833 h1895 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1313 h1313))) (Strict.weak (up1833 h1833))) (Strict.weak (up1895 h1895))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban1140_1313_1663 (_rows : Prices q) : hit1140 q → hit1313 q → hit1663 q → False :=
  fun h1140 h1313 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1313 h1313))) (Strict.weak (up1663 h1663))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban1140_1307_1738 (_rows : Prices q) : hit1140 q → hit1307 q → hit1738 q → False :=
  fun h1140 h1307 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1307 h1307))) (Strict.weak (up1738 h1738))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1140_1301_2078 (_rows : Prices q) : hit1140 q → hit1301 q → hit2078 q → False :=
  fun h1140 h1301 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1301 h1301))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1140_1301_2075 (_rows : Prices q) : hit1140 q → hit1301 q → hit2075 q → False :=
  fun h1140 h1301 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1301 h1301))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1140_1298_1997 (_rows : Prices q) : hit1140 q → hit1298 q → hit1997 q → False :=
  fun h1140 h1298 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1298 h1298))) (Strict.weak (up1997 h1997))) (rowBound93 _rows)) rfl

theorem ban1133_1301 (_rows : Prices q) : hit1133 q → hit1301 q → False :=
  fun h1133 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1301 h1301))) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1131_1301 (_rows : Prices q) : hit1131 q → hit1301 q → False :=
  fun h1131 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1301 h1301))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban1129_2008 (_rows : Prices q) : hit1129 q → hit2008 q → False :=
  fun h1129 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up2008 h2008))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1129_1584_1910 (_rows : Prices q) : hit1129 q → hit1584 q → hit1910 q → False :=
  fun h1129 h1584 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1584 h1584))) (Strict.weak (up1910 h1910))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1129_1418_1585 (_rows : Prices q) : hit1129 q → hit1418 q → hit1585 q → False :=
  fun h1129 h1418 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1418 h1418))) (Strict.weak (up1585 h1585))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1129_1348_1997 (_rows : Prices q) : hit1129 q → hit1348 q → hit1997 q → False :=
  fun h1129 h1348 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1348 h1348))) (Strict.weak (up1997 h1997))) (rowBound93 _rows)) rfl

theorem ban1129_1313_2004 (_rows : Prices q) : hit1129 q → hit1313 q → hit2004 q → False :=
  fun h1129 h1313 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1313 h1313))) (Strict.weak (up2004 h2004))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban1129_1313_1998 (_rows : Prices q) : hit1129 q → hit1313 q → hit1998 q → False :=
  fun h1129 h1313 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1313 h1313))) (Strict.weak (up1998 h1998))) (rowBound93 _rows)) rfl

theorem ban1129_1313_1530_2003 (_rows : Prices q) : hit1129 q → hit1313 q → hit1530 q → hit2003 q → False :=
  fun h1129 h1313 h1530 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1313 h1313))) (Strict.weak (up1530 h1530))) (Strict.weak (up2003 h2003))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1118_2080 (_rows : Prices q) : hit1118 q → hit2080 q → False :=
  fun h1118 h2080 => Strict.close (Strict.combine (up1118 h1118) (Strict.weak (up2080 h2080))) rfl

theorem ban1118_2007 (_rows : Prices q) : hit1118 q → hit2007 q → False :=
  fun h1118 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2007 h2007))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1118_1435_1483_1509_1881_2075 (_rows : Prices q) : hit1118 q → hit1435 q → hit1483 q → hit1509 q → hit1881 q → hit2075 q → False :=
  fun h1118 h1435 h1483 h1509 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1435 h1435))) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1118_1402_1418_1509_1881_2075 (_rows : Prices q) : hit1118 q → hit1402 q → hit1418 q → hit1509 q → hit1881 q → hit2075 q → False :=
  fun h1118 h1402 h1418 h1509 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1402 h1402))) (Strict.weak (up1418 h1418))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1118_1396_1584_1881 (_rows : Prices q) : hit1118 q → hit1396 q → hit1584 q → hit1881 q → False :=
  fun h1118 h1396 h1584 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1396 h1396))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1881 h1881))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1118_1334_1530_1851_1881_2031 (_rows : Prices q) : hit1118 q → hit1334 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h1118 h1334 _h1530 h1851 h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1851 h1851))) (Strict.weak (up1881 h1881))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1118_1334_1505_1851_2031 (_rows : Prices q) : hit1118 q → hit1334 q → hit1505 q → hit1851 q → hit2031 q → False :=
  fun h1118 h1334 h1505 h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1334 h1334))) (Strict.weak (up1505 h1505))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1117_2080 (_rows : Prices q) : hit1117 q → hit2080 q → False :=
  fun h1117 h2080 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up2080 h2080))) (rowBound122 _rows)) rfl

theorem ban1117_1418_1851_2022 (_rows : Prices q) : hit1117 q → hit1418 q → hit1851 q → hit2022 q → False :=
  fun h1117 h1418 _h1851 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1418 h1418))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1117_1334_1530_1851_1881_2031 (_rows : Prices q) : hit1117 q → hit1334 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h1117 h1334 _h1530 h1851 _h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1334 h1334))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1113_2031 (_rows : Prices q) : hit1113 q → hit2031 q → False :=
  fun h1113 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1113_1554_1632 (_rows : Prices q) : hit1113 q → hit1554 q → hit1632 q → False :=
  fun h1113 h1554 _h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1554 h1554))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1113_1301_1348_2007 (_rows : Prices q) : hit1113 q → hit1301 q → hit1348 q → hit2007 q → False :=
  fun h1113 _h1301 h1348 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1348 h1348))) (Strict.weak (up2007 h2007))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban1107_1334_1530_1851_2031 (_rows : Prices q) : hit1107 q → hit1334 q → hit1530 q → hit1851 q → hit2031 q → False :=
  fun h1107 h1334 _h1530 h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1104_2007 (_rows : Prices q) : hit1104 q → hit2007 q → False :=
  fun h1104 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1104_1334_1505_1851_2031 (_rows : Prices q) : hit1104 q → hit1334 q → hit1505 q → hit1851 q → hit2031 q → False :=
  fun h1104 h1334 h1505 h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban1103_1483_1844 (_rows : Prices q) : hit1103 q → hit1483 q → hit1844 q → False :=
  fun h1103 h1483 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1844 h1844))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1103_1334_1505_1632_1851_2031 (_rows : Prices q) : hit1103 q → hit1334 q → hit1505 q → hit1632 q → hit1851 q → hit2031 q → False :=
  fun h1103 h1334 _h1505 _h1632 _h1851 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1334 h1334))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1102_2003 (_rows : Prices q) : hit1102 q → hit2003 q → False :=
  fun h1102 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1102_1334_1851_1881 (_rows : Prices q) : hit1102 q → hit1334 q → hit1851 q → hit1881 q → False :=
  fun h1102 h1334 h1851 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1851 h1851))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1102_1334_1505_1632_1851_2031 (_rows : Prices q) : hit1102 q → hit1334 q → hit1505 q → hit1632 q → hit1851 q → hit2031 q → False :=
  fun h1102 h1334 h1505 h1632 h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1101_2080 (_rows : Prices q) : hit1101 q → hit2080 q → False :=
  fun h1101 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban1100_1334_1530_1851_1881_2031 (_rows : Prices q) : hit1100 q → hit1334 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h1100 h1334 _h1530 h1851 h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1881 h1881))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1100_1334_1505_1632_1851_2031 (_rows : Prices q) : hit1100 q → hit1334 q → hit1505 q → hit1632 q → hit1851 q → hit2031 q → False :=
  fun h1100 h1334 h1505 h1632 h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1632 h1632))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1099_1334_1530_1851_1881_2031 (_rows : Prices q) : hit1099 q → hit1334 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h1099 h1334 _h1530 h1851 h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1851 h1851))) (Strict.weak (up1881 h1881))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1098_2080 (_rows : Prices q) : hit1098 q → hit2080 q → False :=
  fun h1098 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up2080 h2080))) (rowBound56 _rows)) (rowBound103 _rows)) rfl

theorem ban1098_1301_1348_2007 (_rows : Prices q) : hit1098 q → hit1301 q → hit1348 q → hit2007 q → False :=
  fun h1098 h1301 h1348 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1301 h1301))) (Strict.weak (up1348 h1348))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1097_2080 (_rows : Prices q) : hit1097 q → hit2080 q → False :=
  fun h1097 h2080 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2080 h2080))) (rowBound101 _rows)) rfl

theorem ban1097_1554 (_rows : Prices q) : hit1097 q → hit1554 q → False :=
  fun h1097 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1554 h1554))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1096_1498 (_rows : Prices q) : hit1096 q → hit1498 q → False :=
  fun h1096 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1498 h1498))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1096_1402_1509_1554_2075 (_rows : Prices q) : hit1096 q → hit1402 q → hit1509 q → hit1554 q → hit2075 q → False :=
  fun h1096 h1402 h1509 h1554 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1095_1498 (_rows : Prices q) : hit1095 q → hit1498 q → False :=
  fun h1095 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1498 h1498))) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban1095_1216_1402_1509_1554_2075 (_rows : Prices q) : hit1095 q → hit1216 q → hit1402 q → hit1509 q → hit1554 q → hit2075 q → False :=
  fun h1095 h1216 h1402 h1509 h1554 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1216 h1216))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1094_2020 (_rows : Prices q) : hit1094 q → hit2020 q → False :=
  fun h1094 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2020 h2020))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1093_1435_1489_1500_1924 (_rows : Prices q) : hit1093 q → hit1435 q → hit1489 q → hit1500 q → hit1924 q → False :=
  fun h1093 h1435 h1489 h1500 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1489 h1489))) (Strict.weak (up1500 h1500))) (Strict.weak (up1924 h1924))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1093_1418_1435_1498_1509_1924 (_rows : Prices q) : hit1093 q → hit1418 q → hit1435 q → hit1498 q → hit1509 q → hit1924 q → False :=
  fun h1093 _h1418 _h1435 _h1498 _h1509 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1924 h1924))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1092_1997 (_rows : Prices q) : hit1092 q → hit1997 q → False :=
  fun h1092 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1997 h1997))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1092_1435_1509_1924 (_rows : Prices q) : hit1092 q → hit1435 q → hit1509 q → hit1924 q → False :=
  fun h1092 _h1435 h1509 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1924 h1924))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban1090_1498 (_rows : Prices q) : hit1090 q → hit1498 q → False :=
  fun h1090 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1498 h1498))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban1089_1498 (_rows : Prices q) : hit1089 q → hit1498 q → False :=
  fun h1089 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1498 h1498))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1089_1402_1509_1554_2075 (_rows : Prices q) : hit1089 q → hit1402 q → hit1509 q → hit1554 q → hit2075 q → False :=
  fun h1089 h1402 h1509 h1554 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1088_1498 (_rows : Prices q) : hit1088 q → hit1498 q → False :=
  fun h1088 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1498 h1498))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban1088_1216_1402_1509_1554_2075 (_rows : Prices q) : hit1088 q → hit1216 q → hit1402 q → hit1509 q → hit1554 q → hit2075 q → False :=
  fun h1088 _h1216 h1402 h1509 h1554 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1084_2075 (_rows : Prices q) : hit1084 q → hit2075 q → False :=
  fun h1084 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1083_1509_1781_1924 (_rows : Prices q) : hit1083 q → hit1509 q → hit1781 q → hit1924 q → False :=
  fun h1083 h1509 h1781 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1781 h1781))) (Strict.weak (up1924 h1924))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1083_1489_1584_2021 (_rows : Prices q) : hit1083 q → hit1489 q → hit1584 q → hit2021 q → False :=
  fun h1083 _h1489 h1584 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1584 h1584))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban1083_1429_1509_1791_2021_2022 (_rows : Prices q) : hit1083 q → hit1429 q → hit1509 q → hit1791 q → hit2021 q → hit2022 q → False :=
  fun h1083 _h1429 h1509 h1791 h2021 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1791 h1791))) (Strict.weak (up2021 h2021))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1078_1509_1924 (_rows : Prices q) : hit1078 q → hit1509 q → hit1924 q → False :=
  fun h1078 h1509 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1924 h1924))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1077_1509_1791_2022 (_rows : Prices q) : hit1077 q → hit1509 q → hit1791 q → hit2022 q → False :=
  fun h1077 h1509 h1791 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1077_1509_1781 (_rows : Prices q) : hit1077 q → hit1509 q → hit1781 q → False :=
  fun h1077 h1509 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1509 h1509))) (Strict.weak (up1781 h1781))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban1077_1489_1584_2022 (_rows : Prices q) : hit1077 q → hit1489 q → hit1584 q → hit2022 q → False :=
  fun h1077 h1489 h1584 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1489 h1489))) (Strict.weak (up1584 h1584))) (Strict.weak (up2022 h2022))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban1072_2079 (_rows : Prices q) : hit1072 q → hit2079 q → False :=
  fun h1072 h2079 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) rfl

theorem ban1072_2076 (_rows : Prices q) : hit1072 q → hit2076 q → False :=
  fun h1072 h2076 => Strict.close (Strict.combine (up1072 h1072) (Strict.weak (up2076 h2076))) rfl

theorem ban1072_2023_2080 (_rows : Prices q) : hit1072 q → hit2023 q → hit2080 q → False :=
  fun h1072 h2023 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2023 h2023))) (Strict.weak (up2080 h2080))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_2010_2025 (_rows : Prices q) : hit1072 q → hit2010 q → hit2025 q → False :=
  fun h1072 h2010 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2010 h2010))) (Strict.weak (up2025 h2025))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1072_2010_2023 (_rows : Prices q) : hit1072 q → hit2010 q → hit2023 q → False :=
  fun h1072 h2010 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2010 h2010))) (Strict.weak (up2023 h2023))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1072_2010_2022 (_rows : Prices q) : hit1072 q → hit2010 q → hit2022 q → False :=
  fun h1072 h2010 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2010 h2010))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_2010_2020 (_rows : Prices q) : hit1072 q → hit2010 q → hit2020 q → False :=
  fun h1072 h2010 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2010 h2010))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_2006 (_rows : Prices q) : hit1072 q → hit2006 q → False :=
  fun h1072 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2006 h2006))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_2001 (_rows : Prices q) : hit1072 q → hit2001 q → False :=
  fun h1072 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up2001 h2001))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1772_2020 (_rows : Prices q) : hit1072 q → hit1772 q → hit2020 q → False :=
  fun h1072 h1772 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1772 h1772))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1717_1791 (_rows : Prices q) : hit1072 q → hit1717 q → hit1791 q → False :=
  fun h1072 h1717 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1717 h1717))) (Strict.weak (up1791 h1791))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1072_1686_2022 (_rows : Prices q) : hit1072 q → hit1686 q → hit2022 q → False :=
  fun h1072 h1686 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1686 h1686))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1072_1641_1828_1910_2104 (_rows : Prices q) : hit1072 q → hit1641 q → hit1828 q → hit1910 q → hit2104 q → False :=
  fun _h1072 h1641 h1828 h1910 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1828 h1828))) (Strict.weak (up1910 h1910))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1072_1632_2022_2104 (_rows : Prices q) : hit1072 q → hit1632 q → hit2022 q → hit2104 q → False :=
  fun h1072 h1632 h2022 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1632 h1632))) (Strict.weak (up2022 h2022))) (Strict.weak (up2104 h2104))) (rowBound56 _rows)) rfl

theorem ban1072_1621_1632_1881 (_rows : Prices q) : hit1072 q → hit1621 q → hit1632 q → hit1881 q → False :=
  fun h1072 h1621 h1632 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1621 h1621))) (Strict.weak (up1632 h1632))) (Strict.weak (up1881 h1881))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1072_1591_1738_1791 (_rows : Prices q) : hit1072 q → hit1591 q → hit1738 q → hit1791 q → False :=
  fun h1072 h1591 h1738 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1591 h1591))) (Strict.weak (up1738 h1738))) (Strict.weak (up1791 h1791))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1072_1585_1801 (_rows : Prices q) : hit1072 q → hit1585 q → hit1801 q → False :=
  fun h1072 h1585 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1585 h1585))) (Strict.weak (up1801 h1801))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1072_1580 (_rows : Prices q) : hit1072 q → hit1580 q → False :=
  fun h1072 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1580 h1580))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1072_1553_1632_2022 (_rows : Prices q) : hit1072 q → hit1553 q → hit1632 q → hit2022 q → False :=
  fun h1072 h1553 h1632 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1553 h1553))) (Strict.weak (up1632 h1632))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1548 (_rows : Prices q) : hit1072 q → hit1548 q → False :=
  fun h1072 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1548 h1548))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1522_1881 (_rows : Prices q) : hit1072 q → hit1522 q → hit1881 q → False :=
  fun h1072 h1522 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1522 h1522))) (Strict.weak (up1881 h1881))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1521_2033 (_rows : Prices q) : hit1072 q → hit1521 q → hit2033 q → False :=
  fun h1072 h1521 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1521 h1521))) (Strict.weak (up2033 h2033))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1519_2020 (_rows : Prices q) : hit1072 q → hit1519 q → hit2020 q → False :=
  fun h1072 h1519 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1519 h1519))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1519_1881 (_rows : Prices q) : hit1072 q → hit1519 q → hit1881 q → False :=
  fun h1072 h1519 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1483_1687_2022 (_rows : Prices q) : hit1072 q → hit1483 q → hit1687 q → hit2022 q → False :=
  fun h1072 h1483 h1687 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1483 h1483))) (Strict.weak (up1687 h1687))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1483_1509_1708_1881_2075 (_rows : Prices q) : hit1072 q → hit1483 q → hit1509 q → hit1708 q → hit1881 q → hit2075 q → False :=
  fun h1072 h1483 h1509 h1708 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1708 h1708))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1072_1435_1777_1881 (_rows : Prices q) : hit1072 q → hit1435 q → hit1777 q → hit1881 q → False :=
  fun h1072 h1435 h1777 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1435 h1435))) (Strict.weak (up1777 h1777))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1435_1505_1554_1791 (_rows : Prices q) : hit1072 q → hit1435 q → hit1505 q → hit1554 q → hit1791 q → False :=
  fun h1072 h1435 h1505 h1554 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1554 h1554))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban1072_1396_1554_1788 (_rows : Prices q) : hit1072 q → hit1396 q → hit1554 q → hit1788 q → False :=
  fun h1072 h1396 h1554 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1396 h1396))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1396_1554_1783 (_rows : Prices q) : hit1072 q → hit1396 q → hit1554 q → hit1783 q → False :=
  fun h1072 h1396 h1554 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1396 h1396))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1392_1554_1808 (_rows : Prices q) : hit1072 q → hit1392 q → hit1554 q → hit1808 q → False :=
  fun h1072 h1392 h1554 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1392 h1392))) (Strict.weak (up1554 h1554))) (Strict.weak (up1808 h1808))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1333_1556_1705 (_rows : Prices q) : hit1072 q → hit1333 q → hit1556 q → hit1705 q → False :=
  fun h1072 h1333 h1556 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1333 h1333))) (Strict.weak (up1556 h1556))) (Strict.weak (up1705 h1705))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1072_1313_1663_1738 (_rows : Prices q) : hit1072 q → hit1313 q → hit1663 q → hit1738 q → False :=
  fun h1072 h1313 h1663 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1313 h1313))) (Strict.weak (up1663 h1663))) (Strict.weak (up1738 h1738))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

end Submission.Eleven.Thinb43222kb
