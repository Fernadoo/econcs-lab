import Submission.Eleven.Four.LongerRelations0
import Submission.Eleven.Four.LongerRelations1
import Submission.Eleven.Four.LongerRelations2
import Submission.Eleven.Four.LongerRelations3
import Submission.Eleven.Four.LongerRelations4
import Submission.Eleven.Four.LongerRelations5
import Submission.Eleven.Four.LongerRelations6
import Submission.Eleven.Four.LongerRelations7
import Submission.Eleven.Four.LongerRelations8
import Submission.Eleven.Four.LongerRelations9
import Submission.Eleven.Four.LongerRelations10
import Submission.Eleven.Four.LongerRelations11
import Submission.Eleven.Four.LongerRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1564 (_rows : Prices q) : hit1564 q → False :=
  fun h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1565 (_rows : Prices q) : hit1565 q → False :=
  fun h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1573 (_rows : Prices q) : hit1573 q → False :=
  fun h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1574 (_rows : Prices q) : hit1574 q → False :=
  fun h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban2866 (_rows : Prices q) : hit2866 q → False :=
  fun h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2874 (_rows : Prices q) : hit2874 q → False :=
  fun h2874 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban2870 (_rows : Prices q) : hit2870 q → False :=
  fun h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1551 (_rows : Prices q) : hit1551 q → False :=
  fun h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban3468 (_rows : Prices q) : hit3468 q → False :=
  fun h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3472 (_rows : Prices q) : hit3472 q → False :=
  fun h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban2851 (_rows : Prices q) : hit2851 q → False :=
  fun h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2621 (_rows : Prices q) : hit2621 q → False :=
  fun h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2622 (_rows : Prices q) : hit2622 q → False :=
  fun h2622 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban2625 (_rows : Prices q) : hit2625 q → False :=
  fun h2625 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban2626 (_rows : Prices q) : hit2626 q → False :=
  fun h2626 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban1622_n1625 (_rows : Prices q) : hit1622 q → ¬ hit1625 q → False :=
  fun h1622 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1625 h1625)) (down1625 h1625)) (rowBound60 _rows)) (rowBound144 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) rfl

theorem ban1623_n1625 (_rows : Prices q) : hit1623 q → ¬ hit1625 q → False :=
  fun h1623 h1625 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1625 h1625)) (rowBound55 _rows)) rfl

theorem ban1624_n1625 (_rows : Prices q) : hit1624 q → ¬ hit1625 q → False :=
  fun h1624 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1625 h1625)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban1626_n1625 (_rows : Prices q) : hit1626 q → ¬ hit1625 q → False :=
  fun h1626 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down1625 h1625)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1627_n1625 (_rows : Prices q) : hit1627 q → ¬ hit1625 q → False :=
  fun h1627 h1625 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1625 h1625)) (rowBound144 _rows)) rfl

theorem ban1628_n1625 (_rows : Prices q) : hit1628 q → ¬ hit1625 q → False :=
  fun h1628 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (down1625 h1625)) (down1625 h1625)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1629_n1625 (_rows : Prices q) : hit1629 q → ¬ hit1625 q → False :=
  fun h1629 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1625 h1625)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban1630_n1625 (_rows : Prices q) : hit1630 q → ¬ hit1625 q → False :=
  fun h1630 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1625 h1625)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1580 (_rows : Prices q) : hit1580 q → False :=
  fun h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban1581 (_rows : Prices q) : hit1581 q → False :=
  fun h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban1582 (_rows : Prices q) : hit1582 q → False :=
  fun h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban1584 (_rows : Prices q) : hit1584 q → False :=
  fun h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (rowBound58 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban1585_n1583 (_rows : Prices q) : hit1585 q → ¬ hit1583 q → False :=
  fun h1585 h1583 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1583 h1583)) (rowBound144 _rows)) rfl

theorem ban1586 (_rows : Prices q) : hit1586 q → False :=
  fun h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban1587 (_rows : Prices q) : hit1587 q → False :=
  fun h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban1588_n1583 (_rows : Prices q) : hit1588 q → ¬ hit1583 q → False :=
  fun h1588 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1583 h1583)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2213_n2217 (_rows : Prices q) : hit2213 q → ¬ hit2217 q → False :=
  fun h2213 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2217 h2217)) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2218_n2217 (_rows : Prices q) : hit2218 q → ¬ hit2217 q → False :=
  fun h2218 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2217 h2217)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2219_n2217 (_rows : Prices q) : hit2219 q → ¬ hit2217 q → False :=
  fun h2219 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2217 h2217)) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2220_n2217 (_rows : Prices q) : hit2220 q → ¬ hit2217 q → False :=
  fun h2220 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2217 h2217)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2225_n2217 (_rows : Prices q) : hit2225 q → ¬ hit2217 q → False :=
  fun h2225 h2217 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2217 h2217)) (rowBound44 _rows)) rfl

theorem ban2226_n2221 (_rows : Prices q) : hit2226 q → ¬ hit2221 q → False :=
  fun h2226 h2221 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2221 h2221)) (rowBound151 _rows)) rfl

theorem ban3585_n3578 (_rows : Prices q) : hit3585 q → ¬ hit3578 q → False :=
  fun h3585 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3578 h3578)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban2898 (_rows : Prices q) : hit2898 q → False :=
  fun h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2901 (_rows : Prices q) : hit2901 q → False :=
  fun h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban1964 (_rows : Prices q) : hit1964 q → False :=
  fun h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1974 (_rows : Prices q) : hit1974 q → False :=
  fun h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban1640_n1644 (_rows : Prices q) : hit1640 q → ¬ hit1644 q → False :=
  fun h1640 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1644 h1644)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban1641 (_rows : Prices q) : hit1641 q → False :=
  fun h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1642 (_rows : Prices q) : hit1642 q → False :=
  fun h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (rowBound59 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1643_n1644 (_rows : Prices q) : hit1643 q → ¬ hit1644 q → False :=
  fun h1643 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1644 h1644)) (rowBound59 _rows)) (rowBound154 _rows)) rfl

theorem ban1645 (_rows : Prices q) : hit1645 q → False :=
  fun h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3429 (_rows : Prices q) : hit3429 q → False :=
  fun h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3446 (_rows : Prices q) : hit3446 q → False :=
  fun h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3457 (_rows : Prices q) : hit3457 q → False :=
  fun h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1750_n1754 (_rows : Prices q) : hit1750 q → ¬ hit1754 q → False :=
  fun h1750 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1754 h1754)) (down1754 h1754)) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban1751_n1754 (_rows : Prices q) : hit1751 q → ¬ hit1754 q → False :=
  fun h1751 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1754 h1754)) (down1754 h1754)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban1753_n1754 (_rows : Prices q) : hit1753 q → ¬ hit1754 q → False :=
  fun h1753 h1754 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1754 h1754)) (rowBound48 _rows)) rfl

theorem ban1755 (_rows : Prices q) : hit1755 q → False :=
  fun h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1756_n1754 (_rows : Prices q) : hit1756 q → ¬ hit1754 q → False :=
  fun h1756 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1754 h1754)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1757_n1754 (_rows : Prices q) : hit1757 q → ¬ hit1754 q → False :=
  fun h1757 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1754 h1754)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1758 (_rows : Prices q) : hit1758 q → False :=
  fun h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2339 (_rows : Prices q) : hit2339 q → False :=
  fun h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (rowBound60 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2340 (_rows : Prices q) : hit2340 q → False :=
  fun h2340 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (rowBound62 _rows)) (rowBound40 _rows)) rfl

theorem ban2343 (_rows : Prices q) : hit2343 q → False :=
  fun h2343 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban2344 (_rows : Prices q) : hit2344 q → False :=
  fun h2344 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban2893_n2894 (_rows : Prices q) : hit2893 q → ¬ hit2894 q → False :=
  fun h2893 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2894 h2894)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3009 (_rows : Prices q) : hit3009 q → False :=
  fun h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1602_n1606 (_rows : Prices q) : hit1602 q → ¬ hit1606 q → False :=
  fun h1602 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1606 h1606)) (down1606 h1606)) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban1603_n1606 (_rows : Prices q) : hit1603 q → ¬ hit1606 q → False :=
  fun h1603 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1606 h1606)) (down1606 h1606)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban1605_n1606 (_rows : Prices q) : hit1605 q → ¬ hit1606 q → False :=
  fun h1605 h1606 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1606 h1606)) (rowBound48 _rows)) rfl

theorem ban1607 (_rows : Prices q) : hit1607 q → False :=
  fun h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1608_n1606 (_rows : Prices q) : hit1608 q → ¬ hit1606 q → False :=
  fun h1608 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1606 h1606)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1609_n1606 (_rows : Prices q) : hit1609 q → ¬ hit1606 q → False :=
  fun h1609 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1606 h1606)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1610 (_rows : Prices q) : hit1610 q → False :=
  fun h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3418 (_rows : Prices q) : hit3418 q → False :=
  fun h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3426 (_rows : Prices q) : hit3426 q → False :=
  fun h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3443 (_rows : Prices q) : hit3443 q → False :=
  fun h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3473 (_rows : Prices q) : hit3473 q → False :=
  fun h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban1818_n1817 (_rows : Prices q) : hit1818 q → ¬ hit1817 q → False :=
  fun h1818 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1817 h1817)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1820_n1821 (_rows : Prices q) : hit1820 q → ¬ hit1821 q → False :=
  fun h1820 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1821 h1821)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban1822_n1821 (_rows : Prices q) : hit1822 q → ¬ hit1821 q → False :=
  fun h1822 h1821 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1821 h1821)) (rowBound144 _rows)) rfl

theorem ban1833_n1821 (_rows : Prices q) : hit1833 q → ¬ hit1821 q → False :=
  fun h1833 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1821 h1821)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban1539 (_rows : Prices q) : hit1539 q → False :=
  fun h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban1547 (_rows : Prices q) : hit1547 q → False :=
  fun h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban1543 (_rows : Prices q) : hit1543 q → False :=
  fun h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban2606 (_rows : Prices q) : hit2606 q → False :=
  fun h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2607 (_rows : Prices q) : hit2607 q → False :=
  fun h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2610 (_rows : Prices q) : hit2610 q → False :=
  fun h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2612 (_rows : Prices q) : hit2612 q → False :=
  fun h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban2616 (_rows : Prices q) : hit2616 q → False :=
  fun h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2617 (_rows : Prices q) : hit2617 q → False :=
  fun h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban2619 (_rows : Prices q) : hit2619 q → False :=
  fun h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban2826 (_rows : Prices q) : hit2826 q → False :=
  fun h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2827 (_rows : Prices q) : hit2827 q → False :=
  fun h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2829 (_rows : Prices q) : hit2829 q → False :=
  fun h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2831 (_rows : Prices q) : hit2831 q → False :=
  fun h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2834 (_rows : Prices q) : hit2834 q → False :=
  fun h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2835 (_rows : Prices q) : hit2835 q → False :=
  fun h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2837 (_rows : Prices q) : hit2837 q → False :=
  fun h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3572 (_rows : Prices q) : hit3572 q → False :=
  fun h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2915 (_rows : Prices q) : hit2915 q → False :=
  fun h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2916 (_rows : Prices q) : hit2916 q → False :=
  fun h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2918 (_rows : Prices q) : hit2918 q → False :=
  fun h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2920 (_rows : Prices q) : hit2920 q → False :=
  fun h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2921 (_rows : Prices q) : hit2921 q → False :=
  fun h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2922 (_rows : Prices q) : hit2922 q → False :=
  fun h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2923 (_rows : Prices q) : hit2923 q → False :=
  fun h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban1554 (_rows : Prices q) : hit1554 q → False :=
  fun h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban3314 (_rows : Prices q) : hit3314 q → False :=
  fun h3314 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3225 (_rows : Prices q) : hit3225 q → False :=
  fun h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3235 (_rows : Prices q) : hit3235 q → False :=
  fun h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban3238 (_rows : Prices q) : hit3238 q → False :=
  fun h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1814_n1815 (_rows : Prices q) : hit1814 q → ¬ hit1815 q → False :=
  fun h1814 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1815 h1815)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban1816_n1815 (_rows : Prices q) : hit1816 q → ¬ hit1815 q → False :=
  fun h1816 h1815 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1815 h1815)) (rowBound144 _rows)) rfl

theorem ban1824_n1815 (_rows : Prices q) : hit1824 q → ¬ hit1815 q → False :=
  fun h1824 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1815 h1815)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1833_n1815 (_rows : Prices q) : hit1833 q → ¬ hit1815 q → False :=
  fun h1833 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1815 h1815)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban2958_n2959 (_rows : Prices q) : hit2958 q → ¬ hit2959 q → False :=
  fun h2958 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2959 h2959)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban2960_n2959 (_rows : Prices q) : hit2960 q → ¬ hit2959 q → False :=
  fun h2960 h2959 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2959 h2959)) (rowBound144 _rows)) rfl

theorem ban2833 (_rows : Prices q) : hit2833 q → False :=
  fun h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2836 (_rows : Prices q) : hit2836 q → False :=
  fun h2836 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (rowBound148 _rows)) (rowBound44 _rows)) rfl

