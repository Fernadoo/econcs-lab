import Submission.Eleven.Landing.La23422AFRelations0
import Submission.Eleven.Landing.La23422AFRelations1
import Submission.Eleven.Landing.La23422AFRelations2
import Submission.Eleven.Landing.La23422AFRelations3
import Submission.Eleven.Landing.La23422AFRelations4
import Submission.Eleven.Landing.La23422AFRelations5
import Submission.Eleven.Landing.La23422AFRelations6
import Submission.Eleven.Landing.La23422AFRelations7
import Submission.Eleven.Landing.La23422AFRelations8
import Submission.Eleven.Landing.La23422AFRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1322_n1327 (_rows : Prices q) : hit1322 q → ¬ hit1327 q → False :=
  fun h1322 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1327 h1327)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban1322_n1328 (_rows : Prices q) : hit1322 q → ¬ hit1328 q → False :=
  fun h1322 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1328 h1328)) (rowBound127 _rows)) (rowBound112 _rows)) rfl

theorem ban1322_n1335 (_rows : Prices q) : hit1322 q → ¬ hit1335 q → False :=
  fun h1322 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1335 h1335)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban1322_n1347 (_rows : Prices q) : hit1322 q → ¬ hit1347 q → False :=
  fun h1322 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1347 h1347)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1322_n1356 (_rows : Prices q) : hit1322 q → ¬ hit1356 q → False :=
  fun h1322 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1356 h1356)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1322_n1395 (_rows : Prices q) : hit1322 q → ¬ hit1395 q → False :=
  fun h1322 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1395 h1395)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1322_n1398 (_rows : Prices q) : hit1322 q → ¬ hit1398 q → False :=
  fun h1322 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1398 h1398)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1322_n1409 (_rows : Prices q) : hit1322 q → ¬ hit1409 q → False :=
  fun h1322 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1409 h1409)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1322_n1414 (_rows : Prices q) : hit1322 q → ¬ hit1414 q → False :=
  fun h1322 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1414 h1414)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1322_n1441 (_rows : Prices q) : hit1322 q → ¬ hit1441 q → False :=
  fun h1322 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1441 h1441)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1322_n1442 (_rows : Prices q) : hit1322 q → ¬ hit1442 q → False :=
  fun h1322 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1442 h1442)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1927_2137 (_rows : Prices q) : hit1321 q → hit1927 q → hit2137 q → False :=
  fun h1321 h1927 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1927 h1927))) (Strict.weak (up2137 h2137))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1689_2138 (_rows : Prices q) : hit1321 q → hit1689 q → hit2138 q → False :=
  fun h1321 h1689 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1689 h1689))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1689_1865 (_rows : Prices q) : hit1321 q → hit1689 q → hit1865 q → False :=
  fun h1321 h1689 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1661_1905 (_rows : Prices q) : hit1321 q → hit1661 q → hit1905 q → False :=
  fun h1321 h1661 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1630_1659_2037 (_rows : Prices q) : hit1321 q → hit1630 q → hit1659 q → hit2037 q → False :=
  fun h1321 h1630 h1659 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1630 h1630))) (Strict.weak (up1659 h1659))) (Strict.weak (up2037 h2037))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1610_1659 (_rows : Prices q) : hit1321 q → hit1610 q → hit1659 q → False :=
  fun h1321 h1610 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1610 h1610))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1606_1835_2205 (_rows : Prices q) : hit1321 q → hit1606 q → hit1835 q → hit2205 q → False :=
  fun h1321 h1606 h1835 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1606 h1606))) (Strict.weak (up1835 h1835))) (Strict.weak (up2205 h2205))) (rowBound123 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1321_1602_1659_2206 (_rows : Prices q) : hit1321 q → hit1602 q → hit1659 q → hit2206 q → False :=
  fun h1321 h1602 h1659 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1602 h1602))) (Strict.weak (up1659 h1659))) (Strict.weak (up2206 h2206))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1545_1658_1689_1976 (_rows : Prices q) : hit1321 q → hit1545 q → hit1658 q → hit1689 q → hit1976 q → False :=
  fun h1321 h1545 h1658 h1689 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1507_1951 (_rows : Prices q) : hit1321 q → hit1507 q → hit1951 q → False :=
  fun h1321 h1507 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1951 h1951))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1321_1507_1949 (_rows : Prices q) : hit1321 q → hit1507 q → hit1949 q → False :=
  fun h1321 h1507 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1949 h1949))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1321_1507_1864 (_rows : Prices q) : hit1321 q → hit1507 q → hit1864 q → False :=
  fun h1321 h1507 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1864 h1864))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1507_1835_1952 (_rows : Prices q) : hit1321 q → hit1507 q → hit1835 q → hit1952 q → False :=
  fun h1321 h1507 h1835 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1507 h1507))) (Strict.weak (up1835 h1835))) (Strict.weak (up1952 h1952))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1507_1835_1879 (_rows : Prices q) : hit1321 q → hit1507 q → hit1835 q → hit1879 q → False :=
  fun h1321 h1507 h1835 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1835 h1835))) (Strict.weak (up1879 h1879))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1321_1507_1835_1845_1868 (_rows : Prices q) : hit1321 q → hit1507 q → hit1835 q → hit1845 q → hit1868 q → False :=
  fun h1321 h1507 h1835 h1845 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1835 h1835))) (Strict.weak (up1845 h1845))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1507_1834_1899 (_rows : Prices q) : hit1321 q → hit1507 q → hit1834 q → hit1899 q → False :=
  fun h1321 h1507 h1834 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1834 h1834))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1507_1822_1868 (_rows : Prices q) : hit1321 q → hit1507 q → hit1822 q → hit1868 q → False :=
  fun h1321 h1507 h1822 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1822 h1822))) (Strict.weak (up1868 h1868))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1507_1732_1872 (_rows : Prices q) : hit1321 q → hit1507 q → hit1732 q → hit1872 q → False :=
  fun h1321 h1507 h1732 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1732 h1732))) (Strict.weak (up1872 h1872))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1507_1685 (_rows : Prices q) : hit1321 q → hit1507 q → hit1685 q → False :=
  fun h1321 h1507 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1507 h1507))) (Strict.weak (up1685 h1685))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1321_1507_1661_2053 (_rows : Prices q) : hit1321 q → hit1507 q → hit1661 q → hit2053 q → False :=
  fun h1321 h1507 h1661 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1507 h1507))) (Strict.weak (up1661 h1661))) (Strict.weak (up2053 h2053))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1507_1661_1834_1902 (_rows : Prices q) : hit1321 q → hit1507 q → hit1661 q → hit1834 q → hit1902 q → False :=
  fun h1321 h1507 h1661 h1834 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1661 h1661))) (Strict.weak (up1834 h1834))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1507_1659_1900_1976 (_rows : Prices q) : hit1321 q → hit1507 q → hit1659 q → hit1900 q → hit1976 q → False :=
  fun h1321 h1507 h1659 h1900 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1659 h1659))) (Strict.weak (up1900 h1900))) (Strict.weak (up1976 h1976))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1507_1659_1899 (_rows : Prices q) : hit1321 q → hit1507 q → hit1659 q → hit1899 q → False :=
  fun h1321 h1507 h1659 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1659 h1659))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1507_1659_1887_2105 (_rows : Prices q) : hit1321 q → hit1507 q → hit1659 q → hit1887 q → hit2105 q → False :=
  fun h1321 h1507 h1659 h1887 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1507 h1507))) (Strict.weak (up1659 h1659))) (Strict.weak (up1887 h1887))) (Strict.weak (up2105 h2105))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1507_1658_1887_2105 (_rows : Prices q) : hit1321 q → hit1507 q → hit1658 q → hit1887 q → hit2105 q → False :=
  fun h1321 h1507 h1658 h1887 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1658 h1658))) (Strict.weak (up1887 h1887))) (Strict.weak (up2105 h2105))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1507_1613_1834_2142 (_rows : Prices q) : hit1321 q → hit1507 q → hit1613 q → hit1834 q → hit2142 q → False :=
  fun h1321 h1507 h1613 h1834 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1613 h1613))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2142 h2142))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1507_1568_1658_1868 (_rows : Prices q) : hit1321 q → hit1507 q → hit1568 q → hit1658 q → hit1868 q → False :=
  fun h1321 h1507 h1568 h1658 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1568 h1568))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1868 h1868))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1500_1836_1844_1899 (_rows : Prices q) : hit1321 q → hit1500 q → hit1836 q → hit1844 q → hit1899 q → False :=
  fun h1321 h1500 h1836 h1844 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1836 h1836))) (Strict.weak (up1844 h1844))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1500_1835_2105_2142 (_rows : Prices q) : hit1321 q → hit1500 q → hit1835 q → hit2105 q → hit2142 q → False :=
  fun h1321 h1500 h1835 h2105 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1835 h1835))) (Strict.weak (up2105 h2105))) (Strict.weak (up2142 h2142))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1500_1835_1901_2142 (_rows : Prices q) : hit1321 q → hit1500 q → hit1835 q → hit1901 q → hit2142 q → False :=
  fun h1321 h1500 h1835 h1901 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1901 h1901))) (Strict.weak (up2142 h2142))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1500_1835_1887_2105 (_rows : Prices q) : hit1321 q → hit1500 q → hit1835 q → hit1887 q → hit2105 q → False :=
  fun h1321 h1500 h1835 h1887 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1500 h1500))) (Strict.weak (up1835 h1835))) (Strict.weak (up1887 h1887))) (Strict.weak (up2105 h2105))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1500_1835_1887_1901 (_rows : Prices q) : hit1321 q → hit1500 q → hit1835 q → hit1887 q → hit1901 q → False :=
  fun h1321 h1500 h1835 h1887 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1887 h1887))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1500_1835_1887_1900 (_rows : Prices q) : hit1321 q → hit1500 q → hit1835 q → hit1887 q → hit1900 q → False :=
  fun h1321 h1500 h1835 h1887 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1835 h1835))) (Strict.weak (up1887 h1887))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1500_1834_1902_1973 (_rows : Prices q) : hit1321 q → hit1500 q → hit1834 q → hit1902 q → hit1973 q → False :=
  fun h1321 h1500 h1834 h1902 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (Strict.weak (up1902 h1902))) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1500_1834_1887_1901 (_rows : Prices q) : hit1321 q → hit1500 q → hit1834 q → hit1887 q → hit1901 q → False :=
  fun h1321 h1500 h1834 h1887 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1887 h1887))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1500_1834_1885_1902 (_rows : Prices q) : hit1321 q → hit1500 q → hit1834 q → hit1885 q → hit1902 q → False :=
  fun h1321 h1500 h1834 h1885 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (Strict.weak (up1885 h1885))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1500_1834_1885_1901 (_rows : Prices q) : hit1321 q → hit1500 q → hit1834 q → hit1885 q → hit1901 q → False :=
  fun h1321 h1500 h1834 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1500_1834_1868_2105 (_rows : Prices q) : hit1321 q → hit1500 q → hit1834 q → hit1868 q → hit2105 q → False :=
  fun h1321 h1500 h1834 h1868 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (Strict.weak (up1868 h1868))) (Strict.weak (up2105 h2105))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1500_1834_1868_1902 (_rows : Prices q) : hit1321 q → hit1500 q → hit1834 q → hit1868 q → hit1902 q → False :=
  fun h1321 h1500 h1834 h1868 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1868 h1868))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1500_1659_1868_1900 (_rows : Prices q) : hit1321 q → hit1500 q → hit1659 q → hit1868 q → hit1900 q → False :=
  fun h1321 h1500 h1659 h1868 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1659 h1659))) (Strict.weak (up1868 h1868))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1500_1658_1900_1976 (_rows : Prices q) : hit1321 q → hit1500 q → hit1658 q → hit1900 q → hit1976 q → False :=
  fun h1321 h1500 h1658 h1900 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1658 h1658))) (Strict.weak (up1900 h1900))) (Strict.weak (up1976 h1976))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1500_1658_1868_1902_2067 (_rows : Prices q) : hit1321 q → hit1500 q → hit1658 q → hit1868 q → hit1902 q → hit2067 q → False :=
  fun h1321 h1500 h1658 h1868 h1902 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1868 h1868))) (Strict.weak (up1902 h1902))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1500_1590_1661_1834 (_rows : Prices q) : hit1321 q → hit1500 q → hit1590 q → hit1661 q → hit1834 q → False :=
  fun h1321 h1500 h1590 h1661 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1500 h1500))) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (Strict.weak (up1834 h1834))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1499_1660_1960 (_rows : Prices q) : hit1321 q → hit1499 q → hit1660 q → hit1960 q → False :=
  fun h1321 h1499 h1660 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1660 h1660))) (Strict.weak (up1960 h1960))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1321_1493_2138 (_rows : Prices q) : hit1321 q → hit1493 q → hit2138 q → False :=
  fun h1321 h1493 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1493 h1493))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1493_1888_1973 (_rows : Prices q) : hit1321 q → hit1493 q → hit1888 q → hit1973 q → False :=
  fun h1321 h1493 h1888 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1493_1865 (_rows : Prices q) : hit1321 q → hit1493 q → hit1865 q → False :=
  fun h1321 h1493 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1493 h1493))) (Strict.weak (up1865 h1865))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1493_1864 (_rows : Prices q) : hit1321 q → hit1493 q → hit1864 q → False :=
  fun h1321 h1493 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1493_1849_1974 (_rows : Prices q) : hit1321 q → hit1493 q → hit1849 q → hit1974 q → False :=
  fun h1321 h1493 h1849 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1493_1545_1835_1868 (_rows : Prices q) : hit1321 q → hit1493 q → hit1545 q → hit1835 q → hit1868 q → False :=
  fun h1321 h1493 h1545 h1835 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1493 h1493))) (Strict.weak (up1545 h1545))) (Strict.weak (up1835 h1835))) (Strict.weak (up1868 h1868))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1492_1835 (_rows : Prices q) : hit1321 q → hit1492 q → hit1835 q → False :=
  fun h1321 h1492 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1492 h1492))) (Strict.weak (up1835 h1835))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1492_1659_1960 (_rows : Prices q) : hit1321 q → hit1492 q → hit1659 q → hit1960 q → False :=
  fun h1321 h1492 h1659 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1492 h1492))) (Strict.weak (up1659 h1659))) (Strict.weak (up1960 h1960))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1491_1835_1893 (_rows : Prices q) : hit1321 q → hit1491 q → hit1835 q → hit1893 q → False :=
  fun h1321 h1491 h1835 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1491 h1491))) (Strict.weak (up1835 h1835))) (Strict.weak (up1893 h1893))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1491_1835_1890 (_rows : Prices q) : hit1321 q → hit1491 q → hit1835 q → hit1890 q → False :=
  fun h1321 h1491 h1835 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1835 h1835))) (Strict.weak (up1890 h1890))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1321_1491_1821_1835 (_rows : Prices q) : hit1321 q → hit1491 q → hit1821 q → hit1835 q → False :=
  fun h1321 h1491 h1821 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1821 h1821))) (Strict.weak (up1835 h1835))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1491_1744_2068 (_rows : Prices q) : hit1321 q → hit1491 q → hit1744 q → hit2068 q → False :=
  fun h1321 h1491 h1744 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1491 h1491))) (Strict.weak (up1744 h1744))) (Strict.weak (up2068 h2068))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1321_1491_1689_1960 (_rows : Prices q) : hit1321 q → hit1491 q → hit1689 q → hit1960 q → False :=
  fun h1321 h1491 h1689 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1491 h1491))) (Strict.weak (up1689 h1689))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1321_1491_1602_1834 (_rows : Prices q) : hit1321 q → hit1491 q → hit1602 q → hit1834 q → False :=
  fun h1321 h1491 h1602 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1491 h1491))) (Strict.weak (up1602 h1602))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1491_1545_1834 (_rows : Prices q) : hit1321 q → hit1491 q → hit1545 q → hit1834 q → False :=
  fun h1321 h1491 h1545 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1545 h1545))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1321_1491_1545_1658 (_rows : Prices q) : hit1321 q → hit1491 q → hit1545 q → hit1658 q → False :=
  fun h1321 h1491 h1545 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1491 h1491))) (Strict.weak (up1545 h1545))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1490_1905 (_rows : Prices q) : hit1321 q → hit1490 q → hit1905 q → False :=
  fun h1321 h1490 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1490 h1490))) (Strict.weak (up1905 h1905))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1490_1587_1973 (_rows : Prices q) : hit1321 q → hit1490 q → hit1587 q → hit1973 q → False :=
  fun h1321 h1490 h1587 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1490 h1490))) (Strict.weak (up1587 h1587))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1321_1490_1587_1834 (_rows : Prices q) : hit1321 q → hit1490 q → hit1587 q → hit1834 q → False :=
  fun h1321 h1490 h1587 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1490 h1490))) (Strict.weak (up1587 h1587))) (Strict.weak (up1834 h1834))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1490_1587_1689_1974 (_rows : Prices q) : hit1321 q → hit1490 q → hit1587 q → hit1689 q → hit1974 q → False :=
  fun h1321 h1490 h1587 h1689 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1490 h1490))) (Strict.weak (up1587 h1587))) (Strict.weak (up1689 h1689))) (Strict.weak (up1974 h1974))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1321_1490_1545_1835_1851 (_rows : Prices q) : hit1321 q → hit1490 q → hit1545 q → hit1835 q → hit1851 q → False :=
  fun h1321 h1490 h1545 h1835 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1545 h1545))) (Strict.weak (up1835 h1835))) (Strict.weak (up1851 h1851))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1321_1487 (_rows : Prices q) : hit1321 q → hit1487 q → False :=
  fun h1321 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1487 h1487))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1485 (_rows : Prices q) : hit1321 q → hit1485 q → False :=
  fun h1321 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1485 h1485))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1484 (_rows : Prices q) : hit1321 q → hit1484 q → False :=
  fun h1321 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1484 h1484))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1483 (_rows : Prices q) : hit1321 q → hit1483 q → False :=
  fun h1321 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1483 h1483))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1481_1976 (_rows : Prices q) : hit1321 q → hit1481 q → hit1976 q → False :=
  fun h1321 h1481 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1481 h1481))) (Strict.weak (up1976 h1976))) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1481_1960_2196 (_rows : Prices q) : hit1321 q → hit1481 q → hit1960 q → hit2196 q → False :=
  fun h1321 h1481 h1960 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1481 h1481))) (Strict.weak (up1960 h1960))) (Strict.weak (up2196 h2196))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1481_1566_1973 (_rows : Prices q) : hit1321 q → hit1481 q → hit1566 q → hit1973 q → False :=
  fun h1321 h1481 h1566 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1566 h1566))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1481_1545_1885 (_rows : Prices q) : hit1321 q → hit1481 q → hit1545 q → hit1885 q → False :=
  fun h1321 h1481 h1545 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1481 h1481))) (Strict.weak (up1545 h1545))) (Strict.weak (up1885 h1885))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1481_1545_1834_1887 (_rows : Prices q) : hit1321 q → hit1481 q → hit1545 q → hit1834 q → hit1887 q → False :=
  fun h1321 h1481 h1545 h1834 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1481_1545_1661_1851 (_rows : Prices q) : hit1321 q → hit1481 q → hit1545 q → hit1661 q → hit1851 q → False :=
  fun h1321 h1481 h1545 h1661 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1545 h1545))) (Strict.weak (up1661 h1661))) (Strict.weak (up1851 h1851))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1481_1545_1658_1887 (_rows : Prices q) : hit1321 q → hit1481 q → hit1545 q → hit1658 q → hit1887 q → False :=
  fun h1321 h1481 h1545 h1658 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1480_1744_1960 (_rows : Prices q) : hit1321 q → hit1480 q → hit1744 q → hit1960 q → False :=
  fun h1321 h1480 h1744 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1480 h1480))) (Strict.weak (up1744 h1744))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1479_1970 (_rows : Prices q) : hit1321 q → hit1479 q → hit1970 q → False :=
  fun h1321 h1479 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1479 h1479))) (Strict.weak (up1970 h1970))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1479_1724_1960 (_rows : Prices q) : hit1321 q → hit1479 q → hit1724 q → hit1960 q → False :=
  fun h1321 h1479 h1724 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1479 h1479))) (Strict.weak (up1724 h1724))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1479_1587_1973 (_rows : Prices q) : hit1321 q → hit1479 q → hit1587 q → hit1973 q → False :=
  fun h1321 h1479 h1587 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1479 h1479))) (Strict.weak (up1587 h1587))) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1479_1545_1974 (_rows : Prices q) : hit1321 q → hit1479 q → hit1545 q → hit1974 q → False :=
  fun h1321 h1479 h1545 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1974 h1974))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1479_1545_1885 (_rows : Prices q) : hit1321 q → hit1479 q → hit1545 q → hit1885 q → False :=
  fun h1321 h1479 h1545 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1885 h1885))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1479_1545_1835_1887 (_rows : Prices q) : hit1321 q → hit1479 q → hit1545 q → hit1835 q → hit1887 q → False :=
  fun h1321 h1479 h1545 h1835 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1835 h1835))) (Strict.weak (up1887 h1887))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1479_1545_1834_1887 (_rows : Prices q) : hit1321 q → hit1479 q → hit1545 q → hit1834 q → hit1887 q → False :=
  fun h1321 h1479 h1545 h1834 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1834 h1834))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1321_1439_1613_1659 (_rows : Prices q) : hit1321 q → hit1439 q → hit1613 q → hit1659 q → False :=
  fun h1321 h1439 h1613 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1439 h1439))) (Strict.weak (up1613 h1613))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1439_1609_1659 (_rows : Prices q) : hit1321 q → hit1439 q → hit1609 q → hit1659 q → False :=
  fun h1321 h1439 h1609 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1439_1603_1835 (_rows : Prices q) : hit1321 q → hit1439 q → hit1603 q → hit1835 q → False :=
  fun h1321 h1439 h1603 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1439 h1439))) (Strict.weak (up1603 h1603))) (Strict.weak (up1835 h1835))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1321_1439_1500_1834_1988 (_rows : Prices q) : hit1321 q → hit1439 q → hit1500 q → hit1834 q → hit1988 q → False :=
  fun h1321 h1439 h1500 h1834 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1439 h1439))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (Strict.weak (up1988 h1988))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1439_1500_1615_1834 (_rows : Prices q) : hit1321 q → hit1439 q → hit1500 q → hit1615 q → hit1834 q → False :=
  fun h1321 h1439 h1500 h1615 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1439 h1439))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1615 h1615))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1439_1500_1613_1834 (_rows : Prices q) : hit1321 q → hit1439 q → hit1500 q → hit1613 q → hit1834 q → False :=
  fun h1321 h1439 h1500 h1613 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1439 h1439))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1613 h1613))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1439_1481_1835_1902 (_rows : Prices q) : hit1321 q → hit1439 q → hit1481 q → hit1835 q → hit1902 q → False :=
  fun h1321 h1439 h1481 h1835 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1439 h1439))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1835 h1835))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1439_1479_1835_1901 (_rows : Prices q) : hit1321 q → hit1439 q → hit1479 q → hit1835 q → hit1901 q → False :=
  fun h1321 h1439 h1479 h1835 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1439 h1439))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1835 h1835))) (Strict.weak (up1901 h1901))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_n1344 (_rows : Prices q) : hit1321 q → ¬ hit1344 q → False :=
  fun h1321 h1344 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1344 h1344)) (rowBound92 _rows)) rfl

