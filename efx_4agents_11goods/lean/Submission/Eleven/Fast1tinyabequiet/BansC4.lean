import Submission.Eleven.Fast1tinyabequiet.Relations0
import Submission.Eleven.Fast1tinyabequiet.Relations1
import Submission.Eleven.Fast1tinyabequiet.Relations2
import Submission.Eleven.Fast1tinyabequiet.Relations3
import Submission.Eleven.Fast1tinyabequiet.Relations4
import Submission.Eleven.Fast1tinyabequiet.Relations5
import Submission.Eleven.Fast1tinyabequiet.Relations6
import Submission.Eleven.Fast1tinyabequiet.Relations7
import Submission.Eleven.Fast1tinyabequiet.Relations8
import Submission.Eleven.Fast1tinyabequiet.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1622_1994_2064 (_rows : Prices q) : hit1622 q → hit1994 q → hit2064 q → False :=
  fun h1622 h1994 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1994 h1994))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1622_1977_2064 (_rows : Prices q) : hit1622 q → hit1977 q → hit2064 q → False :=
  fun h1622 h1977 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1977 h1977))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1622_1827_1848_2075 (_rows : Prices q) : hit1622 q → hit1827 q → hit1848 q → hit2075 q → False :=
  fun h1622 h1827 h1848 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1827 h1827))) (Strict.weak (up1848 h1848))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1622_1715_2072 (_rows : Prices q) : hit1622 q → hit1715 q → hit2072 q → False :=
  fun h1622 h1715 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1715 h1715))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1622_n1638 (_rows : Prices q) : hit1622 q → ¬ hit1638 q → False :=
  fun h1622 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1638 h1638)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1622_n1672 (_rows : Prices q) : hit1622 q → ¬ hit1672 q → False :=
  fun h1622 h1672 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1672 h1672)) (rowBound120 _rows)) rfl

theorem ban1621_2064 (_rows : Prices q) : hit1621 q → hit2064 q → False :=
  fun h1621 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1621_1899 (_rows : Prices q) : hit1621 q → hit1899 q → False :=
  fun h1621 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1621_n1629 (_rows : Prices q) : hit1621 q → ¬ hit1629 q → False :=
  fun h1621 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1629 h1629)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1621_n1664 (_rows : Prices q) : hit1621 q → ¬ hit1664 q → False :=
  fun h1621 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1664 h1664)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1619_1849 (_rows : Prices q) : hit1619 q → hit1849 q → False :=
  fun h1619 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1849 h1849))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1619_n1635 (_rows : Prices q) : hit1619 q → ¬ hit1635 q → False :=
  fun h1619 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1635 h1635)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1619_n1771 (_rows : Prices q) : hit1619 q → ¬ hit1771 q → False :=
  fun h1619 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1771 h1771)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1619_n1772 (_rows : Prices q) : hit1619 q → ¬ hit1772 q → False :=
  fun h1619 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1772 h1772)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1618_2064 (_rows : Prices q) : hit1618 q → hit2064 q → False :=
  fun h1618 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1618_n1629 (_rows : Prices q) : hit1618 q → ¬ hit1629 q → False :=
  fun h1618 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1629 h1629)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1618_n1664 (_rows : Prices q) : hit1618 q → ¬ hit1664 q → False :=
  fun h1618 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1664 h1664)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1616_2064 (_rows : Prices q) : hit1616 q → hit2064 q → False :=
  fun h1616 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1616_1891 (_rows : Prices q) : hit1616 q → hit1891 q → False :=
  fun h1616 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1616_n1329 (_rows : Prices q) : hit1616 q → ¬ hit1329 q → False :=
  fun h1616 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1329 h1329)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1616_n1614 (_rows : Prices q) : hit1616 q → ¬ hit1614 q → False :=
  fun h1616 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1614 h1614)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1616_n1619 (_rows : Prices q) : hit1616 q → ¬ hit1619 q → False :=
  fun h1616 h1619 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1619 h1619)) (rowBound143 _rows)) rfl

theorem ban1616_n1628 (_rows : Prices q) : hit1616 q → ¬ hit1628 q → False :=
  fun h1616 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1628 h1628)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1616_n1769 (_rows : Prices q) : hit1616 q → ¬ hit1769 q → False :=
  fun h1616 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1769 h1769)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_n1349 (_rows : Prices q) : hit1615 q → ¬ hit1349 q → False :=
  fun h1615 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1349 h1349)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1615_n1351 (_rows : Prices q) : hit1615 q → ¬ hit1351 q → False :=
  fun h1615 h1351 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1351 h1351)) (rowBound131 _rows)) rfl

theorem ban1615_n1612 (_rows : Prices q) : hit1615 q → ¬ hit1612 q → False :=
  fun h1615 h1612 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1612 h1612)) (rowBound121 _rows)) rfl

theorem ban1615_n1614 (_rows : Prices q) : hit1615 q → ¬ hit1614 q → False :=
  fun h1615 h1614 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1614 h1614)) (rowBound122 _rows)) rfl

theorem ban1615_n1626 (_rows : Prices q) : hit1615 q → ¬ hit1626 q → False :=
  fun h1615 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1626 h1626)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1615_n1628 (_rows : Prices q) : hit1615 q → ¬ hit1628 q → False :=
  fun h1615 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1628 h1628)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1615_n1631 (_rows : Prices q) : hit1615 q → ¬ hit1631 q → False :=
  fun h1615 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (down1631 h1631)) (down1631 h1631)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1615_n1693 (_rows : Prices q) : hit1615 q → ¬ hit1693 q → False :=
  fun h1615 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1693 h1693)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1615_n1716 (_rows : Prices q) : hit1615 q → ¬ hit1716 q → False :=
  fun h1615 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (down1716 h1716)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1615_n1770 (_rows : Prices q) : hit1615 q → ¬ hit1770 q → False :=
  fun h1615 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (down1770 h1770)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_n1796 (_rows : Prices q) : hit1615 q → ¬ hit1796 q → False :=
  fun h1615 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (down1796 h1796)) (down1796 h1796)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1888_2010 (_rows : Prices q) : hit1614 q → hit1888 q → hit2010 q → False :=
  fun h1614 h1888 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1888 h1888))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1614_1715_2072 (_rows : Prices q) : hit1614 q → hit1715 q → hit2072 q → False :=
  fun h1614 h1715 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1715 h1715))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1614_n1628 (_rows : Prices q) : hit1614 q → ¬ hit1628 q → False :=
  fun h1614 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1628 h1628)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1614_n1663 (_rows : Prices q) : hit1614 q → ¬ hit1663 q → False :=
  fun h1614 h1663 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1663 h1663)) (rowBound120 _rows)) rfl

theorem ban1614_n1692 (_rows : Prices q) : hit1614 q → ¬ hit1692 q → False :=
  fun h1614 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1692 h1692)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1613_1891 (_rows : Prices q) : hit1613 q → hit1891 q → False :=
  fun h1613 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1613_n1329 (_rows : Prices q) : hit1613 q → ¬ hit1329 q → False :=
  fun h1613 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1329 h1329)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1613_n1594 (_rows : Prices q) : hit1613 q → ¬ hit1594 q → False :=
  fun h1613 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down1594 h1594)) (down1594 h1594)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1613_n1614 (_rows : Prices q) : hit1613 q → ¬ hit1614 q → False :=
  fun h1613 h1614 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1614 h1614)) (rowBound123 _rows)) rfl

theorem ban1613_n1628 (_rows : Prices q) : hit1613 q → ¬ hit1628 q → False :=
  fun h1613 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1628 h1628)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1613_n1662 (_rows : Prices q) : hit1613 q → ¬ hit1662 q → False :=
  fun h1613 h1662 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1662 h1662)) (rowBound120 _rows)) rfl

theorem ban1613_n1689 (_rows : Prices q) : hit1613 q → ¬ hit1689 q → False :=
  fun h1613 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1689 h1689)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1613_n1692 (_rows : Prices q) : hit1613 q → ¬ hit1692 q → False :=
  fun h1613 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1692 h1692)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1612_n1626 (_rows : Prices q) : hit1612 q → ¬ hit1626 q → False :=
  fun h1612 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1626 h1626)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1612_n1661 (_rows : Prices q) : hit1612 q → ¬ hit1661 q → False :=
  fun h1612 h1661 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1661 h1661)) (rowBound120 _rows)) rfl

theorem ban1612_n1690 (_rows : Prices q) : hit1612 q → ¬ hit1690 q → False :=
  fun h1612 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1690 h1690)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1611_n1603 (_rows : Prices q) : hit1611 q → ¬ hit1603 q → False :=
  fun h1611 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1603 h1603)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1611_n1604 (_rows : Prices q) : hit1611 q → ¬ hit1604 q → False :=
  fun h1611 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1604 h1604)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1611_n1625 (_rows : Prices q) : hit1611 q → ¬ hit1625 q → False :=
  fun h1611 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1625 h1625)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1611_n1689 (_rows : Prices q) : hit1611 q → ¬ hit1689 q → False :=
  fun h1611 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1689 h1689)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1610_n1603 (_rows : Prices q) : hit1610 q → ¬ hit1603 q → False :=
  fun h1610 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1603 h1603)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1610_n1604 (_rows : Prices q) : hit1610 q → ¬ hit1604 q → False :=
  fun h1610 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1604 h1604)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1610_n1625 (_rows : Prices q) : hit1610 q → ¬ hit1625 q → False :=
  fun h1610 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1625 h1625)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1610_n1626 (_rows : Prices q) : hit1610 q → ¬ hit1626 q → False :=
  fun h1610 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1626 h1626)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1610_n1641 (_rows : Prices q) : hit1610 q → ¬ hit1641 q → False :=
  fun h1610 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1641 h1641)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1610_n1659 (_rows : Prices q) : hit1610 q → ¬ hit1659 q → False :=
  fun h1610 h1659 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1659 h1659)) (rowBound120 _rows)) rfl

theorem ban1610_n1737 (_rows : Prices q) : hit1610 q → ¬ hit1737 q → False :=
  fun h1610 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1737 h1737)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1610_n1738 (_rows : Prices q) : hit1610 q → ¬ hit1738 q → False :=
  fun h1610 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1738 h1738)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1609_2011 (_rows : Prices q) : hit1609 q → hit2011 q → False :=
  fun h1609 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2011 h2011))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1609_1848_2075 (_rows : Prices q) : hit1609 q → hit1848 q → hit2075 q → False :=
  fun h1609 h1848 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1609_n1623 (_rows : Prices q) : hit1609 q → ¬ hit1623 q → False :=
  fun h1609 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1623 h1623)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1609_n1635 (_rows : Prices q) : hit1609 q → ¬ hit1635 q → False :=
  fun h1609 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1635 h1635)) (down1635 h1635)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1609_n1654 (_rows : Prices q) : hit1609 q → ¬ hit1654 q → False :=
  fun h1609 h1654 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1654 h1654)) (rowBound120 _rows)) rfl

theorem ban1609_n1655 (_rows : Prices q) : hit1609 q → ¬ hit1655 q → False :=
  fun h1609 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1655 h1655)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1609_n1686 (_rows : Prices q) : hit1609 q → ¬ hit1686 q → False :=
  fun h1609 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1686 h1686)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1608_2068 (_rows : Prices q) : hit1608 q → hit2068 q → False :=
  fun h1608 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2068 h2068))) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1608_2064 (_rows : Prices q) : hit1608 q → hit2064 q → False :=
  fun h1608 h2064 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) rfl