theorem ban2615 (_rows : Prices q) : hit2615 q → False :=
  fun h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2618 (_rows : Prices q) : hit2618 q → False :=
  fun h2618 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (rowBound148 _rows)) (rowBound42 _rows)) rfl

theorem ban2630_n2631 (_rows : Prices q) : hit2630 q → ¬ hit2631 q → False :=
  fun h2630 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2631 h2631)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3583_n3579 (_rows : Prices q) : hit3583 q → ¬ hit3579 q → False :=
  fun h3583 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3579 h3579)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban2045_n2046 (_rows : Prices q) : hit2045 q → ¬ hit2046 q → False :=
  fun h2045 h2046 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2046 h2046)) (rowBound46 _rows)) rfl

theorem ban2047_n2046 (_rows : Prices q) : hit2047 q → ¬ hit2046 q → False :=
  fun h2047 h2046 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2046 h2046)) (rowBound144 _rows)) rfl

theorem ban2050_n2046 (_rows : Prices q) : hit2050 q → ¬ hit2046 q → False :=
  fun h2050 h2046 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2046 h2046)) (rowBound40 _rows)) rfl

theorem ban2051_n2053 (_rows : Prices q) : hit2051 q → ¬ hit2053 q → False :=
  fun h2051 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2053 h2053)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban3433 (_rows : Prices q) : hit3433 q → False :=
  fun h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3451 (_rows : Prices q) : hit3451 q → False :=
  fun h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban1884_n1901 (_rows : Prices q) : hit1884 q → ¬ hit1901 q → False :=
  fun h1884 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (down1901 h1901)) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1904_n1901 (_rows : Prices q) : hit1904 q → ¬ hit1901 q → False :=
  fun h1904 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1901 h1901)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban1928_n1901 (_rows : Prices q) : hit1928 q → ¬ hit1901 q → False :=
  fun h1928 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1901 h1901)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1929_n1901 (_rows : Prices q) : hit1929 q → ¬ hit1901 q → False :=
  fun h1929 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1901 h1901)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban2309_n2313 (_rows : Prices q) : hit2309 q → ¬ hit2313 q → False :=
  fun h2309 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2313 h2313)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban1520_2982 (_rows : Prices q) : hit1520 q → hit2982 q → False :=
  fun h1520 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2982 h2982))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban1520_3511 (_rows : Prices q) : hit1520 q → hit3511 q → False :=
  fun h1520 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up3511 h3511))) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban1520_3522 (_rows : Prices q) : hit1520 q → hit3522 q → False :=
  fun h1520 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up3522 h3522))) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban1520_3552 (_rows : Prices q) : hit1520 q → hit3552 q → False :=
  fun h1520 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up3552 h3552))) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban1535_1611_2679 (_rows : Prices q) : hit1535 q → hit1611 q → hit2679 q → False :=
  fun h1535 h1611 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1611 h1611))) (Strict.weak (up2679 h2679))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1686_1769_2635 (_rows : Prices q) : hit1535 q → hit1686 q → hit1769 q → hit2635 q → False :=
  fun h1535 h1686 h1769 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1686 h1686))) (Strict.weak (up1769 h1769))) (Strict.weak (up2635 h2635))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1535_1686_1815_2679_2854 (_rows : Prices q) : hit1535 q → hit1686 q → hit1815 q → hit2679 q → hit2854 q → False :=
  fun h1535 h1686 h1815 h2679 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1686 h1686))) (Strict.weak (up1815 h1815))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1686_2228_2643_2832 (_rows : Prices q) : hit1535 q → hit1686 q → hit2228 q → hit2643 q → hit2832 q → False :=
  fun h1535 h1686 h2228 h2643 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1686 h1686))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_1688_1815_2395_2852 (_rows : Prices q) : hit1535 q → hit1688 q → hit1815 q → hit2395 q → hit2852 q → False :=
  fun h1535 h1688 h1815 h2395 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1688 h1688))) (Strict.weak (up1815 h1815))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_1688_1823_2395_2852 (_rows : Prices q) : hit1535 q → hit1688 q → hit1823 q → hit2395 q → hit2852 q → False :=
  fun h1535 h1688 h1823 h2395 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1688 h1688))) (Strict.weak (up1823 h1823))) (Strict.weak (up2395 h2395))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_1688_1827_2395_2852 (_rows : Prices q) : hit1535 q → hit1688 q → hit1827 q → hit2395 q → hit2852 q → False :=
  fun h1535 h1688 h1827 h2395 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1688 h1688))) (Strict.weak (up1827 h1827))) (Strict.weak (up2395 h2395))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_1688_2553_2661_3299 (_rows : Prices q) : hit1535 q → hit1688 q → hit2553 q → hit2661 q → hit3299 q → False :=
  fun h1535 h1688 h2553 h2661 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1688 h1688))) (Strict.weak (up2553 h2553))) (Strict.weak (up2661 h2661))) (Strict.weak (up3299 h3299))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1688_2593_2661 (_rows : Prices q) : hit1535 q → hit1688 q → hit2593 q → hit2661 q → False :=
  fun h1535 h1688 h2593 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1688 h1688))) (Strict.weak (up2593 h2593))) (Strict.weak (up2661 h2661))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1688_2679_2852 (_rows : Prices q) : hit1535 q → hit1688 q → hit2679 q → hit2852 q → False :=
  fun h1535 h1688 h2679 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1688 h1688))) (Strict.weak (up2679 h2679))) (Strict.weak (up2852 h2852))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_1692_1815_2635_2854 (_rows : Prices q) : hit1535 q → hit1692 q → hit1815 q → hit2635 q → hit2854 q → False :=
  fun h1535 h1692 h1815 h2635 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2635 h2635))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound127 _rows)) rfl

theorem ban1535_1692_2142_2661_2859 (_rows : Prices q) : hit1535 q → hit1692 q → hit2142 q → hit2661 q → hit2859 q → False :=
  fun h1535 h1692 h2142 h2661 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1692 h1692))) (Strict.weak (up2142 h2142))) (Strict.weak (up2661 h2661))) (Strict.weak (up2859 h2859))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1692_2635_2859 (_rows : Prices q) : hit1535 q → hit1692 q → hit2635 q → hit2859 q → False :=
  fun h1535 h1692 h2635 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1692 h1692))) (Strict.weak (up2635 h2635))) (Strict.weak (up2859 h2859))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban1535_1692_2643_2854 (_rows : Prices q) : hit1535 q → hit1692 q → hit2643 q → hit2854 q → False :=
  fun h1535 h1692 h2643 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1692 h1692))) (Strict.weak (up2643 h2643))) (Strict.weak (up2854 h2854))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban1535_1698_1769_2661_2989 (_rows : Prices q) : hit1535 q → hit1698 q → hit1769 q → hit2661 q → hit2989 q → False :=
  fun h1535 h1698 h1769 h2661 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1698 h1698))) (Strict.weak (up1769 h1769))) (Strict.weak (up2661 h2661))) (Strict.weak (up2989 h2989))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1698_1815_2631_2854 (_rows : Prices q) : hit1535 q → hit1698 q → hit1815 q → hit2631 q → hit2854 q → False :=
  fun h1535 h1698 h1815 h2631 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1815 h1815))) (Strict.weak (up2631 h2631))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1698_1815_2635_2854 (_rows : Prices q) : hit1535 q → hit1698 q → hit1815 q → hit2635 q → hit2854 q → False :=
  fun h1535 h1698 h1815 h2635 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2635 h2635))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1698_1815_2679_2854 (_rows : Prices q) : hit1535 q → hit1698 q → hit1815 q → hit2679 q → hit2854 q → False :=
  fun h1535 h1698 h1815 h2679 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1698 h1698))) (Strict.weak (up1815 h1815))) (Strict.weak (up2679 h2679))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1698_1817_2650_2854 (_rows : Prices q) : hit1535 q → hit1698 q → hit1817 q → hit2650 q → hit2854 q → False :=
  fun h1535 h1698 h1817 h2650 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1698 h1698))) (Strict.weak (up1817 h1817))) (Strict.weak (up2650 h2650))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_1698_1883_2636 (_rows : Prices q) : hit1535 q → hit1698 q → hit1883 q → hit2636 q → False :=
  fun h1535 h1698 h1883 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1698 h1698))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban1535_1698_2142_2644 (_rows : Prices q) : hit1535 q → hit1698 q → hit2142 q → hit2644 q → False :=
  fun h1535 h1698 h2142 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2142 h2142))) (Strict.weak (up2644 h2644))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1535_1698_2142_2661_2859 (_rows : Prices q) : hit1535 q → hit1698 q → hit2142 q → hit2661 q → hit2859 q → False :=
  fun h1535 h1698 h2142 h2661 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1698 h1698))) (Strict.weak (up2142 h2142))) (Strict.weak (up2661 h2661))) (Strict.weak (up2859 h2859))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1698_2142_2661_2994 (_rows : Prices q) : hit1535 q → hit1698 q → hit2142 q → hit2661 q → hit2994 q → False :=
  fun h1535 h1698 h2142 h2661 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1698 h1698))) (Strict.weak (up2142 h2142))) (Strict.weak (up2661 h2661))) (Strict.weak (up2994 h2994))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1698_2395_2631_2859 (_rows : Prices q) : hit1535 q → hit1698 q → hit2395 q → hit2631 q → hit2859 q → False :=
  fun h1535 h1698 h2395 h2631 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1698 h1698))) (Strict.weak (up2395 h2395))) (Strict.weak (up2631 h2631))) (Strict.weak (up2859 h2859))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban1535_1698_2395_2631_2994 (_rows : Prices q) : hit1535 q → hit1698 q → hit2395 q → hit2631 q → hit2994 q → False :=
  fun h1535 h1698 h2395 h2631 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1698 h1698))) (Strict.weak (up2395 h2395))) (Strict.weak (up2631 h2631))) (Strict.weak (up2994 h2994))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban1535_1698_2635_2859 (_rows : Prices q) : hit1535 q → hit1698 q → hit2635 q → hit2859 q → False :=
  fun h1535 h1698 h2635 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1698 h1698))) (Strict.weak (up2635 h2635))) (Strict.weak (up2859 h2859))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban1535_1698_2635_2994 (_rows : Prices q) : hit1535 q → hit1698 q → hit2635 q → hit2994 q → False :=
  fun h1535 h1698 h2635 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1698 h1698))) (Strict.weak (up2635 h2635))) (Strict.weak (up2994 h2994))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban1535_1698_2643_2854 (_rows : Prices q) : hit1535 q → hit1698 q → hit2643 q → hit2854 q → False :=
  fun h1535 h1698 h2643 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1698 h1698))) (Strict.weak (up2643 h2643))) (Strict.weak (up2854 h2854))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban1535_1698_2643_2989 (_rows : Prices q) : hit1535 q → hit1698 q → hit2643 q → hit2989 q → False :=
  fun h1535 h1698 h2643 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1698 h1698))) (Strict.weak (up2643 h2643))) (Strict.weak (up2989 h2989))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban1535_1698_2661_2832 (_rows : Prices q) : hit1535 q → hit1698 q → hit2661 q → hit2832 q → False :=
  fun h1535 h1698 h2661 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1698 h1698))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2832 h2832))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_1698_2661_2924_3614 (_rows : Prices q) : hit1535 q → hit1698 q → hit2661 q → hit2924 q → hit3614 q → False :=
  fun h1535 h1698 h2661 h2924 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1698 h1698))) (Strict.weak (up2661 h2661))) (Strict.weak (up2924 h2924))) (Strict.weak (up3614 h3614))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban1535_1698_2852 (_rows : Prices q) : hit1535 q → hit1698 q → hit2852 q → False :=
  fun h1535 h1698 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1698 h1698))) (Strict.weak (up2852 h2852))) (rowBound127 _rows)) rfl

theorem ban1535_1706_2305_2644 (_rows : Prices q) : hit1535 q → hit1706 q → hit2305 q → hit2644 q → False :=
  fun h1535 h1706 h2305 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1706 h1706))) (Strict.weak (up2305 h2305))) (Strict.weak (up2644 h2644))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1706_2326_2584 (_rows : Prices q) : hit1535 q → hit1706 q → hit2326 q → hit2584 q → False :=
  fun h1535 h1706 h2326 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1706 h1706))) (Strict.weak (up2326 h2326))) (Strict.weak (up2584 h2584))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1759_2395 (_rows : Prices q) : hit1535 q → hit1759 q → hit2395 q → False :=
  fun h1535 h1759 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1759 h1759))) (Strict.weak (up2395 h2395))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1815_2395_2854 (_rows : Prices q) : hit1535 q → hit1815 q → hit2395 q → hit2854 q → False :=
  fun h1535 h1815 h2395 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1815 h1815))) (Strict.weak (up2395 h2395))) (Strict.weak (up2854 h2854))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1817_2395_2854 (_rows : Prices q) : hit1535 q → hit1817 q → hit2395 q → hit2854 q → False :=
  fun h1535 h1817 h2395 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1817 h1817))) (Strict.weak (up2395 h2395))) (Strict.weak (up2854 h2854))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_1827_2854 (_rows : Prices q) : hit1535 q → hit1827 q → hit2854 q → False :=
  fun h1535 h1827 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1827 h1827))) (Strict.weak (up2854 h2854))) (rowBound127 _rows)) rfl