theorem ban1321_n1384 (_rows : Prices q) : hit1321 q → ¬ hit1384 q → False :=
  fun h1321 h1384 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1384 h1384)) (rowBound91 _rows)) rfl

theorem ban1321_n1412 (_rows : Prices q) : hit1321 q → ¬ hit1412 q → False :=
  fun h1321 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1412 h1412)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1321_n1852 (_rows : Prices q) : hit1321 q → ¬ hit1852 q → False :=
  fun h1321 h1852 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1852 h1852)) (rowBound86 _rows)) rfl

theorem ban1320_2109_2206 (_rows : Prices q) : hit1320 q → hit2109 q → hit2206 q → False :=
  fun h1320 h2109 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2206 h2206))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1507_2196 (_rows : Prices q) : hit1320 q → hit1507 q → hit2196 q → False :=
  fun h1320 h1507 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1507 h1507))) (Strict.weak (up2196 h2196))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1320_1507_2044 (_rows : Prices q) : hit1320 q → hit1507 q → hit2044 q → False :=
  fun h1320 h1507 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1507 h1507))) (Strict.weak (up2044 h2044))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1507_2000_2205 (_rows : Prices q) : hit1320 q → hit1507 q → hit2000 q → hit2205 q → False :=
  fun h1320 h1507 h2000 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1507 h1507))) (Strict.weak (up2000 h2000))) (Strict.weak (up2205 h2205))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1507_1904 (_rows : Prices q) : hit1320 q → hit1507 q → hit1904 q → False :=
  fun h1320 h1507 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1904 h1904))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1507_1836_1948_1991 (_rows : Prices q) : hit1320 q → hit1507 q → hit1836 q → hit1948 q → hit1991 q → False :=
  fun h1320 h1507 h1836 h1948 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1836 h1836))) (Strict.weak (up1948 h1948))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1507_1834_1900 (_rows : Prices q) : hit1320 q → hit1507 q → hit1834 q → hit1900 q → False :=
  fun h1320 h1507 h1834 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1834 h1834))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1507_1824_1866 (_rows : Prices q) : hit1320 q → hit1507 q → hit1824 q → hit1866 q → False :=
  fun h1320 h1507 h1824 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1824 h1824))) (Strict.weak (up1866 h1866))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1507_1824_1835_1902 (_rows : Prices q) : hit1320 q → hit1507 q → hit1824 q → hit1835 q → hit1902 q → False :=
  fun h1320 h1507 h1824 h1835 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1824 h1824))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1507_1820 (_rows : Prices q) : hit1320 q → hit1507 q → hit1820 q → False :=
  fun h1320 h1507 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1820 h1820))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1507_1683_2210 (_rows : Prices q) : hit1320 q → hit1507 q → hit1683 q → hit2210 q → False :=
  fun h1320 h1507 h1683 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1507 h1507))) (Strict.weak (up1683 h1683))) (Strict.weak (up2210 h2210))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1320_1507_1682_1836_1948_2105 (_rows : Prices q) : hit1320 q → hit1507 q → hit1682 q → hit1836 q → hit1948 q → hit2105 q → False :=
  fun h1320 h1507 h1682 h1836 h1948 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1836 h1836))) (Strict.weak (up1948 h1948))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1507_1659_1900 (_rows : Prices q) : hit1320 q → hit1507 q → hit1659 q → hit1900 q → False :=
  fun h1320 h1507 h1659 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1659 h1659))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1507_1659_1828 (_rows : Prices q) : hit1320 q → hit1507 q → hit1659 q → hit1828 q → False :=
  fun h1320 h1507 h1659 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1507 h1507))) (Strict.weak (up1659 h1659))) (Strict.weak (up1828 h1828))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1507_1659_1821 (_rows : Prices q) : hit1320 q → hit1507 q → hit1659 q → hit1821 q → False :=
  fun h1320 h1507 h1659 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1659 h1659))) (Strict.weak (up1821 h1821))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1500_1835_1846_1849 (_rows : Prices q) : hit1320 q → hit1500 q → hit1835 q → hit1846 q → hit1849 q → False :=
  fun h1320 h1500 h1835 h1846 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1835 h1835))) (Strict.weak (up1846 h1846))) (Strict.weak (up1849 h1849))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1500_1824_1835_1901 (_rows : Prices q) : hit1320 q → hit1500 q → hit1824 q → hit1835 q → hit1901 q → False :=
  fun h1320 h1500 h1824 h1835 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1824 h1824))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1500_1824_1835_1899 (_rows : Prices q) : hit1320 q → hit1500 q → hit1824 q → hit1835 q → hit1899 q → False :=
  fun h1320 h1500 h1824 h1835 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1824 h1824))) (Strict.weak (up1835 h1835))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1500_1824_1834_1995 (_rows : Prices q) : hit1320 q → hit1500 q → hit1824 q → hit1834 q → hit1995 q → False :=
  fun h1320 h1500 h1824 h1834 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1824 h1824))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1995 h1995))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1500_1824_1834_1992 (_rows : Prices q) : hit1320 q → hit1500 q → hit1824 q → hit1834 q → hit1992 q → False :=
  fun h1320 h1500 h1824 h1834 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1824 h1824))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1992 h1992))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1500_1682_1710_1833 (_rows : Prices q) : hit1320 q → hit1500 q → hit1682 q → hit1710 q → hit1833 q → False :=
  fun h1320 h1500 h1682 h1710 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1710 h1710))) (Strict.weak (up1833 h1833))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1500_1660_1845_1899 (_rows : Prices q) : hit1320 q → hit1500 q → hit1660 q → hit1845 q → hit1899 q → False :=
  fun h1320 h1500 h1660 h1845 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1660 h1660))) (Strict.weak (up1845 h1845))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1500_1658_1821 (_rows : Prices q) : hit1320 q → hit1500 q → hit1658 q → hit1821 q → False :=
  fun h1320 h1500 h1658 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1658 h1658))) (Strict.weak (up1821 h1821))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1500_1609_1765_1834 (_rows : Prices q) : hit1320 q → hit1500 q → hit1609 q → hit1765 q → hit1834 q → False :=
  fun h1320 h1500 h1609 h1765 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1500 h1500))) (Strict.weak (up1609 h1609))) (Strict.weak (up1765 h1765))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1500_1590_1824_1834 (_rows : Prices q) : hit1320 q → hit1500 q → hit1590 q → hit1824 q → hit1834 q → False :=
  fun h1320 h1500 h1590 h1824 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1590 h1590))) (Strict.weak (up1824 h1824))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1493_1898 (_rows : Prices q) : hit1320 q → hit1493 q → hit1898 q → False :=
  fun h1320 h1493 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1493 h1493))) (Strict.weak (up1898 h1898))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1493_1835_1997 (_rows : Prices q) : hit1320 q → hit1493 q → hit1835 q → hit1997 q → False :=
  fun h1320 h1493 h1835 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1835 h1835))) (Strict.weak (up1997 h1997))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1320_1493_1602_1834 (_rows : Prices q) : hit1320 q → hit1493 q → hit1602 q → hit1834 q → False :=
  fun h1320 h1493 h1602 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1493 h1493))) (Strict.weak (up1602 h1602))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1493_1545_1658 (_rows : Prices q) : hit1320 q → hit1493 q → hit1545 q → hit1658 q → False :=
  fun h1320 h1493 h1545 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1493 h1493))) (Strict.weak (up1545 h1545))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1492_1835 (_rows : Prices q) : hit1320 q → hit1492 q → hit1835 q → False :=
  fun h1320 h1492 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1492 h1492))) (Strict.weak (up1835 h1835))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1492_1659_1916 (_rows : Prices q) : hit1320 q → hit1492 q → hit1659 q → hit1916 q → False :=
  fun h1320 h1492 h1659 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1492 h1492))) (Strict.weak (up1659 h1659))) (Strict.weak (up1916 h1916))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1491_1821 (_rows : Prices q) : hit1320 q → hit1491 q → hit1821 q → False :=
  fun h1320 h1491 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1491 h1491))) (Strict.weak (up1821 h1821))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1490_1566_1834 (_rows : Prices q) : hit1320 q → hit1490 q → hit1566 q → hit1834 q → False :=
  fun h1320 h1490 h1566 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1566 h1566))) (Strict.weak (up1834 h1834))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1320_1484 (_rows : Prices q) : hit1320 q → hit1484 q → False :=
  fun h1320 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1484 h1484))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1481_1916_2193 (_rows : Prices q) : hit1320 q → hit1481 q → hit1916 q → hit2193 q → False :=
  fun h1320 h1481 h1916 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1481 h1481))) (Strict.weak (up1916 h1916))) (Strict.weak (up2193 h2193))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1481_1843 (_rows : Prices q) : hit1320 q → hit1481 q → hit1843 q → False :=
  fun h1320 h1481 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1843 h1843))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1320_1481_1797_1827 (_rows : Prices q) : hit1320 q → hit1481 q → hit1797 q → hit1827 q → False :=
  fun h1320 h1481 h1797 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1481 h1481))) (Strict.weak (up1797 h1797))) (Strict.weak (up1827 h1827))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1480_1744_1916 (_rows : Prices q) : hit1320 q → hit1480 q → hit1744 q → hit1916 q → False :=
  fun h1320 h1480 h1744 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1480 h1480))) (Strict.weak (up1744 h1744))) (Strict.weak (up1916 h1916))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1479_1843 (_rows : Prices q) : hit1320 q → hit1479 q → hit1843 q → False :=
  fun h1320 h1479 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1320_1479_1724_1916 (_rows : Prices q) : hit1320 q → hit1479 q → hit1724 q → hit1916 q → False :=
  fun h1320 h1479 h1724 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1479 h1479))) (Strict.weak (up1724 h1724))) (Strict.weak (up1916 h1916))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1479_1566_1663_1900 (_rows : Prices q) : hit1320 q → hit1479 q → hit1566 q → hit1663 q → hit1900 q → False :=
  fun h1320 h1479 h1566 h1663 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1566 h1566))) (Strict.weak (up1663 h1663))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1479_1545_1824 (_rows : Prices q) : hit1320 q → hit1479 q → hit1545 q → hit1824 q → False :=
  fun h1320 h1479 h1545 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1824 h1824))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1479_1545_1663_1900 (_rows : Prices q) : hit1320 q → hit1479 q → hit1545 q → hit1663 q → hit1900 q → False :=
  fun h1320 h1479 h1545 h1663 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1320_1479_1545_1660_1991 (_rows : Prices q) : hit1320 q → hit1479 q → hit1545 q → hit1660 q → hit1991 q → False :=
  fun h1320 h1479 h1545 h1660 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1320_1479_1500_1827_1991 (_rows : Prices q) : hit1320 q → hit1479 q → hit1500 q → hit1827 q → hit1991 q → False :=
  fun h1320 h1479 h1500 h1827 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1500 h1500))) (Strict.weak (up1827 h1827))) (Strict.weak (up1991 h1991))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_1331_1507_1835_1902 (_rows : Prices q) : hit1320 q → hit1331 q → hit1507 q → hit1835 q → hit1902 q → False :=
  fun h1320 h1331 h1507 h1835 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1331 h1331))) (Strict.weak (up1507 h1507))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_n1343 (_rows : Prices q) : hit1320 q → ¬ hit1343 q → False :=
  fun h1320 h1343 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1343 h1343)) (rowBound92 _rows)) rfl