theorem ban1608_1902_2075 (_rows : Prices q) : hit1608 q → hit1902 q → hit2075 q → False :=
  fun h1608 h1902 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1902 h1902))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1608_1803 (_rows : Prices q) : hit1608 q → hit1803 q → False :=
  fun h1608 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1803 h1803))) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1607_2064 (_rows : Prices q) : hit1607 q → hit2064 q → False :=
  fun h1607 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1607_1803 (_rows : Prices q) : hit1607 q → hit1803 q → False :=
  fun h1607 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1803 h1803))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1607_n1598 (_rows : Prices q) : hit1607 q → ¬ hit1598 q → False :=
  fun h1607 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1598 h1598)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1607_n1599 (_rows : Prices q) : hit1607 q → ¬ hit1599 q → False :=
  fun h1607 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1599 h1599)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban1607_n1603 (_rows : Prices q) : hit1607 q → ¬ hit1603 q → False :=
  fun h1607 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down1603 h1603)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1607_n1769 (_rows : Prices q) : hit1607 q → ¬ hit1769 q → False :=
  fun h1607 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1769 h1769)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1607_n1771 (_rows : Prices q) : hit1607 q → ¬ hit1771 q → False :=
  fun h1607 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1771 h1771)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1607_n1995 (_rows : Prices q) : hit1607 q → ¬ hit1995 q → False :=
  fun h1607 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1995 h1995)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1606_2064 (_rows : Prices q) : hit1606 q → hit2064 q → False :=
  fun h1606 h2064 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2064 h2064))) (rowBound125 _rows)) rfl

theorem ban1606_n1603 (_rows : Prices q) : hit1606 q → ¬ hit1603 q → False :=
  fun h1606 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1603 h1603)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1605_2068 (_rows : Prices q) : hit1605 q → hit2068 q → False :=
  fun h1605 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up2068 h2068))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1605_n1599 (_rows : Prices q) : hit1605 q → ¬ hit1599 q → False :=
  fun h1605 h1599 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1599 h1599)) (rowBound122 _rows)) rfl

theorem ban1605_n1602 (_rows : Prices q) : hit1605 q → ¬ hit1602 q → False :=
  fun h1605 h1602 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1602 h1602)) (rowBound126 _rows)) rfl

theorem ban1605_n1603 (_rows : Prices q) : hit1605 q → ¬ hit1603 q → False :=
  fun h1605 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1603 h1603)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1604_2068 (_rows : Prices q) : hit1604 q → hit2068 q → False :=
  fun h1604 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2068 h2068))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1604_2064 (_rows : Prices q) : hit1604 q → hit2064 q → False :=
  fun h1604 h2064 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2064 h2064))) (rowBound145 _rows)) rfl

theorem ban1604_n1603 (_rows : Prices q) : hit1604 q → ¬ hit1603 q → False :=
  fun h1604 h1603 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1603 h1603)) (rowBound153 _rows)) rfl

theorem ban1603_2064 (_rows : Prices q) : hit1603 q → hit2064 q → False :=
  fun h1603 h2064 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) rfl

theorem ban1603_1924 (_rows : Prices q) : hit1603 q → hit1924 q → False :=
  fun h1603 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1924 h1924))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1603_1917_2075 (_rows : Prices q) : hit1603 q → hit1917 q → hit2075 q → False :=
  fun h1603 h1917 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1917 h1917))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1603_1900_2052_2075 (_rows : Prices q) : hit1603 q → hit1900 q → hit2052 q → hit2075 q → False :=
  fun h1603 h1900 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1603_1803 (_rows : Prices q) : hit1603 q → hit1803 q → False :=
  fun h1603 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1803 h1803))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1602_2064 (_rows : Prices q) : hit1602 q → hit2064 q → False :=
  fun h1602 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1602_2010 (_rows : Prices q) : hit1602 q → hit2010 q → False :=
  fun h1602 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1602_1803 (_rows : Prices q) : hit1602 q → hit1803 q → False :=
  fun h1602 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1803 h1803))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1602_n1603 (_rows : Prices q) : hit1602 q → ¬ hit1603 q → False :=
  fun h1602 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1603 h1603)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1601_2064 (_rows : Prices q) : hit1601 q → hit2064 q → False :=
  fun h1601 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1601_1803 (_rows : Prices q) : hit1601 q → hit1803 q → False :=
  fun h1601 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1601_n1597 (_rows : Prices q) : hit1601 q → ¬ hit1597 q → False :=
  fun h1601 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1597 h1597)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1601_n1599 (_rows : Prices q) : hit1601 q → ¬ hit1599 q → False :=
  fun h1601 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1599 h1599)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1601_n1603 (_rows : Prices q) : hit1601 q → ¬ hit1603 q → False :=
  fun h1601 h1603 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1603 h1603)) (rowBound150 _rows)) rfl

theorem ban1601_n2003 (_rows : Prices q) : hit1601 q → ¬ hit2003 q → False :=
  fun h1601 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2003 h2003)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1600_2068 (_rows : Prices q) : hit1600 q → hit2068 q → False :=
  fun h1600 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1600_1803 (_rows : Prices q) : hit1600 q → hit1803 q → False :=
  fun h1600 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1600_n1598 (_rows : Prices q) : hit1600 q → ¬ hit1598 q → False :=
  fun h1600 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1598 h1598)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1600_n1599 (_rows : Prices q) : hit1600 q → ¬ hit1599 q → False :=
  fun h1600 h1599 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1599 h1599)) (rowBound153 _rows)) rfl

theorem ban1599_2068 (_rows : Prices q) : hit1599 q → hit2068 q → False :=
  fun h1599 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1599_2064_2065 (_rows : Prices q) : hit1599 q → hit2064 q → hit2065 q → False :=
  fun h1599 h2064 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2065 h2065))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1599_1925 (_rows : Prices q) : hit1599 q → hit1925 q → False :=
  fun h1599 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1925 h1925))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1599_1892_2064 (_rows : Prices q) : hit1599 q → hit1892 q → hit2064 q → False :=
  fun h1599 h1892 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1892 h1892))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1599_1878_2064 (_rows : Prices q) : hit1599 q → hit1878 q → hit2064 q → False :=
  fun h1599 h1878 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1878 h1878))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1599_1837_2064 (_rows : Prices q) : hit1599 q → hit1837 q → hit2064 q → False :=
  fun h1599 h1837 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1837 h1837))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1599_1831_2064 (_rows : Prices q) : hit1599 q → hit1831 q → hit2064 q → False :=
  fun h1599 h1831 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1831 h1831))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1599_1802_1894_2064 (_rows : Prices q) : hit1599 q → hit1802 q → hit1894 q → hit2064 q → False :=
  fun h1599 h1802 h1894 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1802 h1802))) (Strict.weak (up1894 h1894))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1599_1790_2064 (_rows : Prices q) : hit1599 q → hit1790 q → hit2064 q → False :=
  fun h1599 h1790 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1790 h1790))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1599_1734_2064 (_rows : Prices q) : hit1599 q → hit1734 q → hit2064 q → False :=
  fun h1599 h1734 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1734 h1734))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1599_1715_1894_2064 (_rows : Prices q) : hit1599 q → hit1715 q → hit1894 q → hit2064 q → False :=
  fun h1599 h1715 h1894 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1715 h1715))) (Strict.weak (up1894 h1894))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1599_1628_1900 (_rows : Prices q) : hit1599 q → hit1628 q → hit1900 q → False :=
  fun h1599 h1628 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1628 h1628))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1599_1623_2064 (_rows : Prices q) : hit1599 q → hit1623 q → hit2064 q → False :=
  fun h1599 h1623 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1623 h1623))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1599_1622_2064 (_rows : Prices q) : hit1599 q → hit1622 q → hit2064 q → False :=
  fun h1599 h1622 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1622 h1622))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1599_1614_2064 (_rows : Prices q) : hit1599 q → hit1614 q → hit2064 q → False :=
  fun h1599 h1614 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1614 h1614))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1599_n1598 (_rows : Prices q) : hit1599 q → ¬ hit1598 q → False :=
  fun h1599 h1598 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1598 h1598)) (rowBound126 _rows)) rfl

theorem ban1598_2010_2068 (_rows : Prices q) : hit1598 q → hit2010 q → hit2068 q → False :=
  fun h1598 h2010 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2010 h2010))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1598_2009_2052 (_rows : Prices q) : hit1598 q → hit2009 q → hit2052 q → False :=
  fun h1598 h2009 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1598_2008_2068 (_rows : Prices q) : hit1598 q → hit2008 q → hit2068 q → False :=
  fun h1598 h2008 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1598_1991_2068 (_rows : Prices q) : hit1598 q → hit1991 q → hit2068 q → False :=
  fun h1598 h1991 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1991 h1991))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1598_1925 (_rows : Prices q) : hit1598 q → hit1925 q → False :=
  fun h1598 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1925 h1925))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1598_1923 (_rows : Prices q) : hit1598 q → hit1923 q → False :=
  fun h1598 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1923 h1923))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1598_1922 (_rows : Prices q) : hit1598 q → hit1922 q → False :=
  fun h1598 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban1598_1913_2064 (_rows : Prices q) : hit1598 q → hit1913 q → hit2064 q → False :=
  fun h1598 h1913 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1913 h1913))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) rfl

theorem ban1598_1909 (_rows : Prices q) : hit1598 q → hit1909 q → False :=
  fun h1598 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1598_1899 (_rows : Prices q) : hit1598 q → hit1899 q → False :=
  fun h1598 h1899 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1899 h1899))) (rowBound123 _rows)) rfl

theorem ban1598_1898 (_rows : Prices q) : hit1598 q → hit1898 q → False :=
  fun h1598 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1898 h1898))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1598_1891_2068 (_rows : Prices q) : hit1598 q → hit1891 q → hit2068 q → False :=
  fun h1598 h1891 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1891 h1891))) (Strict.weak (up2068 h2068))) (rowBound128 _rows)) rfl

theorem ban1598_1891_2064 (_rows : Prices q) : hit1598 q → hit1891 q → hit2064 q → False :=
  fun h1598 h1891 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1891 h1891))) (Strict.weak (up2064 h2064))) (rowBound129 _rows)) rfl