theorem ban1535_1835_1883_2358 (_rows : Prices q) : hit1535 q → hit1835 q → hit1883 q → hit2358 q → False :=
  fun h1535 h1835 h1883 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1835 h1835))) (Strict.weak (up1883 h1883))) (Strict.weak (up2358 h2358))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1835_2142_2395_2859 (_rows : Prices q) : hit1535 q → hit1835 q → hit2142 q → hit2395 q → hit2859 q → False :=
  fun h1535 h1835 h2142 h2395 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1835 h1835))) (Strict.weak (up2142 h2142))) (Strict.weak (up2395 h2395))) (Strict.weak (up2859 h2859))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1835_2395_2838 (_rows : Prices q) : hit1535 q → hit1835 q → hit2395 q → hit2838 q → False :=
  fun h1535 h1835 h2395 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1835 h1835))) (Strict.weak (up2395 h2395))) (Strict.weak (up2838 h2838))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1871_2635 (_rows : Prices q) : hit1535 q → hit1871 q → hit2635 q → False :=
  fun h1535 h1871 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1871 h1871))) (Strict.weak (up2635 h2635))) (rowBound127 _rows)) rfl

theorem ban1535_1876_2372_2661 (_rows : Prices q) : hit1535 q → hit1876 q → hit2372 q → hit2661 q → False :=
  fun h1535 h1876 h2372 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1876 h1876))) (Strict.weak (up2372 h2372))) (Strict.weak (up2661 h2661))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1883_2176 (_rows : Prices q) : hit1535 q → hit1883 q → hit2176 q → False :=
  fun h1535 h1883 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1883 h1883))) (Strict.weak (up2176 h2176))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1883_2378 (_rows : Prices q) : hit1535 q → hit1883 q → hit2378 q → False :=
  fun h1535 h1883 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1883 h1883))) (Strict.weak (up2378 h2378))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban1535_1883_3031_3319 (_rows : Prices q) : hit1535 q → hit1883 q → hit3031 q → hit3319 q → False :=
  fun h1535 h1883 h3031 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up3031 h3031))) (Strict.weak (up3319 h3319))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban1535_1883_3031_3329 (_rows : Prices q) : hit1535 q → hit1883 q → hit3031 q → hit3329 q → False :=
  fun h1535 h1883 h3031 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1883 h1883))) (Strict.weak (up3031 h3031))) (Strict.weak (up3329 h3329))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1883_3255 (_rows : Prices q) : hit1535 q → hit1883 q → hit3255 q → False :=
  fun h1535 h1883 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1883 h1883))) (Strict.weak (up3255 h3255))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban1535_1977_2142 (_rows : Prices q) : hit1535 q → hit1977 q → hit2142 q → False :=
  fun h1535 h1977 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1977 h1977))) (Strict.weak (up2142 h2142))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_1977_2661_2854_3483 (_rows : Prices q) : hit1535 q → hit1977 q → hit2661 q → hit2854 q → hit3483 q → False :=
  fun h1535 h1977 h2661 h2854 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1977 h1977))) (Strict.weak (up2661 h2661))) (Strict.weak (up2854 h2854))) (Strict.weak (up3483 h3483))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1535_2001_2142 (_rows : Prices q) : hit1535 q → hit2001 q → hit2142 q → False :=
  fun h1535 h2001 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2001 h2001))) (Strict.weak (up2142 h2142))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1535_2299_2643 (_rows : Prices q) : hit1535 q → hit2299 q → hit2643 q → False :=
  fun h1535 h2299 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2299 h2299))) (Strict.weak (up2643 h2643))) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban1535_2326_2661_2859_3483 (_rows : Prices q) : hit1535 q → hit2326 q → hit2661 q → hit2859 q → hit3483 q → False :=
  fun h1535 h2326 h2661 h2859 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2326 h2326))) (Strict.weak (up2661 h2661))) (Strict.weak (up2859 h2859))) (Strict.weak (up3483 h3483))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban1535_2376 (_rows : Prices q) : hit1535 q → hit2376 q → False :=
  fun h1535 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2376 h2376))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1535_2379 (_rows : Prices q) : hit1535 q → hit2379 q → False :=
  fun h1535 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2379 h2379))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1535_2395_2643_2859 (_rows : Prices q) : hit1535 q → hit2395 q → hit2643 q → hit2859 q → False :=
  fun h1535 h2395 h2643 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2643 h2643))) (Strict.weak (up2859 h2859))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1535_2395_2643_2994 (_rows : Prices q) : hit1535 q → hit2395 q → hit2643 q → hit2994 q → False :=
  fun h1535 h2395 h2643 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2643 h2643))) (Strict.weak (up2994 h2994))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1535_2395_2650_2859 (_rows : Prices q) : hit1535 q → hit2395 q → hit2650 q → hit2859 q → False :=
  fun h1535 h2395 h2650 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2395 h2395))) (Strict.weak (up2650 h2650))) (Strict.weak (up2859 h2859))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_2395_2679_2859 (_rows : Prices q) : hit1535 q → hit2395 q → hit2679 q → hit2859 q → False :=
  fun h1535 h2395 h2679 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up2395 h2395))) (Strict.weak (up2679 h2679))) (Strict.weak (up2859 h2859))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban1535_2664 (_rows : Prices q) : hit1535 q → hit2664 q → False :=
  fun h1535 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2664 h2664))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1535_2667 (_rows : Prices q) : hit1535 q → hit2667 q → False :=
  fun h1535 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2667 h2667))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1535_2869 (_rows : Prices q) : hit1535 q → hit2869 q → False :=
  fun h1535 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2869 h2869))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_2880 (_rows : Prices q) : hit1535 q → hit2880 q → False :=
  fun h1535 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up2880 h2880))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban1535_2881 (_rows : Prices q) : hit1535 q → hit2881 q → False :=
  fun h1535 h2881 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2881 h2881))) (rowBound42 _rows)) rfl

theorem ban1535_2883 (_rows : Prices q) : hit1535 q → hit2883 q → False :=
  fun h1535 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up2883 h2883))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban1535_2884 (_rows : Prices q) : hit1535 q → hit2884 q → False :=
  fun h1535 h2884 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2884 h2884))) (rowBound40 _rows)) rfl

theorem ban1535_2885 (_rows : Prices q) : hit1535 q → hit2885 q → False :=
  fun h1535 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up2885 h2885))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1535_2886 (_rows : Prices q) : hit1535 q → hit2886 q → False :=
  fun h1535 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2886 h2886))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1535_2888 (_rows : Prices q) : hit1535 q → hit2888 q → False :=
  fun h1535 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up2888 h2888))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban1535_2889 (_rows : Prices q) : hit1535 q → hit2889 q → False :=
  fun h1535 h2889 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2889 h2889))) (rowBound38 _rows)) rfl

theorem ban1535_2890 (_rows : Prices q) : hit1535 q → hit2890 q → False :=
  fun h1535 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up2890 h2890))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1535_2891 (_rows : Prices q) : hit1535 q → hit2891 q → False :=
  fun h1535 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2891 h2891))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1535_2894 (_rows : Prices q) : hit1535 q → hit2894 q → False :=
  fun h1535 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2894 h2894))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1535_2897 (_rows : Prices q) : hit1535 q → hit2897 q → False :=
  fun h1535 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2897 h2897))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_2903 (_rows : Prices q) : hit1535 q → hit2903 q → False :=
  fun h1535 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2903 h2903))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban1535_2982_3226 (_rows : Prices q) : hit1535 q → hit2982 q → hit3226 q → False :=
  fun h1535 h2982 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2982 h2982))) (Strict.weak (up3226 h3226))) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban1535_3315 (_rows : Prices q) : hit1535 q → hit3315 q → False :=
  fun h1535 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up3315 h3315))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban1536_n3469 (_rows : Prices q) : hit1536 q → ¬ hit3469 q → False :=
  fun h1536 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down3469 h3469)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban1536_n1535 (_rows : Prices q) : hit1536 q → ¬ hit1535 q → False :=
  fun h1536 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1535 h1535)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban1536_1625_2661 (_rows : Prices q) : hit1536 q → hit1625 q → hit2661 q → False :=
  fun h1536 h1625 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1625 h1625))) (Strict.weak (up2661 h2661))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1536_1631_2661 (_rows : Prices q) : hit1536 q → hit1631 q → hit2661 q → False :=
  fun h1536 h1631 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1631 h1631))) (Strict.weak (up2661 h2661))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1536_2856 (_rows : Prices q) : hit1536 q → hit2856 q → False :=
  fun h1536 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2856 h2856))) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1536_2861 (_rows : Prices q) : hit1536 q → hit2861 q → False :=
  fun h1536 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2861 h2861))) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1536_2876 (_rows : Prices q) : hit1536 q → hit2876 q → False :=
  fun h1536 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2876 h2876))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban1536_2903 (_rows : Prices q) : hit1536 q → hit2903 q → False :=
  fun h1536 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2903 h2903))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban1536_2951 (_rows : Prices q) : hit1536 q → hit2951 q → False :=
  fun h1536 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2951 h2951))) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban1536_2952 (_rows : Prices q) : hit1536 q → hit2952 q → False :=
  fun h1536 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2952 h2952))) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban1536_2953 (_rows : Prices q) : hit1536 q → hit2953 q → False :=
  fun h1536 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2953 h2953))) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1536_2955 (_rows : Prices q) : hit1536 q → hit2955 q → False :=
  fun h1536 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2955 h2955))) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban1536_2956 (_rows : Prices q) : hit1536 q → hit2956 q → False :=
  fun h1536 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2956 h2956))) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1536_2964 (_rows : Prices q) : hit1536 q → hit2964 q → False :=
  fun h1536 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2964 h2964))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban1536_2969 (_rows : Prices q) : hit1536 q → hit2969 q → False :=
  fun h1536 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2969 h2969))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban1536_3315 (_rows : Prices q) : hit1536 q → hit3315 q → False :=
  fun h1536 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up3315 h3315))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban1536_3316 (_rows : Prices q) : hit1536 q → hit3316 q → False :=
  fun h1536 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up3316 h3316))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban1536_3317 (_rows : Prices q) : hit1536 q → hit3317 q → False :=
  fun h1536 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up3317 h3317))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban1536_3319 (_rows : Prices q) : hit1536 q → hit3319 q → False :=
  fun h1536 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up3319 h3319))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1536_3321 (_rows : Prices q) : hit1536 q → hit3321 q → False :=
  fun h1536 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up3321 h3321))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban1536_3322 (_rows : Prices q) : hit1536 q → hit3322 q → False :=
  fun h1536 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up3322 h3322))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1536_3329 (_rows : Prices q) : hit1536 q → hit3329 q → False :=
  fun h1536 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up3329 h3329))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1541_2661_2959 (_rows : Prices q) : hit1541 q → hit2661 q → hit2959 q → False :=
  fun h1541 h2661 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2661 h2661))) (Strict.weak (up2959 h2959))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban1566_2935 (_rows : Prices q) : hit1566 q → hit2935 q → False :=
  fun h1566 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2935 h2935))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1566_2937 (_rows : Prices q) : hit1566 q → hit2937 q → False :=
  fun h1566 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2937 h2937))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1566_2941 (_rows : Prices q) : hit1566 q → hit2941 q → False :=
  fun h1566 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2941 h2941))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1566_2947 (_rows : Prices q) : hit1566 q → hit2947 q → False :=
  fun h1566 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2947 h2947))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1583_2982 (_rows : Prices q) : hit1583 q → hit2982 q → False :=
  fun h1583 h2982 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2982 h2982))) (rowBound47 _rows)) rfl

theorem ban1589_3013 (_rows : Prices q) : hit1589 q → hit3013 q → False :=
  fun h1589 h3013 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up3013 h3013))) (rowBound54 _rows)) rfl

theorem ban1589_3412 (_rows : Prices q) : hit1589 q → hit3412 q → False :=
  fun h1589 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up3412 h3412))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban1589_3506 (_rows : Prices q) : hit1589 q → hit3506 q → False :=
  fun h1589 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up3506 h3506))) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban1599_2984 (_rows : Prices q) : hit1599 q → hit2984 q → False :=
  fun h1599 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up2984 h2984))) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1601_2984 (_rows : Prices q) : hit1601 q → hit2984 q → False :=
  fun h1601 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2984 h2984))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban1604_2679 (_rows : Prices q) : hit1604 q → hit2679 q → False :=
  fun h1604 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban1606_2679 (_rows : Prices q) : hit1606 q → hit2679 q → False :=
  fun h1606 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2679 h2679))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban1611_2661_3469 (_rows : Prices q) : hit1611 q → hit2661 q → hit3469 q → False :=
  fun h1611 h2661 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2661 h2661))) (Strict.weak (up3469 h3469))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban1625_2984 (_rows : Prices q) : hit1625 q → hit2984 q → False :=
  fun h1625 h2984 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2984 h2984))) (rowBound47 _rows)) rfl