theorem ban1320_n1383 (_rows : Prices q) : hit1320 q → ¬ hit1383 q → False :=
  fun h1320 h1383 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1383 h1383)) (rowBound91 _rows)) rfl

theorem ban1320_n1411 (_rows : Prices q) : hit1320 q → ¬ hit1411 q → False :=
  fun h1320 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1411 h1411)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1320_n1851 (_rows : Prices q) : hit1320 q → ¬ hit1851 q → False :=
  fun h1320 h1851 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1851 h1851)) (rowBound86 _rows)) rfl

theorem ban1319_1507 (_rows : Prices q) : hit1319 q → hit1507 q → False :=
  fun h1319 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1507 h1507))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1319_1500 (_rows : Prices q) : hit1319 q → hit1500 q → False :=
  fun h1319 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1500 h1500))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1319_1491_1916 (_rows : Prices q) : hit1319 q → hit1491 q → hit1916 q → False :=
  fun h1319 h1491 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1491 h1491))) (Strict.weak (up1916 h1916))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1319_n1320 (_rows : Prices q) : hit1319 q → ¬ hit1320 q → False :=
  fun h1319 h1320 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1320 h1320)) (rowBound93 _rows)) rfl

theorem ban1319_n1321 (_rows : Prices q) : hit1319 q → ¬ hit1321 q → False :=
  fun h1319 h1321 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1321 h1321)) (rowBound115 _rows)) rfl

theorem ban1319_n1335 (_rows : Prices q) : hit1319 q → ¬ hit1335 q → False :=
  fun h1319 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1335 h1335)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1319_n1342 (_rows : Prices q) : hit1319 q → ¬ hit1342 q → False :=
  fun h1319 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1342 h1342)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1319_n1343 (_rows : Prices q) : hit1319 q → ¬ hit1343 q → False :=
  fun h1319 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1343 h1343)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1319_n1344 (_rows : Prices q) : hit1319 q → ¬ hit1344 q → False :=
  fun h1319 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1344 h1344)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban1319_n1356 (_rows : Prices q) : hit1319 q → ¬ hit1356 q → False :=
  fun h1319 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1356 h1356)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1319_n1383 (_rows : Prices q) : hit1319 q → ¬ hit1383 q → False :=
  fun h1319 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1383 h1383)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1319_n1395 (_rows : Prices q) : hit1319 q → ¬ hit1395 q → False :=
  fun h1319 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1395 h1395)) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1319_n1396 (_rows : Prices q) : hit1319 q → ¬ hit1396 q → False :=
  fun h1319 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1396 h1396)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1319_n1409 (_rows : Prices q) : hit1319 q → ¬ hit1409 q → False :=
  fun h1319 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1409 h1409)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1319_n1411 (_rows : Prices q) : hit1319 q → ¬ hit1411 q → False :=
  fun h1319 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1411 h1411)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1319_n1850 (_rows : Prices q) : hit1319 q → ¬ hit1850 q → False :=
  fun h1319 h1850 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1850 h1850)) (rowBound86 _rows)) rfl

theorem ban1319_n1851 (_rows : Prices q) : hit1319 q → ¬ hit1851 q → False :=
  fun h1319 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1851 h1851)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban1319_n1852 (_rows : Prices q) : hit1319 q → ¬ hit1852 q → False :=
  fun h1319 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1852 h1852)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban1318_2158 (_rows : Prices q) : hit1318 q → hit2158 q → False :=
  fun h1318 h2158 => Strict.close (Strict.combine (up1318 h1318) (Strict.weak (up2158 h2158))) rfl

theorem ban1318_2108_2206 (_rows : Prices q) : hit1318 q → hit2108 q → hit2206 q → False :=
  fun h1318 h2108 h2206 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2108 h2108))) (Strict.weak (up2206 h2206))) rfl

theorem ban1318_2017_2193 (_rows : Prices q) : hit1318 q → hit2017 q → hit2193 q → False :=
  fun h1318 h2017 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2017 h2017))) (Strict.weak (up2193 h2193))) (rowBound115 _rows)) rfl

theorem ban1318_1672_2186 (_rows : Prices q) : hit1318 q → hit1672 q → hit2186 q → False :=
  fun h1318 h1672 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1672 h1672))) (Strict.weak (up2186 h2186))) (rowBound90 _rows)) rfl

theorem ban1318_1493_1821_1868 (_rows : Prices q) : hit1318 q → hit1493 q → hit1821 q → hit1868 q → False :=
  fun h1318 h1493 h1821 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1821 h1821))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1318_1490_1898 (_rows : Prices q) : hit1318 q → hit1490 q → hit1898 q → False :=
  fun h1318 h1490 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1490 h1490))) (Strict.weak (up1898 h1898))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1317_n1318 (_rows : Prices q) : hit1317 q → ¬ hit1318 q → False :=
  fun h1317 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1318 h1318)) (rowBound128 _rows)) (rowBound88 _rows)) rfl

theorem ban1316_n1318 (_rows : Prices q) : hit1316 q → ¬ hit1318 q → False :=
  fun h1316 h1318 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1318 h1318)) (rowBound141 _rows)) rfl

theorem ban1315_n1318 (_rows : Prices q) : hit1315 q → ¬ hit1318 q → False :=
  fun h1315 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1318 h1318)) (rowBound131 _rows)) (rowBound91 _rows)) rfl

theorem ban1314_1752_1960 (_rows : Prices q) : hit1314 q → hit1752 q → hit1960 q → False :=
  fun h1314 h1752 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1752 h1752))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1314_n1318 (_rows : Prices q) : hit1314 q → ¬ hit1318 q → False :=
  fun h1314 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1318 h1318)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1313_n1318 (_rows : Prices q) : hit1313 q → ¬ hit1318 q → False :=
  fun h1313 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1318 h1318)) (rowBound124 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1312_n1318 (_rows : Prices q) : hit1312 q → ¬ hit1318 q → False :=
  fun h1312 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1318 h1318)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1311_n1318 (_rows : Prices q) : hit1311 q → ¬ hit1318 q → False :=
  fun h1311 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1318 h1318)) (rowBound124 _rows)) (rowBound89 _rows)) rfl

theorem ban1310_n1318 (_rows : Prices q) : hit1310 q → ¬ hit1318 q → False :=
  fun h1310 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1318 h1318)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1309_n1318 (_rows : Prices q) : hit1309 q → ¬ hit1318 q → False :=
  fun h1309 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1318 h1318)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1308_n1318 (_rows : Prices q) : hit1308 q → ¬ hit1318 q → False :=
  fun h1308 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (down1318 h1318)) (down1318 h1318)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1307_1752 (_rows : Prices q) : hit1307 q → hit1752 q → False :=
  fun h1307 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1752 h1752))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1307_n1318 (_rows : Prices q) : hit1307 q → ¬ hit1318 q → False :=
  fun h1307 h1318 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1318 h1318)) (rowBound128 _rows)) rfl

theorem ban1306_1801_2160 (_rows : Prices q) : hit1306 q → hit1801 q → hit2160 q → False :=
  fun h1306 h1801 h2160 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) rfl

theorem ban1306_1752 (_rows : Prices q) : hit1306 q → hit1752 q → False :=
  fun h1306 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1752 h1752))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1306_n1318 (_rows : Prices q) : hit1306 q → ¬ hit1318 q → False :=
  fun h1306 h1318 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1318 h1318)) (rowBound127 _rows)) rfl

theorem ban1305_n1318 (_rows : Prices q) : hit1305 q → ¬ hit1318 q → False :=
  fun h1305 h1318 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1318 h1318)) (rowBound123 _rows)) rfl

theorem ban1304_n1318 (_rows : Prices q) : hit1304 q → ¬ hit1318 q → False :=
  fun h1304 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1318 h1318)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_2030_2164 (_rows : Prices q) : hit1303 q → hit2030 q → hit2164 q → False :=
  fun h1303 h2030 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2030 h2030))) (Strict.weak (up2164 h2164))) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1303_2028_2173 (_rows : Prices q) : hit1303 q → hit2028 q → hit2173 q → False :=
  fun h1303 h2028 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2028 h2028))) (Strict.weak (up2173 h2173))) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1303_2027 (_rows : Prices q) : hit1303 q → hit2027 q → False :=
  fun h1303 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2027 h2027))) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1303_2004_2193 (_rows : Prices q) : hit1303 q → hit2004 q → hit2193 q → False :=
  fun h1303 h2004 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2004 h2004))) (Strict.weak (up2193 h2193))) (rowBound86 _rows)) rfl

theorem ban1303_2004_2077 (_rows : Prices q) : hit1303 q → hit2004 q → hit2077 q → False :=
  fun h1303 h2004 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2004 h2004))) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1303_2001_2193 (_rows : Prices q) : hit1303 q → hit2001 q → hit2193 q → False :=
  fun h1303 h2001 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2001 h2001))) (Strict.weak (up2193 h2193))) (rowBound87 _rows)) rfl

theorem ban1303_1999_2206 (_rows : Prices q) : hit1303 q → hit1999 q → hit2206 q → False :=
  fun h1303 h1999 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1999 h1999))) (Strict.weak (up2206 h2206))) (rowBound92 _rows)) rfl