theorem ban1598_1848_2052_2075 (_rows : Prices q) : hit1598 q → hit1848 q → hit2052 q → hit2075 q → False :=
  fun h1598 h1848 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1598_1841_2064 (_rows : Prices q) : hit1598 q → hit1841 q → hit2064 q → False :=
  fun h1598 h1841 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1841 h1841))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1598_1824_1900 (_rows : Prices q) : hit1598 q → hit1824 q → hit1900 q → False :=
  fun h1598 h1824 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1824 h1824))) (Strict.weak (up1900 h1900))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1598_1779_2064 (_rows : Prices q) : hit1598 q → hit1779 q → hit2064 q → False :=
  fun h1598 h1779 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1598_1735_2075 (_rows : Prices q) : hit1598 q → hit1735 q → hit2075 q → False :=
  fun h1598 h1735 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1598_1704_1802_1900 (_rows : Prices q) : hit1598 q → hit1704 q → hit1802 q → hit1900 q → False :=
  fun h1598 h1704 h1802 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1802 h1802))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1598_1663_1803 (_rows : Prices q) : hit1598 q → hit1663 q → hit1803 q → False :=
  fun h1598 h1663 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1663 h1663))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1598_1661_2064 (_rows : Prices q) : hit1598 q → hit1661 q → hit2064 q → False :=
  fun h1598 h1661 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1661 h1661))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1598_1643_2067 (_rows : Prices q) : hit1598 q → hit1643 q → hit2067 q → False :=
  fun h1598 h1643 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1597_2064 (_rows : Prices q) : hit1597 q → hit2064 q → False :=
  fun h1597 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2064 h2064))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1597_2052 (_rows : Prices q) : hit1597 q → hit2052 q → False :=
  fun h1597 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2052 h2052))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1597_1803 (_rows : Prices q) : hit1597 q → hit1803 q → False :=
  fun h1597 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1803 h1803))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1597_n1599 (_rows : Prices q) : hit1597 q → ¬ hit1599 q → False :=
  fun h1597 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1599 h1599)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1597_n1629 (_rows : Prices q) : hit1597 q → ¬ hit1629 q → False :=
  fun h1597 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1629 h1629)) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban1596_2075 (_rows : Prices q) : hit1596 q → hit2075 q → False :=
  fun h1596 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1596_2074 (_rows : Prices q) : hit1596 q → hit2074 q → False :=
  fun h1596 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2074 h2074))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1596_2064 (_rows : Prices q) : hit1596 q → hit2064 q → False :=
  fun h1596 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1596_1922_2055 (_rows : Prices q) : hit1596 q → hit1922 q → hit2055 q → False :=
  fun h1596 h1922 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1596_1803 (_rows : Prices q) : hit1596 q → hit1803 q → False :=
  fun h1596 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1803 h1803))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1595_2064_2065 (_rows : Prices q) : hit1595 q → hit2064 q → hit2065 q → False :=
  fun h1595 h2064 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2065 h2065))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1595_1996_2064 (_rows : Prices q) : hit1595 q → hit1996 q → hit2064 q → False :=
  fun h1595 h1996 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1996 h1996))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1595_1881_2064 (_rows : Prices q) : hit1595 q → hit1881 q → hit2064 q → False :=
  fun h1595 h1881 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1881 h1881))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1594_2064 (_rows : Prices q) : hit1594 q → hit2064 q → False :=
  fun h1594 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1594_1902_2075 (_rows : Prices q) : hit1594 q → hit1902 q → hit2075 q → False :=
  fun h1594 h1902 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1593_2075 (_rows : Prices q) : hit1593 q → hit2075 q → False :=
  fun h1593 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2075 h2075))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1593_2064 (_rows : Prices q) : hit1593 q → hit2064 q → False :=
  fun h1593 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2064 h2064))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1593_1803 (_rows : Prices q) : hit1593 q → hit1803 q → False :=
  fun h1593 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1803 h1803))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1593_1802 (_rows : Prices q) : hit1593 q → hit1802 q → False :=
  fun h1593 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1802 h1802))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1592_2020_2059 (_rows : Prices q) : hit1592 q → hit2020 q → hit2059 q → False :=
  fun h1592 h2020 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2020 h2020))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1592_1998_2052 (_rows : Prices q) : hit1592 q → hit1998 q → hit2052 q → False :=
  fun h1592 h1998 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1998 h1998))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1592_1993_2055 (_rows : Prices q) : hit1592 q → hit1993 q → hit2055 q → False :=
  fun h1592 h1993 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1993 h1993))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1592_1992 (_rows : Prices q) : hit1592 q → hit1992 q → False :=
  fun h1592 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1992 h1992))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) rfl

theorem ban1592_1919 (_rows : Prices q) : hit1592 q → hit1919 q → False :=
  fun h1592 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1919 h1919))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1592_1861 (_rows : Prices q) : hit1592 q → hit1861 q → False :=
  fun h1592 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1861 h1861))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1592_1797_2028 (_rows : Prices q) : hit1592 q → hit1797 q → hit2028 q → False :=
  fun h1592 h1797 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1797 h1797))) (Strict.weak (up2028 h2028))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1592_1797_2001 (_rows : Prices q) : hit1592 q → hit1797 q → hit2001 q → False :=
  fun h1592 h1797 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1797 h1797))) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1592_1797_1999 (_rows : Prices q) : hit1592 q → hit1797 q → hit1999 q → False :=
  fun h1592 h1797 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1797 h1797))) (Strict.weak (up1999 h1999))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound131 _rows)) rfl

theorem ban1592_1797_1839 (_rows : Prices q) : hit1592 q → hit1797 q → hit1839 q → False :=
  fun h1592 h1797 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1797 h1797))) (Strict.weak (up1839 h1839))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1592_1760_2055 (_rows : Prices q) : hit1592 q → hit1760 q → hit2055 q → False :=
  fun h1592 h1760 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1760 h1760))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1592_1732_2075 (_rows : Prices q) : hit1592 q → hit1732 q → hit2075 q → False :=
  fun h1592 h1732 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1732 h1732))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1592_1698_1902 (_rows : Prices q) : hit1592 q → hit1698 q → hit1902 q → False :=
  fun h1592 h1698 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1698 h1698))) (Strict.weak (up1902 h1902))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound122 _rows)) rfl

theorem ban1592_1652 (_rows : Prices q) : hit1592 q → hit1652 q → False :=
  fun h1592 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1652 h1652))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1592_1642_2067 (_rows : Prices q) : hit1592 q → hit1642 q → hit2067 q → False :=
  fun h1592 h1642 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1642 h1642))) (Strict.weak (up2067 h2067))) (rowBound151 _rows)) rfl

theorem ban1592_1642_2064 (_rows : Prices q) : hit1592 q → hit1642 q → hit2064 q → False :=
  fun h1592 h1642 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1642 h1642))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_n1588 (_rows : Prices q) : hit1591 q → ¬ hit1588 q → False :=
  fun h1591 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1588 h1588)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1589_1893 (_rows : Prices q) : hit1589 q → hit1893 q → False :=
  fun h1589 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1893 h1893))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1589_1797_1999 (_rows : Prices q) : hit1589 q → hit1797 q → hit1999 q → False :=
  fun h1589 h1797 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1797 h1797))) (Strict.weak (up1999 h1999))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1589_1797_1975 (_rows : Prices q) : hit1589 q → hit1797 q → hit1975 q → False :=
  fun h1589 h1797 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1797 h1797))) (Strict.weak (up1975 h1975))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1588_1917_1999_2052 (_rows : Prices q) : hit1588 q → hit1917 q → hit1999 q → hit2052 q → False :=
  fun h1588 h1917 h1999 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1917 h1917))) (Strict.weak (up1999 h1999))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1588_1797_1975 (_rows : Prices q) : hit1588 q → hit1797 q → hit1975 q → False :=
  fun h1588 h1797 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1797 h1797))) (Strict.weak (up1975 h1975))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1588_1796_1997_2055 (_rows : Prices q) : hit1588 q → hit1796 q → hit1997 q → hit2055 q → False :=
  fun h1588 h1796 h1997 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1796 h1796))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1588_1796_1841 (_rows : Prices q) : hit1588 q → hit1796 q → hit1841 q → False :=
  fun h1588 h1796 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1796 h1796))) (Strict.weak (up1841 h1841))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1588_1794_1975 (_rows : Prices q) : hit1588 q → hit1794 q → hit1975 q → False :=
  fun h1588 h1794 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1794 h1794))) (Strict.weak (up1975 h1975))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1588_1790_1970_2055 (_rows : Prices q) : hit1588 q → hit1790 q → hit1970 q → hit2055 q → False :=
  fun h1588 h1790 h1970 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1790 h1790))) (Strict.weak (up1970 h1970))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban1588_1769_1918 (_rows : Prices q) : hit1588 q → hit1769 q → hit1918 q → False :=
  fun h1588 h1769 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1769 h1769))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1587_1975 (_rows : Prices q) : hit1587 q → hit1975 q → False :=
  fun h1587 h1975 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1975 h1975))) (rowBound123 _rows)) rfl

theorem ban1587_1897 (_rows : Prices q) : hit1587 q → hit1897 q → False :=
  fun h1587 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1897 h1897))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban1587_1843 (_rows : Prices q) : hit1587 q → hit1843 q → False :=
  fun h1587 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1843 h1843))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1587_1796_1985 (_rows : Prices q) : hit1587 q → hit1796 q → hit1985 q → False :=
  fun h1587 h1796 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1796 h1796))) (Strict.weak (up1985 h1985))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1587_n1589 (_rows : Prices q) : hit1587 q → ¬ hit1589 q → False :=
  fun h1587 h1589 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1589 h1589)) (rowBound144 _rows)) rfl

theorem ban1586_2059 (_rows : Prices q) : hit1586 q → hit2059 q → False :=
  fun h1586 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1586_1917 (_rows : Prices q) : hit1586 q → hit1917 q → False :=
  fun h1586 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1586_n1584 (_rows : Prices q) : hit1586 q → ¬ hit1584 q → False :=
  fun h1586 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1584 h1584)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_2020 (_rows : Prices q) : hit1585 q → hit2020 q → False :=
  fun h1585 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2020 h2020))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1585_1653 (_rows : Prices q) : hit1585 q → hit1653 q → False :=
  fun h1585 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1653 h1653))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_1642 (_rows : Prices q) : hit1585 q → hit1642 q → False :=
  fun h1585 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1642 h1642))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_1640 (_rows : Prices q) : hit1585 q → hit1640 q → False :=
  fun h1585 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1640 h1640))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_n1523 (_rows : Prices q) : hit1585 q → ¬ hit1523 q → False :=
  fun h1585 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1523 h1523)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_n1582 (_rows : Prices q) : hit1585 q → ¬ hit1582 q → False :=
  fun h1585 h1582 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1582 h1582)) (rowBound121 _rows)) rfl

theorem ban1585_n1584 (_rows : Prices q) : hit1585 q → ¬ hit1584 q → False :=
  fun h1585 h1584 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1584 h1584)) (rowBound122 _rows)) rfl

theorem ban1584_1969 (_rows : Prices q) : hit1584 q → hit1969 q → False :=
  fun h1584 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1584_1893_1980 (_rows : Prices q) : hit1584 q → hit1893 q → hit1980 q → False :=
  fun h1584 h1893 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1980 h1980))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_1886_1897 (_rows : Prices q) : hit1584 q → hit1886 q → hit1897 q → False :=
  fun h1584 h1886 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1886 h1886))) (Strict.weak (up1897 h1897))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1584_1874 (_rows : Prices q) : hit1584 q → hit1874 q → False :=
  fun h1584 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1874 h1874))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban1584_1844 (_rows : Prices q) : hit1584 q → hit1844 q → False :=
  fun h1584 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_1839 (_rows : Prices q) : hit1584 q → hit1839 q → False :=
  fun h1584 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1839 h1839))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1584_1831_1894 (_rows : Prices q) : hit1584 q → hit1831 q → hit1894 q → False :=
  fun h1584 h1831 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1831 h1831))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban1584_1765_1894 (_rows : Prices q) : hit1584 q → hit1765 q → hit1894 q → False :=
  fun h1584 h1765 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1765 h1765))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_1736_2055 (_rows : Prices q) : hit1584 q → hit1736 q → hit2055 q → False :=
  fun h1584 h1736 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1736 h1736))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1584_1729 (_rows : Prices q) : hit1584 q → hit1729 q → False :=
  fun h1584 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1729 h1729))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1584_1709_1999 (_rows : Prices q) : hit1584 q → hit1709 q → hit1999 q → False :=
  fun h1584 h1709 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1709 h1709))) (Strict.weak (up1999 h1999))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1584_1663_1840 (_rows : Prices q) : hit1584 q → hit1663 q → hit1840 q → False :=
  fun h1584 h1663 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1663 h1663))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1584_1653_1917 (_rows : Prices q) : hit1584 q → hit1653 q → hit1917 q → False :=
  fun h1584 h1653 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_1653_1890 (_rows : Prices q) : hit1584 q → hit1653 q → hit1890 q → False :=
  fun h1584 h1653 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1890 h1890))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_1651 (_rows : Prices q) : hit1584 q → hit1651 q → False :=
  fun h1584 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1651 h1651))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1584_1650_1892 (_rows : Prices q) : hit1584 q → hit1650 q → hit1892 q → False :=
  fun h1584 h1650 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1892 h1892))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_1648 (_rows : Prices q) : hit1584 q → hit1648 q → False :=
  fun h1584 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1648 h1648))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_1642 (_rows : Prices q) : hit1584 q → hit1642 q → False :=
  fun h1584 h1642 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1642 h1642))) (rowBound119 _rows)) rfl