theorem ban1631_3016 (_rows : Prices q) : hit1631 q → hit3016 q → False :=
  fun h1631 h3016 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up3016 h3016))) (rowBound54 _rows)) rfl

theorem ban1631_3415 (_rows : Prices q) : hit1631 q → hit3415 q → False :=
  fun h1631 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up3415 h3415))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban1631_3510 (_rows : Prices q) : hit1631 q → hit3510 q → False :=
  fun h1631 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up3510 h3510))) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban1637_3511 (_rows : Prices q) : hit1637 q → hit3511 q → False :=
  fun h1637 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up3511 h3511))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban1639_3511 (_rows : Prices q) : hit1639 q → hit3511 q → False :=
  fun h1639 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up3511 h3511))) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban1644_n3051 (_rows : Prices q) : hit1644 q → ¬ hit3051 q → False :=
  fun h1644 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down3051 h3051)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban1646_3567 (_rows : Prices q) : hit1646 q → hit3567 q → False :=
  fun h1646 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up3567 h3567))) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban1686_1692_2142_2643_2985 (_rows : Prices q) : hit1686 q → hit1692 q → hit2142 q → hit2643 q → hit2985 q → False :=
  fun h1686 h1692 h2142 h2643 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1692 h1692))) (Strict.weak (up2142 h2142))) (Strict.weak (up2643 h2643))) (Strict.weak (up2985 h2985))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1686_1815_2395_2985 (_rows : Prices q) : hit1686 q → hit1815 q → hit2395 q → hit2985 q → False :=
  fun h1686 h1815 h2395 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1815 h1815))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1686_1815_2635_2985 (_rows : Prices q) : hit1686 q → hit1815 q → hit2635 q → hit2985 q → False :=
  fun h1686 h1815 h2635 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1815 h1815))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) rfl

theorem ban1686_1815_2635_2989 (_rows : Prices q) : hit1686 q → hit1815 q → hit2635 q → hit2989 q → False :=
  fun h1686 h1815 h2635 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1815 h1815))) (Strict.weak (up2635 h2635))) (Strict.weak (up2989 h2989))) rfl

theorem ban1686_1815_2679_2989 (_rows : Prices q) : hit1686 q → hit1815 q → hit2679 q → hit2989 q → False :=
  fun h1686 h1815 h2679 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1815 h1815))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1686_1823_2372_2593_2985 (_rows : Prices q) : hit1686 q → hit1823 q → hit2372 q → hit2593 q → hit2985 q → False :=
  fun h1686 h1823 h2372 h2593 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1823 h1823))) (Strict.weak (up2372 h2372))) (Strict.weak (up2593 h2593))) (Strict.weak (up2985 h2985))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban1686_1823_2593_2989 (_rows : Prices q) : hit1686 q → hit1823 q → hit2593 q → hit2989 q → False :=
  fun h1686 h1823 h2593 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban1686_1827_2395_2985 (_rows : Prices q) : hit1686 q → hit1827 q → hit2395 q → hit2985 q → False :=
  fun h1686 h1827 h2395 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1827 h1827))) (Strict.weak (up2395 h2395))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound54 _rows)) rfl

theorem ban1686_1827_2635_2985 (_rows : Prices q) : hit1686 q → hit1827 q → hit2635 q → hit2985 q → False :=
  fun h1686 h1827 h2635 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1827 h1827))) (Strict.weak (up2635 h2635))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) rfl

theorem ban1686_2197_2643 (_rows : Prices q) : hit1686 q → hit2197 q → hit2643 q → False :=
  fun h1686 h2197 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2197 h2197))) (Strict.weak (up2643 h2643))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1686_2221_2643 (_rows : Prices q) : hit1686 q → hit2221 q → hit2643 q → False :=
  fun h1686 h2221 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2221 h2221))) (Strict.weak (up2643 h2643))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1686_2228_2830 (_rows : Prices q) : hit1686 q → hit2228 q → hit2830 q → False :=
  fun h1686 h2228 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1686_2582_2650 (_rows : Prices q) : hit1686 q → hit2582 q → hit2650 q → False :=
  fun h1686 h2582 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2582 h2582))) (Strict.weak (up2650 h2650))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1686_2582_2999 (_rows : Prices q) : hit1686 q → hit2582 q → hit2999 q → False :=
  fun h1686 h2582 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2582 h2582))) (Strict.weak (up2999 h2999))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban1686_2584_2650 (_rows : Prices q) : hit1686 q → hit2584 q → hit2650 q → False :=
  fun h1686 h2584 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2584 h2584))) (Strict.weak (up2650 h2650))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1686_2593_2650 (_rows : Prices q) : hit1686 q → hit2593 q → hit2650 q → False :=
  fun h1686 h2593 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2593 h2593))) (Strict.weak (up2650 h2650))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1686_2593_2999 (_rows : Prices q) : hit1686 q → hit2593 q → hit2999 q → False :=
  fun h1686 h2593 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban1686_2631 (_rows : Prices q) : hit1686 q → hit2631 q → False :=
  fun h1686 h2631 => Strict.close (Strict.combine (up1686 h1686) (Strict.weak (up2631 h2631))) rfl

theorem ban1686_2636 (_rows : Prices q) : hit1686 q → hit2636 q → False :=
  fun h1686 h2636 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2636 h2636))) (rowBound40 _rows)) rfl

theorem ban1686_2679_2985 (_rows : Prices q) : hit1686 q → hit2679 q → hit2985 q → False :=
  fun h1686 h2679 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2679 h2679))) (Strict.weak (up2985 h2985))) (rowBound54 _rows)) rfl

theorem ban1688_2582 (_rows : Prices q) : hit1688 q → hit2582 q → False :=
  fun h1688 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2582 h2582))) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban1688_2587_2661 (_rows : Prices q) : hit1688 q → hit2587 q → hit2661 q → False :=
  fun h1688 h2587 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2587 h2587))) (Strict.weak (up2661 h2661))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban1688_2661_3614 (_rows : Prices q) : hit1688 q → hit2661 q → hit3614 q → False :=
  fun h1688 h2661 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up3614 h3614))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban1692_1763_2635 (_rows : Prices q) : hit1692 q → hit1763 q → hit2635 q → False :=
  fun h1692 h1763 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1763 h1763))) (Strict.weak (up2635 h2635))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban1692_2142_2661_2994 (_rows : Prices q) : hit1692 q → hit2142 q → hit2661 q → hit2994 q → False :=
  fun h1692 h2142 h2661 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2142 h2142))) (Strict.weak (up2661 h2661))) (Strict.weak (up2994 h2994))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban1692_2635_2994 (_rows : Prices q) : hit1692 q → hit2635 q → hit2994 q → False :=
  fun h1692 h2635 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2635 h2635))) (Strict.weak (up2994 h2994))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban1692_2643_2989 (_rows : Prices q) : hit1692 q → hit2643 q → hit2989 q → False :=
  fun h1692 h2643 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2643 h2643))) (Strict.weak (up2989 h2989))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban1692_2661_2832 (_rows : Prices q) : hit1692 q → hit2661 q → hit2832 q → False :=
  fun h1692 h2661 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2832 h2832))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1692_2661_2924_3614 (_rows : Prices q) : hit1692 q → hit2661 q → hit2924 q → hit3614 q → False :=
  fun h1692 h2661 h2924 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2661 h2661))) (Strict.weak (up2924 h2924))) (Strict.weak (up3614 h3614))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban1692_2852 (_rows : Prices q) : hit1692 q → hit2852 q → False :=
  fun h1692 h2852 => Strict.close (Strict.combine (up1692 h1692) (Strict.weak (up2852 h2852))) rfl

theorem ban1694_n1692 (_rows : Prices q) : hit1694 q → ¬ hit1692 q → False :=
  fun h1694 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1692 h1692)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1694_1883_2636 (_rows : Prices q) : hit1694 q → hit1883 q → hit2636 q → False :=
  fun h1694 h1883 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1883 h1883))) (Strict.weak (up2636 h2636))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1694_2582 (_rows : Prices q) : hit1694 q → hit2582 q → False :=
  fun h1694 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2582 h2582))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1694_2584 (_rows : Prices q) : hit1694 q → hit2584 q → False :=
  fun h1694 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2584 h2584))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1694_2587 (_rows : Prices q) : hit1694 q → hit2587 q → False :=
  fun h1694 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2587 h2587))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1694_2593 (_rows : Prices q) : hit1694 q → hit2593 q → False :=
  fun h1694 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2593 h2593))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1694_2830 (_rows : Prices q) : hit1694 q → hit2830 q → False :=
  fun h1694 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2830 h2830))) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban1698_1769_2650_2989 (_rows : Prices q) : hit1698 q → hit1769 q → hit2650 q → hit2989 q → False :=
  fun h1698 h1769 h2650 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2650 h2650))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban1698_1815_2582_2650_2989 (_rows : Prices q) : hit1698 q → hit1815 q → hit2582 q → hit2650 q → hit2989 q → False :=
  fun h1698 h1815 h2582 h2650 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1815 h1815))) (Strict.weak (up2582 h2582))) (Strict.weak (up2650 h2650))) (Strict.weak (up2989 h2989))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1698_1815_2593_2650_2989 (_rows : Prices q) : hit1698 q → hit1815 q → hit2593 q → hit2650 q → hit2989 q → False :=
  fun h1698 h1815 h2593 h2650 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1815 h1815))) (Strict.weak (up2593 h2593))) (Strict.weak (up2650 h2650))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1698_1815_2631_2989 (_rows : Prices q) : hit1698 q → hit1815 q → hit2631 q → hit2989 q → False :=
  fun h1698 h1815 h2631 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1815 h1815))) (Strict.weak (up2631 h2631))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) rfl

theorem ban1698_1815_2635_2989 (_rows : Prices q) : hit1698 q → hit1815 q → hit2635 q → hit2989 q → False :=
  fun h1698 h1815 h2635 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2635 h2635))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) rfl

theorem ban1698_1815_2650_2989_3299 (_rows : Prices q) : hit1698 q → hit1815 q → hit2650 q → hit2989 q → hit3299 q → False :=
  fun h1698 h1815 h2650 h2989 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1815 h1815))) (Strict.weak (up2650 h2650))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (Strict.weak (up3299 h3299))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban1698_1815_2679_2989 (_rows : Prices q) : hit1698 q → hit1815 q → hit2679 q → hit2989 q → False :=
  fun h1698 h1815 h2679 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1815 h1815))) (Strict.weak (up2679 h2679))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (rowBound54 _rows)) rfl

theorem ban1698_1823_2593_2989 (_rows : Prices q) : hit1698 q → hit1823 q → hit2593 q → hit2989 q → False :=
  fun h1698 h1823 h2593 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1823 h1823))) (Strict.weak (up2593 h2593))) (Strict.weak (up2989 h2989))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1698_2142_2650_2994 (_rows : Prices q) : hit1698 q → hit2142 q → hit2650 q → hit2994 q → False :=
  fun h1698 h2142 h2650 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2650 h2650))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban1698_2582_2999 (_rows : Prices q) : hit1698 q → hit2582 q → hit2999 q → False :=
  fun h1698 h2582 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up2582 h2582))) (Strict.weak (up2999 h2999))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban1698_2584_2999 (_rows : Prices q) : hit1698 q → hit2584 q → hit2999 q → False :=
  fun h1698 h2584 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up2584 h2584))) (Strict.weak (up2999 h2999))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban1698_2593_2999 (_rows : Prices q) : hit1698 q → hit2593 q → hit2999 q → False :=
  fun h1698 h2593 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2593 h2593))) (Strict.weak (up2999 h2999))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1698_2830 (_rows : Prices q) : hit1698 q → hit2830 q → False :=
  fun h1698 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2830 h2830))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban1698_2951_2988 (_rows : Prices q) : hit1698 q → hit2951 q → hit2988 q → False :=
  fun h1698 h2951 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2951 h2951))) (Strict.weak (up2988 h2988))) (rowBound62 _rows)) (rowBound154 _rows)) rfl

theorem ban1698_2985 (_rows : Prices q) : hit1698 q → hit2985 q → False :=
  fun h1698 h2985 => Strict.close (Strict.combine (up1698 h1698) (Strict.weak (up2985 h2985))) rfl

theorem ban1699_n1698 (_rows : Prices q) : hit1699 q → ¬ hit1698 q → False :=
  fun h1699 h1698 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1698 h1698)) (rowBound47 _rows)) rfl