theorem ban1303_1929_2186 (_rows : Prices q) : hit1303 q → hit1929 q → hit2186 q → False :=
  fun h1303 h1929 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1929 h1929))) (Strict.weak (up2186 h2186))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1927_2140 (_rows : Prices q) : hit1303 q → hit1927 q → hit2140 q → False :=
  fun h1303 h1927 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1927 h1927))) (Strict.weak (up2140 h2140))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1303_1927_2111 (_rows : Prices q) : hit1303 q → hit1927 q → hit2111 q → False :=
  fun h1303 h1927 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1927 h1927))) (Strict.weak (up2111 h2111))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1303_1923 (_rows : Prices q) : hit1303 q → hit1923 q → False :=
  fun h1303 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1923 h1923))) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1303_1922_1991 (_rows : Prices q) : hit1303 q → hit1922 q → hit1991 q → False :=
  fun h1303 h1922 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1991 h1991))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1917 (_rows : Prices q) : hit1303 q → hit1917 q → False :=
  fun h1303 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1917 h1917))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1303_1899_1922 (_rows : Prices q) : hit1303 q → hit1899 q → hit1922 q → False :=
  fun h1303 h1899 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1899 h1899))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1875_2173 (_rows : Prices q) : hit1303 q → hit1875 q → hit2173 q → False :=
  fun h1303 h1875 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1875 h1875))) (Strict.weak (up2173 h2173))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1866_2196 (_rows : Prices q) : hit1303 q → hit1866 q → hit2196 q → False :=
  fun h1303 h1866 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1866 h1866))) (Strict.weak (up2196 h2196))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1303_1866_2082 (_rows : Prices q) : hit1303 q → hit1866 q → hit2082 q → False :=
  fun h1303 h1866 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1866 h1866))) (Strict.weak (up2082 h2082))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1303_1840_1866 (_rows : Prices q) : hit1303 q → hit1840 q → hit1866 q → False :=
  fun h1303 h1840 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1840 h1840))) (Strict.weak (up1866 h1866))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1303_1835_1880 (_rows : Prices q) : hit1303 q → hit1835 q → hit1880 q → False :=
  fun h1303 h1835 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1835 h1835))) (Strict.weak (up1880 h1880))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1303_1822_2082 (_rows : Prices q) : hit1303 q → hit1822 q → hit2082 q → False :=
  fun h1303 h1822 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1822 h1822))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1303_1767_1925_2171 (_rows : Prices q) : hit1303 q → hit1767 q → hit1925 q → hit2171 q → False :=
  fun h1303 h1767 h1925 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1767 h1767))) (Strict.weak (up1925 h1925))) (Strict.weak (up2171 h2171))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1303_1724_2064 (_rows : Prices q) : hit1303 q → hit1724 q → hit2064 q → False :=
  fun h1303 h1724 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1724 h1724))) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1303_1689_1864 (_rows : Prices q) : hit1303 q → hit1689 q → hit1864 q → False :=
  fun h1303 h1689 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1689 h1689))) (Strict.weak (up1864 h1864))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1303_1689_1834_1970 (_rows : Prices q) : hit1303 q → hit1689 q → hit1834 q → hit1970 q → False :=
  fun h1303 h1689 h1834 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1689 h1689))) (Strict.weak (up1834 h1834))) (Strict.weak (up1970 h1970))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1303_1685_1820 (_rows : Prices q) : hit1303 q → hit1685 q → hit1820 q → False :=
  fun h1303 h1685 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1685 h1685))) (Strict.weak (up1820 h1820))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1303_1677_2206 (_rows : Prices q) : hit1303 q → hit1677 q → hit2206 q → False :=
  fun h1303 h1677 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1677 h1677))) (Strict.weak (up2206 h2206))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1677_1927_2155 (_rows : Prices q) : hit1303 q → hit1677 q → hit1927 q → hit2155 q → False :=
  fun h1303 h1677 h1927 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1677 h1677))) (Strict.weak (up1927 h1927))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1303_1673 (_rows : Prices q) : hit1303 q → hit1673 q → False :=
  fun h1303 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1673 h1673))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1303_1661_1900_1934 (_rows : Prices q) : hit1303 q → hit1661 q → hit1900 q → hit1934 q → False :=
  fun h1303 h1661 h1900 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1661 h1661))) (Strict.weak (up1900 h1900))) (Strict.weak (up1934 h1934))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1658_2068 (_rows : Prices q) : hit1303 q → hit1658 q → hit2068 q → False :=
  fun h1303 h1658 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1658 h1658))) (Strict.weak (up2068 h2068))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1303_1658_2034 (_rows : Prices q) : hit1303 q → hit1658 q → hit2034 q → False :=
  fun h1303 h1658 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1658 h1658))) (Strict.weak (up2034 h2034))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1303_1658_2023 (_rows : Prices q) : hit1303 q → hit1658 q → hit2023 q → False :=
  fun h1303 h1658 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1658 h1658))) (Strict.weak (up2023 h2023))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1303_1654_1689_2155 (_rows : Prices q) : hit1303 q → hit1654 q → hit1689 q → hit2155 q → False :=
  fun h1303 h1654 h1689 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1654 h1654))) (Strict.weak (up1689 h1689))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1653_2171 (_rows : Prices q) : hit1303 q → hit1653 q → hit2171 q → False :=
  fun h1303 h1653 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1653 h1653))) (Strict.weak (up2171 h2171))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1303_1652 (_rows : Prices q) : hit1303 q → hit1652 q → False :=
  fun h1303 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1652 h1652))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1303_1630_1658_1715 (_rows : Prices q) : hit1303 q → hit1630 q → hit1658 q → hit1715 q → False :=
  fun h1303 h1630 h1658 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1630 h1630))) (Strict.weak (up1658 h1658))) (Strict.weak (up1715 h1715))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1303_1545_2064_2082 (_rows : Prices q) : hit1303 q → hit1545 q → hit2064 q → hit2082 q → False :=
  fun h1303 h1545 h2064 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1545 h1545))) (Strict.weak (up2064 h2064))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1303_1480_1689_1851 (_rows : Prices q) : hit1303 q → hit1480 q → hit1689 q → hit1851 q → False :=
  fun h1303 h1480 h1689 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1480 h1480))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1303_1477_1653_1658 (_rows : Prices q) : hit1303 q → hit1477 q → hit1653 q → hit1658 q → False :=
  fun h1303 h1477 h1653 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1477 h1477))) (Strict.weak (up1653 h1653))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1303_1459_1490_1834 (_rows : Prices q) : hit1303 q → hit1459 q → hit1490 q → hit1834 q → False :=
  fun h1303 h1459 h1490 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1490 h1490))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1458_1490_1545_1834 (_rows : Prices q) : hit1303 q → hit1458 q → hit1490 q → hit1545 q → hit1834 q → False :=
  fun h1303 h1458 h1490 h1545 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1545 h1545))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1458_1484_1834 (_rows : Prices q) : hit1303 q → hit1458 q → hit1484 q → hit1834 q → False :=
  fun h1303 h1458 h1484 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1484 h1484))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1303_1439_1613_1689_1834 (_rows : Prices q) : hit1303 q → hit1439 q → hit1613 q → hit1689 q → hit1834 q → False :=
  fun h1303 h1439 h1613 h1689 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1439 h1439))) (Strict.weak (up1613 h1613))) (Strict.weak (up1689 h1689))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1303_1439_1611_1834 (_rows : Prices q) : hit1303 q → hit1439 q → hit1611 q → hit1834 q → False :=
  fun h1303 h1439 h1611 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1439 h1439))) (Strict.weak (up1611 h1611))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1303_1411_1926_2123 (_rows : Prices q) : hit1303 q → hit1411 q → hit1926 q → hit2123 q → False :=
  fun h1303 h1411 h1926 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1411 h1411))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1303_1411_1767_1925_2123 (_rows : Prices q) : hit1303 q → hit1411 q → hit1767 q → hit1925 q → hit2123 q → False :=
  fun h1303 h1411 h1767 h1925 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1411 h1411))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1303_1383_1924_2045 (_rows : Prices q) : hit1303 q → hit1383 q → hit1924 q → hit2045 q → False :=
  fun h1303 h1383 h1924 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2045 h2045))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1303_1367_1500_2064 (_rows : Prices q) : hit1303 q → hit1367 q → hit1500 q → hit2064 q → False :=
  fun h1303 h1367 h1500 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1367 h1367))) (Strict.weak (up1500 h1500))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1303_1344_1926_2155 (_rows : Prices q) : hit1303 q → hit1344 q → hit1926 q → hit2155 q → False :=
  fun h1303 h1344 h1926 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1344 h1344))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1303_1341_1480 (_rows : Prices q) : hit1303 q → hit1341 q → hit1480 q → False :=
  fun h1303 h1341 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1480 h1480))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1331_1439_1658_1901_1924 (_rows : Prices q) : hit1303 q → hit1331 q → hit1439 q → hit1658 q → hit1901 q → hit1924 q → False :=
  fun h1303 h1331 h1439 h1658 h1901 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1331 h1331))) (Strict.weak (up1439 h1439))) (Strict.weak (up1658 h1658))) (Strict.weak (up1901 h1901))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1303_1331_1439_1613_1658_1924 (_rows : Prices q) : hit1303 q → hit1331 q → hit1439 q → hit1613 q → hit1658 q → hit1924 q → False :=
  fun h1303 h1331 h1439 h1613 h1658 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1331 h1331))) (Strict.weak (up1439 h1439))) (Strict.weak (up1613 h1613))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1924 h1924))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1303_1331_1336_1925 (_rows : Prices q) : hit1303 q → hit1331 q → hit1336 q → hit1925 q → False :=
  fun h1303 h1331 h1336 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1331 h1331))) (Strict.weak (up1336 h1336))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1331_1336_1924 (_rows : Prices q) : hit1303 q → hit1331 q → hit1336 q → hit1924 q → False :=
  fun h1303 h1331 h1336 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1331 h1331))) (Strict.weak (up1336 h1336))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1329_1900_1925 (_rows : Prices q) : hit1303 q → hit1329 q → hit1900 q → hit1925 q → False :=
  fun h1303 h1329 h1900 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1329 h1329))) (Strict.weak (up1900 h1900))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1302_n1303 (_rows : Prices q) : hit1302 q → ¬ hit1303 q → False :=
  fun h1302 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1303 h1303)) (rowBound134 _rows)) (rowBound92 _rows)) rfl

theorem ban1301_n1303 (_rows : Prices q) : hit1301 q → ¬ hit1303 q → False :=
  fun h1301 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1303 h1303)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1300_n1303 (_rows : Prices q) : hit1300 q → ¬ hit1303 q → False :=
  fun h1300 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1303 h1303)) (rowBound124 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1299_n1303 (_rows : Prices q) : hit1299 q → ¬ hit1303 q → False :=
  fun h1299 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1303 h1303)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1298_n1303 (_rows : Prices q) : hit1298 q → ¬ hit1303 q → False :=
  fun h1298 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1303 h1303)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1297_n1303 (_rows : Prices q) : hit1297 q → ¬ hit1303 q → False :=
  fun h1297 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1303 h1303)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1296_n1303 (_rows : Prices q) : hit1296 q → ¬ hit1303 q → False :=
  fun h1296 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1303 h1303)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1295_n1303 (_rows : Prices q) : hit1295 q → ¬ hit1303 q → False :=
  fun h1295 h1303 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1303 h1303)) (rowBound134 _rows)) rfl

theorem ban1294_n1303 (_rows : Prices q) : hit1294 q → ¬ hit1303 q → False :=
  fun h1294 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1303 h1303)) (rowBound134 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1293_n1303 (_rows : Prices q) : hit1293 q → ¬ hit1303 q → False :=
  fun h1293 h1303 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1303 h1303)) (rowBound131 _rows)) rfl

theorem ban1292_n1303 (_rows : Prices q) : hit1292 q → ¬ hit1303 q → False :=
  fun h1292 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1303 h1303)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1291_n1303 (_rows : Prices q) : hit1291 q → ¬ hit1303 q → False :=
  fun h1291 h1303 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1303 h1303)) (rowBound127 _rows)) rfl

theorem ban1290_n1303 (_rows : Prices q) : hit1290 q → ¬ hit1303 q → False :=
  fun h1290 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1303 h1303)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban1289_n1303 (_rows : Prices q) : hit1289 q → ¬ hit1303 q → False :=
  fun h1289 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1303 h1303)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1288_n1303 (_rows : Prices q) : hit1288 q → ¬ hit1303 q → False :=
  fun h1288 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1303 h1303)) (rowBound125 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1287_2171 (_rows : Prices q) : hit1287 q → hit2171 q → False :=
  fun h1287 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2171 h2171))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban1287_2138 (_rows : Prices q) : hit1287 q → hit2138 q → False :=
  fun h1287 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2138 h2138))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1287_2016 (_rows : Prices q) : hit1287 q → hit2016 q → False :=
  fun h1287 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2016 h2016))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1287_1964_2164 (_rows : Prices q) : hit1287 q → hit1964 q → hit2164 q → False :=
  fun h1287 h1964 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1964 h1964))) (Strict.weak (up2164 h2164))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1287_1864 (_rows : Prices q) : hit1287 q → hit1864 q → False :=
  fun h1287 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1864 h1864))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1287_1834 (_rows : Prices q) : hit1287 q → hit1834 q → False :=
  fun h1287 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1834 h1834))) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1287_1660_2164 (_rows : Prices q) : hit1287 q → hit1660 q → hit2164 q → False :=
  fun h1287 h1660 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1660 h1660))) (Strict.weak (up2164 h2164))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1287_1660_1970 (_rows : Prices q) : hit1287 q → hit1660 q → hit1970 q → False :=
  fun h1287 h1660 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1660 h1660))) (Strict.weak (up1970 h1970))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1287_1660_1960_2066 (_rows : Prices q) : hit1287 q → hit1660 q → hit1960 q → hit2066 q → False :=
  fun h1287 h1660 h1960 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1660 h1660))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2066 h2066))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1287_1660_1868 (_rows : Prices q) : hit1287 q → hit1660 q → hit1868 q → False :=
  fun h1287 h1660 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1660 h1660))) (Strict.weak (up1868 h1868))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1287_1660_1755_1960 (_rows : Prices q) : hit1287 q → hit1660 q → hit1755 q → hit1960 q → False :=
  fun h1287 h1660 h1755 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1660 h1660))) (Strict.weak (up1755 h1755))) (Strict.weak (up1960 h1960))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1287_1660_1753_1960 (_rows : Prices q) : hit1287 q → hit1660 q → hit1753 q → hit1960 q → False :=
  fun h1287 h1660 h1753 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1660 h1660))) (Strict.weak (up1753 h1753))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1287_1659_1852_1976 (_rows : Prices q) : hit1287 q → hit1659 q → hit1852 q → hit1976 q → False :=
  fun h1287 h1659 h1852 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1659 h1659))) (Strict.weak (up1852 h1852))) (Strict.weak (up1976 h1976))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1287_1659_1851 (_rows : Prices q) : hit1287 q → hit1659 q → hit1851 q → False :=
  fun h1287 h1659 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1659 h1659))) (Strict.weak (up1851 h1851))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1287_1659_1753_2069 (_rows : Prices q) : hit1287 q → hit1659 q → hit1753 q → hit2069 q → False :=
  fun h1287 h1659 h1753 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1659 h1659))) (Strict.weak (up1753 h1753))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1287_1658 (_rows : Prices q) : hit1287 q → hit1658 q → False :=
  fun h1287 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1658 h1658))) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1287_1587_1951_2082 (_rows : Prices q) : hit1287 q → hit1587 q → hit1951 q → hit2082 q → False :=
  fun h1287 h1587 h1951 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1587 h1587))) (Strict.weak (up1951 h1951))) (Strict.weak (up2082 h2082))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1287_n1452 (_rows : Prices q) : hit1287 q → ¬ hit1452 q → False :=
  fun h1287 h1452 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1452 h1452)) (rowBound87 _rows)) rfl

theorem ban1286_n1278 (_rows : Prices q) : hit1286 q → ¬ hit1278 q → False :=
  fun h1286 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1278 h1278)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1286_n1279 (_rows : Prices q) : hit1286 q → ¬ hit1279 q → False :=
  fun h1286 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1279 h1279)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban1286_n1281 (_rows : Prices q) : hit1286 q → ¬ hit1281 q → False :=
  fun h1286 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1281 h1281)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1286_n1282 (_rows : Prices q) : hit1286 q → ¬ hit1282 q → False :=
  fun h1286 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1282 h1282)) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban1286_n1442 (_rows : Prices q) : hit1286 q → ¬ hit1442 q → False :=
  fun h1286 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1442 h1442)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1285_2112 (_rows : Prices q) : hit1285 q → hit2112 q → False :=
  fun h1285 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up2112 h2112))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1285_1834 (_rows : Prices q) : hit1285 q → hit1834 q → False :=
  fun h1285 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1834 h1834))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1285_1820 (_rows : Prices q) : hit1285 q → hit1820 q → False :=
  fun h1285 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1820 h1820))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1285_1770_1916 (_rows : Prices q) : hit1285 q → hit1770 q → hit1916 q → False :=
  fun h1285 h1770 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1770 h1770))) (Strict.weak (up1916 h1916))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1285_1660_2160 (_rows : Prices q) : hit1285 q → hit1660 q → hit2160 q → False :=
  fun h1285 h1660 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1660 h1660))) (Strict.weak (up2160 h2160))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1285_1660_2105 (_rows : Prices q) : hit1285 q → hit1660 q → hit2105 q → False :=
  fun h1285 h1660 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1660 h1660))) (Strict.weak (up2105 h2105))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1285_1660_2000 (_rows : Prices q) : hit1285 q → hit1660 q → hit2000 q → False :=
  fun h1285 h1660 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1660 h1660))) (Strict.weak (up2000 h2000))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1285_1659_2171 (_rows : Prices q) : hit1285 q → hit1659 q → hit2171 q → False :=
  fun h1285 h1659 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1659 h1659))) (Strict.weak (up2171 h2171))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1285_1659_2105 (_rows : Prices q) : hit1285 q → hit1659 q → hit2105 q → False :=
  fun h1285 h1659 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1659 h1659))) (Strict.weak (up2105 h2105))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1285_1659_1852 (_rows : Prices q) : hit1285 q → hit1659 q → hit1852 q → False :=
  fun h1285 h1659 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1659 h1659))) (Strict.weak (up1852 h1852))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1285_1658 (_rows : Prices q) : hit1285 q → hit1658 q → False :=
  fun h1285 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1658 h1658))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1285_n1439 (_rows : Prices q) : hit1285 q → ¬ hit1439 q → False :=
  fun h1285 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1439 h1439)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban1285_n1448 (_rows : Prices q) : hit1285 q → ¬ hit1448 q → False :=
  fun h1285 h1448 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1448 h1448)) (rowBound87 _rows)) rfl

theorem ban1285_n1596 (_rows : Prices q) : hit1285 q → ¬ hit1596 q → False :=
  fun h1285 h1596 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1596 h1596)) (rowBound86 _rows)) rfl

theorem ban1284_1834 (_rows : Prices q) : hit1284 q → hit1834 q → False :=
  fun h1284 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1834 h1834))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1284_1661_1999 (_rows : Prices q) : hit1284 q → hit1661 q → hit1999 q → False :=
  fun h1284 h1661 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1999 h1999))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1284_1660 (_rows : Prices q) : hit1284 q → hit1660 q → False :=
  fun h1284 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1660 h1660))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1284_1659 (_rows : Prices q) : hit1284 q → hit1659 q → False :=
  fun h1284 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1659 h1659))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1284_1658 (_rows : Prices q) : hit1284 q → hit1658 q → False :=
  fun h1284 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1658 h1658))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1283_1834 (_rows : Prices q) : hit1283 q → hit1834 q → False :=
  fun h1283 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1834 h1834))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1820_2205 (_rows : Prices q) : hit1283 q → hit1820 q → hit2205 q → False :=
  fun h1283 h1820 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1820 h1820))) (Strict.weak (up2205 h2205))) (rowBound128 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1660 (_rows : Prices q) : hit1283 q → hit1660 q → False :=
  fun h1283 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1660 h1660))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1283_1659 (_rows : Prices q) : hit1283 q → hit1659 q → False :=
  fun h1283 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1659 h1659))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1283_1658 (_rows : Prices q) : hit1283 q → hit1658 q → False :=
  fun h1283 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1658 h1658))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1282_1834 (_rows : Prices q) : hit1282 q → hit1834 q → False :=
  fun h1282 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1834 h1834))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1282_1661_1999 (_rows : Prices q) : hit1282 q → hit1661 q → hit1999 q → False :=
  fun h1282 h1661 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1661 h1661))) (Strict.weak (up1999 h1999))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1282_1660 (_rows : Prices q) : hit1282 q → hit1660 q → False :=
  fun h1282 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1660 h1660))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1282_1659 (_rows : Prices q) : hit1282 q → hit1659 q → False :=
  fun h1282 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1659 h1659))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1282_1658 (_rows : Prices q) : hit1282 q → hit1658 q → False :=
  fun h1282 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1658 h1658))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1281_1834 (_rows : Prices q) : hit1281 q → hit1834 q → False :=
  fun h1281 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1834 h1834))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1281_1824_2205 (_rows : Prices q) : hit1281 q → hit1824 q → hit2205 q → False :=
  fun h1281 h1824 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1824 h1824))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound86 _rows)) rfl