theorem ban1584_1640_1890 (_rows : Prices q) : hit1584 q → hit1640 q → hit1890 q → False :=
  fun h1584 h1640 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1890 h1890))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_1640_1769 (_rows : Prices q) : hit1584 q → hit1640 q → hit1769 q → False :=
  fun h1584 h1640 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1640 h1640))) (Strict.weak (up1769 h1769))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1584_1626_1971 (_rows : Prices q) : hit1584 q → hit1626 q → hit1971 q → False :=
  fun h1584 h1626 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1626 h1626))) (Strict.weak (up1971 h1971))) (rowBound138 _rows)) rfl

theorem ban1584_1625_1891 (_rows : Prices q) : hit1584 q → hit1625 q → hit1891 q → False :=
  fun h1584 h1625 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1625 h1625))) (Strict.weak (up1891 h1891))) (rowBound138 _rows)) rfl

theorem ban1584_1623_1971 (_rows : Prices q) : hit1584 q → hit1623 q → hit1971 q → False :=
  fun h1584 h1623 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1623 h1623))) (Strict.weak (up1971 h1971))) (rowBound131 _rows)) rfl

theorem ban1583_2059 (_rows : Prices q) : hit1583 q → hit2059 q → False :=
  fun h1583 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1583_2005 (_rows : Prices q) : hit1583 q → hit2005 q → False :=
  fun h1583 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1583_1917 (_rows : Prices q) : hit1583 q → hit1917 q → False :=
  fun h1583 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1840 (_rows : Prices q) : hit1583 q → hit1840 q → False :=
  fun h1583 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1840 h1840))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1642 (_rows : Prices q) : hit1583 q → hit1642 q → False :=
  fun h1583 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1642 h1642))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1583_n1581 (_rows : Prices q) : hit1583 q → ¬ hit1581 q → False :=
  fun h1583 h1581 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1581 h1581)) (rowBound121 _rows)) rfl

theorem ban1583_n1584 (_rows : Prices q) : hit1583 q → ¬ hit1584 q → False :=
  fun h1583 h1584 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1584 h1584)) (rowBound123 _rows)) rfl

theorem ban1582_1995_2055 (_rows : Prices q) : hit1582 q → hit1995 q → hit2055 q → False :=
  fun h1582 h1995 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1995 h1995))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1582_1919 (_rows : Prices q) : hit1582 q → hit1919 q → False :=
  fun h1582 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1919 h1919))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1818_2059 (_rows : Prices q) : hit1582 q → hit1818 q → hit2059 q → False :=
  fun h1582 h1818 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1818 h1818))) (Strict.weak (up2059 h2059))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1582_1796_2001 (_rows : Prices q) : hit1582 q → hit1796 q → hit2001 q → False :=
  fun h1582 h1796 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1796 h1796))) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1582_1709_1999 (_rows : Prices q) : hit1582 q → hit1709 q → hit1999 q → False :=
  fun h1582 h1709 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1709 h1709))) (Strict.weak (up1999 h1999))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1582_1685 (_rows : Prices q) : hit1582 q → hit1685 q → False :=
  fun h1582 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1685 h1685))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1676 (_rows : Prices q) : hit1582 q → hit1676 q → False :=
  fun h1582 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1676 h1676))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1653_1821 (_rows : Prices q) : hit1582 q → hit1653 q → hit1821 q → False :=
  fun h1582 h1653 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1653 h1653))) (Strict.weak (up1821 h1821))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1642_2075 (_rows : Prices q) : hit1582 q → hit1642 q → hit2075 q → False :=
  fun h1582 h1642 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1642 h1642))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1640_1891_2075 (_rows : Prices q) : hit1582 q → hit1640 q → hit1891 q → hit2075 q → False :=
  fun h1582 h1640 h1891 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1640 h1640))) (Strict.weak (up1891 h1891))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1599_2064 (_rows : Prices q) : hit1582 q → hit1599 q → hit2064 q → False :=
  fun h1582 h1599 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1599 h1599))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1581_2059 (_rows : Prices q) : hit1581 q → hit2059 q → False :=
  fun h1581 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up2059 h2059))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1581_1919 (_rows : Prices q) : hit1581 q → hit1919 q → False :=
  fun h1581 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1919 h1919))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1581_1914 (_rows : Prices q) : hit1581 q → hit1914 q → False :=
  fun h1581 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1914 h1914))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1581_1797 (_rows : Prices q) : hit1581 q → hit1797 q → False :=
  fun h1581 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1797 h1797))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1581_1773_2055 (_rows : Prices q) : hit1581 q → hit1773 q → hit2055 q → False :=
  fun h1581 h1773 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1773 h1773))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1581_1642_2064 (_rows : Prices q) : hit1581 q → hit1642 q → hit2064 q → False :=
  fun h1581 h1642 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1642 h1642))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1581_1612_2075 (_rows : Prices q) : hit1581 q → hit1612 q → hit2075 q → False :=
  fun h1581 h1612 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1580_2059 (_rows : Prices q) : hit1580 q → hit2059 q → False :=
  fun h1580 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1580_1797 (_rows : Prices q) : hit1580 q → hit1797 q → False :=
  fun h1580 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1797 h1797))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1580_1654 (_rows : Prices q) : hit1580 q → hit1654 q → False :=
  fun h1580 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1654 h1654))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1580_n1520 (_rows : Prices q) : hit1580 q → ¬ hit1520 q → False :=
  fun h1580 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1520 h1520)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1580_n1582 (_rows : Prices q) : hit1580 q → ¬ hit1582 q → False :=
  fun h1580 h1582 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1582 h1582)) (rowBound123 _rows)) rfl

theorem ban1579_1917 (_rows : Prices q) : hit1579 q → hit1917 q → False :=
  fun h1579 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1579_n1382 (_rows : Prices q) : hit1579 q → ¬ hit1382 q → False :=
  fun h1579 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1382 h1382)) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban1579_n1581 (_rows : Prices q) : hit1579 q → ¬ hit1581 q → False :=
  fun h1579 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1581 h1581)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_1889 (_rows : Prices q) : hit1578 q → hit1889 q → False :=
  fun h1578 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1578_1818_2058 (_rows : Prices q) : hit1578 q → hit1818 q → hit2058 q → False :=
  fun h1578 h1818 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1818 h1818))) (Strict.weak (up2058 h2058))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1578_1797_1970 (_rows : Prices q) : hit1578 q → hit1797 q → hit1970 q → False :=
  fun h1578 h1797 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1578_1698 (_rows : Prices q) : hit1578 q → hit1698 q → False :=
  fun h1578 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1698 h1698))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1578_1669 (_rows : Prices q) : hit1578 q → hit1669 q → False :=
  fun h1578 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1669 h1669))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_1656 (_rows : Prices q) : hit1578 q → hit1656 q → False :=
  fun h1578 h1656 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1656 h1656))) (rowBound125 _rows)) rfl

theorem ban1578_1653_2058 (_rows : Prices q) : hit1578 q → hit1653 q → hit2058 q → False :=
  fun h1578 h1653 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1653 h1653))) (Strict.weak (up2058 h2058))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1578_1653_1797 (_rows : Prices q) : hit1578 q → hit1653 q → hit1797 q → False :=
  fun h1578 h1653 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1653 h1653))) (Strict.weak (up1797 h1797))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1578_1653_1772 (_rows : Prices q) : hit1578 q → hit1653 q → hit1772 q → False :=
  fun h1578 h1653 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1653 h1653))) (Strict.weak (up1772 h1772))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1578_1646 (_rows : Prices q) : hit1578 q → hit1646 q → False :=
  fun h1578 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1646 h1646))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_1642 (_rows : Prices q) : hit1578 q → hit1642 q → False :=
  fun h1578 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1642 h1642))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1578_1640 (_rows : Prices q) : hit1578 q → hit1640 q → False :=
  fun h1578 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1640 h1640))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1577_1918 (_rows : Prices q) : hit1577 q → hit1918 q → False :=
  fun h1577 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1577_1895 (_rows : Prices q) : hit1577 q → hit1895 q → False :=
  fun h1577 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1895 h1895))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1577_1843_2052_2075 (_rows : Prices q) : hit1577 q → hit1843 q → hit2052 q → hit2075 q → False :=
  fun h1577 h1843 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1577_1796_1843 (_rows : Prices q) : hit1577 q → hit1796 q → hit1843 q → False :=
  fun h1577 h1796 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1577_1769_1843_2055 (_rows : Prices q) : hit1577 q → hit1769 q → hit1843 q → hit2055 q → False :=
  fun h1577 h1769 h1843 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1769 h1769))) (Strict.weak (up1843 h1843))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1576_1975_2052 (_rows : Prices q) : hit1576 q → hit1975 q → hit2052 q → False :=
  fun h1576 h1975 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1975 h1975))) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1576_1893 (_rows : Prices q) : hit1576 q → hit1893 q → False :=
  fun h1576 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_1769_1843 (_rows : Prices q) : hit1576 q → hit1769 q → hit1843 q → False :=
  fun h1576 h1769 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1769 h1769))) (Strict.weak (up1843 h1843))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1576_n1550 (_rows : Prices q) : hit1576 q → ¬ hit1550 q → False :=
  fun h1576 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1550 h1550)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_n1571 (_rows : Prices q) : hit1576 q → ¬ hit1571 q → False :=
  fun h1576 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1571 h1571)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_n1588 (_rows : Prices q) : hit1576 q → ¬ hit1588 q → False :=
  fun h1576 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1588 h1588)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1573_1918_1991 (_rows : Prices q) : hit1573 q → hit1918 q → hit1991 q → False :=
  fun h1573 h1918 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1918 h1918))) (Strict.weak (up1991 h1991))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1573_n1523 (_rows : Prices q) : hit1573 q → ¬ hit1523 q → False :=
  fun h1573 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1523 h1523)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1572_n1393 (_rows : Prices q) : hit1572 q → ¬ hit1393 q → False :=
  fun h1572 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1393 h1393)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1572_n1394 (_rows : Prices q) : hit1572 q → ¬ hit1394 q → False :=
  fun h1572 h1394 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1394 h1394)) (rowBound134 _rows)) rfl

theorem ban1572_n1962 (_rows : Prices q) : hit1572 q → ¬ hit1962 q → False :=
  fun h1572 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down1962 h1962)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1571_1918 (_rows : Prices q) : hit1571 q → hit1918 q → False :=
  fun h1571 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1571_1895 (_rows : Prices q) : hit1571 q → hit1895 q → False :=
  fun h1571 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1895 h1895))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1571_1844 (_rows : Prices q) : hit1571 q → hit1844 q → False :=
  fun h1571 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1844 h1844))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1571_n1550 (_rows : Prices q) : hit1571 q → ¬ hit1550 q → False :=
  fun h1571 h1550 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1550 h1550)) (rowBound144 _rows)) rfl