theorem ban1699_2609 (_rows : Prices q) : hit1699 q → hit2609 q → False :=
  fun h1699 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up2609 h2609))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban1699_2611 (_rows : Prices q) : hit1699 q → hit2611 q → False :=
  fun h1699 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up2611 h2611))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban1699_2636 (_rows : Prices q) : hit1699 q → hit2636 q → False :=
  fun h1699 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up2636 h2636))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban1699_2644 (_rows : Prices q) : hit1699 q → hit2644 q → False :=
  fun h1699 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up2644 h2644))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban1699_2661 (_rows : Prices q) : hit1699 q → hit2661 q → False :=
  fun h1699 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2661 h2661))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1699_2799_2982 (_rows : Prices q) : hit1699 q → hit2799 q → hit2982 q → False :=
  fun h1699 h2799 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up2799 h2799))) (Strict.weak (up2982 h2982))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban1699_2801_2982 (_rows : Prices q) : hit1699 q → hit2801 q → hit2982 q → False :=
  fun h1699 h2801 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up2801 h2801))) (Strict.weak (up2982 h2982))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban1699_2814_2982 (_rows : Prices q) : hit1699 q → hit2814 q → hit2982 q → False :=
  fun h1699 h2814 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2814 h2814))) (Strict.weak (up2982 h2982))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) rfl

theorem ban1699_2856 (_rows : Prices q) : hit1699 q → hit2856 q → False :=
  fun h1699 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2856 h2856))) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban1699_2876_2984 (_rows : Prices q) : hit1699 q → hit2876 q → hit2984 q → False :=
  fun h1699 h2876 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2876 h2876))) (Strict.weak (up2984 h2984))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban1699_2951_2984 (_rows : Prices q) : hit1699 q → hit2951 q → hit2984 q → False :=
  fun h1699 h2951 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up2951 h2951))) (Strict.weak (up2984 h2984))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) rfl

theorem ban1699_2951_2993 (_rows : Prices q) : hit1699 q → hit2951 q → hit2993 q → False :=
  fun h1699 h2951 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2951 h2951))) (Strict.weak (up2993 h2993))) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban1699_2952_2984 (_rows : Prices q) : hit1699 q → hit2952 q → hit2984 q → False :=
  fun h1699 h2952 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2952 h2952))) (Strict.weak (up2984 h2984))) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban1699_2953_2984 (_rows : Prices q) : hit1699 q → hit2953 q → hit2984 q → False :=
  fun h1699 h2953 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up2953 h2953))) (Strict.weak (up2984 h2984))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban1699_2953_2988 (_rows : Prices q) : hit1699 q → hit2953 q → hit2988 q → False :=
  fun h1699 h2953 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2953 h2953))) (Strict.weak (up2988 h2988))) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban1699_2955_2984 (_rows : Prices q) : hit1699 q → hit2955 q → hit2984 q → False :=
  fun h1699 h2955 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2955 h2955))) (Strict.weak (up2984 h2984))) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban1699_2969_2984 (_rows : Prices q) : hit1699 q → hit2969 q → hit2984 q → False :=
  fun h1699 h2969 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2969 h2969))) (Strict.weak (up2984 h2984))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) rfl

theorem ban1699_3542 (_rows : Prices q) : hit1699 q → hit3542 q → False :=
  fun h1699 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up3542 h3542))) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban1699_3573 (_rows : Prices q) : hit1699 q → hit3573 q → False :=
  fun h1699 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up3573 h3573))) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban1706_1835_2828 (_rows : Prices q) : hit1706 q → hit1835 q → hit2828 q → False :=
  fun h1706 h1835 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1835 h1835))) (Strict.weak (up2828 h2828))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban1706_1835_2951_2988 (_rows : Prices q) : hit1706 q → hit1835 q → hit2951 q → hit2988 q → False :=
  fun h1706 h1835 h2951 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1835 h1835))) (Strict.weak (up2951 h2951))) (Strict.weak (up2988 h2988))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban1706_1835_2952_2984 (_rows : Prices q) : hit1706 q → hit1835 q → hit2952 q → hit2984 q → False :=
  fun h1706 h1835 h2952 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1835 h1835))) (Strict.weak (up2952 h2952))) (Strict.weak (up2984 h2984))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban1706_1883_2636_2984 (_rows : Prices q) : hit1706 q → hit1883 q → hit2636 q → hit2984 q → False :=
  fun h1706 h1883 h2636 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up1883 h1883))) (Strict.weak (up2636 h2636))) (Strict.weak (up2984 h2984))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban1706_2035_3272 (_rows : Prices q) : hit1706 q → hit2035 q → hit3272 q → False :=
  fun h1706 h2035 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2035 h2035))) (Strict.weak (up3272 h3272))) (rowBound54 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1706_2228_2951_2993 (_rows : Prices q) : hit1706 q → hit2228 q → hit2951 q → hit2993 q → False :=
  fun h1706 h2228 h2951 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2228 h2228))) (Strict.weak (up2951 h2951))) (Strict.weak (up2993 h2993))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban1706_2228_2955_2984 (_rows : Prices q) : hit1706 q → hit2228 q → hit2955 q → hit2984 q → False :=
  fun h1706 h2228 h2955 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2228 h2228))) (Strict.weak (up2955 h2955))) (Strict.weak (up2984 h2984))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban1706_2263_2984 (_rows : Prices q) : hit1706 q → hit2263 q → hit2984 q → False :=
  fun h1706 h2263 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2263 h2263))) (Strict.weak (up2984 h2984))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban1706_2265_2984_3043 (_rows : Prices q) : hit1706 q → hit2265 q → hit2984 q → hit3043 q → False :=
  fun h1706 h2265 h2984 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2265 h2265))) (Strict.weak (up2984 h2984))) (Strict.weak (up3043 h3043))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban1706_2305_2644_2984 (_rows : Prices q) : hit1706 q → hit2305 q → hit2644 q → hit2984 q → False :=
  fun h1706 h2305 h2644 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2305 h2305))) (Strict.weak (up2644 h2644))) (Strict.weak (up2984 h2984))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban1706_2609 (_rows : Prices q) : hit1706 q → hit2609 q → False :=
  fun h1706 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2609 h2609))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban1706_2611 (_rows : Prices q) : hit1706 q → hit2611 q → False :=
  fun h1706 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2611 h2611))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban1706_2614_2876 (_rows : Prices q) : hit1706 q → hit2614 q → hit2876 q → False :=
  fun h1706 h2614 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2614 h2614))) (Strict.weak (up2876 h2876))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1706_2614_2953 (_rows : Prices q) : hit1706 q → hit2614 q → hit2953 q → False :=
  fun h1706 h2614 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2614 h2614))) (Strict.weak (up2953 h2953))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban1706_2614_2956 (_rows : Prices q) : hit1706 q → hit2614 q → hit2956 q → False :=
  fun h1706 h2614 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2614 h2614))) (Strict.weak (up2956 h2956))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban1706_2620 (_rows : Prices q) : hit1706 q → hit2620 q → False :=
  fun h1706 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2620 h2620))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban1706_2650_2953_2988 (_rows : Prices q) : hit1706 q → hit2650 q → hit2953 q → hit2988 q → False :=
  fun h1706 h2650 h2953 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2650 h2650))) (Strict.weak (up2953 h2953))) (Strict.weak (up2988 h2988))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1706_2799_2982 (_rows : Prices q) : hit1706 q → hit2799 q → hit2982 q → False :=
  fun h1706 h2799 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2799 h2799))) (Strict.weak (up2982 h2982))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban1706_2801_2982 (_rows : Prices q) : hit1706 q → hit2801 q → hit2982 q → False :=
  fun h1706 h2801 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2801 h2801))) (Strict.weak (up2982 h2982))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban1706_2814_2982 (_rows : Prices q) : hit1706 q → hit2814 q → hit2982 q → False :=
  fun h1706 h2814 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2814 h2814))) (Strict.weak (up2982 h2982))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban1706_2951_2984 (_rows : Prices q) : hit1706 q → hit2951 q → hit2984 q → False :=
  fun h1706 h2951 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2951 h2951))) (Strict.weak (up2984 h2984))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban1706_2953_2984 (_rows : Prices q) : hit1706 q → hit2953 q → hit2984 q → False :=
  fun h1706 h2953 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2953 h2953))) (Strict.weak (up2984 h2984))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban1706_2953_3055 (_rows : Prices q) : hit1706 q → hit2953 q → hit3055 q → False :=
  fun h1706 h2953 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2953 h2953))) (Strict.weak (up3055 h3055))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban1706_2956_2984 (_rows : Prices q) : hit1706 q → hit2956 q → hit2984 q → False :=
  fun h1706 h2956 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2956 h2956))) (Strict.weak (up2984 h2984))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban1706_2956_3055 (_rows : Prices q) : hit1706 q → hit2956 q → hit3055 q → False :=
  fun h1706 h2956 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2956 h2956))) (Strict.weak (up3055 h3055))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban1706_2969_2984 (_rows : Prices q) : hit1706 q → hit2969 q → hit2984 q → False :=
  fun h1706 h2969 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2969 h2969))) (Strict.weak (up2984 h2984))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban1706_2984_3319 (_rows : Prices q) : hit1706 q → hit2984 q → hit3319 q → False :=
  fun h1706 h2984 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2984 h2984))) (Strict.weak (up3319 h3319))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban1706_2984_3322 (_rows : Prices q) : hit1706 q → hit2984 q → hit3322 q → False :=
  fun h1706 h2984 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2984 h2984))) (Strict.weak (up3322 h3322))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban1706_2984_3329 (_rows : Prices q) : hit1706 q → hit2984 q → hit3329 q → False :=
  fun h1706 h2984 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2984 h2984))) (Strict.weak (up3329 h3329))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban1706_3515 (_rows : Prices q) : hit1706 q → hit3515 q → False :=
  fun h1706 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up3515 h3515))) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban1706_3542 (_rows : Prices q) : hit1706 q → hit3542 q → False :=
  fun h1706 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up3542 h3542))) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban1706_3573 (_rows : Prices q) : hit1706 q → hit3573 q → False :=
  fun h1706 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up3573 h3573))) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban1741_n1848 (_rows : Prices q) : hit1741 q → ¬ hit1848 q → False :=
  fun h1741 h1848 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1848 h1848)) (rowBound42 _rows)) rfl

theorem ban1741_2988 (_rows : Prices q) : hit1741 q → hit2988 q → False :=
  fun h1741 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up2988 h2988))) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1743_2228_2952_2993 (_rows : Prices q) : hit1743 q → hit2228 q → hit2952 q → hit2993 q → False :=
  fun h1743 h2228 h2952 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2952 h2952))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1743_2988 (_rows : Prices q) : hit1743 q → hit2988 q → False :=
  fun h1743 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2988 h2988))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban1752_2395 (_rows : Prices q) : hit1752 q → hit2395 q → False :=
  fun h1752 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban1754_2395 (_rows : Prices q) : hit1754 q → hit2395 q → False :=
  fun h1754 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2395 h2395))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban1763_2989 (_rows : Prices q) : hit1763 q → hit2989 q → False :=
  fun h1763 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2989 h2989))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban1775_3535 (_rows : Prices q) : hit1775 q → hit3535 q → False :=
  fun h1775 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up3535 h3535))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1777_3535 (_rows : Prices q) : hit1777 q → hit3535 q → False :=
  fun h1777 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up3535 h3535))) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban1815_2395_2989 (_rows : Prices q) : hit1815 q → hit2395 q → hit2989 q → False :=
  fun h1815 h2395 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2395 h2395))) (Strict.weak (up2989 h2989))) (rowBound54 _rows)) rfl

theorem ban1817_n1815 (_rows : Prices q) : hit1817 q → ¬ hit1815 q → False :=
  fun h1817 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1815 h1815)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1817_2372_3614 (_rows : Prices q) : hit1817 q → hit2372 q → hit3614 q → False :=
  fun h1817 h2372 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up3614 h3614))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban1821_2854 (_rows : Prices q) : hit1821 q → hit2854 q → False :=
  fun h1821 h2854 => Strict.close (Strict.combine (up1821 h1821) (Strict.weak (up2854 h2854))) rfl

theorem ban1823_1883_2358 (_rows : Prices q) : hit1823 q → hit1883 q → hit2358 q → False :=
  fun h1823 h1883 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1883 h1883))) (Strict.weak (up2358 h2358))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1823_2372_2587 (_rows : Prices q) : hit1823 q → hit2372 q → hit2587 q → False :=
  fun h1823 h2372 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban1823_2395_2587 (_rows : Prices q) : hit1823 q → hit2395 q → hit2587 q → False :=
  fun h1823 h2395 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2395 h2395))) (Strict.weak (up2587 h2587))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban1823_2582 (_rows : Prices q) : hit1823 q → hit2582 q → False :=
  fun h1823 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2582 h2582))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1823_2854 (_rows : Prices q) : hit1823 q → hit2854 q → False :=
  fun h1823 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2854 h2854))) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban1823_2969_2988 (_rows : Prices q) : hit1823 q → hit2969 q → hit2988 q → False :=
  fun h1823 h2969 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2988 h2988))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban1823_2989_3299 (_rows : Prices q) : hit1823 q → hit2989 q → hit3299 q → False :=
  fun h1823 h2989 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2989 h2989))) (Strict.weak (up3299 h3299))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban1827_2989 (_rows : Prices q) : hit1827 q → hit2989 q → False :=
  fun h1827 h2989 => Strict.close (Strict.combine (up1827 h1827) (Strict.weak (up2989 h2989))) rfl