theorem ban1281_1738_1999 (_rows : Prices q) : hit1281 q → hit1738 q → hit1999 q → False :=
  fun h1281 h1738 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1999 h1999))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1281_1660 (_rows : Prices q) : hit1281 q → hit1660 q → False :=
  fun h1281 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1660 h1660))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban1281_1659 (_rows : Prices q) : hit1281 q → hit1659 q → False :=
  fun h1281 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1659 h1659))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban1281_1658 (_rows : Prices q) : hit1281 q → hit1658 q → False :=
  fun h1281 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1658 h1658))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1280_1835_1997 (_rows : Prices q) : hit1280 q → hit1835 q → hit1997 q → False :=
  fun h1280 h1835 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1835 h1835))) (Strict.weak (up1997 h1997))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1280_1835_1852 (_rows : Prices q) : hit1280 q → hit1835 q → hit1852 q → False :=
  fun h1280 h1835 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1835 h1835))) (Strict.weak (up1852 h1852))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1280_1835_1851 (_rows : Prices q) : hit1280 q → hit1835 q → hit1851 q → False :=
  fun h1280 h1835 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1835 h1835))) (Strict.weak (up1851 h1851))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1280_1834 (_rows : Prices q) : hit1280 q → hit1834 q → False :=
  fun h1280 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1834 h1834))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1280_1658 (_rows : Prices q) : hit1280 q → hit1658 q → False :=
  fun h1280 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1658 h1658))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1280_1336_1659 (_rows : Prices q) : hit1280 q → hit1336 q → hit1659 q → False :=
  fun h1280 h1336 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1336 h1336))) (Strict.weak (up1659 h1659))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1280_n1395 (_rows : Prices q) : hit1280 q → ¬ hit1395 q → False :=
  fun h1280 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1395 h1395)) (rowBound134 _rows)) (rowBound87 _rows)) rfl

theorem ban1280_n1439 (_rows : Prices q) : hit1280 q → ¬ hit1439 q → False :=
  fun h1280 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1439 h1439)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1280_n1507 (_rows : Prices q) : hit1280 q → ¬ hit1507 q → False :=
  fun h1280 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1507 h1507)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban1280_n1556 (_rows : Prices q) : hit1280 q → ¬ hit1556 q → False :=
  fun h1280 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1556 h1556)) (rowBound131 _rows)) (rowBound86 _rows)) rfl

theorem ban1279_1835 (_rows : Prices q) : hit1279 q → hit1835 q → False :=
  fun h1279 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1835 h1835))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1279_1834 (_rows : Prices q) : hit1279 q → hit1834 q → False :=
  fun h1279 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1834 h1834))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1279_1820_2205 (_rows : Prices q) : hit1279 q → hit1820 q → hit2205 q → False :=
  fun h1279 h1820 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1820 h1820))) (Strict.weak (up2205 h2205))) (rowBound125 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1279_n1281 (_rows : Prices q) : hit1279 q → ¬ hit1281 q → False :=
  fun h1279 h1281 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1281 h1281)) (rowBound90 _rows)) rfl

theorem ban1278_1836 (_rows : Prices q) : hit1278 q → hit1836 q → False :=
  fun h1278 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1836 h1836))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1278_1835 (_rows : Prices q) : hit1278 q → hit1835 q → False :=
  fun h1278 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1835 h1835))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1278_1834 (_rows : Prices q) : hit1278 q → hit1834 q → False :=
  fun h1278 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1834 h1834))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1278_1320_1733 (_rows : Prices q) : hit1278 q → hit1320 q → hit1733 q → False :=
  fun h1278 h1320 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1320 h1320))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1277_1836 (_rows : Prices q) : hit1277 q → hit1836 q → False :=
  fun h1277 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1836 h1836))) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban1277_1835 (_rows : Prices q) : hit1277 q → hit1835 q → False :=
  fun h1277 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1835 h1835))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1277_1834 (_rows : Prices q) : hit1277 q → hit1834 q → False :=
  fun h1277 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1834 h1834))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1277_1320_1733 (_rows : Prices q) : hit1277 q → hit1320 q → hit1733 q → False :=
  fun h1277 h1320 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1320 h1320))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1276_1835 (_rows : Prices q) : hit1276 q → hit1835 q → False :=
  fun h1276 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1835 h1835))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban1276_1834 (_rows : Prices q) : hit1276 q → hit1834 q → False :=
  fun h1276 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1834 h1834))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1276_1320_1733 (_rows : Prices q) : hit1276 q → hit1320 q → hit1733 q → False :=
  fun h1276 h1320 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1320 h1320))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1275_1835 (_rows : Prices q) : hit1275 q → hit1835 q → False :=
  fun h1275 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1835 h1835))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban1275_1834 (_rows : Prices q) : hit1275 q → hit1834 q → False :=
  fun h1275 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1834 h1834))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1275_1336_1733 (_rows : Prices q) : hit1275 q → hit1336 q → hit1733 q → False :=
  fun h1275 h1336 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1336 h1336))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_n1259 (_rows : Prices q) : hit1274 q → ¬ hit1259 q → False :=
  fun h1274 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1259 h1259)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_n1278 (_rows : Prices q) : hit1274 q → ¬ hit1278 q → False :=
  fun h1274 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1278 h1278)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_n1281 (_rows : Prices q) : hit1274 q → ¬ hit1281 q → False :=
  fun h1274 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1281 h1281)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_n1282 (_rows : Prices q) : hit1274 q → ¬ hit1282 q → False :=
  fun h1274 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1282 h1282)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_n1395 (_rows : Prices q) : hit1274 q → ¬ hit1395 q → False :=
  fun h1274 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1395 h1395)) (rowBound125 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1274_n1442 (_rows : Prices q) : hit1274 q → ¬ hit1442 q → False :=
  fun h1274 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1442 h1442)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1274_n1556 (_rows : Prices q) : hit1274 q → ¬ hit1556 q → False :=
  fun h1274 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1556 h1556)) (rowBound124 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_2173_2193 (_rows : Prices q) : hit1273 q → hit2173 q → hit2193 q → False :=
  fun h1273 h2173 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2173 h2173))) (Strict.weak (up2193 h2193))) (rowBound137 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_2170 (_rows : Prices q) : hit1273 q → hit2170 q → False :=
  fun h1273 h2170 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem ban1273_2161 (_rows : Prices q) : hit1273 q → hit2161 q → False :=
  fun h1273 h2161 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2161 h2161))) (rowBound87 _rows)) rfl

theorem ban1273_2141_2211 (_rows : Prices q) : hit1273 q → hit2141 q → hit2211 q → False :=
  fun h1273 h2141 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2141 h2141))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) rfl

theorem ban1273_2138_2211 (_rows : Prices q) : hit1273 q → hit2138 q → hit2211 q → False :=
  fun h1273 h2138 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2138 h2138))) (Strict.weak (up2211 h2211))) (rowBound87 _rows)) rfl

theorem ban1273_2084_2164 (_rows : Prices q) : hit1273 q → hit2084 q → hit2164 q → False :=
  fun h1273 h2084 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2084 h2084))) (Strict.weak (up2164 h2164))) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban1273_2084_2162 (_rows : Prices q) : hit1273 q → hit2084 q → hit2162 q → False :=
  fun h1273 h2084 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2084 h2084))) (Strict.weak (up2162 h2162))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1273_2077_2173 (_rows : Prices q) : hit1273 q → hit2077 q → hit2173 q → False :=
  fun h1273 h2077 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2077 h2077))) (Strict.weak (up2173 h2173))) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban1273_2077_2171 (_rows : Prices q) : hit1273 q → hit2077 q → hit2171 q → False :=
  fun h1273 h2077 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2077 h2077))) (Strict.weak (up2171 h2171))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1273_2076 (_rows : Prices q) : hit1273 q → hit2076 q → False :=
  fun h1273 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2076 h2076))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_2064_2196 (_rows : Prices q) : hit1273 q → hit2064 q → hit2196 q → False :=
  fun h1273 h2064 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2064 h2064))) (Strict.weak (up2196 h2196))) (rowBound93 _rows)) rfl

theorem ban1273_2003_2193 (_rows : Prices q) : hit1273 q → hit2003 q → hit2193 q → False :=
  fun h1273 h2003 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2003 h2003))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (rowBound137 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_2000_2193 (_rows : Prices q) : hit1273 q → hit2000 q → hit2193 q → False :=
  fun h1273 h2000 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2000 h2000))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (rowBound137 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1951_2187 (_rows : Prices q) : hit1273 q → hit1951 q → hit2187 q → False :=
  fun h1273 h1951 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1951 h1951))) (Strict.weak (up2187 h2187))) (rowBound86 _rows)) rfl

theorem ban1273_1949_2187 (_rows : Prices q) : hit1273 q → hit1949 q → hit2187 q → False :=
  fun h1273 h1949 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1949 h1949))) (Strict.weak (up2187 h2187))) (rowBound87 _rows)) rfl

theorem ban1273_1949_2082 (_rows : Prices q) : hit1273 q → hit1949 q → hit2082 q → False :=
  fun h1273 h1949 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1949 h1949))) (Strict.weak (up2082 h2082))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1273_1948_2105_2193_2210 (_rows : Prices q) : hit1273 q → hit1948 q → hit2105 q → hit2193 q → hit2210 q → False :=
  fun h1273 h1948 h2105 h2193 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1948 h1948))) (Strict.weak (up2105 h2105))) (Strict.weak (up2193 h2193))) (Strict.weak (up2210 h2210))) (rowBound91 _rows)) rfl

theorem ban1273_1907_2138 (_rows : Prices q) : hit1273 q → hit1907 q → hit2138 q → False :=
  fun h1273 h1907 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1907 h1907))) (Strict.weak (up2138 h2138))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1905_2185 (_rows : Prices q) : hit1273 q → hit1905 q → hit2185 q → False :=
  fun h1273 h1905 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1905 h1905))) (Strict.weak (up2185 h2185))) (rowBound87 _rows)) rfl

theorem ban1273_1905_2082 (_rows : Prices q) : hit1273 q → hit1905 q → hit2082 q → False :=
  fun h1273 h1905 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1905 h1905))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1273_1904_2193 (_rows : Prices q) : hit1273 q → hit1904 q → hit2193 q → False :=
  fun h1273 h1904 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1904 h1904))) (Strict.weak (up2193 h2193))) (rowBound91 _rows)) rfl