theorem ban1570_1997 (_rows : Prices q) : hit1570 q → hit1997 q → False :=
  fun h1570 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1997 h1997))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1570_1895 (_rows : Prices q) : hit1570 q → hit1895 q → False :=
  fun h1570 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1895 h1895))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1570_1893 (_rows : Prices q) : hit1570 q → hit1893 q → False :=
  fun h1570 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1893 h1893))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1570_1765_1894 (_rows : Prices q) : hit1570 q → hit1765 q → hit1894 q → False :=
  fun h1570 h1765 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1894 h1894))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1570_1653_1891 (_rows : Prices q) : hit1570 q → hit1653 q → hit1891 q → False :=
  fun h1570 h1653 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1653 h1653))) (Strict.weak (up1891 h1891))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1570_n1549 (_rows : Prices q) : hit1570 q → ¬ hit1549 q → False :=
  fun h1570 h1549 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1549 h1549)) (rowBound144 _rows)) rfl

theorem ban1570_n1584 (_rows : Prices q) : hit1570 q → ¬ hit1584 q → False :=
  fun h1570 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1584 h1584)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1569_2059 (_rows : Prices q) : hit1569 q → hit2059 q → False :=
  fun h1569 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up2059 h2059))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1569_1895 (_rows : Prices q) : hit1569 q → hit1895 q → False :=
  fun h1569 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1895 h1895))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1569_n1425 (_rows : Prices q) : hit1569 q → ¬ hit1425 q → False :=
  fun h1569 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (down1425 h1425)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1569_n1431 (_rows : Prices q) : hit1569 q → ¬ hit1431 q → False :=
  fun h1569 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1431 h1431)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1569_n1447 (_rows : Prices q) : hit1569 q → ¬ hit1447 q → False :=
  fun h1569 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1447 h1447)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban1569_n1479 (_rows : Prices q) : hit1569 q → ¬ hit1479 q → False :=
  fun h1569 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1479 h1479)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1569_n1567 (_rows : Prices q) : hit1569 q → ¬ hit1567 q → False :=
  fun h1569 h1567 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1567 h1567)) (rowBound121 _rows)) rfl

theorem ban1569_n1571 (_rows : Prices q) : hit1569 q → ¬ hit1571 q → False :=
  fun h1569 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1571 h1571)) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1568_1918 (_rows : Prices q) : hit1568 q → hit1918 q → False :=
  fun h1568 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_n1518 (_rows : Prices q) : hit1568 q → ¬ hit1518 q → False :=
  fun h1568 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1518 h1518)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_n1521 (_rows : Prices q) : hit1568 q → ¬ hit1521 q → False :=
  fun h1568 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1521 h1521)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1568_n1962 (_rows : Prices q) : hit1568 q → ¬ hit1962 q → False :=
  fun h1568 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1962 h1962)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1567_2052_2058 (_rows : Prices q) : hit1567 q → hit2052 q → hit2058 q → False :=
  fun h1567 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1567_1918 (_rows : Prices q) : hit1567 q → hit1918 q → False :=
  fun h1567 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1567_1917_2075 (_rows : Prices q) : hit1567 q → hit1917 q → hit2075 q → False :=
  fun h1567 h1917 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1917 h1917))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1567_1893 (_rows : Prices q) : hit1567 q → hit1893 q → False :=
  fun h1567 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1893 h1893))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1567_1772_2055 (_rows : Prices q) : hit1567 q → hit1772 q → hit2055 q → False :=
  fun h1567 h1772 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1772 h1772))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1567_1711 (_rows : Prices q) : hit1567 q → hit1711 q → False :=
  fun h1567 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1711 h1711))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1567_n1492 (_rows : Prices q) : hit1567 q → ¬ hit1492 q → False :=
  fun h1567 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1492 h1492)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1567_n1493 (_rows : Prices q) : hit1567 q → ¬ hit1493 q → False :=
  fun h1567 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1493 h1493)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1567_n1546 (_rows : Prices q) : hit1567 q → ¬ hit1546 q → False :=
  fun h1567 h1546 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1546 h1546)) (rowBound144 _rows)) rfl

theorem ban1567_n1581 (_rows : Prices q) : hit1567 q → ¬ hit1581 q → False :=
  fun h1567 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1581 h1581)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1566_2074 (_rows : Prices q) : hit1566 q → hit2074 q → False :=
  fun h1566 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up2074 h2074))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1566_n1489 (_rows : Prices q) : hit1566 q → ¬ hit1489 q → False :=
  fun h1566 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1489 h1489)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1566_n1518 (_rows : Prices q) : hit1566 q → ¬ hit1518 q → False :=
  fun h1566 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1518 h1518)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1566_n1962 (_rows : Prices q) : hit1566 q → ¬ hit1962 q → False :=
  fun h1566 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1962 h1962)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1566_n1981 (_rows : Prices q) : hit1566 q → ¬ hit1981 q → False :=
  fun h1566 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1981 h1981)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1565_1772 (_rows : Prices q) : hit1565 q → hit1772 q → False :=
  fun h1565 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1772 h1772))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1565_n1382 (_rows : Prices q) : hit1565 q → ¬ hit1382 q → False :=
  fun h1565 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1382 h1382)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1565_n1550 (_rows : Prices q) : hit1565 q → ¬ hit1550 q → False :=
  fun h1565 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1550 h1550)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1565_n1571 (_rows : Prices q) : hit1565 q → ¬ hit1571 q → False :=
  fun h1565 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1571 h1571)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1564_1917 (_rows : Prices q) : hit1564 q → hit1917 q → False :=
  fun h1564 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1564_1848_1893_2064 (_rows : Prices q) : hit1564 q → hit1848 q → hit1893 q → hit2064 q → False :=
  fun h1564 h1848 h1893 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1564_1831_2055 (_rows : Prices q) : hit1564 q → hit1831 q → hit2055 q → False :=
  fun h1564 h1831 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1564_1796 (_rows : Prices q) : hit1564 q → hit1796 q → False :=
  fun h1564 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1796 h1796))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1564_1793 (_rows : Prices q) : hit1564 q → hit1793 q → False :=
  fun h1564 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1793 h1793))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1564_1776_1893 (_rows : Prices q) : hit1564 q → hit1776 q → hit1893 q → False :=
  fun h1564 h1776 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1776 h1776))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1564_1766_1802_1894 (_rows : Prices q) : hit1564 q → hit1766 q → hit1802 q → hit1894 q → False :=
  fun h1564 h1766 h1802 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1564_1719_1894 (_rows : Prices q) : hit1564 q → hit1719 q → hit1894 q → False :=
  fun h1564 h1719 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1719 h1719))) (Strict.weak (up1894 h1894))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1564_n1550 (_rows : Prices q) : hit1564 q → ¬ hit1550 q → False :=
  fun h1564 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1550 h1550)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1564_n2063 (_rows : Prices q) : hit1564 q → ¬ hit2063 q → False :=
  fun h1564 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2063 h2063)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1563_2052 (_rows : Prices q) : hit1563 q → hit2052 q → False :=
  fun h1563 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1563_n1381 (_rows : Prices q) : hit1563 q → ¬ hit1381 q → False :=
  fun h1563 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1381 h1381)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1563_n1382 (_rows : Prices q) : hit1563 q → ¬ hit1382 q → False :=
  fun h1563 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1382 h1382)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1563_n1412 (_rows : Prices q) : hit1563 q → ¬ hit1412 q → False :=
  fun h1563 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1412 h1412)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1563_n1441 (_rows : Prices q) : hit1563 q → ¬ hit1441 q → False :=
  fun h1563 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1441 h1441)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1563_n1473 (_rows : Prices q) : hit1563 q → ¬ hit1473 q → False :=
  fun h1563 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1473 h1473)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1563_n2072 (_rows : Prices q) : hit1563 q → ¬ hit2072 q → False :=
  fun h1563 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down2072 h2072)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1563_n2074 (_rows : Prices q) : hit1563 q → ¬ hit2074 q → False :=
  fun h1563 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down2074 h2074)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1563_n2075 (_rows : Prices q) : hit1563 q → ¬ hit2075 q → False :=
  fun h1563 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down2075 h2075)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1562_n1518 (_rows : Prices q) : hit1562 q → ¬ hit1518 q → False :=
  fun h1562 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1518 h1518)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1562_n1528 (_rows : Prices q) : hit1562 q → ¬ hit1528 q → False :=
  fun h1562 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1528 h1528)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1562_n1534 (_rows : Prices q) : hit1562 q → ¬ hit1534 q → False :=
  fun h1562 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1534 h1534)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1562_n1543 (_rows : Prices q) : hit1562 q → ¬ hit1543 q → False :=
  fun h1562 h1543 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1543 h1543)) (rowBound144 _rows)) rfl

theorem ban1562_n1578 (_rows : Prices q) : hit1562 q → ¬ hit1578 q → False :=
  fun h1562 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1578 h1578)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1562_n1962 (_rows : Prices q) : hit1562 q → ¬ hit1962 q → False :=
  fun h1562 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1962 h1962)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1561_2022_2059 (_rows : Prices q) : hit1561 q → hit2022 q → hit2059 q → False :=
  fun h1561 h2022 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up2022 h2022))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1561_2020_2059 (_rows : Prices q) : hit1561 q → hit2020 q → hit2059 q → False :=
  fun h1561 h2020 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1561_2004_2059 (_rows : Prices q) : hit1561 q → hit2004 q → hit2059 q → False :=
  fun h1561 h2004 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up2004 h2004))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1561_1996_2059 (_rows : Prices q) : hit1561 q → hit1996 q → hit2059 q → False :=
  fun h1561 h1996 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1996 h1996))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1561_1993_2055 (_rows : Prices q) : hit1561 q → hit1993 q → hit2055 q → False :=
  fun h1561 h1993 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1993 h1993))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1561_1992 (_rows : Prices q) : hit1561 q → hit1992 q → False :=
  fun h1561 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1992 h1992))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1561_1942_1995 (_rows : Prices q) : hit1561 q → hit1942 q → hit1995 q → False :=
  fun h1561 h1942 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1942 h1942))) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1561_1919 (_rows : Prices q) : hit1561 q → hit1919 q → False :=
  fun h1561 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1919 h1919))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1561_1871_2058 (_rows : Prices q) : hit1561 q → hit1871 q → hit2058 q → False :=
  fun h1561 h1871 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1871 h1871))) (Strict.weak (up2058 h2058))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1561_1871_2052_2054 (_rows : Prices q) : hit1561 q → hit1871 q → hit2052 q → hit2054 q → False :=
  fun h1561 h1871 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1871 h1871))) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1561_1860_2054 (_rows : Prices q) : hit1561 q → hit1860 q → hit2054 q → False :=
  fun h1561 h1860 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1860 h1860))) (Strict.weak (up2054 h2054))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1561_1815 (_rows : Prices q) : hit1561 q → hit1815 q → False :=
  fun h1561 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1815 h1815))) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1561_1797_2028 (_rows : Prices q) : hit1561 q → hit1797 q → hit2028 q → False :=
  fun h1561 h1797 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1797 h1797))) (Strict.weak (up2028 h2028))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1561_1796_1881 (_rows : Prices q) : hit1561 q → hit1796 q → hit1881 q → False :=
  fun h1561 h1796 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1881 h1881))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1561_1779_2055 (_rows : Prices q) : hit1561 q → hit1779 q → hit2055 q → False :=
  fun h1561 h1779 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1779 h1779))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1561_1766_1797 (_rows : Prices q) : hit1561 q → hit1766 q → hit1797 q → False :=
  fun h1561 h1766 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1766 h1766))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1561_1765_2055 (_rows : Prices q) : hit1561 q → hit1765 q → hit2055 q → False :=
  fun h1561 h1765 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1765 h1765))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1561_1764_2055 (_rows : Prices q) : hit1561 q → hit1764 q → hit2055 q → False :=
  fun h1561 h1764 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1764 h1764))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1561_1762_2055 (_rows : Prices q) : hit1561 q → hit1762 q → hit2055 q → False :=
  fun h1561 h1762 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1762 h1762))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1561_1761_2055 (_rows : Prices q) : hit1561 q → hit1761 q → hit2055 q → False :=
  fun h1561 h1761 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1761 h1761))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1561_1752_2055 (_rows : Prices q) : hit1561 q → hit1752 q → hit2055 q → False :=
  fun h1561 h1752 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1752 h1752))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1561_1740_2058 (_rows : Prices q) : hit1561 q → hit1740 q → hit2058 q → False :=
  fun h1561 h1740 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1740 h1740))) (Strict.weak (up2058 h2058))) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1561_1740_1796 (_rows : Prices q) : hit1561 q → hit1740 q → hit1796 q → False :=
  fun h1561 h1740 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1740 h1740))) (Strict.weak (up1796 h1796))) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1561_1700 (_rows : Prices q) : hit1561 q → hit1700 q → False :=
  fun h1561 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1700 h1700))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1561_1698 (_rows : Prices q) : hit1561 q → hit1698 q → False :=
  fun h1561 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1698 h1698))) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban1561_1651 (_rows : Prices q) : hit1561 q → hit1651 q → False :=
  fun h1561 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1651 h1651))) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1561_1650 (_rows : Prices q) : hit1561 q → hit1650 q → False :=
  fun h1561 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1650 h1650))) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1561_1631_1994 (_rows : Prices q) : hit1561 q → hit1631 q → hit1994 q → False :=
  fun h1561 h1631 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1631 h1631))) (Strict.weak (up1994 h1994))) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1561_1628_1841 (_rows : Prices q) : hit1561 q → hit1628 q → hit1841 q → False :=
  fun h1561 h1628 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1628 h1628))) (Strict.weak (up1841 h1841))) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1561_n1592 (_rows : Prices q) : hit1561 q → ¬ hit1592 q → False :=
  fun h1561 h1592 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1592 h1592)) (rowBound126 _rows)) rfl