theorem ban1828_2326_2982 (_rows : Prices q) : hit1828 q → hit2326 q → hit2982 q → False :=
  fun h1828 h2326 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2326 h2326))) (Strict.weak (up2982 h2982))) (rowBound146 _rows)) rfl

theorem ban1828_2395 (_rows : Prices q) : hit1828 q → hit2395 q → False :=
  fun h1828 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2395 h2395))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1828_2828 (_rows : Prices q) : hit1828 q → hit2828 q → False :=
  fun h1828 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2828 h2828))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1828_2854 (_rows : Prices q) : hit1828 q → hit2854 q → False :=
  fun h1828 h2854 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2854 h2854))) (rowBound44 _rows)) rfl

theorem ban1828_2864 (_rows : Prices q) : hit1828 q → hit2864 q → False :=
  fun h1828 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2864 h2864))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban1828_2951_2988 (_rows : Prices q) : hit1828 q → hit2951 q → hit2988 q → False :=
  fun h1828 h2951 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2951 h2951))) (Strict.weak (up2988 h2988))) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban1828_2952_2984 (_rows : Prices q) : hit1828 q → hit2952 q → hit2984 q → False :=
  fun h1828 h2952 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2952 h2952))) (Strict.weak (up2984 h2984))) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban1828_2952_2988 (_rows : Prices q) : hit1828 q → hit2952 q → hit2988 q → False :=
  fun h1828 h2952 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up2952 h2952))) (Strict.weak (up2988 h2988))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) rfl

theorem ban1828_2953_2988 (_rows : Prices q) : hit1828 q → hit2953 q → hit2988 q → False :=
  fun h1828 h2953 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up2953 h2953))) (Strict.weak (up2988 h2988))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban1828_2955_2988 (_rows : Prices q) : hit1828 q → hit2955 q → hit2988 q → False :=
  fun h1828 h2955 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2955 h2955))) (Strict.weak (up2988 h2988))) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban1828_2969_2988 (_rows : Prices q) : hit1828 q → hit2969 q → hit2988 q → False :=
  fun h1828 h2969 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2969 h2969))) (Strict.weak (up2988 h2988))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) rfl

theorem ban1828_3525 (_rows : Prices q) : hit1828 q → hit3525 q → False :=
  fun h1828 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up3525 h3525))) (rowBound57 _rows)) (rowBound154 _rows)) rfl

theorem ban1835_2112_2988 (_rows : Prices q) : hit1835 q → hit2112 q → hit2988 q → False :=
  fun h1835 h2112 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2112 h2112))) (Strict.weak (up2988 h2988))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban1835_2114_2955_2988 (_rows : Prices q) : hit1835 q → hit2114 q → hit2955 q → hit2988 q → False :=
  fun h1835 h2114 h2955 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2114 h2114))) (Strict.weak (up2955 h2955))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1835_2142_2955_2988 (_rows : Prices q) : hit1835 q → hit2142 q → hit2955 q → hit2988 q → False :=
  fun h1835 h2142 h2955 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2142 h2142))) (Strict.weak (up2955 h2955))) (Strict.weak (up2988 h2988))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban1835_2326_2982 (_rows : Prices q) : hit1835 q → hit2326 q → hit2982 q → False :=
  fun h1835 h2326 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2326 h2326))) (Strict.weak (up2982 h2982))) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban1835_2876_2988 (_rows : Prices q) : hit1835 q → hit2876 q → hit2988 q → False :=
  fun h1835 h2876 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2876 h2876))) (Strict.weak (up2988 h2988))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban1835_2952_2988 (_rows : Prices q) : hit1835 q → hit2952 q → hit2988 q → False :=
  fun h1835 h2952 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2952 h2952))) (Strict.weak (up2988 h2988))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban1835_2953_2988 (_rows : Prices q) : hit1835 q → hit2953 q → hit2988 q → False :=
  fun h1835 h2953 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2953 h2953))) (Strict.weak (up2988 h2988))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban1835_2969_2988 (_rows : Prices q) : hit1835 q → hit2969 q → hit2988 q → False :=
  fun h1835 h2969 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2969 h2969))) (Strict.weak (up2988 h2988))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban1835_3525 (_rows : Prices q) : hit1835 q → hit3525 q → False :=
  fun h1835 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up3525 h3525))) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban1848_2228_2993 (_rows : Prices q) : hit1848 q → hit2228 q → hit2993 q → False :=
  fun h1848 h2228 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2993 h2993))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban1876_2358 (_rows : Prices q) : hit1876 q → hit2358 q → False :=
  fun h1876 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2358 h2358))) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban1876_2378 (_rows : Prices q) : hit1876 q → hit2378 q → False :=
  fun h1876 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2378 h2378))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban1876_2395_2984 (_rows : Prices q) : hit1876 q → hit2395 q → hit2984 q → False :=
  fun h1876 h2395 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2395 h2395))) (Strict.weak (up2984 h2984))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban1876_2636 (_rows : Prices q) : hit1876 q → hit2636 q → False :=
  fun h1876 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2636 h2636))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1876_2661_2988 (_rows : Prices q) : hit1876 q → hit2661 q → hit2988 q → False :=
  fun h1876 h2661 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2661 h2661))) (Strict.weak (up2988 h2988))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban1876_3026 (_rows : Prices q) : hit1876 q → hit3026 q → False :=
  fun h1876 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up3026 h3026))) (rowBound57 _rows)) (rowBound131 _rows)) rfl

theorem ban1876_3255 (_rows : Prices q) : hit1876 q → hit3255 q → False :=
  fun h1876 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up3255 h3255))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban1876_3319 (_rows : Prices q) : hit1876 q → hit3319 q → False :=
  fun h1876 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up3319 h3319))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban1876_3430 (_rows : Prices q) : hit1876 q → hit3430 q → False :=
  fun h1876 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up3430 h3430))) (rowBound57 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1883_2326_2984 (_rows : Prices q) : hit1883 q → hit2326 q → hit2984 q → False :=
  fun h1883 h2326 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2326 h2326))) (Strict.weak (up2984 h2984))) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban1883_2636_2988 (_rows : Prices q) : hit1883 q → hit2636 q → hit2988 q → False :=
  fun h1883 h2636 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2636 h2636))) (Strict.weak (up2988 h2988))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban1883_2636_3469 (_rows : Prices q) : hit1883 q → hit2636 q → hit3469 q → False :=
  fun h1883 h2636 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2636 h2636))) (Strict.weak (up3469 h3469))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban1883_2661_2988 (_rows : Prices q) : hit1883 q → hit2661 q → hit2988 q → False :=
  fun h1883 h2661 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2661 h2661))) (Strict.weak (up2988 h2988))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban1883_3026 (_rows : Prices q) : hit1883 q → hit3026 q → False :=
  fun h1883 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up3026 h3026))) (rowBound54 _rows)) (rowBound131 _rows)) rfl

theorem ban1883_3319_3469 (_rows : Prices q) : hit1883 q → hit3319 q → hit3469 q → False :=
  fun h1883 h3319 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up3319 h3319))) (Strict.weak (up3469 h3469))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban1883_3430 (_rows : Prices q) : hit1883 q → hit3430 q → False :=
  fun h1883 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up3430 h3430))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1901_3535 (_rows : Prices q) : hit1901 q → hit3535 q → False :=
  fun h1901 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1906_3535 (_rows : Prices q) : hit1906 q → hit3535 q → False :=
  fun h1906 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1908_3535 (_rows : Prices q) : hit1908 q → hit3535 q → False :=
  fun h1908 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound63 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban1927_3535 (_rows : Prices q) : hit1927 q → hit3535 q → False :=
  fun h1927 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound62 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban1930_3535 (_rows : Prices q) : hit1930 q → hit3535 q → False :=
  fun h1930 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up3535 h3535))) (rowBound59 _rows)) (rowBound154 _rows)) rfl

theorem ban1931_3535 (_rows : Prices q) : hit1931 q → hit3535 q → False :=
  fun h1931 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up3535 h3535))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban1934_3535 (_rows : Prices q) : hit1934 q → hit3535 q → False :=
  fun h1934 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up3535 h3535))) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban1963_2221 (_rows : Prices q) : hit1963 q → hit2221 q → False :=
  fun h1963 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2221 h2221))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban1963_2228_2832 (_rows : Prices q) : hit1963 q → hit2228 q → hit2832 q → False :=
  fun h1963 h2228 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2832 h2832))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban1977_2221 (_rows : Prices q) : hit1977 q → hit2221 q → False :=
  fun h1977 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2221 h2221))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1977_3528 (_rows : Prices q) : hit1977 q → hit3528 q → False :=
  fun h1977 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up3528 h3528))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban1989_2661 (_rows : Prices q) : hit1989 q → hit2661 q → False :=
  fun h1989 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2661 h2661))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban2001_2136 (_rows : Prices q) : hit2001 q → hit2136 q → False :=
  fun h2001 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban2001_2221 (_rows : Prices q) : hit2001 q → hit2221 q → False :=
  fun h2001 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2221 h2221))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2001_2228_2661_2832_3614 (_rows : Prices q) : hit2001 q → hit2228 q → hit2661 q → hit2832 q → hit3614 q → False :=
  fun h2001 h2228 h2661 h2832 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2228 h2228))) (Strict.weak (up2661 h2661))) (Strict.weak (up2832 h2832))) (Strict.weak (up3614 h3614))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2046_2326_2661 (_rows : Prices q) : hit2046 q → hit2326 q → hit2661 q → False :=
  fun h2046 h2326 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2661 h2661))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2053_2326_2661 (_rows : Prices q) : hit2053 q → hit2326 q → hit2661 q → False :=
  fun h2053 h2326 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2326 h2326))) (Strict.weak (up2661 h2661))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2053_2635 (_rows : Prices q) : hit2053 q → hit2635 q → False :=
  fun h2053 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2635 h2635))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2055_n1876 (_rows : Prices q) : hit2055 q → ¬ hit1876 q → False :=
  fun h2055 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down1876 h1876)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban2055_n1871 (_rows : Prices q) : hit2055 q → ¬ hit1871 q → False :=
  fun h2055 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down1871 h1871)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban2055_2326_2661_3614 (_rows : Prices q) : hit2055 q → hit2326 q → hit2661 q → hit3614 q → False :=
  fun h2055 h2326 h2661 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2326 h2326))) (Strict.weak (up2661 h2661))) (Strict.weak (up3614 h3614))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban2080_3535 (_rows : Prices q) : hit2080 q → hit3535 q → False :=
  fun h2080 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up3535 h3535))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2080_3536 (_rows : Prices q) : hit2080 q → hit3536 q → False :=
  fun h2080 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up3536 h3536))) (rowBound57 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2088_3535 (_rows : Prices q) : hit2088 q → hit3535 q → False :=
  fun h2088 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up3535 h3535))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2088_3536 (_rows : Prices q) : hit2088 q → hit3536 q → False :=
  fun h2088 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up3536 h3536))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2112_2993 (_rows : Prices q) : hit2112 q → hit2993 q → False :=
  fun h2112 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2993 h2993))) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2114_2993 (_rows : Prices q) : hit2114 q → hit2993 q → False :=
  fun h2114 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2993 h2993))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban2136_n2299 (_rows : Prices q) : hit2136 q → ¬ hit2299 q → False :=
  fun h2136 h2299 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2299 h2299)) (rowBound42 _rows)) rfl

theorem ban2136_n2221 (_rows : Prices q) : hit2136 q → ¬ hit2221 q → False :=
  fun h2136 h2221 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2221 h2221)) (rowBound44 _rows)) rfl

theorem ban2136_2832_3574 (_rows : Prices q) : hit2136 q → hit2832 q → hit3574 q → False :=
  fun h2136 h2832 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2832 h2832))) (Strict.weak (up3574 h3574))) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2136_2859 (_rows : Prices q) : hit2136 q → hit2859 q → False :=
  fun h2136 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2859 h2859))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2136_2955_2988 (_rows : Prices q) : hit2136 q → hit2955 q → hit2988 q → False :=
  fun h2136 h2955 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2955 h2955))) (Strict.weak (up2988 h2988))) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2136_2993 (_rows : Prices q) : hit2136 q → hit2993 q → False :=
  fun h2136 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2993 h2993))) (rowBound57 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban2136_2994 (_rows : Prices q) : hit2136 q → hit2994 q → False :=
  fun h2136 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2994 h2994))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2142_2832_3574 (_rows : Prices q) : hit2142 q → hit2832 q → hit3574 q → False :=
  fun h2142 h2832 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2832 h2832))) (Strict.weak (up3574 h3574))) (rowBound54 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2142_2993 (_rows : Prices q) : hit2142 q → hit2993 q → False :=
  fun h2142 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2993 h2993))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban2151_3566 (_rows : Prices q) : hit2151 q → hit3566 q → False :=
  fun h2151 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up3566 h3566))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2153_3566 (_rows : Prices q) : hit2153 q → hit3566 q → False :=
  fun h2153 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up3566 h3566))) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2169_n2636 (_rows : Prices q) : hit2169 q → ¬ hit2636 q → False :=
  fun h2169 h2636 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2636 h2636)) (rowBound40 _rows)) rfl