theorem ban1273_1868_2105_2193_2210 (_rows : Prices q) : hit1273 q → hit1868 q → hit2105 q → hit2193 q → hit2210 q → False :=
  fun h1273 h1868 h2105 h2193 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1868 h1868))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_1865_2196 (_rows : Prices q) : hit1273 q → hit1865 q → hit2196 q → False :=
  fun h1273 h1865 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1865 h1865))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (rowBound137 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1821_2193 (_rows : Prices q) : hit1273 q → hit1821 q → hit2193 q → False :=
  fun h1273 h1821 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1821 h1821))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (rowBound137 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1801_1907_1949 (_rows : Prices q) : hit1273 q → hit1801 q → hit1907 q → hit1949 q → False :=
  fun h1273 h1801 h1907 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1907 h1907))) (Strict.weak (up1949 h1949))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1273_1785_1905_2205 (_rows : Prices q) : hit1273 q → hit1785 q → hit1905 q → hit2205 q → False :=
  fun h1273 h1785 h1905 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1785 h1785))) (Strict.weak (up1905 h1905))) (Strict.weak (up2205 h2205))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1744_1951_2160 (_rows : Prices q) : hit1273 q → hit1744 q → hit1951 q → hit2160 q → False :=
  fun h1273 h1744 h1951 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1744 h1744))) (Strict.weak (up1951 h1951))) (Strict.weak (up2160 h2160))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1712_2203 (_rows : Prices q) : hit1273 q → hit1712 q → hit2203 q → False :=
  fun h1273 h1712 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1712 h1712))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound137 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1690_1767_1949 (_rows : Prices q) : hit1273 q → hit1690 q → hit1767 q → hit1949 q → False :=
  fun h1273 h1690 h1767 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1690 h1690))) (Strict.weak (up1767 h1767))) (Strict.weak (up1949 h1949))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1688_1964 (_rows : Prices q) : hit1273 q → hit1688 q → hit1964 q → False :=
  fun h1273 h1688 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1964 h1964))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_1688_1948 (_rows : Prices q) : hit1273 q → hit1688 q → hit1948 q → False :=
  fun h1273 h1688 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1688 h1688))) (Strict.weak (up1948 h1948))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1688_1868 (_rows : Prices q) : hit1273 q → hit1688 q → hit1868 q → False :=
  fun h1273 h1688 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1868 h1868))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_1688_1866 (_rows : Prices q) : hit1273 q → hit1688 q → hit1866 q → False :=
  fun h1273 h1688 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1866 h1866))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1685_2164 (_rows : Prices q) : hit1273 q → hit1685 q → hit2164 q → False :=
  fun h1273 h1685 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1685 h1685))) (Strict.weak (up2164 h2164))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1684_1904 (_rows : Prices q) : hit1273 q → hit1684 q → hit1904 q → False :=
  fun h1273 h1684 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1684 h1684))) (Strict.weak (up1904 h1904))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1684_1821 (_rows : Prices q) : hit1273 q → hit1684 q → hit1821 q → False :=
  fun h1273 h1684 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1821 h1821))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1683_2045_2205 (_rows : Prices q) : hit1273 q → hit1683 q → hit2045 q → hit2205 q → False :=
  fun h1273 h1683 h2045 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up2045 h2045))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound137 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1683_1904_2205 (_rows : Prices q) : hit1273 q → hit1683 q → hit1904 q → hit2205 q → False :=
  fun h1273 h1683 h1904 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1683 h1683))) (Strict.weak (up1904 h1904))) (Strict.weak (up2205 h2205))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1683_1865_2210 (_rows : Prices q) : hit1273 q → hit1683 q → hit1865 q → hit2210 q → False :=
  fun h1273 h1683 h1865 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1865 h1865))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1683_1732 (_rows : Prices q) : hit1273 q → hit1683 q → hit1732 q → False :=
  fun h1273 h1683 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1683 h1683))) (Strict.weak (up1732 h1732))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1273_1682_2162_2211 (_rows : Prices q) : hit1273 q → hit1682 q → hit2162 q → hit2211 q → False :=
  fun h1273 h1682 h2162 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1682 h1682))) (Strict.weak (up2162 h2162))) (Strict.weak (up2211 h2211))) (rowBound137 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1682_1821_2206 (_rows : Prices q) : hit1273 q → hit1682 q → hit1821 q → hit2206 q → False :=
  fun h1273 h1682 h1821 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1821 h1821))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound137 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1682_1767_1964_2211 (_rows : Prices q) : hit1273 q → hit1682 q → hit1767 q → hit1964 q → hit2211 q → False :=
  fun h1273 h1682 h1767 h1964 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1767 h1767))) (Strict.weak (up1964 h1964))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_1667_1677 (_rows : Prices q) : hit1273 q → hit1667 q → hit1677 q → False :=
  fun h1273 h1667 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1667 h1667))) (Strict.weak (up1677 h1677))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1659_2134_2196 (_rows : Prices q) : hit1273 q → hit1659 q → hit2134 q → hit2196 q → False :=
  fun h1273 h1659 h2134 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1659 h1659))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1659_1683 (_rows : Prices q) : hit1273 q → hit1659 q → hit1683 q → False :=
  fun h1273 h1659 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1659 h1659))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1658_1682_2068 (_rows : Prices q) : hit1273 q → hit1658 q → hit1682 q → hit2068 q → False :=
  fun h1273 h1658 h1682 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1658 h1658))) (Strict.weak (up1682 h1682))) (Strict.weak (up2068 h2068))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1653_1682 (_rows : Prices q) : hit1273 q → hit1653 q → hit1682 q → False :=
  fun h1273 h1653 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1653 h1653))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1507_1852_1924_2141 (_rows : Prices q) : hit1273 q → hit1507 q → hit1852 q → hit1924 q → hit2141 q → False :=
  fun h1273 h1507 h1852 h1924 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1507 h1507))) (Strict.weak (up1852 h1852))) (Strict.weak (up1924 h1924))) (Strict.weak (up2141 h2141))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1507_1676_1907 (_rows : Prices q) : hit1273 q → hit1507 q → hit1676 q → hit1907 q → False :=
  fun h1273 h1507 h1676 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1507 h1507))) (Strict.weak (up1676 h1676))) (Strict.weak (up1907 h1907))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_1492_1907_1951 (_rows : Prices q) : hit1273 q → hit1492 q → hit1907 q → hit1951 q → False :=
  fun h1273 h1492 h1907 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1492 h1492))) (Strict.weak (up1907 h1907))) (Strict.weak (up1951 h1951))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_1485_1960_2173 (_rows : Prices q) : hit1273 q → hit1485 q → hit1960 q → hit2173 q → False :=
  fun h1273 h1485 h1960 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1485 h1485))) (Strict.weak (up1960 h1960))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1483_1689_1851 (_rows : Prices q) : hit1273 q → hit1483 q → hit1689 q → hit1851 q → False :=
  fun h1273 h1483 h1689 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1483 h1483))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1479_1991_2205 (_rows : Prices q) : hit1273 q → hit1479 q → hit1991 q → hit2205 q → False :=
  fun h1273 h1479 h1991 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1479 h1479))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1479_1851_2196 (_rows : Prices q) : hit1273 q → hit1479 q → hit1851 q → hit2196 q → False :=
  fun h1273 h1479 h1851 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1479 h1479))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1459_1484_1684_1834 (_rows : Prices q) : hit1273 q → hit1459 q → hit1484 q → hit1684 q → hit1834 q → False :=
  fun h1273 h1459 h1484 h1684 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1484 h1484))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1440_1667 (_rows : Prices q) : hit1273 q → hit1440 q → hit1667 q → False :=
  fun h1273 h1440 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1440 h1440))) (Strict.weak (up1667 h1667))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_1439_1801_1824_1949_2077 (_rows : Prices q) : hit1273 q → hit1439 q → hit1801 q → hit1824 q → hit1949 q → hit2077 q → False :=
  fun h1273 h1439 h1801 h1824 h1949 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1439 h1439))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1824 h1824))) (Strict.weak (up1949 h1949))) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1273_1426_1801_1905 (_rows : Prices q) : hit1273 q → hit1426 q → hit1801 q → hit1905 q → False :=
  fun h1273 h1426 h1801 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1426 h1426))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1273_1411_1827_2077 (_rows : Prices q) : hit1273 q → hit1411 q → hit1827 q → hit2077 q → False :=
  fun h1273 h1411 h1827 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1411 h1411))) (Strict.weak (up1827 h1827))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1384_2077 (_rows : Prices q) : hit1273 q → hit1384 q → hit2077 q → False :=
  fun h1273 h1384 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1384 h1384))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban1273_1383_2077 (_rows : Prices q) : hit1273 q → hit1383 q → hit2077 q → False :=
  fun h1273 h1383 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1383 h1383))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1273_1356_1791_2077_2164 (_rows : Prices q) : hit1273 q → hit1356 q → hit1791 q → hit2077 q → hit2164 q → False :=
  fun h1273 h1356 h1791 h2077 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1791 h1791))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2164 h2164))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1273_1344_1949_2077 (_rows : Prices q) : hit1273 q → hit1344 q → hit1949 q → hit2077 q → False :=
  fun h1273 h1344 h1949 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1344 h1344))) (Strict.weak (up1949 h1949))) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1344_1887_2077 (_rows : Prices q) : hit1273 q → hit1344 q → hit1887 q → hit2077 q → False :=
  fun h1273 h1344 h1887 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1887 h1887))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_1344_1877_2077 (_rows : Prices q) : hit1273 q → hit1344 q → hit1877 q → hit2077 q → False :=
  fun h1273 h1344 h1877 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1344 h1344))) (Strict.weak (up1877 h1877))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1344_1868_2077 (_rows : Prices q) : hit1273 q → hit1344 q → hit1868 q → hit2077 q → False :=
  fun h1273 h1344 h1868 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1868 h1868))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_1344_1767_1970_2077 (_rows : Prices q) : hit1273 q → hit1344 q → hit1767 q → hit1970 q → hit2077 q → False :=
  fun h1273 h1344 h1767 h1970 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1344 h1344))) (Strict.weak (up1767 h1767))) (Strict.weak (up1970 h1970))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1273_1331_1682_1879_1927 (_rows : Prices q) : hit1273 q → hit1331 q → hit1682 q → hit1879 q → hit1927 q → False :=
  fun h1273 h1331 h1682 h1879 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1879 h1879))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_1321_1682_1926 (_rows : Prices q) : hit1273 q → hit1321 q → hit1682 q → hit1926 q → False :=
  fun h1273 h1321 h1682 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1321 h1321))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1273_1321_1479_1976 (_rows : Prices q) : hit1273 q → hit1321 q → hit1479 q → hit1976 q → False :=
  fun h1273 h1321 h1479 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1272_n1273 (_rows : Prices q) : hit1272 q → ¬ hit1273 q → False :=
  fun h1272 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1273 h1273)) (rowBound128 _rows)) (rowBound88 _rows)) rfl

theorem ban1271_n1273 (_rows : Prices q) : hit1271 q → ¬ hit1273 q → False :=
  fun h1271 h1273 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1273 h1273)) (rowBound141 _rows)) rfl

theorem ban1270_n1273 (_rows : Prices q) : hit1270 q → ¬ hit1273 q → False :=
  fun h1270 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1273 h1273)) (rowBound131 _rows)) (rowBound91 _rows)) rfl

theorem ban1269_n1273 (_rows : Prices q) : hit1269 q → ¬ hit1273 q → False :=
  fun h1269 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1273 h1273)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1268_n1273 (_rows : Prices q) : hit1268 q → ¬ hit1273 q → False :=
  fun h1268 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1273 h1273)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1267_n1273 (_rows : Prices q) : hit1267 q → ¬ hit1273 q → False :=
  fun h1267 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1273 h1273)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1266_n1273 (_rows : Prices q) : hit1266 q → ¬ hit1273 q → False :=
  fun h1266 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1273 h1273)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1265_n1273 (_rows : Prices q) : hit1265 q → ¬ hit1273 q → False :=
  fun h1265 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1273 h1273)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1264_n1273 (_rows : Prices q) : hit1264 q → ¬ hit1273 q → False :=
  fun h1264 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1273 h1273)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1262_n1273 (_rows : Prices q) : hit1262 q → ¬ hit1273 q → False :=
  fun h1262 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1273 h1273)) (rowBound131 _rows)) (rowBound116 _rows)) rfl

theorem ban1261_n1273 (_rows : Prices q) : hit1261 q → ¬ hit1273 q → False :=
  fun h1261 h1273 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1273 h1273)) (rowBound128 _rows)) rfl

theorem ban1260_n1273 (_rows : Prices q) : hit1260 q → ¬ hit1273 q → False :=
  fun h1260 h1273 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1273 h1273)) (rowBound127 _rows)) rfl

theorem ban1259_1658 (_rows : Prices q) : hit1259 q → hit1658 q → False :=
  fun h1259 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1658 h1658))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1258_n1273 (_rows : Prices q) : hit1258 q → ¬ hit1273 q → False :=
  fun h1258 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1273 h1273)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban1257_2171_2187 (_rows : Prices q) : hit1257 q → hit2171 q → hit2187 q → False :=
  fun h1257 h2171 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2171 h2171))) (Strict.weak (up2187 h2187))) (rowBound137 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_2137_2211 (_rows : Prices q) : hit1257 q → hit2137 q → hit2211 q → False :=
  fun h1257 h2137 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2137 h2137))) (Strict.weak (up2211 h2211))) (rowBound87 _rows)) rfl