theorem ban1560_n1550 (_rows : Prices q) : hit1560 q → ¬ hit1550 q → False :=
  fun h1560 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1550 h1550)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_n1557 (_rows : Prices q) : hit1560 q → ¬ hit1557 q → False :=
  fun h1560 h1557 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1557 h1557)) (rowBound153 _rows)) rfl

theorem ban1558_1740_1772 (_rows : Prices q) : hit1558 q → hit1740 q → hit1772 q → False :=
  fun h1558 h1740 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1740 h1740))) (Strict.weak (up1772 h1772))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1558_1736_2055 (_rows : Prices q) : hit1558 q → hit1736 q → hit2055 q → False :=
  fun h1558 h1736 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1557_1740_1772 (_rows : Prices q) : hit1557 q → hit1740 q → hit1772 q → False :=
  fun h1557 h1740 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1772 h1772))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1557_n1550 (_rows : Prices q) : hit1557 q → ¬ hit1550 q → False :=
  fun h1557 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1550 h1550)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_2059 (_rows : Prices q) : hit1555 q → hit2059 q → False :=
  fun h1555 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up2059 h2059))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1555_2005 (_rows : Prices q) : hit1555 q → hit2005 q → False :=
  fun h1555 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2005 h2005))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1555_n1401 (_rows : Prices q) : hit1555 q → ¬ hit1401 q → False :=
  fun h1555 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1401 h1401)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1555_n1404 (_rows : Prices q) : hit1555 q → ¬ hit1404 q → False :=
  fun h1555 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1404 h1404)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1555_n1408 (_rows : Prices q) : hit1555 q → ¬ hit1408 q → False :=
  fun h1555 h1408 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1408 h1408)) (rowBound134 _rows)) rfl

theorem ban1555_n1546 (_rows : Prices q) : hit1555 q → ¬ hit1546 q → False :=
  fun h1555 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1546 h1546)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_n1548 (_rows : Prices q) : hit1555 q → ¬ hit1548 q → False :=
  fun h1555 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1548 h1548)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_n1549 (_rows : Prices q) : hit1555 q → ¬ hit1549 q → False :=
  fun h1555 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1549 h1549)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_n1550 (_rows : Prices q) : hit1555 q → ¬ hit1550 q → False :=
  fun h1555 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1550 h1550)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1555_n1571 (_rows : Prices q) : hit1555 q → ¬ hit1571 q → False :=
  fun h1555 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1571 h1571)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_1598_1730_1896 (_rows : Prices q) : hit1554 q → hit1598 q → hit1730 q → hit1896 q → False :=
  fun h1554 h1598 h1730 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_n1553 (_rows : Prices q) : hit1554 q → ¬ hit1553 q → False :=
  fun h1554 h1553 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1553 h1553)) (rowBound153 _rows)) rfl

theorem ban1554_n2067 (_rows : Prices q) : hit1554 q → ¬ hit2067 q → False :=
  fun h1554 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2067 h2067)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1553_2056 (_rows : Prices q) : hit1553 q → hit2056 q → False :=
  fun h1553 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2056 h2056))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1553_2031 (_rows : Prices q) : hit1553 q → hit2031 q → False :=
  fun h1553 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2031 h2031))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1553_2005 (_rows : Prices q) : hit1553 q → hit2005 q → False :=
  fun h1553 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1553_1975 (_rows : Prices q) : hit1553 q → hit1975 q → False :=
  fun h1553 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1975 h1975))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1553_1845 (_rows : Prices q) : hit1553 q → hit1845 q → False :=
  fun h1553 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1845 h1845))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1553_1843 (_rows : Prices q) : hit1553 q → hit1843 q → False :=
  fun h1553 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1843 h1843))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1553_1765_1772 (_rows : Prices q) : hit1553 q → hit1765 q → hit1772 q → False :=
  fun h1553 h1765 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1765 h1765))) (Strict.weak (up1772 h1772))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1553_1653 (_rows : Prices q) : hit1553 q → hit1653 q → False :=
  fun h1553 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1653 h1653))) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1553_1639 (_rows : Prices q) : hit1553 q → hit1639 q → False :=
  fun h1553 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1639 h1639))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1553_n2067 (_rows : Prices q) : hit1553 q → ¬ hit2067 q → False :=
  fun h1553 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2067 h2067)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1552_1843 (_rows : Prices q) : hit1552 q → hit1843 q → False :=
  fun h1552 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1552_1831 (_rows : Prices q) : hit1552 q → hit1831 q → False :=
  fun h1552 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1831 h1831))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1552_1653 (_rows : Prices q) : hit1552 q → hit1653 q → False :=
  fun h1552 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1552_1640 (_rows : Prices q) : hit1552 q → hit1640 q → False :=
  fun h1552 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1640 h1640))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1552_n1395 (_rows : Prices q) : hit1552 q → ¬ hit1395 q → False :=
  fun h1552 h1395 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1395 h1395)) (rowBound134 _rows)) rfl

theorem ban1552_n1507 (_rows : Prices q) : hit1552 q → ¬ hit1507 q → False :=
  fun h1552 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1507 h1507)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1552_n1523 (_rows : Prices q) : hit1552 q → ¬ hit1523 q → False :=
  fun h1552 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1523 h1523)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1552_n1547 (_rows : Prices q) : hit1552 q → ¬ hit1547 q → False :=
  fun h1552 h1547 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1547 h1547)) (rowBound121 _rows)) rfl

theorem ban1552_n1549 (_rows : Prices q) : hit1552 q → ¬ hit1549 q → False :=
  fun h1552 h1549 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1549 h1549)) (rowBound122 _rows)) rfl

theorem ban1552_n1553 (_rows : Prices q) : hit1552 q → ¬ hit1553 q → False :=
  fun h1552 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (down1553 h1553)) (down1553 h1553)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1552_n1554 (_rows : Prices q) : hit1552 q → ¬ hit1554 q → False :=
  fun h1552 h1554 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1554 h1554)) (rowBound144 _rows)) rfl

theorem ban1552_n1582 (_rows : Prices q) : hit1552 q → ¬ hit1582 q → False :=
  fun h1552 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1582 h1582)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1552_n2067 (_rows : Prices q) : hit1552 q → ¬ hit2067 q → False :=
  fun h1552 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down2067 h2067)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1551_1797 (_rows : Prices q) : hit1551 q → hit1797 q → False :=
  fun h1551 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1797 h1797))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1551_1761_2055 (_rows : Prices q) : hit1551 q → hit1761 q → hit2055 q → False :=
  fun h1551 h1761 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1551_1639 (_rows : Prices q) : hit1551 q → hit1639 q → False :=
  fun h1551 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1639 h1639))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1551_n1550 (_rows : Prices q) : hit1551 q → ¬ hit1550 q → False :=
  fun h1551 h1550 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1550 h1550)) (rowBound153 _rows)) rfl

theorem ban1550_2059 (_rows : Prices q) : hit1550 q → hit2059 q → False :=
  fun h1550 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2059 h2059))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1550_1897 (_rows : Prices q) : hit1550 q → hit1897 q → False :=
  fun h1550 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1897 h1897))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1550_1797 (_rows : Prices q) : hit1550 q → hit1797 q → False :=
  fun h1550 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1797 h1797))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1550_1764_2055 (_rows : Prices q) : hit1550 q → hit1764 q → hit2055 q → False :=
  fun h1550 h1764 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1550_1748_2055 (_rows : Prices q) : hit1550 q → hit1748 q → hit2055 q → False :=
  fun h1550 h1748 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1748 h1748))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1550_1744_2055 (_rows : Prices q) : hit1550 q → hit1744 q → hit2055 q → False :=
  fun h1550 h1744 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1744 h1744))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1550_1729 (_rows : Prices q) : hit1550 q → hit1729 q → False :=
  fun h1550 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1729 h1729))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1550_1702 (_rows : Prices q) : hit1550 q → hit1702 q → False :=
  fun h1550 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1550_1641_2052 (_rows : Prices q) : hit1550 q → hit1641 q → hit2052 q → False :=
  fun h1550 h1641 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1549_1886 (_rows : Prices q) : hit1549 q → hit1886 q → False :=
  fun h1549 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1549_1883 (_rows : Prices q) : hit1549 q → hit1883 q → False :=
  fun h1549 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1883 h1883))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1549_1858_2055 (_rows : Prices q) : hit1549 q → hit1858 q → hit2055 q → False :=
  fun h1549 h1858 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1549_1845 (_rows : Prices q) : hit1549 q → hit1845 q → False :=
  fun h1549 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1845 h1845))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1549_1841_2055 (_rows : Prices q) : hit1549 q → hit1841 q → hit2055 q → False :=
  fun h1549 h1841 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1549_1839 (_rows : Prices q) : hit1549 q → hit1839 q → False :=
  fun h1549 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1839 h1839))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1549_1828 (_rows : Prices q) : hit1549 q → hit1828 q → False :=
  fun h1549 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1828 h1828))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1549_1797_2000 (_rows : Prices q) : hit1549 q → hit1797 q → hit2000 q → False :=
  fun h1549 h1797 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1797 h1797))) (Strict.weak (up2000 h2000))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1549_1790_1843 (_rows : Prices q) : hit1549 q → hit1790 q → hit1843 q → False :=
  fun h1549 h1790 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up1843 h1843))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1549_1778 (_rows : Prices q) : hit1549 q → hit1778 q → False :=
  fun h1549 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1778 h1778))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1549_1766_2059 (_rows : Prices q) : hit1549 q → hit1766 q → hit2059 q → False :=
  fun h1549 h1766 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1766 h1766))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1549_1765_2055 (_rows : Prices q) : hit1549 q → hit1765 q → hit2055 q → False :=
  fun h1549 h1765 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1765 h1765))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1549_1761 (_rows : Prices q) : hit1549 q → hit1761 q → False :=
  fun h1549 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1761 h1761))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1549_1737_2055 (_rows : Prices q) : hit1549 q → hit1737 q → hit2055 q → False :=
  fun h1549 h1737 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1737 h1737))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1549_1729 (_rows : Prices q) : hit1549 q → hit1729 q → False :=
  fun h1549 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1729 h1729))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1549_1709_1843 (_rows : Prices q) : hit1549 q → hit1709 q → hit1843 q → False :=
  fun h1549 h1709 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1549_1702 (_rows : Prices q) : hit1549 q → hit1702 q → False :=
  fun h1549 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1702 h1702))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1549_1663_1765_2052 (_rows : Prices q) : hit1549 q → hit1663 q → hit1765 q → hit2052 q → False :=
  fun h1549 h1663 h1765 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1663 h1663))) (Strict.weak (up1765 h1765))) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1549_1653_1797_1995 (_rows : Prices q) : hit1549 q → hit1653 q → hit1797 q → hit1995 q → False :=
  fun h1549 h1653 h1797 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1653 h1653))) (Strict.weak (up1797 h1797))) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1549_1648 (_rows : Prices q) : hit1549 q → hit1648 q → False :=
  fun h1549 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1648 h1648))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1549_1642 (_rows : Prices q) : hit1549 q → hit1642 q → False :=
  fun h1549 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1642 h1642))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1549_1641 (_rows : Prices q) : hit1549 q → hit1641 q → False :=
  fun h1549 h1641 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1641 h1641))) (rowBound119 _rows)) rfl