theorem ban2195_2643 (_rows : Prices q) : hit2195 q → hit2643 q → False :=
  fun h2195 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2643 h2643))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2195_3272 (_rows : Prices q) : hit2195 q → hit3272 q → False :=
  fun h2195 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up3272 h3272))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2195_3299 (_rows : Prices q) : hit2195 q → hit3299 q → False :=
  fun h2195 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up3299 h3299))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2197_3043_3299 (_rows : Prices q) : hit2197 q → hit3043 q → hit3299 q → False :=
  fun h2197 h3043 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3043 h3043))) (Strict.weak (up3299 h3299))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2197_3272 (_rows : Prices q) : hit2197 q → hit3272 q → False :=
  fun h2197 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3272 h3272))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2197_3571 (_rows : Prices q) : hit2197 q → hit3571 q → False :=
  fun h2197 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3571 h3571))) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2217_2955 (_rows : Prices q) : hit2217 q → hit2955 q → False :=
  fun h2217 h2955 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2955 h2955))) (rowBound51 _rows)) rfl

theorem ban2221_2830 (_rows : Prices q) : hit2221 q → hit2830 q → False :=
  fun h2221 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2830 h2830))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2221_2876_2993 (_rows : Prices q) : hit2221 q → hit2876 q → hit2993 q → False :=
  fun h2221 h2876 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2876 h2876))) (Strict.weak (up2993 h2993))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban2221_2951_2993 (_rows : Prices q) : hit2221 q → hit2951 q → hit2993 q → False :=
  fun h2221 h2951 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2951 h2951))) (Strict.weak (up2993 h2993))) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2221_2952_2993 (_rows : Prices q) : hit2221 q → hit2952 q → hit2993 q → False :=
  fun h2221 h2952 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2952 h2952))) (Strict.weak (up2993 h2993))) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2221_2955_2984 (_rows : Prices q) : hit2221 q → hit2955 q → hit2984 q → False :=
  fun h2221 h2955 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2955 h2955))) (Strict.weak (up2984 h2984))) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2221_2955_2993 (_rows : Prices q) : hit2221 q → hit2955 q → hit2993 q → False :=
  fun h2221 h2955 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2955 h2955))) (Strict.weak (up2993 h2993))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) rfl

theorem ban2221_2969_2993 (_rows : Prices q) : hit2221 q → hit2969 q → hit2993 q → False :=
  fun h2221 h2969 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2969 h2969))) (Strict.weak (up2993 h2993))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) rfl

theorem ban2221_3043_3299 (_rows : Prices q) : hit2221 q → hit3043 q → hit3299 q → False :=
  fun h2221 h3043 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up3043 h3043))) (Strict.weak (up3299 h3299))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban2221_3272 (_rows : Prices q) : hit2221 q → hit3272 q → False :=
  fun h2221 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up3272 h3272))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2221_3556 (_rows : Prices q) : hit2221 q → hit3556 q → False :=
  fun h2221 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up3556 h3556))) (rowBound57 _rows)) (rowBound154 _rows)) rfl

theorem ban2228_2876_2993 (_rows : Prices q) : hit2228 q → hit2876 q → hit2993 q → False :=
  fun h2228 h2876 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2876 h2876))) (Strict.weak (up2993 h2993))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban2228_2955_2993 (_rows : Prices q) : hit2228 q → hit2955 q → hit2993 q → False :=
  fun h2228 h2955 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2955 h2955))) (Strict.weak (up2993 h2993))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban2228_2969_2993 (_rows : Prices q) : hit2228 q → hit2969 q → hit2993 q → False :=
  fun h2228 h2969 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2969 h2969))) (Strict.weak (up2993 h2993))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban2228_2982_3043_3299 (_rows : Prices q) : hit2228 q → hit2982 q → hit3043 q → hit3299 q → False :=
  fun h2228 h2982 h3043 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2982 h2982))) (Strict.weak (up3043 h3043))) (Strict.weak (up3299 h3299))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban2228_2982_3272 (_rows : Prices q) : hit2228 q → hit2982 q → hit3272 q → False :=
  fun h2228 h2982 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2982 h2982))) (Strict.weak (up3272 h3272))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2228_3556 (_rows : Prices q) : hit2228 q → hit3556 q → False :=
  fun h2228 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up3556 h3556))) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban2263_3559 (_rows : Prices q) : hit2263 q → hit3559 q → False :=
  fun h2263 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up3559 h3559))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2265_3559 (_rows : Prices q) : hit2265 q → hit3559 q → False :=
  fun h2265 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3559 h3559))) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban2299_2644 (_rows : Prices q) : hit2299 q → hit2644 q → False :=
  fun h2299 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2644 h2644))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2299_2650_2993 (_rows : Prices q) : hit2299 q → hit2650 q → hit2993 q → False :=
  fun h2299 h2650 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2650 h2650))) (Strict.weak (up2993 h2993))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2299_2661_2993 (_rows : Prices q) : hit2299 q → hit2661 q → hit2993 q → False :=
  fun h2299 h2661 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2661 h2661))) (Strict.weak (up2993 h2993))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) rfl

theorem ban2299_3040 (_rows : Prices q) : hit2299 q → hit3040 q → False :=
  fun h2299 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3040 h3040))) (rowBound57 _rows)) (rowBound131 _rows)) rfl

theorem ban2299_3322 (_rows : Prices q) : hit2299 q → hit3322 q → False :=
  fun h2299 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3322 h3322))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2305_2644_2993 (_rows : Prices q) : hit2305 q → hit2644 q → hit2993 q → False :=
  fun h2305 h2644 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (Strict.weak (up2644 h2644))) (Strict.weak (up2993 h2993))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2305_2644_3469 (_rows : Prices q) : hit2305 q → hit2644 q → hit3469 q → False :=
  fun h2305 h2644 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2644 h2644))) (Strict.weak (up3469 h3469))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2305_2650_2993 (_rows : Prices q) : hit2305 q → hit2650 q → hit2993 q → False :=
  fun h2305 h2650 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2650 h2650))) (Strict.weak (up2993 h2993))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban2305_2661_2993 (_rows : Prices q) : hit2305 q → hit2661 q → hit2993 q → False :=
  fun h2305 h2661 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2661 h2661))) (Strict.weak (up2993 h2993))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban2305_3040 (_rows : Prices q) : hit2305 q → hit3040 q → False :=
  fun h2305 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3040 h3040))) (rowBound54 _rows)) (rowBound131 _rows)) rfl

theorem ban2305_3322_3469 (_rows : Prices q) : hit2305 q → hit3322 q → hit3469 q → False :=
  fun h2305 h3322 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3322 h3322))) (Strict.weak (up3469 h3469))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban2313_3566 (_rows : Prices q) : hit2313 q → hit3566 q → False :=
  fun h2313 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2313 h2313))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (rowBound62 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2319_3566 (_rows : Prices q) : hit2319 q → hit3566 q → False :=
  fun h2319 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up3566 h3566))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2325_3566 (_rows : Prices q) : hit2325 q → hit3566 q → False :=
  fun h2325 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up3566 h3566))) (rowBound59 _rows)) (rowBound154 _rows)) rfl

theorem ban2326_2890 (_rows : Prices q) : hit2326 q → hit2890 q → False :=
  fun h2326 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2890 h2890))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2326_3045 (_rows : Prices q) : hit2326 q → hit3045 q → False :=
  fun h2326 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up3045 h3045))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban2326_3564 (_rows : Prices q) : hit2326 q → hit3564 q → False :=
  fun h2326 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up3564 h3564))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban2326_3566 (_rows : Prices q) : hit2326 q → hit3566 q → False :=
  fun h2326 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up3566 h3566))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban2326_3567 (_rows : Prices q) : hit2326 q → hit3567 q → False :=
  fun h2326 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up3567 h3567))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban2326_3569 (_rows : Prices q) : hit2326 q → hit3569 q → False :=
  fun h2326 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up3569 h3569))) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban2328_3566 (_rows : Prices q) : hit2328 q → hit3566 q → False :=
  fun h2328 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3566 h3566))) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban2341_n3026 (_rows : Prices q) : hit2341 q → ¬ hit3026 q → False :=
  fun h2341 h3026 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down3026 h3026)) (rowBound40 _rows)) rfl

theorem ban2342_n3048 (_rows : Prices q) : hit2342 q → ¬ hit3048 q → False :=
  fun h2342 h3048 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down3048 h3048)) (rowBound40 _rows)) rfl

theorem ban2342_n1699 (_rows : Prices q) : hit2342 q → ¬ hit1699 q → False :=
  fun h2342 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down1699 h1699)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban2358_n2326 (_rows : Prices q) : hit2358 q → ¬ hit2326 q → False :=
  fun h2358 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2326 h2326)) (down2326 h2326)) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2358_3043 (_rows : Prices q) : hit2358 q → hit3043 q → False :=
  fun h2358 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2362_n2326 (_rows : Prices q) : hit2362 q → ¬ hit2326 q → False :=
  fun h2362 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2326 h2326)) (down2326 h2326)) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2372_n2326 (_rows : Prices q) : hit2372 q → ¬ hit2326 q → False :=
  fun h2372 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2326 h2326)) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban2372_3043 (_rows : Prices q) : hit2372 q → hit3043 q → False :=
  fun h2372 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up3043 h3043))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2376_2984 (_rows : Prices q) : hit2376 q → hit2984 q → False :=
  fun h2376 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2984 h2984))) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2378_n2326 (_rows : Prices q) : hit2378 q → ¬ hit2326 q → False :=
  fun h2378 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2326 h2326)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2379_2984 (_rows : Prices q) : hit2379 q → hit2984 q → False :=
  fun h2379 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2984 h2984))) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2383_n1699 (_rows : Prices q) : hit2383 q → ¬ hit1699 q → False :=
  fun h2383 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down1699 h1699)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban2383_2661 (_rows : Prices q) : hit2383 q → hit2661 q → False :=
  fun h2383 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2661 h2661))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban2385_2661 (_rows : Prices q) : hit2385 q → hit2661 q → False :=
  fun h2385 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2661 h2661))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban2395_n2372 (_rows : Prices q) : hit2395 q → ¬ hit2372 q → False :=
  fun h2395 h2372 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2372 h2372)) (rowBound131 _rows)) rfl

theorem ban2395_n2326 (_rows : Prices q) : hit2395 q → ¬ hit2326 q → False :=
  fun h2395 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2326 h2326)) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban2395_2650_2994 (_rows : Prices q) : hit2395 q → hit2650 q → hit2994 q → False :=
  fun h2395 h2650 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2650 h2650))) (Strict.weak (up2994 h2994))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2395_2830 (_rows : Prices q) : hit2395 q → hit2830 q → False :=
  fun h2395 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2830 h2830))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2395_3272 (_rows : Prices q) : hit2395 q → hit3272 q → False :=
  fun h2395 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3272 h3272))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) rfl

theorem ban2395_3567 (_rows : Prices q) : hit2395 q → hit3567 q → False :=
  fun h2395 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3567 h3567))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2395_3569 (_rows : Prices q) : hit2395 q → hit3569 q → False :=
  fun h2395 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3569 h3569))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2395_3571 (_rows : Prices q) : hit2395 q → hit3571 q → False :=
  fun h2395 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3571 h3571))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) rfl

theorem ban2395_3574 (_rows : Prices q) : hit2395 q → hit3574 q → False :=
  fun h2395 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3574 h3574))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2484_3043 (_rows : Prices q) : hit2484 q → hit3043 q → False :=
  fun h2484 h3043 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3043 h3043))) (rowBound57 _rows)) rfl

theorem ban2490_3043 (_rows : Prices q) : hit2490 q → hit3043 q → False :=
  fun h2490 h3043 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3043 h3043))) (rowBound54 _rows)) rfl

theorem ban2504_3578 (_rows : Prices q) : hit2504 q → hit3578 q → False :=
  fun h2504 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2504 h2504))) (Strict.weak (up3578 h3578))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2506_3578 (_rows : Prices q) : hit2506 q → hit3578 q → False :=
  fun h2506 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3578 h3578))) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban2511_3048 (_rows : Prices q) : hit2511 q → hit3048 q → False :=
  fun h2511 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up3048 h3048))) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban2513_3048 (_rows : Prices q) : hit2513 q → hit3048 q → False :=
  fun h2513 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3048 h3048))) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban2551_3299 (_rows : Prices q) : hit2551 q → hit3299 q → False :=
  fun h2551 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up3299 h3299))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2571_3048 (_rows : Prices q) : hit2571 q → hit3048 q → False :=
  fun h2571 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3048 h3048))) (rowBound57 _rows)) (rowBound131 _rows)) rfl

theorem ban2579_3048 (_rows : Prices q) : hit2579 q → hit3048 q → False :=
  fun h2579 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3048 h3048))) (rowBound54 _rows)) (rowBound131 _rows)) rfl