theorem ban1257_2137_2173 (_rows : Prices q) : hit1257 q → hit2137 q → hit2173 q → False :=
  fun h1257 h2137 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2137 h2137))) (Strict.weak (up2173 h2173))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1257_2108_2171 (_rows : Prices q) : hit1257 q → hit2108 q → hit2171 q → False :=
  fun h1257 h2108 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2108 h2108))) (Strict.weak (up2171 h2171))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1257_2085_2186 (_rows : Prices q) : hit1257 q → hit2085 q → hit2186 q → False :=
  fun h1257 h2085 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2085 h2085))) (Strict.weak (up2186 h2186))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_2082_2164 (_rows : Prices q) : hit1257 q → hit2082 q → hit2164 q → False :=
  fun h1257 h2082 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2082 h2082))) (Strict.weak (up2164 h2164))) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban1257_2082_2162 (_rows : Prices q) : hit1257 q → hit2082 q → hit2162 q → False :=
  fun h1257 h2082 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2082 h2082))) (Strict.weak (up2162 h2162))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1257_2082_2106 (_rows : Prices q) : hit1257 q → hit2082 q → hit2106 q → False :=
  fun h1257 h2082 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2082 h2082))) (Strict.weak (up2106 h2106))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1257_2075_2173 (_rows : Prices q) : hit1257 q → hit2075 q → hit2173 q → False :=
  fun h1257 h2075 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2075 h2075))) (Strict.weak (up2173 h2173))) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban1257_2075_2171 (_rows : Prices q) : hit1257 q → hit2075 q → hit2171 q → False :=
  fun h1257 h2075 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2075 h2075))) (Strict.weak (up2171 h2171))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1257_2027_2186 (_rows : Prices q) : hit1257 q → hit2027 q → hit2186 q → False :=
  fun h1257 h2027 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2027 h2027))) (Strict.weak (up2186 h2186))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1257_2019_2077 (_rows : Prices q) : hit1257 q → hit2019 q → hit2077 q → False :=
  fun h1257 h2019 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2019 h2019))) (Strict.weak (up2077 h2077))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1257_2019_2044 (_rows : Prices q) : hit1257 q → hit2019 q → hit2044 q → False :=
  fun h1257 h2019 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2019 h2019))) (Strict.weak (up2044 h2044))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1257_2003_2109_2206 (_rows : Prices q) : hit1257 q → hit2003 q → hit2109 q → hit2206 q → False :=
  fun h1257 h2003 h2109 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2003 h2003))) (Strict.weak (up2109 h2109))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1949_2186_2196 (_rows : Prices q) : hit1257 q → hit1949 q → hit2186 q → hit2196 q → False :=
  fun h1257 h1949 h2186 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1949 h1949))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2196 h2196))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1257_1948_2186_2210 (_rows : Prices q) : hit1257 q → hit1948 q → hit2186 q → hit2210 q → False :=
  fun h1257 h1948 h2186 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1948 h1948))) (Strict.weak (up2186 h2186))) (Strict.weak (up2210 h2210))) (rowBound127 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1877_2082_2109 (_rows : Prices q) : hit1257 q → hit1877 q → hit2082 q → hit2109 q → False :=
  fun h1257 h1877 h2082 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1877 h1877))) (Strict.weak (up2082 h2082))) (Strict.weak (up2109 h2109))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1866_2112 (_rows : Prices q) : hit1257 q → hit1866 q → hit2112 q → False :=
  fun h1257 h1866 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1866 h1866))) (Strict.weak (up2112 h2112))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1865_2000_2082 (_rows : Prices q) : hit1257 q → hit1865 q → hit2000 q → hit2082 q → False :=
  fun h1257 h1865 h2000 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1865 h1865))) (Strict.weak (up2000 h2000))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1257_1835_2186 (_rows : Prices q) : hit1257 q → hit1835 q → hit2186 q → False :=
  fun h1257 h1835 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1835 h1835))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1257_1818_2027 (_rows : Prices q) : hit1257 q → hit1818 q → hit2027 q → False :=
  fun h1257 h1818 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1818 h1818))) (Strict.weak (up2027 h2027))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1815_2027 (_rows : Prices q) : hit1257 q → hit1815 q → hit2027 q → False :=
  fun h1257 h1815 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1815 h1815))) (Strict.weak (up2027 h2027))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1809_2027 (_rows : Prices q) : hit1257 q → hit1809 q → hit2027 q → False :=
  fun h1257 h1809 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1809 h1809))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1807_2027 (_rows : Prices q) : hit1257 q → hit1807 q → hit2027 q → False :=
  fun h1257 h1807 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1807 h1807))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1807_1834 (_rows : Prices q) : hit1257 q → hit1807 q → hit1834 q → False :=
  fun h1257 h1807 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1807 h1807))) (Strict.weak (up1834 h1834))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1801_2064 (_rows : Prices q) : hit1257 q → hit1801 q → hit2064 q → False :=
  fun h1257 h1801 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1801 h1801))) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1791_2064 (_rows : Prices q) : hit1257 q → hit1791 q → hit2064 q → False :=
  fun h1257 h1791 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1791 h1791))) (Strict.weak (up2064 h2064))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1788_1951 (_rows : Prices q) : hit1257 q → hit1788 q → hit1951 q → False :=
  fun h1257 h1788 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1788 h1788))) (Strict.weak (up1951 h1951))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1787 (_rows : Prices q) : hit1257 q → hit1787 q → False :=
  fun h1257 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1787 h1787))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1768 (_rows : Prices q) : hit1257 q → hit1768 q → False :=
  fun h1257 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1768 h1768))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1767_1907_2160 (_rows : Prices q) : hit1257 q → hit1767 q → hit1907 q → hit2160 q → False :=
  fun h1257 h1767 h1907 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1767 h1767))) (Strict.weak (up1907 h1907))) (Strict.weak (up2160 h2160))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1761_1820_2186 (_rows : Prices q) : hit1257 q → hit1761 q → hit1820 q → hit2186 q → False :=
  fun h1257 h1761 h1820 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1761 h1761))) (Strict.weak (up1820 h1820))) (Strict.weak (up2186 h2186))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1754_2164 (_rows : Prices q) : hit1257 q → hit1754 q → hit2164 q → False :=
  fun h1257 h1754 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1754 h1754))) (Strict.weak (up2164 h2164))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1257_1753_1821_2205 (_rows : Prices q) : hit1257 q → hit1753 q → hit1821 q → hit2205 q → False :=
  fun h1257 h1753 h1821 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1753 h1753))) (Strict.weak (up1821 h1821))) (Strict.weak (up2205 h2205))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1752_1951 (_rows : Prices q) : hit1257 q → hit1752 q → hit1951 q → False :=
  fun h1257 h1752 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1752 h1752))) (Strict.weak (up1951 h1951))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1752_1907 (_rows : Prices q) : hit1257 q → hit1752 q → hit1907 q → False :=
  fun h1257 h1752 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1752 h1752))) (Strict.weak (up1907 h1907))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1751 (_rows : Prices q) : hit1257 q → hit1751 q → False :=
  fun h1257 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1751 h1751))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1744_1778_1820 (_rows : Prices q) : hit1257 q → hit1744 q → hit1778 q → hit1820 q → False :=
  fun h1257 h1744 h1778 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1778 h1778))) (Strict.weak (up1820 h1820))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1742_1791_1865 (_rows : Prices q) : hit1257 q → hit1742 q → hit1791 q → hit1865 q → False :=
  fun h1257 h1742 h1791 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1742 h1742))) (Strict.weak (up1791 h1791))) (Strict.weak (up1865 h1865))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1738_1999_2186 (_rows : Prices q) : hit1257 q → hit1738 q → hit1999 q → hit2186 q → False :=
  fun h1257 h1738 h1999 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1738 h1738))) (Strict.weak (up1999 h1999))) (Strict.weak (up2186 h2186))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1724_2066_2109 (_rows : Prices q) : hit1257 q → hit1724 q → hit2066 q → hit2109 q → False :=
  fun h1257 h1724 h2066 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1724 h1724))) (Strict.weak (up2066 h2066))) (Strict.weak (up2109 h2109))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1689_1801_2027_2155 (_rows : Prices q) : hit1257 q → hit1689 q → hit1801 q → hit2027 q → hit2155 q → False :=
  fun h1257 h1689 h1801 h2027 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1689 h1689))) (Strict.weak (up1801 h1801))) (Strict.weak (up2027 h2027))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1688_1753_1960 (_rows : Prices q) : hit1257 q → hit1688 q → hit1753 q → hit1960 q → False :=
  fun h1257 h1688 h1753 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1688 h1688))) (Strict.weak (up1753 h1753))) (Strict.weak (up1960 h1960))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1684_1999 (_rows : Prices q) : hit1257 q → hit1684 q → hit1999 q → False :=
  fun h1257 h1684 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1684 h1684))) (Strict.weak (up1999 h1999))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1684_1753_1916 (_rows : Prices q) : hit1257 q → hit1684 q → hit1753 q → hit1916 q → False :=
  fun h1257 h1684 h1753 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1684 h1684))) (Strict.weak (up1753 h1753))) (Strict.weak (up1916 h1916))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1682_2016 (_rows : Prices q) : hit1257 q → hit1682 q → hit2016 q → False :=
  fun h1257 h1682 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1682 h1682))) (Strict.weak (up2016 h2016))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1676_2001 (_rows : Prices q) : hit1257 q → hit1676 q → hit2001 q → False :=
  fun h1257 h1676 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1676 h1676))) (Strict.weak (up2001 h2001))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1668_2140 (_rows : Prices q) : hit1257 q → hit1668 q → hit2140 q → False :=
  fun h1257 h1668 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1668 h1668))) (Strict.weak (up2140 h2140))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1661_1821_2186 (_rows : Prices q) : hit1257 q → hit1661 q → hit1821 q → hit2186 q → False :=
  fun h1257 h1661 h1821 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1821 h1821))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1257_1660_2105_2138 (_rows : Prices q) : hit1257 q → hit1660 q → hit2105 q → hit2138 q → False :=
  fun h1257 h1660 h2105 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1660 h1660))) (Strict.weak (up2105 h2105))) (Strict.weak (up2138 h2138))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1660_1782 (_rows : Prices q) : hit1257 q → hit1660 q → hit1782 q → False :=
  fun h1257 h1660 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1660 h1660))) (Strict.weak (up1782 h1782))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1660_1779_1868 (_rows : Prices q) : hit1257 q → hit1660 q → hit1779 q → hit1868 q → False :=
  fun h1257 h1660 h1779 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1868 h1868))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1660_1753_2109 (_rows : Prices q) : hit1257 q → hit1660 q → hit1753 q → hit2109 q → False :=
  fun h1257 h1660 h1753 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1660 h1660))) (Strict.weak (up1753 h1753))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1660_1752_1824_1851 (_rows : Prices q) : hit1257 q → hit1660 q → hit1752 q → hit1824 q → hit1851 q → False :=
  fun h1257 h1660 h1752 h1824 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1824 h1824))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1660_1710_2186 (_rows : Prices q) : hit1257 q → hit1660 q → hit1710 q → hit2186 q → False :=
  fun h1257 h1660 h1710 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1660 h1660))) (Strict.weak (up1710 h1710))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1659_1782 (_rows : Prices q) : hit1257 q → hit1659 q → hit1782 q → False :=
  fun h1257 h1659 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1659 h1659))) (Strict.weak (up1782 h1782))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1257_1659_1753_1893 (_rows : Prices q) : hit1257 q → hit1659 q → hit1753 q → hit1893 q → False :=
  fun h1257 h1659 h1753 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1659 h1659))) (Strict.weak (up1753 h1753))) (Strict.weak (up1893 h1893))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1659_1710_1753_2059 (_rows : Prices q) : hit1257 q → hit1659 q → hit1710 q → hit1753 q → hit2059 q → False :=
  fun h1257 h1659 h1710 h1753 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1659 h1659))) (Strict.weak (up1710 h1710))) (Strict.weak (up1753 h1753))) (Strict.weak (up2059 h2059))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1658_2186 (_rows : Prices q) : hit1257 q → hit1658 q → hit2186 q → False :=
  fun h1257 h1658 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1658 h1658))) (Strict.weak (up2186 h2186))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1658_2021 (_rows : Prices q) : hit1257 q → hit1658 q → hit2021 q → False :=
  fun h1257 h1658 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1658 h1658))) (Strict.weak (up2021 h2021))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1658_1785 (_rows : Prices q) : hit1257 q → hit1658 q → hit1785 q → False :=
  fun h1257 h1658 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1658 h1658))) (Strict.weak (up1785 h1785))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1658_1782 (_rows : Prices q) : hit1257 q → hit1658 q → hit1782 q → False :=
  fun h1257 h1658 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1782 h1782))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1658_1779 (_rows : Prices q) : hit1257 q → hit1658 q → hit1779 q → False :=
  fun h1257 h1658 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1779 h1779))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1658_1778 (_rows : Prices q) : hit1257 q → hit1658 q → hit1778 q → False :=
  fun h1257 h1658 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1778 h1778))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1658_1777 (_rows : Prices q) : hit1257 q → hit1658 q → hit1777 q → False :=
  fun h1257 h1658 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1777 h1777))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1654_1815 (_rows : Prices q) : hit1257 q → hit1654 q → hit1815 q → False :=
  fun h1257 h1654 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1654 h1654))) (Strict.weak (up1815 h1815))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1652_1808 (_rows : Prices q) : hit1257 q → hit1652 q → hit1808 q → False :=
  fun h1257 h1652 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1808 h1808))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1630_1659_1710_1753_1827 (_rows : Prices q) : hit1257 q → hit1630 q → hit1659 q → hit1710 q → hit1753 q → hit1827 q → False :=
  fun h1257 h1630 h1659 h1710 h1753 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1257_1630_1658_2066 (_rows : Prices q) : hit1257 q → hit1630 q → hit1658 q → hit2066 q → False :=
  fun h1257 h1630 h1658 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1630 h1630))) (Strict.weak (up1658 h1658))) (Strict.weak (up2066 h2066))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1612_1658 (_rows : Prices q) : hit1257 q → hit1612 q → hit1658 q → False :=
  fun h1257 h1612 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1612 h1612))) (Strict.weak (up1658 h1658))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1257_1606_1658_2082 (_rows : Prices q) : hit1257 q → hit1606 q → hit1658 q → hit2082 q → False :=
  fun h1257 h1606 h1658 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1606 h1606))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1602_1658_1753_2067 (_rows : Prices q) : hit1257 q → hit1602 q → hit1658 q → hit1753 q → hit2067 q → False :=
  fun h1257 h1602 h1658 h1753 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1602 h1602))) (Strict.weak (up1658 h1658))) (Strict.weak (up1753 h1753))) (Strict.weak (up2067 h2067))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1590_1658_2082 (_rows : Prices q) : hit1257 q → hit1590 q → hit1658 q → hit2082 q → False :=
  fun h1257 h1590 h1658 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1590 h1590))) (Strict.weak (up1658 h1658))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban1257_1587_1948_2082_2109 (_rows : Prices q) : hit1257 q → hit1587 q → hit1948 q → hit2082 q → hit2109 q → False :=
  fun h1257 h1587 h1948 h2082 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1948 h1948))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2109 h2109))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban1257_1587_1738_1753_1820 (_rows : Prices q) : hit1257 q → hit1587 q → hit1738 q → hit1753 q → hit1820 q → False :=
  fun h1257 h1587 h1738 h1753 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1587 h1587))) (Strict.weak (up1738 h1738))) (Strict.weak (up1753 h1753))) (Strict.weak (up1820 h1820))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1587_1663_1753_1948 (_rows : Prices q) : hit1257 q → hit1587 q → hit1663 q → hit1753 q → hit1948 q → False :=
  fun h1257 h1587 h1663 h1753 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1587 h1587))) (Strict.weak (up1663 h1663))) (Strict.weak (up1753 h1753))) (Strict.weak (up1948 h1948))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1587_1660_1709_1753 (_rows : Prices q) : hit1257 q → hit1587 q → hit1660 q → hit1709 q → hit1753 q → False :=
  fun h1257 h1587 h1660 h1709 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1660 h1660))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1753 h1753))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1587_1659_1724_2066 (_rows : Prices q) : hit1257 q → hit1587 q → hit1659 q → hit1724 q → hit2066 q → False :=
  fun h1257 h1587 h1659 h1724 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1587 h1587))) (Strict.weak (up1659 h1659))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1257_1587_1659_1709_1753 (_rows : Prices q) : hit1257 q → hit1587 q → hit1659 q → hit1709 q → hit1753 q → False :=
  fun h1257 h1587 h1659 h1709 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1587 h1587))) (Strict.weak (up1659 h1659))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1257_1587_1658_1753_2069 (_rows : Prices q) : hit1257 q → hit1587 q → hit1658 q → hit1753 q → hit2069 q → False :=
  fun h1257 h1587 h1658 h1753 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1587 h1587))) (Strict.weak (up1658 h1658))) (Strict.weak (up1753 h1753))) (Strict.weak (up2069 h2069))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1577_1916_2082_2138 (_rows : Prices q) : hit1257 q → hit1577 q → hit1916 q → hit2082 q → hit2138 q → False :=
  fun h1257 h1577 h1916 h2082 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1577 h1577))) (Strict.weak (up1916 h1916))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2138 h2138))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1257_1577_1791_1834 (_rows : Prices q) : hit1257 q → hit1577 q → hit1791 q → hit1834 q → False :=
  fun h1257 h1577 h1791 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1577 h1577))) (Strict.weak (up1791 h1791))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1577_1659_1710_1753_1827 (_rows : Prices q) : hit1257 q → hit1577 q → hit1659 q → hit1710 q → hit1753 q → hit1827 q → False :=
  fun h1257 h1577 h1659 h1710 h1753 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1577 h1577))) (Strict.weak (up1659 h1659))) (Strict.weak (up1710 h1710))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1827 h1827))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1545_1658_1791 (_rows : Prices q) : hit1257 q → hit1545 q → hit1658 q → hit1791 q → False :=
  fun h1257 h1545 h1658 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1545 h1545))) (Strict.weak (up1658 h1658))) (Strict.weak (up1791 h1791))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1507_1868_2000_2082 (_rows : Prices q) : hit1257 q → hit1507 q → hit1868 q → hit2000 q → hit2082 q → False :=
  fun h1257 h1507 h1868 h2000 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1507 h1507))) (Strict.weak (up1868 h1868))) (Strict.weak (up2000 h2000))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1507_1791_1820_1877 (_rows : Prices q) : hit1257 q → hit1507 q → hit1791 q → hit1820 q → hit1877 q → False :=
  fun h1257 h1507 h1791 h1820 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1507 h1507))) (Strict.weak (up1791 h1791))) (Strict.weak (up1820 h1820))) (Strict.weak (up1877 h1877))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1507_1753_1824_1864 (_rows : Prices q) : hit1257 q → hit1507 q → hit1753 q → hit1824 q → hit1864 q → False :=
  fun h1257 h1507 h1753 h1824 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1824 h1824))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1500_1948_2066 (_rows : Prices q) : hit1257 q → hit1500 q → hit1948 q → hit2066 q → False :=
  fun h1257 h1500 h1948 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1500 h1500))) (Strict.weak (up1948 h1948))) (Strict.weak (up2066 h2066))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1500_1864_2066 (_rows : Prices q) : hit1257 q → hit1500 q → hit1864 q → hit2066 q → False :=
  fun h1257 h1500 h1864 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1500 h1500))) (Strict.weak (up1864 h1864))) (Strict.weak (up2066 h2066))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1493_1835_1990 (_rows : Prices q) : hit1257 q → hit1493 q → hit1835 q → hit1990 q → False :=
  fun h1257 h1493 h1835 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1835 h1835))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1257_1493_1824_1868 (_rows : Prices q) : hit1257 q → hit1493 q → hit1824 q → hit1868 q → False :=
  fun h1257 h1493 h1824 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1824 h1824))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1493_1821_1868 (_rows : Prices q) : hit1257 q → hit1493 q → hit1821 q → hit1868 q → False :=
  fun h1257 h1493 h1821 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1821 h1821))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1257_1493_1791_1821_1840_1960 (_rows : Prices q) : hit1257 q → hit1493 q → hit1791 q → hit1821 q → hit1840 q → hit1960 q → False :=
  fun h1257 h1493 h1791 h1821 h1840 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1821 h1821))) (Strict.weak (up1840 h1840))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1493_1753_1821_1871 (_rows : Prices q) : hit1257 q → hit1493 q → hit1753 q → hit1821 q → hit1871 q → False :=
  fun h1257 h1493 h1753 h1821 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1493 h1493))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1821 h1821))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1493_1676_1833 (_rows : Prices q) : hit1257 q → hit1493 q → hit1676 q → hit1833 q → False :=
  fun h1257 h1493 h1676 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1493 h1493))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1833 h1833))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1493_1660_1724_1865_2066 (_rows : Prices q) : hit1257 q → hit1493 q → hit1660 q → hit1724 q → hit1865 q → hit2066 q → False :=
  fun h1257 h1493 h1660 h1724 h1865 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1493 h1493))) (Strict.weak (up1660 h1660))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1492_1865_2173 (_rows : Prices q) : hit1257 q → hit1492 q → hit1865 q → hit2173 q → False :=
  fun h1257 h1492 h1865 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1492 h1492))) (Strict.weak (up1865 h1865))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1492_1833_1865_2082 (_rows : Prices q) : hit1257 q → hit1492 q → hit1833 q → hit1865 q → hit2082 q → False :=
  fun h1257 h1492 h1833 h1865 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1492 h1492))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1865 h1865))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1492_1660_1833_1864_1900 (_rows : Prices q) : hit1257 q → hit1492 q → hit1660 q → hit1833 q → hit1864 q → hit1900 q → False :=
  fun h1257 h1492 h1660 h1833 h1864 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1833 h1833))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1491_1877_2173 (_rows : Prices q) : hit1257 q → hit1491 q → hit1877 q → hit2173 q → False :=
  fun h1257 h1491 h1877 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1491 h1491))) (Strict.weak (up1877 h1877))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1491_1865_2173 (_rows : Prices q) : hit1257 q → hit1491 q → hit1865 q → hit2173 q → False :=
  fun h1257 h1491 h1865 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1865 h1865))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1491_1753_1821_1864 (_rows : Prices q) : hit1257 q → hit1491 q → hit1753 q → hit1821 q → hit1864 q → False :=
  fun h1257 h1491 h1753 h1821 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1491 h1491))) (Strict.weak (up1753 h1753))) (Strict.weak (up1821 h1821))) (Strict.weak (up1864 h1864))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1257_1491_1682_1900_1927 (_rows : Prices q) : hit1257 q → hit1491 q → hit1682 q → hit1900 q → hit1927 q → False :=
  fun h1257 h1491 h1682 h1900 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1927 h1927))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1257_1491_1660_1899_2045 (_rows : Prices q) : hit1257 q → hit1491 q → hit1660 q → hit1899 q → hit2045 q → False :=
  fun h1257 h1491 h1660 h1899 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1491 h1491))) (Strict.weak (up1660 h1660))) (Strict.weak (up1899 h1899))) (Strict.weak (up2045 h2045))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1491_1658_1900 (_rows : Prices q) : hit1257 q → hit1491 q → hit1658 q → hit1900 q → False :=
  fun h1257 h1491 h1658 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1491 h1491))) (Strict.weak (up1658 h1658))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1490_1676_1824 (_rows : Prices q) : hit1257 q → hit1490 q → hit1676 q → hit1824 q → False :=
  fun h1257 h1490 h1676 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1490 h1490))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1824 h1824))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1490_1658_1900 (_rows : Prices q) : hit1257 q → hit1490 q → hit1658 q → hit1900 q → False :=
  fun h1257 h1490 h1658 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1490 h1490))) (Strict.weak (up1658 h1658))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1490_1492_1960_2173 (_rows : Prices q) : hit1257 q → hit1490 q → hit1492 q → hit1960 q → hit2173 q → False :=
  fun h1257 h1490 h1492 h1960 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1490 h1490))) (Strict.weak (up1492 h1492))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1487_1677 (_rows : Prices q) : hit1257 q → hit1487 q → hit1677 q → False :=
  fun h1257 h1487 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1487 h1487))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1485_1744_1897_2066 (_rows : Prices q) : hit1257 q → hit1485 q → hit1744 q → hit1897 q → hit2066 q → False :=
  fun h1257 h1485 h1744 h1897 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1485 h1485))) (Strict.weak (up1744 h1744))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1484_2022_2171 (_rows : Prices q) : hit1257 q → hit1484 q → hit2022 q → hit2171 q → False :=
  fun h1257 h1484 h2022 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1484 h1484))) (Strict.weak (up2022 h2022))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1481_1960_2173 (_rows : Prices q) : hit1257 q → hit1481 q → hit1960 q → hit2173 q → False :=
  fun h1257 h1481 h1960 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1481 h1481))) (Strict.weak (up1960 h1960))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1481_1916_2171 (_rows : Prices q) : hit1257 q → hit1481 q → hit1916 q → hit2171 q → False :=
  fun h1257 h1481 h1916 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1481 h1481))) (Strict.weak (up1916 h1916))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1481_1899_1916_2082 (_rows : Prices q) : hit1257 q → hit1481 q → hit1899 q → hit1916 q → hit2082 q → False :=
  fun h1257 h1481 h1899 h1916 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1481 h1481))) (Strict.weak (up1899 h1899))) (Strict.weak (up1916 h1916))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1481_1677_1851 (_rows : Prices q) : hit1257 q → hit1481 q → hit1677 q → hit1851 q → False :=
  fun h1257 h1481 h1677 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1481 h1481))) (Strict.weak (up1677 h1677))) (Strict.weak (up1851 h1851))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1481_1676_1852 (_rows : Prices q) : hit1257 q → hit1481 q → hit1676 q → hit1852 q → False :=
  fun h1257 h1481 h1676 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1481 h1481))) (Strict.weak (up1676 h1676))) (Strict.weak (up1852 h1852))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1481_1660_1755_1833_1865 (_rows : Prices q) : hit1257 q → hit1481 q → hit1660 q → hit1755 q → hit1833 q → hit1865 q → False :=
  fun h1257 h1481 h1660 h1755 h1833 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1481 h1481))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1481_1660_1753_1833_1865 (_rows : Prices q) : hit1257 q → hit1481 q → hit1660 q → hit1753 q → hit1833 q → hit1865 q → False :=
  fun h1257 h1481 h1660 h1753 h1833 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1481 h1481))) (Strict.weak (up1660 h1660))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1481_1660_1753_1828 (_rows : Prices q) : hit1257 q → hit1481 q → hit1660 q → hit1753 q → hit1828 q → False :=
  fun h1257 h1481 h1660 h1753 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1481 h1481))) (Strict.weak (up1660 h1660))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1481_1660_1753_1825_2055 (_rows : Prices q) : hit1257 q → hit1481 q → hit1660 q → hit1753 q → hit1825 q → hit2055 q → False :=
  fun h1257 h1481 h1660 h1753 h1825 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1660 h1660))) (Strict.weak (up1753 h1753))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1480_2007_2171 (_rows : Prices q) : hit1257 q → hit1480 q → hit2007 q → hit2171 q → False :=
  fun h1257 h1480 h2007 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1480 h1480))) (Strict.weak (up2007 h2007))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1480_1868_2173 (_rows : Prices q) : hit1257 q → hit1480 q → hit1868 q → hit2173 q → False :=
  fun h1257 h1480 h1868 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1480 h1480))) (Strict.weak (up1868 h1868))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1480_1767_1960_2173 (_rows : Prices q) : hit1257 q → hit1480 q → hit1767 q → hit1960 q → hit2173 q → False :=
  fun h1257 h1480 h1767 h1960 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1480 h1480))) (Strict.weak (up1767 h1767))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1480_1744_1753_1824_1960 (_rows : Prices q) : hit1257 q → hit1480 q → hit1744 q → hit1753 q → hit1824 q → hit1960 q → False :=
  fun h1257 h1480 h1744 h1753 h1824 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1480 h1480))) (Strict.weak (up1744 h1744))) (Strict.weak (up1753 h1753))) (Strict.weak (up1824 h1824))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1480_1660_1997_2082 (_rows : Prices q) : hit1257 q → hit1480 q → hit1660 q → hit1997 q → hit2082 q → False :=
  fun h1257 h1480 h1660 h1997 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1480 h1480))) (Strict.weak (up1660 h1660))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2082 h2082))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1480_1660_1900 (_rows : Prices q) : hit1257 q → hit1480 q → hit1660 q → hit1900 q → False :=
  fun h1257 h1480 h1660 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1480 h1480))) (Strict.weak (up1660 h1660))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1480_1659_2171 (_rows : Prices q) : hit1257 q → hit1480 q → hit1659 q → hit2171 q → False :=
  fun h1257 h1480 h1659 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1480 h1480))) (Strict.weak (up1659 h1659))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1479_1900_2171 (_rows : Prices q) : hit1257 q → hit1479 q → hit1900 q → hit2171 q → False :=
  fun h1257 h1479 h1900 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1479 h1479))) (Strict.weak (up1900 h1900))) (Strict.weak (up2171 h2171))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1479_1864_2173 (_rows : Prices q) : hit1257 q → hit1479 q → hit1864 q → hit2173 q → False :=
  fun h1257 h1479 h1864 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1479 h1479))) (Strict.weak (up1864 h1864))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1479_1851_2173 (_rows : Prices q) : hit1257 q → hit1479 q → hit1851 q → hit2173 q → False :=
  fun h1257 h1479 h1851 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1479 h1479))) (Strict.weak (up1851 h1851))) (Strict.weak (up2173 h2173))) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1479_1753_1841_1877 (_rows : Prices q) : hit1257 q → hit1479 q → hit1753 q → hit1841 q → hit1877 q → False :=
  fun h1257 h1479 h1753 h1841 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1479 h1479))) (Strict.weak (up1753 h1753))) (Strict.weak (up1841 h1841))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1479_1753_1833_1948 (_rows : Prices q) : hit1257 q → hit1479 q → hit1753 q → hit1833 q → hit1948 q → False :=
  fun h1257 h1479 h1753 h1833 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1479 h1479))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1833 h1833))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1479_1676_1852 (_rows : Prices q) : hit1257 q → hit1479 q → hit1676 q → hit1852 q → False :=
  fun h1257 h1479 h1676 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1479 h1479))) (Strict.weak (up1676 h1676))) (Strict.weak (up1852 h1852))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1479_1660_1755_1900_1960 (_rows : Prices q) : hit1257 q → hit1479 q → hit1660 q → hit1755 q → hit1900 q → hit1960 q → False :=
  fun h1257 h1479 h1660 h1755 h1900 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1479 h1479))) (Strict.weak (up1660 h1660))) (Strict.weak (up1755 h1755))) (Strict.weak (up1900 h1900))) (Strict.weak (up1960 h1960))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1479_1660_1753_1910 (_rows : Prices q) : hit1257 q → hit1479 q → hit1660 q → hit1753 q → hit1910 q → False :=
  fun h1257 h1479 h1660 h1753 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1479 h1479))) (Strict.weak (up1660 h1660))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1479_1613_1660_1899_1916 (_rows : Prices q) : hit1257 q → hit1479 q → hit1613 q → hit1660 q → hit1899 q → hit1916 q → False :=
  fun h1257 h1479 h1613 h1660 h1899 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1479 h1479))) (Strict.weak (up1613 h1613))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1899 h1899))) (Strict.weak (up1916 h1916))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1461_1660 (_rows : Prices q) : hit1257 q → hit1461 q → hit1660 q → False :=
  fun h1257 h1461 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1461 h1461))) (Strict.weak (up1660 h1660))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1461_1658 (_rows : Prices q) : hit1257 q → hit1461 q → hit1658 q → False :=
  fun h1257 h1461 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1461 h1461))) (Strict.weak (up1658 h1658))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1458_1484_1658 (_rows : Prices q) : hit1257 q → hit1458 q → hit1484 q → hit1658 q → False :=
  fun h1257 h1458 h1484 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1484 h1484))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1458_1481_1658 (_rows : Prices q) : hit1257 q → hit1458 q → hit1481 q → hit1658 q → False :=
  fun h1257 h1458 h1481 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1481 h1481))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1458_1479_1658 (_rows : Prices q) : hit1257 q → hit1458 q → hit1479 q → hit1658 q → False :=
  fun h1257 h1458 h1479 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1479 h1479))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1442_1490_1658_1684_2035 (_rows : Prices q) : hit1257 q → hit1442 q → hit1490 q → hit1658 q → hit1684 q → hit2035 q → False :=
  fun h1257 h1442 h1490 h1658 h1684 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1490 h1490))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2035 h2035))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1442_1484_1658 (_rows : Prices q) : hit1257 q → hit1442 q → hit1484 q → hit1658 q → False :=
  fun h1257 h1442 h1484 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1484 h1484))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1442_1481_1682_1834 (_rows : Prices q) : hit1257 q → hit1442 q → hit1481 q → hit1682 q → hit1834 q → False :=
  fun h1257 h1442 h1481 h1682 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1442_1479_1834 (_rows : Prices q) : hit1257 q → hit1442 q → hit1479 q → hit1834 q → False :=
  fun h1257 h1442 h1479 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1257_1439_1611_1658 (_rows : Prices q) : hit1257 q → hit1439 q → hit1611 q → hit1658 q → False :=
  fun h1257 h1439 h1611 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1439 h1439))) (Strict.weak (up1611 h1611))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1439_1609_1658_1689 (_rows : Prices q) : hit1257 q → hit1439 q → hit1609 q → hit1658 q → hit1689 q → False :=
  fun h1257 h1439 h1609 h1658 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1689 h1689))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1439_1493_1900_1948 (_rows : Prices q) : hit1257 q → hit1439 q → hit1493 q → hit1900 q → hit1948 q → False :=
  fun h1257 h1439 h1493 h1900 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1439 h1439))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1900 h1900))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1412_1934_2137 (_rows : Prices q) : hit1257 q → hit1412 q → hit1934 q → hit2137 q → False :=
  fun h1257 h1412 h1934 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1412 h1412))) (Strict.weak (up1934 h1934))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1411_1491_1904 (_rows : Prices q) : hit1257 q → hit1411 q → hit1491 q → hit1904 q → False :=
  fun h1257 h1411 h1491 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1411 h1411))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1411_1481_1836_1851_1900 (_rows : Prices q) : hit1257 q → hit1411 q → hit1481 q → hit1836 q → hit1851 q → hit1900 q → False :=
  fun h1257 h1411 h1481 h1836 h1851 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1411 h1411))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1836 h1836))) (Strict.weak (up1851 h1851))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1384_1439_1507_1603_1658 (_rows : Prices q) : hit1257 q → hit1384 q → hit1439 q → hit1507 q → hit1603 q → hit1658 q → False :=
  fun h1257 h1384 h1439 h1507 h1603 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1384 h1384))) (Strict.weak (up1439 h1439))) (Strict.weak (up1507 h1507))) (Strict.weak (up1603 h1603))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1367_1660_1788_2069 (_rows : Prices q) : hit1257 q → hit1367 q → hit1660 q → hit1788 q → hit2069 q → False :=
  fun h1257 h1367 h1660 h1788 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1660 h1660))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2069 h2069))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1367_1660_1788_1864 (_rows : Prices q) : hit1257 q → hit1367 q → hit1660 q → hit1788 q → hit1864 q → False :=
  fun h1257 h1367 h1660 h1788 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1367 h1367))) (Strict.weak (up1660 h1660))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1864 h1864))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1367_1658_1788 (_rows : Prices q) : hit1257 q → hit1367 q → hit1658 q → hit1788 q → False :=
  fun h1257 h1367 h1658 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1367 h1367))) (Strict.weak (up1658 h1658))) (Strict.weak (up1788 h1788))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1356_1587_1659_1710_1753 (_rows : Prices q) : hit1257 q → hit1356 q → hit1587 q → hit1659 q → hit1710 q → hit1753 q → False :=
  fun h1257 h1356 h1587 h1659 h1710 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1356 h1356))) (Strict.weak (up1587 h1587))) (Strict.weak (up1659 h1659))) (Strict.weak (up1710 h1710))) (Strict.weak (up1753 h1753))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1344_2075 (_rows : Prices q) : hit1257 q → hit1344 q → hit2075 q → False :=
  fun h1257 h1344 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1344 h1344))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban1257_1344_1744_2160 (_rows : Prices q) : hit1257 q → hit1344 q → hit1744 q → hit2160 q → False :=
  fun h1257 h1344 h1744 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1344 h1344))) (Strict.weak (up1744 h1744))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1344_1491_1820 (_rows : Prices q) : hit1257 q → hit1344 q → hit1491 q → hit1820 q → False :=
  fun h1257 h1344 h1491 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1344 h1344))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1343_2075 (_rows : Prices q) : hit1257 q → hit1343 q → hit2075 q → False :=
  fun h1257 h1343 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1343 h1343))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1257_1343_1744_2160 (_rows : Prices q) : hit1257 q → hit1343 q → hit1744 q → hit2160 q → False :=
  fun h1257 h1343 h1744 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1343 h1343))) (Strict.weak (up1744 h1744))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1343_1668_1767 (_rows : Prices q) : hit1257 q → hit1343 q → hit1668 q → hit1767 q → False :=
  fun h1257 h1343 h1668 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1343 h1343))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1337_1659_1777 (_rows : Prices q) : hit1257 q → hit1337 q → hit1659 q → hit1777 q → False :=
  fun h1257 h1337 h1659 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1337 h1337))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1777 h1777))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1337_1481_1868_1900 (_rows : Prices q) : hit1257 q → hit1337 q → hit1481 q → hit1868 q → hit1900 q → False :=
  fun h1257 h1337 h1481 h1868 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1337 h1337))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1868 h1868))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1337_1481_1865 (_rows : Prices q) : hit1257 q → hit1337 q → hit1481 q → hit1865 q → False :=
  fun h1257 h1337 h1481 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1337_1479_2171 (_rows : Prices q) : hit1257 q → hit1337 q → hit1479 q → hit2171 q → False :=
  fun h1257 h1337 h1479 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1337 h1337))) (Strict.weak (up1479 h1479))) (Strict.weak (up2171 h2171))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1336_1481_1845 (_rows : Prices q) : hit1257 q → hit1336 q → hit1481 q → hit1845 q → False :=
  fun h1257 h1336 h1481 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1336_1479_1820 (_rows : Prices q) : hit1257 q → hit1336 q → hit1479 q → hit1820 q → False :=
  fun h1257 h1336 h1479 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1336 h1336))) (Strict.weak (up1479 h1479))) (Strict.weak (up1820 h1820))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1336_1479_1658_2105 (_rows : Prices q) : hit1257 q → hit1336 q → hit1479 q → hit1658 q → hit2105 q → False :=
  fun h1257 h1336 h1479 h1658 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1336 h1336))) (Strict.weak (up1479 h1479))) (Strict.weak (up1658 h1658))) (Strict.weak (up2105 h2105))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_1331_1587_1659_1710_1753 (_rows : Prices q) : hit1257 q → hit1331 q → hit1587 q → hit1659 q → hit1710 q → hit1753 q → False :=
  fun h1257 h1331 h1587 h1659 h1710 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1331 h1331))) (Strict.weak (up1587 h1587))) (Strict.weak (up1659 h1659))) (Strict.weak (up1710 h1710))) (Strict.weak (up1753 h1753))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1326_1660_1752 (_rows : Prices q) : hit1257 q → hit1326 q → hit1660 q → hit1752 q → False :=
  fun h1257 h1326 h1660 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1326 h1326))) (Strict.weak (up1660 h1660))) (Strict.weak (up1752 h1752))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1321_1500_1610_1658 (_rows : Prices q) : hit1257 q → hit1321 q → hit1500 q → hit1610 q → hit1658 q → False :=
  fun h1257 h1321 h1500 h1610 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1321 h1321))) (Strict.weak (up1500 h1500))) (Strict.weak (up1610 h1610))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_1321_1493_1610_1658 (_rows : Prices q) : hit1257 q → hit1321 q → hit1493 q → hit1610 q → hit1658 q → False :=
  fun h1257 h1321 h1493 h1610 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1493 h1493))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Landing.La23422AF