theorem ban1549_n1584 (_rows : Prices q) : hit1549 q → ¬ hit1584 q → False :=
  fun h1549 h1584 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1584 h1584)) (rowBound126 _rows)) rfl

theorem ban1548_1797 (_rows : Prices q) : hit1548 q → hit1797 q → False :=
  fun h1548 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1797 h1797))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1548_1729 (_rows : Prices q) : hit1548 q → hit1729 q → False :=
  fun h1548 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1548_n1546 (_rows : Prices q) : hit1548 q → ¬ hit1546 q → False :=
  fun h1548 h1546 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1546 h1546)) (rowBound121 _rows)) rfl

theorem ban1548_n1549 (_rows : Prices q) : hit1548 q → ¬ hit1549 q → False :=
  fun h1548 h1549 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1549 h1549)) (rowBound123 _rows)) rfl

theorem ban1548_n1550 (_rows : Prices q) : hit1548 q → ¬ hit1550 q → False :=
  fun h1548 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (down1550 h1550)) (down1550 h1550)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1548_n1571 (_rows : Prices q) : hit1548 q → ¬ hit1571 q → False :=
  fun h1548 h1571 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1571 h1571)) (rowBound153 _rows)) rfl

theorem ban1548_n1583 (_rows : Prices q) : hit1548 q → ¬ hit1583 q → False :=
  fun h1548 h1583 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1583 h1583)) (rowBound126 _rows)) rfl

theorem ban1547_2004 (_rows : Prices q) : hit1547 q → hit2004 q → False :=
  fun h1547 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2004 h2004))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1547_1985_2059 (_rows : Prices q) : hit1547 q → hit1985 q → hit2059 q → False :=
  fun h1547 h1985 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1985 h1985))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1547_1704 (_rows : Prices q) : hit1547 q → hit1704 q → False :=
  fun h1547 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1704 h1704))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1547_1686 (_rows : Prices q) : hit1547 q → hit1686 q → False :=
  fun h1547 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1686 h1686))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1547_1650 (_rows : Prices q) : hit1547 q → hit1650 q → False :=
  fun h1547 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1650 h1650))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1547_1623 (_rows : Prices q) : hit1547 q → hit1623 q → False :=
  fun h1547 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1623 h1623))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1547_n1582 (_rows : Prices q) : hit1547 q → ¬ hit1582 q → False :=
  fun h1547 h1582 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1582 h1582)) (rowBound126 _rows)) rfl

theorem ban1546_2059 (_rows : Prices q) : hit1546 q → hit2059 q → False :=
  fun h1546 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1546_1832_2058 (_rows : Prices q) : hit1546 q → hit1832 q → hit2058 q → False :=
  fun h1546 h1832 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1832 h1832))) (Strict.weak (up2058 h2058))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1546_1831_2055 (_rows : Prices q) : hit1546 q → hit1831 q → hit2055 q → False :=
  fun h1546 h1831 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1831 h1831))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1546_1827_2055 (_rows : Prices q) : hit1546 q → hit1827 q → hit2055 q → False :=
  fun h1546 h1827 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1827 h1827))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1546_1815 (_rows : Prices q) : hit1546 q → hit1815 q → False :=
  fun h1546 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1815 h1815))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1546_1797 (_rows : Prices q) : hit1546 q → hit1797 q → False :=
  fun h1546 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1546_1796_2055 (_rows : Prices q) : hit1546 q → hit1796 q → hit2055 q → False :=
  fun h1546 h1796 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1546_1793_2055 (_rows : Prices q) : hit1546 q → hit1793 q → hit2055 q → False :=
  fun h1546 h1793 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1546_1785 (_rows : Prices q) : hit1546 q → hit1785 q → False :=
  fun h1546 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1785 h1785))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1546_1761_2055 (_rows : Prices q) : hit1546 q → hit1761 q → hit2055 q → False :=
  fun h1546 h1761 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1761 h1761))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban1546_1740_2055 (_rows : Prices q) : hit1546 q → hit1740 q → hit2055 q → False :=
  fun h1546 h1740 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1546_1736_2055 (_rows : Prices q) : hit1546 q → hit1736 q → hit2055 q → False :=
  fun h1546 h1736 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1736 h1736))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1546_1729_2055 (_rows : Prices q) : hit1546 q → hit1729 q → hit2055 q → False :=
  fun h1546 h1729 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1729 h1729))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1546_1702 (_rows : Prices q) : hit1546 q → hit1702 q → False :=
  fun h1546 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1702 h1702))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1546_1698 (_rows : Prices q) : hit1546 q → hit1698 q → False :=
  fun h1546 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1698 h1698))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1546_1685_2052 (_rows : Prices q) : hit1546 q → hit1685 q → hit2052 q → False :=
  fun h1546 h1685 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1685 h1685))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1546_1676_2052 (_rows : Prices q) : hit1546 q → hit1676 q → hit2052 q → False :=
  fun h1546 h1676 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1676 h1676))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1546_1655_2052 (_rows : Prices q) : hit1546 q → hit1655 q → hit2052 q → False :=
  fun h1546 h1655 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1655 h1655))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1546_1650 (_rows : Prices q) : hit1546 q → hit1650 q → False :=
  fun h1546 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1650 h1650))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1545_2059 (_rows : Prices q) : hit1545 q → hit2059 q → False :=
  fun h1545 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1545_2055 (_rows : Prices q) : hit1545 q → hit2055 q → False :=
  fun h1545 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1545_1654 (_rows : Prices q) : hit1545 q → hit1654 q → False :=
  fun h1545 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1654 h1654))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1545_1638_2075 (_rows : Prices q) : hit1545 q → hit1638 q → hit2075 q → False :=
  fun h1545 h1638 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1638 h1638))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1545_n1504 (_rows : Prices q) : hit1545 q → ¬ hit1504 q → False :=
  fun h1545 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1504 h1504)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1545_n1546 (_rows : Prices q) : hit1545 q → ¬ hit1546 q → False :=
  fun h1545 h1546 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1546 h1546)) (rowBound122 _rows)) rfl

theorem ban1545_n1547 (_rows : Prices q) : hit1545 q → ¬ hit1547 q → False :=
  fun h1545 h1547 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1547 h1547)) (rowBound123 _rows)) rfl

theorem ban1545_n1977 (_rows : Prices q) : hit1545 q → ¬ hit1977 q → False :=
  fun h1545 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1977 h1977)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_2005 (_rows : Prices q) : hit1544 q → hit2005 q → False :=
  fun h1544 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1544_1740 (_rows : Prices q) : hit1544 q → hit1740 q → False :=
  fun h1544 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1740 h1740))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1544_n1382 (_rows : Prices q) : hit1544 q → ¬ hit1382 q → False :=
  fun h1544 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1382 h1382)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1544_n1546 (_rows : Prices q) : hit1544 q → ¬ hit1546 q → False :=
  fun h1544 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1546 h1546)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_n1549 (_rows : Prices q) : hit1544 q → ¬ hit1549 q → False :=
  fun h1544 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1549 h1549)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1544_n1550 (_rows : Prices q) : hit1544 q → ¬ hit1550 q → False :=
  fun h1544 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (down1550 h1550)) (down1550 h1550)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1544_n1571 (_rows : Prices q) : hit1544 q → ¬ hit1571 q → False :=
  fun h1544 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1571 h1571)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_2055_2056 (_rows : Prices q) : hit1543 q → hit2055 q → hit2056 q → False :=
  fun h1543 h2055 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_2005 (_rows : Prices q) : hit1543 q → hit2005 q → False :=
  fun h1543 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1543_1999_2052 (_rows : Prices q) : hit1543 q → hit1999 q → hit2052 q → False :=
  fun h1543 h1999 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1999 h1999))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1995_2055 (_rows : Prices q) : hit1543 q → hit1995 q → hit2055 q → False :=
  fun h1543 h1995 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1995 h1995))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1543_1975_2059 (_rows : Prices q) : hit1543 q → hit1975 q → hit2059 q → False :=
  fun h1543 h1975 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1543_1971_2059 (_rows : Prices q) : hit1543 q → hit1971 q → hit2059 q → False :=
  fun h1543 h1971 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1543_1843_2059 (_rows : Prices q) : hit1543 q → hit1843 q → hit2059 q → False :=
  fun h1543 h1843 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1843 h1843))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1797_1999 (_rows : Prices q) : hit1543 q → hit1797 q → hit1999 q → False :=
  fun h1543 h1797 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1543_1796_1843 (_rows : Prices q) : hit1543 q → hit1796 q → hit1843 q → False :=
  fun h1543 h1796 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1737_2055 (_rows : Prices q) : hit1543 q → hit1737 q → hit2055 q → False :=
  fun h1543 h1737 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1737 h1737))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1543_1708 (_rows : Prices q) : hit1543 q → hit1708 q → False :=
  fun h1543 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1708 h1708))) (rowBound151 _rows)) (rowBound117 _rows)) rfl

theorem ban1543_1701 (_rows : Prices q) : hit1543 q → hit1701 q → False :=
  fun h1543 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1701 h1701))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1543_1700 (_rows : Prices q) : hit1543 q → hit1700 q → False :=
  fun h1543 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1700 h1700))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1543_1690 (_rows : Prices q) : hit1543 q → hit1690 q → False :=
  fun h1543 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1673 (_rows : Prices q) : hit1543 q → hit1673 q → False :=
  fun h1543 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1673 h1673))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1543_1660_2055 (_rows : Prices q) : hit1543 q → hit1660 q → hit2055 q → False :=
  fun h1543 h1660 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1660 h1660))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1543_1653_2055 (_rows : Prices q) : hit1543 q → hit1653 q → hit2055 q → False :=
  fun h1543 h1653 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1653 h1653))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1543_1651 (_rows : Prices q) : hit1543 q → hit1651 q → False :=
  fun h1543 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1651 h1651))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1543_1641 (_rows : Prices q) : hit1543 q → hit1641 q → False :=
  fun h1543 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1641 h1641))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1543_1639 (_rows : Prices q) : hit1543 q → hit1639 q → False :=
  fun h1543 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1639 h1639))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1543_1623 (_rows : Prices q) : hit1543 q → hit1623 q → False :=
  fun h1543 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1623 h1623))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1543_1609 (_rows : Prices q) : hit1543 q → hit1609 q → False :=
  fun h1543 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1609 h1609))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1543_n1578 (_rows : Prices q) : hit1543 q → ¬ hit1578 q → False :=
  fun h1543 h1578 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1578 h1578)) (rowBound126 _rows)) rfl