theorem ban2587_2650 (_rows : Prices q) : hit2587 q → hit2650 q → False :=
  fun h2587 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2650 h2650))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2587_2999 (_rows : Prices q) : hit2587 q → hit2999 q → False :=
  fun h2587 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2999 h2999))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban2614_2959 (_rows : Prices q) : hit2614 q → hit2959 q → False :=
  fun h2614 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2959 h2959))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban2614_2963 (_rows : Prices q) : hit2614 q → hit2963 q → False :=
  fun h2614 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2963 h2963))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban2614_3299 (_rows : Prices q) : hit2614 q → hit3299 q → False :=
  fun h2614 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3299 h3299))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban2623_n3026 (_rows : Prices q) : hit2623 q → ¬ hit3026 q → False :=
  fun h2623 h3026 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down3026 h3026)) (rowBound42 _rows)) rfl

theorem ban2624_n3040 (_rows : Prices q) : hit2624 q → ¬ hit3040 q → False :=
  fun h2624 h3040 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down3040 h3040)) (rowBound42 _rows)) rfl

theorem ban2635_3552 (_rows : Prices q) : hit2635 q → hit3552 q → False :=
  fun h2635 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3552 h3552))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2635_3559 (_rows : Prices q) : hit2635 q → hit3559 q → False :=
  fun h2635 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3559 h3559))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2636_n2799 (_rows : Prices q) : hit2636 q → ¬ hit2799 q → False :=
  fun h2636 h2799 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2799 h2799)) (rowBound151 _rows)) rfl

theorem ban2636_2993 (_rows : Prices q) : hit2636 q → hit2993 q → False :=
  fun h2636 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2993 h2993))) (rowBound59 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2636_3566 (_rows : Prices q) : hit2636 q → hit3566 q → False :=
  fun h2636 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3566 h3566))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2636_3578 (_rows : Prices q) : hit2636 q → hit3578 q → False :=
  fun h2636 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3578 h3578))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2636_3590 (_rows : Prices q) : hit2636 q → hit3590 q → False :=
  fun h2636 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound62 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2644_n2801 (_rows : Prices q) : hit2644 q → ¬ hit2801 q → False :=
  fun h2644 h2801 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down2801 h2801)) (rowBound151 _rows)) rfl

theorem ban2644_2988 (_rows : Prices q) : hit2644 q → hit2988 q → False :=
  fun h2644 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2988 h2988))) (rowBound59 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2644_3578 (_rows : Prices q) : hit2644 q → hit3578 q → False :=
  fun h2644 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3578 h3578))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2644_3590 (_rows : Prices q) : hit2644 q → hit3590 q → False :=
  fun h2644 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2650_2832 (_rows : Prices q) : hit2650 q → hit2832 q → False :=
  fun h2650 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2832 h2832))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban2650_2864 (_rows : Prices q) : hit2650 q → hit2864 q → False :=
  fun h2650 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (Strict.weak (up2864 h2864))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban2650_2959 (_rows : Prices q) : hit2650 q → hit2959 q → False :=
  fun h2650 h2959 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2959 h2959))) (rowBound51 _rows)) rfl

theorem ban2650_2982 (_rows : Prices q) : hit2650 q → hit2982 q → False :=
  fun h2650 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2982 h2982))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban2650_3590 (_rows : Prices q) : hit2650 q → hit3590 q → False :=
  fun h2650 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (Strict.weak (up3590 h3590))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban2653_2982 (_rows : Prices q) : hit2653 q → hit2982 q → False :=
  fun h2653 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2654_2982 (_rows : Prices q) : hit2654 q → hit2982 q → False :=
  fun h2654 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2982 h2982))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2654_2988 (_rows : Prices q) : hit2654 q → hit2988 q → False :=
  fun h2654 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2988 h2988))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2654_2993 (_rows : Prices q) : hit2654 q → hit2993 q → False :=
  fun h2654 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2993 h2993))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2661_n2814 (_rows : Prices q) : hit2661 q → ¬ hit2814 q → False :=
  fun h2661 h2814 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2814 h2814)) (rowBound151 _rows)) rfl

theorem ban2661_2865_3469 (_rows : Prices q) : hit2661 q → hit2865 q → hit3469 q → False :=
  fun h2661 h2865 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2865 h2865))) (Strict.weak (up3469 h3469))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban2661_2865_3580 (_rows : Prices q) : hit2661 q → hit2865 q → hit3580 q → False :=
  fun h2661 h2865 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2865 h2865))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2661_2876_3580 (_rows : Prices q) : hit2661 q → hit2876 q → hit3580 q → False :=
  fun h2661 h2876 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2876 h2876))) (Strict.weak (up3580 h3580))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2661_2894 (_rows : Prices q) : hit2661 q → hit2894 q → False :=
  fun h2661 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2894 h2894))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban2661_2959_3055 (_rows : Prices q) : hit2661 q → hit2959 q → hit3055 q → False :=
  fun h2661 h2959 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2959 h2959))) (Strict.weak (up3055 h3055))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2661_3048 (_rows : Prices q) : hit2661 q → hit3048 q → False :=
  fun h2661 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3048 h3048))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3049 (_rows : Prices q) : hit2661 q → hit3049 q → False :=
  fun h2661 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3049 h3049))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban2661_3280 (_rows : Prices q) : hit2661 q → hit3280 q → False :=
  fun h2661 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3280 h3280))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) rfl

theorem ban2661_3329_3580 (_rows : Prices q) : hit2661 q → hit3329 q → hit3580 q → False :=
  fun h2661 h3329 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3329 h3329))) (Strict.weak (up3580 h3580))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban2661_3458 (_rows : Prices q) : hit2661 q → hit3458 q → False :=
  fun h2661 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3458 h3458))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2661_3578 (_rows : Prices q) : hit2661 q → hit3578 q → False :=
  fun h2661 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3578 h3578))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2661_3579 (_rows : Prices q) : hit2661 q → hit3579 q → False :=
  fun h2661 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3579 h3579))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban2661_3588 (_rows : Prices q) : hit2661 q → hit3588 q → False :=
  fun h2661 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3588 h3588))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2661_3590 (_rows : Prices q) : hit2661 q → hit3590 q → False :=
  fun h2661 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3590 h3590))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2666_n2636 (_rows : Prices q) : hit2666 q → ¬ hit2636 q → False :=
  fun h2666 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2636 h2636)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban2667_n2636 (_rows : Prices q) : hit2667 q → ¬ hit2636 q → False :=
  fun h2667 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2636 h2636)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban2667_3469 (_rows : Prices q) : hit2667 q → hit3469 q → False :=
  fun h2667 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3469 h3469))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2670_n2644 (_rows : Prices q) : hit2670 q → ¬ hit2644 q → False :=
  fun h2670 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2644 h2644)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban2679_n2661 (_rows : Prices q) : hit2679 q → ¬ hit2661 q → False :=
  fun h2679 h2661 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2661 h2661)) (rowBound131 _rows)) rfl

theorem ban2731_3594 (_rows : Prices q) : hit2731 q → hit3594 q → False :=
  fun h2731 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3594 h3594))) (rowBound57 _rows)) (rowBound154 _rows)) rfl

theorem ban2737_3594 (_rows : Prices q) : hit2737 q → hit3594 q → False :=
  fun h2737 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3594 h3594))) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban2764_3051 (_rows : Prices q) : hit2764 q → hit3051 q → False :=
  fun h2764 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound62 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban2764_3586 (_rows : Prices q) : hit2764 q → hit3586 q → False :=
  fun h2764 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3586 h3586))) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban2767_3051 (_rows : Prices q) : hit2767 q → hit3051 q → False :=
  fun h2767 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban2767_3586 (_rows : Prices q) : hit2767 q → hit3586 q → False :=
  fun h2767 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3586 h3586))) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban2781_3051 (_rows : Prices q) : hit2781 q → hit3051 q → False :=
  fun h2781 h3051 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3051 h3051))) (rowBound57 _rows)) rfl

theorem ban2781_3586 (_rows : Prices q) : hit2781 q → hit3586 q → False :=
  fun h2781 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3586 h3586))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2789_3051 (_rows : Prices q) : hit2789 q → hit3051 q → False :=
  fun h2789 h3051 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3051 h3051))) (rowBound54 _rows)) rfl

theorem ban2789_3586 (_rows : Prices q) : hit2789 q → hit3586 q → False :=
  fun h2789 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3586 h3586))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2799_3590 (_rows : Prices q) : hit2799 q → hit3590 q → False :=
  fun h2799 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3590 h3590))) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban2801_3590 (_rows : Prices q) : hit2801 q → hit3590 q → False :=
  fun h2801 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3590 h3590))) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban2809_2982 (_rows : Prices q) : hit2809 q → hit2982 q → False :=
  fun h2809 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2982 h2982))) (rowBound63 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban2809_3590 (_rows : Prices q) : hit2809 q → hit3590 q → False :=
  fun h2809 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3590 h3590))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2814_3590 (_rows : Prices q) : hit2814 q → hit3590 q → False :=
  fun h2814 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3590 h3590))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2830_3469 (_rows : Prices q) : hit2830 q → hit3469 q → False :=
  fun h2830 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3469 h3469))) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban2832_n2959 (_rows : Prices q) : hit2832 q → ¬ hit2959 q → False :=
  fun h2832 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2959 h2959)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2856_n2953 (_rows : Prices q) : hit2856 q → ¬ hit2953 q → False :=
  fun h2856 h2953 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2953 h2953)) (rowBound151 _rows)) rfl

theorem ban2856_n2854 (_rows : Prices q) : hit2856 q → ¬ hit2854 q → False :=
  fun h2856 h2854 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2854 h2854)) (rowBound42 _rows)) rfl

theorem ban2856_n2852 (_rows : Prices q) : hit2856 q → ¬ hit2852 q → False :=
  fun h2856 h2852 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2852 h2852)) (rowBound40 _rows)) rfl

theorem ban2856_2993 (_rows : Prices q) : hit2856 q → hit2993 q → False :=
  fun h2856 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2993 h2993))) (rowBound59 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2856_3469 (_rows : Prices q) : hit2856 q → hit3469 q → False :=
  fun h2856 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3469 h3469))) (rowBound62 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2856_3580 (_rows : Prices q) : hit2856 q → hit3580 q → False :=
  fun h2856 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3580 h3580))) (rowBound62 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2861_n2956 (_rows : Prices q) : hit2861 q → ¬ hit2956 q → False :=
  fun h2861 h2956 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2956 h2956)) (rowBound151 _rows)) rfl

theorem ban2861_3469 (_rows : Prices q) : hit2861 q → hit3469 q → False :=
  fun h2861 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3469 h3469))) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban2864_n2955 (_rows : Prices q) : hit2864 q → ¬ hit2955 q → False :=
  fun h2864 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2955 h2955)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban2864_n2952 (_rows : Prices q) : hit2864 q → ¬ hit2952 q → False :=
  fun h2864 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2952 h2952)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban2864_n2865 (_rows : Prices q) : hit2864 q → ¬ hit2865 q → False :=
  fun h2864 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2865 h2865)) (rowBound59 _rows)) (rowBound154 _rows)) rfl

theorem ban2864_n2859 (_rows : Prices q) : hit2864 q → ¬ hit2859 q → False :=
  fun h2864 h2859 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2859 h2859)) (rowBound40 _rows)) rfl

theorem ban2864_n2854 (_rows : Prices q) : hit2864 q → ¬ hit2854 q → False :=
  fun h2864 h2854 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2854 h2854)) (rowBound38 _rows)) rfl

theorem ban2864_2984 (_rows : Prices q) : hit2864 q → hit2984 q → False :=
  fun h2864 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2984 h2984))) (rowBound59 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2864_3469 (_rows : Prices q) : hit2864 q → hit3469 q → False :=
  fun h2864 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3469 h3469))) (rowBound61 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban2865_2984 (_rows : Prices q) : hit2865 q → hit2984 q → False :=
  fun h2865 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2984 h2984))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2869_3469 (_rows : Prices q) : hit2869 q → hit3469 q → False :=
  fun h2869 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3469 h3469))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban2869_3614 (_rows : Prices q) : hit2869 q → hit3614 q → False :=
  fun h2869 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3614 h3614))) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban2876_n2969 (_rows : Prices q) : hit2876 q → ¬ hit2969 q → False :=
  fun h2876 h2969 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2969 h2969)) (rowBound151 _rows)) rfl

theorem ban2876_3055 (_rows : Prices q) : hit2876 q → hit3055 q → False :=
  fun h2876 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3055 h3055))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2876_3469 (_rows : Prices q) : hit2876 q → hit3469 q → False :=
  fun h2876 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3469 h3469))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban2881_2988 (_rows : Prices q) : hit2881 q → hit2988 q → False :=
  fun h2881 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2988 h2988))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban2881_2993 (_rows : Prices q) : hit2881 q → hit2993 q → False :=
  fun h2881 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2993 h2993))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban2881_3055 (_rows : Prices q) : hit2881 q → hit3055 q → False :=
  fun h2881 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3055 h3055))) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2881_3469 (_rows : Prices q) : hit2881 q → hit3469 q → False :=
  fun h2881 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3469 h3469))) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Four.Longer