theorem ban1542_2059 (_rows : Prices q) : hit1542 q → hit2059 q → False :=
  fun h1542 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2059 h2059))) (rowBound151 _rows)) (rowBound122 _rows)) rfl

theorem ban1542_2058 (_rows : Prices q) : hit1542 q → hit2058 q → False :=
  fun h1542 h2058 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2058 h2058))) (rowBound151 _rows)) rfl

theorem ban1542_2052_2054 (_rows : Prices q) : hit1542 q → hit2052 q → hit2054 q → False :=
  fun h1542 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1542_1692_1890 (_rows : Prices q) : hit1542 q → hit1692 q → hit1890 q → False :=
  fun h1542 h1692 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1890 h1890))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1542_1692_1803_1971 (_rows : Prices q) : hit1542 q → hit1692 q → hit1803 q → hit1971 q → False :=
  fun h1542 h1692 h1803 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1803 h1803))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) rfl

theorem ban1542_1666 (_rows : Prices q) : hit1542 q → hit1666 q → False :=
  fun h1542 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1666 h1666))) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1542_1656_2064 (_rows : Prices q) : hit1542 q → hit1656 q → hit2064 q → False :=
  fun h1542 h1656 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1656 h1656))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1542_n1501 (_rows : Prices q) : hit1542 q → ¬ hit1501 q → False :=
  fun h1542 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1501 h1501)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1541_n1489 (_rows : Prices q) : hit1541 q → ¬ hit1489 q → False :=
  fun h1541 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down1489 h1489)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_n1496 (_rows : Prices q) : hit1541 q → ¬ hit1496 q → False :=
  fun h1541 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1496 h1496)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1541_n1498 (_rows : Prices q) : hit1541 q → ¬ hit1498 q → False :=
  fun h1541 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1498 h1498)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1541_n1518 (_rows : Prices q) : hit1541 q → ¬ hit1518 q → False :=
  fun h1541 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1518 h1518)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1541_n1532 (_rows : Prices q) : hit1541 q → ¬ hit1532 q → False :=
  fun h1541 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down1532 h1532)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_n1533 (_rows : Prices q) : hit1541 q → ¬ hit1533 q → False :=
  fun h1541 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down1533 h1533)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_n1543 (_rows : Prices q) : hit1541 q → ¬ hit1543 q → False :=
  fun h1541 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1543 h1543)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1541_n1733 (_rows : Prices q) : hit1541 q → ¬ hit1733 q → False :=
  fun h1541 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down1733 h1733)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_n1775 (_rows : Prices q) : hit1541 q → ¬ hit1775 q → False :=
  fun h1541 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1775 h1775)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1541_n1777 (_rows : Prices q) : hit1541 q → ¬ hit1777 q → False :=
  fun h1541 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1777 h1777)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_n1846 (_rows : Prices q) : hit1541 q → ¬ hit1846 q → False :=
  fun h1541 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1846 h1846)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_n1849 (_rows : Prices q) : hit1541 q → ¬ hit1849 q → False :=
  fun h1541 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1849 h1849)) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_n1851 (_rows : Prices q) : hit1541 q → ¬ hit1851 q → False :=
  fun h1541 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down1851 h1851)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_n1891 (_rows : Prices q) : hit1541 q → ¬ hit1891 q → False :=
  fun h1541 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1891 h1891)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_n1892 (_rows : Prices q) : hit1541 q → ¬ hit1892 q → False :=
  fun h1541 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down1892 h1892)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_n1917 (_rows : Prices q) : hit1541 q → ¬ hit1917 q → False :=
  fun h1541 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1917 h1917)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_n1994 (_rows : Prices q) : hit1541 q → ¬ hit1994 q → False :=
  fun h1541 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1994 h1994)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1541_n2006 (_rows : Prices q) : hit1541 q → ¬ hit2006 q → False :=
  fun h1541 h2006 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down2006 h2006)) (rowBound118 _rows)) rfl

theorem ban1541_n2013 (_rows : Prices q) : hit1541 q → ¬ hit2013 q → False :=
  fun h1541 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down2013 h2013)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_1797 (_rows : Prices q) : hit1540 q → hit1797 q → False :=
  fun h1540 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1797 h1797))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1540_1672 (_rows : Prices q) : hit1540 q → hit1672 q → False :=
  fun h1540 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1672 h1672))) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_1654 (_rows : Prices q) : hit1540 q → hit1654 q → False :=
  fun h1540 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1654 h1654))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1540_1549 (_rows : Prices q) : hit1540 q → hit1549 q → False :=
  fun h1540 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1549 h1549))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1540_n1489 (_rows : Prices q) : hit1540 q → ¬ hit1489 q → False :=
  fun h1540 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1489 h1489)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_n1518 (_rows : Prices q) : hit1540 q → ¬ hit1518 q → False :=
  fun h1540 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1518 h1518)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_n1532 (_rows : Prices q) : hit1540 q → ¬ hit1532 q → False :=
  fun h1540 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1532 h1532)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_n1533 (_rows : Prices q) : hit1540 q → ¬ hit1533 q → False :=
  fun h1540 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1533 h1533)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_n1536 (_rows : Prices q) : hit1540 q → ¬ hit1536 q → False :=
  fun h1540 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1536 h1536)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1540_n1850 (_rows : Prices q) : hit1540 q → ¬ hit1850 q → False :=
  fun h1540 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1850 h1850)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1540_n1972 (_rows : Prices q) : hit1540 q → ¬ hit1972 q → False :=
  fun h1540 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1972 h1972)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1539_2059 (_rows : Prices q) : hit1539 q → hit2059 q → False :=
  fun h1539 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2059 h2059))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1539_2058 (_rows : Prices q) : hit1539 q → hit2058 q → False :=
  fun h1539 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2058 h2058))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1539_1893 (_rows : Prices q) : hit1539 q → hit1893 q → False :=
  fun h1539 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_1797 (_rows : Prices q) : hit1539 q → hit1797 q → False :=
  fun h1539 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1797 h1797))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1539_1772 (_rows : Prices q) : hit1539 q → hit1772 q → False :=
  fun h1539 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1772 h1772))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1539_1672 (_rows : Prices q) : hit1539 q → hit1672 q → False :=
  fun h1539 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1672 h1672))) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_1549 (_rows : Prices q) : hit1539 q → hit1549 q → False :=
  fun h1539 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1549 h1549))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1539_n1496 (_rows : Prices q) : hit1539 q → ¬ hit1496 q → False :=
  fun h1539 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1496 h1496)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_n1534 (_rows : Prices q) : hit1539 q → ¬ hit1534 q → False :=
  fun h1539 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1534 h1534)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1539_n1962 (_rows : Prices q) : hit1539 q → ¬ hit1962 q → False :=
  fun h1539 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1962 h1962)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1537_2075 (_rows : Prices q) : hit1537 q → hit2075 q → False :=
  fun h1537 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1537_2059 (_rows : Prices q) : hit1537 q → hit2059 q → False :=
  fun h1537 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2059 h2059))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1537_2058 (_rows : Prices q) : hit1537 q → hit2058 q → False :=
  fun h1537 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2058 h2058))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1537_2055 (_rows : Prices q) : hit1537 q → hit2055 q → False :=
  fun h1537 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_1797 (_rows : Prices q) : hit1537 q → hit1797 q → False :=
  fun h1537 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1797 h1797))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1537_1672_1803 (_rows : Prices q) : hit1537 q → hit1672 q → hit1803 q → False :=
  fun h1537 h1672 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_1663 (_rows : Prices q) : hit1537 q → hit1663 q → False :=
  fun h1537 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1537_1654_2067 (_rows : Prices q) : hit1537 q → hit1654 q → hit2067 q → False :=
  fun h1537 h1654 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_1628 (_rows : Prices q) : hit1537 q → hit1628 q → False :=
  fun h1537 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1628 h1628))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1537_n2065 (_rows : Prices q) : hit1537 q → ¬ hit2065 q → False :=
  fun h1537 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2065 h2065)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1536_2059 (_rows : Prices q) : hit1536 q → hit2059 q → False :=
  fun h1536 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1536_1893 (_rows : Prices q) : hit1536 q → hit1893 q → False :=
  fun h1536 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1536_1796 (_rows : Prices q) : hit1536 q → hit1796 q → False :=
  fun h1536 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1796 h1796))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1536_1784 (_rows : Prices q) : hit1536 q → hit1784 q → False :=
  fun h1536 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1784 h1784))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1536_1772 (_rows : Prices q) : hit1536 q → hit1772 q → False :=
  fun h1536 h1772 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1772 h1772))) (rowBound145 _rows)) rfl

theorem ban1536_n1492 (_rows : Prices q) : hit1536 q → ¬ hit1492 q → False :=
  fun h1536 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1492 h1492)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_1918_2075 (_rows : Prices q) : hit1534 q → hit1918 q → hit2075 q → False :=
  fun h1534 h1918 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1918 h1918))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1534_1891_2052_2054 (_rows : Prices q) : hit1534 q → hit1891 q → hit2052 q → hit2054 q → False :=
  fun h1534 h1891 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1891 h1891))) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1534_1843_2052_2075 (_rows : Prices q) : hit1534 q → hit1843 q → hit2052 q → hit2075 q → False :=
  fun h1534 h1843 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_1796_1843 (_rows : Prices q) : hit1534 q → hit1796 q → hit1843 q → False :=
  fun h1534 h1796 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1534_1767 (_rows : Prices q) : hit1534 q → hit1767 q → False :=
  fun h1534 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1534_1685 (_rows : Prices q) : hit1534 q → hit1685 q → False :=
  fun h1534 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_1673 (_rows : Prices q) : hit1534 q → hit1673 q → False :=
  fun h1534 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1673 h1673))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1534_1669 (_rows : Prices q) : hit1534 q → hit1669 q → False :=
  fun h1534 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1669 h1669))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1534_1663 (_rows : Prices q) : hit1534 q → hit1663 q → False :=
  fun h1534 h1663 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) rfl

theorem ban1534_1662 (_rows : Prices q) : hit1534 q → hit1662 q → False :=
  fun h1534 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1662 h1662))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1534_1656_2064 (_rows : Prices q) : hit1534 q → hit1656 q → hit2064 q → False :=
  fun h1534 h1656 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_1614 (_rows : Prices q) : hit1534 q → hit1614 q → False :=
  fun h1534 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1614 h1614))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1534_1600_2064 (_rows : Prices q) : hit1534 q → hit1600 q → hit2064 q → False :=
  fun h1534 h1600 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1533_2059 (_rows : Prices q) : hit1533 q → hit2059 q → False :=
  fun h1533 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2059 h2059))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1533_2055 (_rows : Prices q) : hit1533 q → hit2055 q → False :=
  fun h1533 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2055 h2055))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1533_1918_2075 (_rows : Prices q) : hit1533 q → hit1918 q → hit2075 q → False :=
  fun h1533 h1918 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1533_1796 (_rows : Prices q) : hit1533 q → hit1796 q → False :=
  fun h1533 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1796 h1796))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
