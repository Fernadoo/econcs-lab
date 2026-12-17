import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1624_n1484 (_rows : Prices q) : hit1624 q → ¬ hit1484 q → False :=
  fun h1624 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1484 h1484)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1624_n1498 (_rows : Prices q) : hit1624 q → ¬ hit1498 q → False :=
  fun h1624 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1498 h1498)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1624_n1608 (_rows : Prices q) : hit1624 q → ¬ hit1608 q → False :=
  fun h1624 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1608 h1608)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1624_n1611 (_rows : Prices q) : hit1624 q → ¬ hit1611 q → False :=
  fun h1624 h1611 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1611 h1611)) (rowBound120 _rows)) rfl

theorem ban1624_n1617 (_rows : Prices q) : hit1624 q → ¬ hit1617 q → False :=
  fun h1624 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1617 h1617)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1624_n1618 (_rows : Prices q) : hit1624 q → ¬ hit1618 q → False :=
  fun h1624 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (down1618 h1618)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1624_n1626 (_rows : Prices q) : hit1624 q → ¬ hit1626 q → False :=
  fun h1624 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1626 h1626)) (rowBound151 _rows)) (rowBound117 _rows)) rfl

theorem ban1624_n1629 (_rows : Prices q) : hit1624 q → ¬ hit1629 q → False :=
  fun h1624 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1629 h1629)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1624_n1637 (_rows : Prices q) : hit1624 q → ¬ hit1637 q → False :=
  fun h1624 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1637 h1637)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1624_n1701 (_rows : Prices q) : hit1624 q → ¬ hit1701 q → False :=
  fun h1624 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1701 h1701)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1623_2123 (_rows : Prices q) : hit1623 q → hit2123 q → False :=
  fun h1623 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2123 h2123))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1623_1960 (_rows : Prices q) : hit1623 q → hit1960 q → False :=
  fun h1623 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1623_1938 (_rows : Prices q) : hit1623 q → hit1938 q → False :=
  fun h1623 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1938 h1938))) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban1623_1860_1957_2139 (_rows : Prices q) : hit1623 q → hit1860 q → hit1957 q → hit2139 q → False :=
  fun h1623 h1860 h1957 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1623_1848_1957 (_rows : Prices q) : hit1623 q → hit1848 q → hit1957 q → False :=
  fun h1623 h1848 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1848 h1848))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1623_1831_1935 (_rows : Prices q) : hit1623 q → hit1831 q → hit1935 q → False :=
  fun h1623 h1831 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1831 h1831))) (Strict.weak (up1935 h1935))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1623_1775 (_rows : Prices q) : hit1623 q → hit1775 q → False :=
  fun h1623 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1623_1677 (_rows : Prices q) : hit1623 q → hit1677 q → False :=
  fun h1623 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1677 h1677))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1623_n1610 (_rows : Prices q) : hit1623 q → ¬ hit1610 q → False :=
  fun h1623 h1610 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1610 h1610)) (rowBound120 _rows)) rfl

theorem ban1623_n1618 (_rows : Prices q) : hit1623 q → ¬ hit1618 q → False :=
  fun h1623 h1618 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1618 h1618)) (rowBound122 _rows)) rfl

theorem ban1623_n1622 (_rows : Prices q) : hit1623 q → ¬ hit1622 q → False :=
  fun h1623 h1622 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1622 h1622)) (rowBound154 _rows)) rfl

theorem ban1622_2123 (_rows : Prices q) : hit1622 q → hit2123 q → False :=
  fun h1622 h2123 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2123 h2123))) (rowBound145 _rows)) rfl

theorem ban1622_2068 (_rows : Prices q) : hit1622 q → hit2068 q → False :=
  fun h1622 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2068 h2068))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1622_2067 (_rows : Prices q) : hit1622 q → hit2067 q → False :=
  fun h1622 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2067 h2067))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1622_2047_2136 (_rows : Prices q) : hit1622 q → hit2047 q → hit2136 q → False :=
  fun h1622 h2047 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1622_1957_2147 (_rows : Prices q) : hit1622 q → hit1957 q → hit2147 q → False :=
  fun h1622 h1957 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1622_1954 (_rows : Prices q) : hit1622 q → hit1954 q → False :=
  fun h1622 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1954 h1954))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1622_1951 (_rows : Prices q) : hit1622 q → hit1951 q → False :=
  fun h1622 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1951 h1951))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1622_1938 (_rows : Prices q) : hit1622 q → hit1938 q → False :=
  fun h1622 h1938 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1938 h1938))) (rowBound122 _rows)) rfl

theorem ban1622_1936_2136 (_rows : Prices q) : hit1622 q → hit1936 q → hit2136 q → False :=
  fun h1622 h1936 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1936 h1936))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1622_1923_2132 (_rows : Prices q) : hit1622 q → hit1923 q → hit2132 q → False :=
  fun h1622 h1923 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1923 h1923))) (Strict.weak (up2132 h2132))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1622_1891 (_rows : Prices q) : hit1622 q → hit1891 q → False :=
  fun h1622 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1891 h1891))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1622_1860_1936 (_rows : Prices q) : hit1622 q → hit1860 q → hit1936 q → False :=
  fun h1622 h1860 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1860 h1860))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1622_1816_2140 (_rows : Prices q) : hit1622 q → hit1816 q → hit2140 q → False :=
  fun h1622 h1816 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1622_1809 (_rows : Prices q) : hit1622 q → hit1809 q → False :=
  fun h1622 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1809 h1809))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1622_1771_2139 (_rows : Prices q) : hit1622 q → hit1771 q → hit2139 q → False :=
  fun h1622 h1771 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1622_1762_2158 (_rows : Prices q) : hit1622 q → hit1762 q → hit2158 q → False :=
  fun h1622 h1762 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1622_1762_2064 (_rows : Prices q) : hit1622 q → hit1762 q → hit2064 q → False :=
  fun h1622 h1762 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1762 h1762))) (Strict.weak (up2064 h2064))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1622_1761_2139 (_rows : Prices q) : hit1622 q → hit1761 q → hit2139 q → False :=
  fun h1622 h1761 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1761 h1761))) (Strict.weak (up2139 h2139))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1622_1760_2139 (_rows : Prices q) : hit1622 q → hit1760 q → hit2139 q → False :=
  fun h1622 h1760 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1760 h1760))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1622_1687_2136 (_rows : Prices q) : hit1622 q → hit1687 q → hit2136 q → False :=
  fun h1622 h1687 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1687 h1687))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1622_1684 (_rows : Prices q) : hit1622 q → hit1684 q → False :=
  fun h1622 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1622_1679_2136 (_rows : Prices q) : hit1622 q → hit1679 q → hit2136 q → False :=
  fun h1622 h1679 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1622_1678_2136 (_rows : Prices q) : hit1622 q → hit1678 q → hit2136 q → False :=
  fun h1622 h1678 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1678 h1678))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1621_2123 (_rows : Prices q) : hit1621 q → hit2123 q → False :=
  fun h1621 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up2123 h2123))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1621_2105 (_rows : Prices q) : hit1621 q → hit2105 q → False :=
  fun h1621 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1621_1993 (_rows : Prices q) : hit1621 q → hit1993 q → False :=
  fun h1621 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1993 h1993))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1621_1957 (_rows : Prices q) : hit1621 q → hit1957 q → False :=
  fun h1621 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1621_1954 (_rows : Prices q) : hit1621 q → hit1954 q → False :=
  fun h1621 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1621_1931 (_rows : Prices q) : hit1621 q → hit1931 q → False :=
  fun h1621 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1621_1923 (_rows : Prices q) : hit1621 q → hit1923 q → False :=
  fun h1621 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1621_1775 (_rows : Prices q) : hit1621 q → hit1775 q → False :=
  fun h1621 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1775 h1775))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1621_1684 (_rows : Prices q) : hit1621 q → hit1684 q → False :=
  fun h1621 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1684 h1684))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1621_n1608 (_rows : Prices q) : hit1621 q → ¬ hit1608 q → False :=
  fun h1621 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1608 h1608)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1621_n1610 (_rows : Prices q) : hit1621 q → ¬ hit1610 q → False :=
  fun h1621 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1610 h1610)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1621_n1615 (_rows : Prices q) : hit1621 q → ¬ hit1615 q → False :=
  fun h1621 h1615 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1615 h1615)) (rowBound121 _rows)) rfl

theorem ban1621_n1617 (_rows : Prices q) : hit1621 q → ¬ hit1617 q → False :=
  fun h1621 h1617 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1617 h1617)) (rowBound122 _rows)) rfl

theorem ban1621_n1618 (_rows : Prices q) : hit1621 q → ¬ hit1618 q → False :=
  fun h1621 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1618 h1618)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1621_n1622 (_rows : Prices q) : hit1621 q → ¬ hit1622 q → False :=
  fun h1621 h1622 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1622 h1622)) (rowBound146 _rows)) rfl

theorem ban1621_n1635 (_rows : Prices q) : hit1621 q → ¬ hit1635 q → False :=
  fun h1621 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1635 h1635)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1621_n1637 (_rows : Prices q) : hit1621 q → ¬ hit1637 q → False :=
  fun h1621 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1637 h1637)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1620_2047 (_rows : Prices q) : hit1620 q → hit2047 q → False :=
  fun h1620 h2047 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2047 h2047))) (rowBound151 _rows)) rfl

theorem ban1620_1978 (_rows : Prices q) : hit1620 q → hit1978 q → False :=
  fun h1620 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1978 h1978))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1620_1977 (_rows : Prices q) : hit1620 q → hit1977 q → False :=
  fun h1620 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1977 h1977))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1620_1950 (_rows : Prices q) : hit1620 q → hit1950 q → False :=
  fun h1620 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1620_1899_2021 (_rows : Prices q) : hit1620 q → hit1899 q → hit2021 q → False :=
  fun h1620 h1899 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1899 h1899))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1620_1891 (_rows : Prices q) : hit1620 q → hit1891 q → False :=
  fun h1620 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1620_1860_1936 (_rows : Prices q) : hit1620 q → hit1860 q → hit1936 q → False :=
  fun h1620 h1860 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1860 h1860))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1620_1775 (_rows : Prices q) : hit1620 q → hit1775 q → False :=
  fun h1620 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1620_1761_2140 (_rows : Prices q) : hit1620 q → hit1761 q → hit2140 q → False :=
  fun h1620 h1761 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1761 h1761))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1620_1759 (_rows : Prices q) : hit1620 q → hit1759 q → False :=
  fun h1620 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1759 h1759))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1620_n1609 (_rows : Prices q) : hit1620 q → ¬ hit1609 q → False :=
  fun h1620 h1609 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1609 h1609)) (rowBound120 _rows)) rfl

theorem ban1620_n1618 (_rows : Prices q) : hit1620 q → ¬ hit1618 q → False :=
  fun h1620 h1618 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1618 h1618)) (rowBound123 _rows)) rfl

theorem ban1620_n1619 (_rows : Prices q) : hit1620 q → ¬ hit1619 q → False :=
  fun h1620 h1619 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1619 h1619)) (rowBound154 _rows)) rfl

theorem ban1619_2048 (_rows : Prices q) : hit1619 q → hit2048 q → False :=
  fun h1619 h2048 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2048 h2048))) (rowBound145 _rows)) rfl

theorem ban1619_2047 (_rows : Prices q) : hit1619 q → hit2047 q → False :=
  fun h1619 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2047 h2047))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1619_1993 (_rows : Prices q) : hit1619 q → hit1993 q → False :=
  fun h1619 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1619_1977 (_rows : Prices q) : hit1619 q → hit1977 q → False :=
  fun h1619 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1977 h1977))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1619_1959 (_rows : Prices q) : hit1619 q → hit1959 q → False :=
  fun h1619 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1619_1957_2148 (_rows : Prices q) : hit1619 q → hit1957 q → hit2148 q → False :=
  fun h1619 h1957 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1619_1957_2021 (_rows : Prices q) : hit1619 q → hit1957 q → hit2021 q → False :=
  fun h1619 h1957 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1957 h1957))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1619_1952 (_rows : Prices q) : hit1619 q → hit1952 q → False :=
  fun h1619 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1952 h1952))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1619_1938 (_rows : Prices q) : hit1619 q → hit1938 q → False :=
  fun h1619 h1938 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1938 h1938))) (rowBound123 _rows)) rfl

theorem ban1619_1923_2151 (_rows : Prices q) : hit1619 q → hit1923 q → hit2151 q → False :=
  fun h1619 h1923 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1619_1923_2021 (_rows : Prices q) : hit1619 q → hit1923 q → hit2021 q → False :=
  fun h1619 h1923 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1923 h1923))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1619_1916 (_rows : Prices q) : hit1619 q → hit1916 q → False :=
  fun h1619 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1619_1901 (_rows : Prices q) : hit1619 q → hit1901 q → False :=
  fun h1619 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1901 h1901))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1619_1891 (_rows : Prices q) : hit1619 q → hit1891 q → False :=
  fun h1619 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1619_1860_1936 (_rows : Prices q) : hit1619 q → hit1860 q → hit1936 q → False :=
  fun h1619 h1860 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1860 h1860))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1619_1858_1898 (_rows : Prices q) : hit1619 q → hit1858 q → hit1898 q → False :=
  fun h1619 h1858 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1858 h1858))) (Strict.weak (up1898 h1898))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1619_1838_1932_2140 (_rows : Prices q) : hit1619 q → hit1838 q → hit1932 q → hit2140 q → False :=
  fun h1619 h1838 h1932 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1619_1824_1957 (_rows : Prices q) : hit1619 q → hit1824 q → hit1957 q → False :=
  fun h1619 h1824 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1824 h1824))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1619_1780_2140 (_rows : Prices q) : hit1619 q → hit1780 q → hit2140 q → False :=
  fun h1619 h1780 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1780 h1780))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1619_1776_2140 (_rows : Prices q) : hit1619 q → hit1776 q → hit2140 q → False :=
  fun h1619 h1776 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1776 h1776))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1619_1775 (_rows : Prices q) : hit1619 q → hit1775 q → False :=
  fun h1619 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1619_1771_2158 (_rows : Prices q) : hit1619 q → hit1771 q → hit2158 q → False :=
  fun h1619 h1771 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1619_1762_2140 (_rows : Prices q) : hit1619 q → hit1762 q → hit2140 q → False :=
  fun h1619 h1762 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1619_1712_1776 (_rows : Prices q) : hit1619 q → hit1712 q → hit1776 q → False :=
  fun h1619 h1712 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1712 h1712))) (Strict.weak (up1776 h1776))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1619_1689_1931 (_rows : Prices q) : hit1619 q → hit1689 q → hit1931 q → False :=
  fun h1619 h1689 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1689 h1689))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1619_1687_2137 (_rows : Prices q) : hit1619 q → hit1687 q → hit2137 q → False :=
  fun h1619 h1687 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1687 h1687))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1619_1676_1995 (_rows : Prices q) : hit1619 q → hit1676 q → hit1995 q → False :=
  fun h1619 h1676 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1676 h1676))) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1618_2141 (_rows : Prices q) : hit1618 q → hit2141 q → False :=
  fun h1618 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2141 h2141))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1618_2045 (_rows : Prices q) : hit1618 q → hit2045 q → False :=
  fun h1618 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1618_1960 (_rows : Prices q) : hit1618 q → hit1960 q → False :=
  fun h1618 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1618_1959 (_rows : Prices q) : hit1618 q → hit1959 q → False :=
  fun h1618 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1618_1954 (_rows : Prices q) : hit1618 q → hit1954 q → False :=
  fun h1618 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound117 _rows)) rfl

theorem ban1618_1951 (_rows : Prices q) : hit1618 q → hit1951 q → False :=
  fun h1618 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1951 h1951))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1618_1938 (_rows : Prices q) : hit1618 q → hit1938 q → False :=
  fun h1618 h1938 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1938 h1938))) (rowBound154 _rows)) rfl

theorem ban1618_1924 (_rows : Prices q) : hit1618 q → hit1924 q → False :=
  fun h1618 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1618_1923_1965 (_rows : Prices q) : hit1618 q → hit1923 q → hit1965 q → False :=
  fun h1618 h1923 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1965 h1965))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1618_1860_1965 (_rows : Prices q) : hit1618 q → hit1860 q → hit1965 q → False :=
  fun h1618 h1860 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1860 h1860))) (Strict.weak (up1965 h1965))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1618_1794 (_rows : Prices q) : hit1618 q → hit1794 q → False :=
  fun h1618 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1794 h1794))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1618_1775 (_rows : Prices q) : hit1618 q → hit1775 q → False :=
  fun h1618 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1618_1762_1957_2158 (_rows : Prices q) : hit1618 q → hit1762 q → hit1957 q → hit2158 q → False :=
  fun h1618 h1762 h1957 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1762 h1762))) (Strict.weak (up1957 h1957))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1618_1732_2136 (_rows : Prices q) : hit1618 q → hit1732 q → hit2136 q → False :=
  fun h1618 h1732 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1618_1685 (_rows : Prices q) : hit1618 q → hit1685 q → False :=
  fun h1618 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1618_1684 (_rows : Prices q) : hit1618 q → hit1684 q → False :=
  fun h1618 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound154 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1617_2093 (_rows : Prices q) : hit1617 q → hit2093 q → False :=
  fun h1617 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1617_2013 (_rows : Prices q) : hit1617 q → hit2013 q → False :=
  fun h1617 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2013 h2013))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1617_2003 (_rows : Prices q) : hit1617 q → hit2003 q → False :=
  fun h1617 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1617_1970 (_rows : Prices q) : hit1617 q → hit1970 q → False :=
  fun h1617 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1970 h1970))) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1617_1957 (_rows : Prices q) : hit1617 q → hit1957 q → False :=
  fun h1617 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1617_1938 (_rows : Prices q) : hit1617 q → hit1938 q → False :=
  fun h1617 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1938 h1938))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1617_1937 (_rows : Prices q) : hit1617 q → hit1937 q → False :=
  fun h1617 h1937 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1937 h1937))) (rowBound151 _rows)) rfl

theorem ban1617_1933 (_rows : Prices q) : hit1617 q → hit1933 q → False :=
  fun h1617 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1617_1932 (_rows : Prices q) : hit1617 q → hit1932 q → False :=
  fun h1617 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1617_1923 (_rows : Prices q) : hit1617 q → hit1923 q → False :=
  fun h1617 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1617_1900 (_rows : Prices q) : hit1617 q → hit1900 q → False :=
  fun h1617 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1617_1883_1975 (_rows : Prices q) : hit1617 q → hit1883 q → hit1975 q → False :=
  fun h1617 h1883 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1883 h1883))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1617_1780_1897 (_rows : Prices q) : hit1617 q → hit1780 q → hit1897 q → False :=
  fun h1617 h1780 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1617_1772 (_rows : Prices q) : hit1617 q → hit1772 q → False :=
  fun h1617 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1772 h1772))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1617_1771 (_rows : Prices q) : hit1617 q → hit1771 q → False :=
  fun h1617 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1771 h1771))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1617_1763 (_rows : Prices q) : hit1617 q → hit1763 q → False :=
  fun h1617 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1617_1762 (_rows : Prices q) : hit1617 q → hit1762 q → False :=
  fun h1617 h1762 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1762 h1762))) (rowBound120 _rows)) rfl

theorem ban1617_1738_1934 (_rows : Prices q) : hit1617 q → hit1738 q → hit1934 q → False :=
  fun h1617 h1738 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1738 h1738))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1617_1731_1894 (_rows : Prices q) : hit1617 q → hit1731 q → hit1894 q → False :=
  fun h1617 h1731 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1731 h1731))) (Strict.weak (up1894 h1894))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1617_1731_1760 (_rows : Prices q) : hit1617 q → hit1731 q → hit1760 q → False :=
  fun h1617 h1731 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1731 h1731))) (Strict.weak (up1760 h1760))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1617_1727_1934 (_rows : Prices q) : hit1617 q → hit1727 q → hit1934 q → False :=
  fun h1617 h1727 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1727 h1727))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1617_1712_1767 (_rows : Prices q) : hit1617 q → hit1712 q → hit1767 q → False :=
  fun h1617 h1712 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban1617_1711_1767 (_rows : Prices q) : hit1617 q → hit1711 q → hit1767 q → False :=
  fun h1617 h1711 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1617_1699_2090 (_rows : Prices q) : hit1617 q → hit1699 q → hit2090 q → False :=
  fun h1617 h1699 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1699 h1699))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1617_1695_1767 (_rows : Prices q) : hit1617 q → hit1695 q → hit1767 q → False :=
  fun h1617 h1695 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1695 h1695))) (Strict.weak (up1767 h1767))) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1617_1679 (_rows : Prices q) : hit1617 q → hit1679 q → False :=
  fun h1617 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1679 h1679))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1617_1677 (_rows : Prices q) : hit1617 q → hit1677 q → False :=
  fun h1617 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1677 h1677))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1617_n1608 (_rows : Prices q) : hit1617 q → ¬ hit1608 q → False :=
  fun h1617 h1608 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1608 h1608)) (rowBound120 _rows)) rfl

theorem ban1617_n1618 (_rows : Prices q) : hit1617 q → ¬ hit1618 q → False :=
  fun h1617 h1618 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1618 h1618)) (rowBound145 _rows)) rfl

theorem ban1617_n1637 (_rows : Prices q) : hit1617 q → ¬ hit1637 q → False :=
  fun h1617 h1637 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1637 h1637)) (rowBound126 _rows)) rfl

theorem ban1616_2048 (_rows : Prices q) : hit1616 q → hit2048 q → False :=
  fun h1616 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up2048 h2048))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1616_1957 (_rows : Prices q) : hit1616 q → hit1957 q → False :=
  fun h1616 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1616_1892 (_rows : Prices q) : hit1616 q → hit1892 q → False :=
  fun h1616 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1616_1764 (_rows : Prices q) : hit1616 q → hit1764 q → False :=
  fun h1616 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1764 h1764))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1616_1762 (_rows : Prices q) : hit1616 q → hit1762 q → False :=
  fun h1616 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1762 h1762))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1616_1684 (_rows : Prices q) : hit1616 q → hit1684 q → False :=
  fun h1616 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1684 h1684))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1616_1679 (_rows : Prices q) : hit1616 q → hit1679 q → False :=
  fun h1616 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1679 h1679))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1616_1659 (_rows : Prices q) : hit1616 q → hit1659 q → False :=
  fun h1616 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1616_n1608 (_rows : Prices q) : hit1616 q → ¬ hit1608 q → False :=
  fun h1616 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1608 h1608)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1616_n1609 (_rows : Prices q) : hit1616 q → ¬ hit1609 q → False :=
  fun h1616 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1609 h1609)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1616_n1614 (_rows : Prices q) : hit1616 q → ¬ hit1614 q → False :=
  fun h1616 h1614 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1614 h1614)) (rowBound121 _rows)) rfl

theorem ban1616_n1617 (_rows : Prices q) : hit1616 q → ¬ hit1617 q → False :=
  fun h1616 h1617 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1617 h1617)) (rowBound123 _rows)) rfl

theorem ban1616_n1618 (_rows : Prices q) : hit1616 q → ¬ hit1618 q → False :=
  fun h1616 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1618 h1618)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1616_n1619 (_rows : Prices q) : hit1616 q → ¬ hit1619 q → False :=
  fun h1616 h1619 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1619 h1619)) (rowBound146 _rows)) rfl

theorem ban1616_n1620 (_rows : Prices q) : hit1616 q → ¬ hit1620 q → False :=
  fun h1616 h1620 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1620 h1620)) (rowBound145 _rows)) rfl

theorem ban1616_n1634 (_rows : Prices q) : hit1616 q → ¬ hit1634 q → False :=
  fun h1616 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1634 h1634)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1616_n1637 (_rows : Prices q) : hit1616 q → ¬ hit1637 q → False :=
  fun h1616 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1637 h1637)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1615_2132 (_rows : Prices q) : hit1615 q → hit2132 q → False :=
  fun h1615 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2132 h2132))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_2123 (_rows : Prices q) : hit1615 q → hit2123 q → False :=
  fun h1615 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up2123 h2123))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_2101 (_rows : Prices q) : hit1615 q → hit2101 q → False :=
  fun h1615 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2101 h2101))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_2092 (_rows : Prices q) : hit1615 q → hit2092 q → False :=
  fun h1615 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2092 h2092))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_2089 (_rows : Prices q) : hit1615 q → hit2089 q → False :=
  fun h1615 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2089 h2089))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_2082 (_rows : Prices q) : hit1615 q → hit2082 q → False :=
  fun h1615 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1615_1965_2136 (_rows : Prices q) : hit1615 q → hit1965 q → hit2136 q → False :=
  fun h1615 h1965 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1965 h1965))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1615_1959 (_rows : Prices q) : hit1615 q → hit1959 q → False :=
  fun h1615 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1959 h1959))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1954 (_rows : Prices q) : hit1615 q → hit1954 q → False :=
  fun h1615 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1615_1938_2147 (_rows : Prices q) : hit1615 q → hit1938 q → hit2147 q → False :=
  fun h1615 h1938 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1891 (_rows : Prices q) : hit1615 q → hit1891 q → False :=
  fun h1615 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1886_2139 (_rows : Prices q) : hit1615 q → hit1886 q → hit2139 q → False :=
  fun h1615 h1886 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1886 h1886))) (Strict.weak (up2139 h2139))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1615_1883 (_rows : Prices q) : hit1615 q → hit1883 q → False :=
  fun h1615 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1883 h1883))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1860_2139 (_rows : Prices q) : hit1615 q → hit1860 q → hit2139 q → False :=
  fun h1615 h1860 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1615_1842 (_rows : Prices q) : hit1615 q → hit1842 q → False :=
  fun h1615 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1842 h1842))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1809 (_rows : Prices q) : hit1615 q → hit1809 q → False :=
  fun h1615 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1809 h1809))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1808 (_rows : Prices q) : hit1615 q → hit1808 q → False :=
  fun h1615 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1808 h1808))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1776_2139 (_rows : Prices q) : hit1615 q → hit1776 q → hit2139 q → False :=
  fun h1615 h1776 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1776 h1776))) (Strict.weak (up2139 h2139))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1775 (_rows : Prices q) : hit1615 q → hit1775 q → False :=
  fun h1615 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1775 h1775))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1762_2158 (_rows : Prices q) : hit1615 q → hit1762 q → hit2158 q → False :=
  fun h1615 h1762 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1762 h1762))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1615_1762_2147 (_rows : Prices q) : hit1615 q → hit1762 q → hit2147 q → False :=
  fun h1615 h1762 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1762 h1762))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1740_2139 (_rows : Prices q) : hit1615 q → hit1740 q → hit2139 q → False :=
  fun h1615 h1740 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1615_1738_2136 (_rows : Prices q) : hit1615 q → hit1738 q → hit2136 q → False :=
  fun h1615 h1738 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1738 h1738))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1615_1734_2136 (_rows : Prices q) : hit1615 q → hit1734 q → hit2136 q → False :=
  fun h1615 h1734 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1734 h1734))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1615_1732_2136 (_rows : Prices q) : hit1615 q → hit1732 q → hit2136 q → False :=
  fun h1615 h1732 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1732 h1732))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1615_1731 (_rows : Prices q) : hit1615 q → hit1731 q → False :=
  fun h1615 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1731 h1731))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1728 (_rows : Prices q) : hit1615 q → hit1728 q → False :=
  fun h1615 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1728 h1728))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1615_1727_1945 (_rows : Prices q) : hit1615 q → hit1727 q → hit1945 q → False :=
  fun h1615 h1727 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1727 h1727))) (Strict.weak (up1945 h1945))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1720_2136 (_rows : Prices q) : hit1615 q → hit1720 q → hit2136 q → False :=
  fun h1615 h1720 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1720 h1720))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1615_1719 (_rows : Prices q) : hit1615 q → hit1719 q → False :=
  fun h1615 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1719 h1719))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1693_2136 (_rows : Prices q) : hit1615 q → hit1693 q → hit2136 q → False :=
  fun h1615 h1693 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1693 h1693))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1615_1684 (_rows : Prices q) : hit1615 q → hit1684 q → False :=
  fun h1615 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1684 h1684))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1678_2136 (_rows : Prices q) : hit1615 q → hit1678 q → hit2136 q → False :=
  fun h1615 h1678 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1678 h1678))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1676_1965 (_rows : Prices q) : hit1615 q → hit1676 q → hit1965 q → False :=
  fun h1615 h1676 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1676 h1676))) (Strict.weak (up1965 h1965))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1615_1634_1860_1936 (_rows : Prices q) : hit1615 q → hit1634 q → hit1860 q → hit1936 q → False :=
  fun h1615 h1634 h1860 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1615_n1635 (_rows : Prices q) : hit1615 q → ¬ hit1635 q → False :=
  fun h1615 h1635 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1635 h1635)) (rowBound126 _rows)) rfl

theorem ban1614_2057 (_rows : Prices q) : hit1614 q → hit2057 q → False :=
  fun h1614 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2057 h2057))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_2048 (_rows : Prices q) : hit1614 q → hit2048 q → False :=
  fun h1614 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up2048 h2048))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_2046 (_rows : Prices q) : hit1614 q → hit2046 q → False :=
  fun h1614 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2046 h2046))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_2034 (_rows : Prices q) : hit1614 q → hit2034 q → False :=
  fun h1614 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2034 h2034))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_2033 (_rows : Prices q) : hit1614 q → hit2033 q → False :=
  fun h1614 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2033 h2033))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_2021 (_rows : Prices q) : hit1614 q → hit2021 q → False :=
  fun h1614 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_2017 (_rows : Prices q) : hit1614 q → hit2017 q → False :=
  fun h1614 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1614_1995 (_rows : Prices q) : hit1614 q → hit1995 q → False :=
  fun h1614 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1994 (_rows : Prices q) : hit1614 q → hit1994 q → False :=
  fun h1614 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1994 h1994))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1976 (_rows : Prices q) : hit1614 q → hit1976 q → False :=
  fun h1614 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1976 h1976))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1957_2169 (_rows : Prices q) : hit1614 q → hit1957 q → hit2169 q → False :=
  fun h1614 h1957 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1957_2148 (_rows : Prices q) : hit1614 q → hit1957 q → hit2148 q → False :=
  fun h1614 h1957 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1955 (_rows : Prices q) : hit1614 q → hit1955 q → False :=
  fun h1614 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1955 h1955))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1954 (_rows : Prices q) : hit1614 q → hit1954 q → False :=
  fun h1614 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1614_1932_2148 (_rows : Prices q) : hit1614 q → hit1932 q → hit2148 q → False :=
  fun h1614 h1932 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1891 (_rows : Prices q) : hit1614 q → hit1891 q → False :=
  fun h1614 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1884 (_rows : Prices q) : hit1614 q → hit1884 q → False :=
  fun h1614 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1884 h1884))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1860_2140 (_rows : Prices q) : hit1614 q → hit1860 q → hit2140 q → False :=
  fun h1614 h1860 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1614_1860_2000 (_rows : Prices q) : hit1614 q → hit1860 q → hit2000 q → False :=
  fun h1614 h1860 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1614_1857_2140 (_rows : Prices q) : hit1614 q → hit1857 q → hit2140 q → False :=
  fun h1614 h1857 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1614_1854_2140 (_rows : Prices q) : hit1614 q → hit1854 q → hit2140 q → False :=
  fun h1614 h1854 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1854 h1854))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1614_1834_1965 (_rows : Prices q) : hit1614 q → hit1834 q → hit1965 q → False :=
  fun h1614 h1834 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1965 h1965))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1614_1829 (_rows : Prices q) : hit1614 q → hit1829 q → False :=
  fun h1614 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1829 h1829))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1614_1777 (_rows : Prices q) : hit1614 q → hit1777 q → False :=
  fun h1614 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1777 h1777))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1775 (_rows : Prices q) : hit1614 q → hit1775 q → False :=
  fun h1614 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1775 h1775))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1763_2148 (_rows : Prices q) : hit1614 q → hit1763 q → hit2148 q → False :=
  fun h1614 h1763 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1763 h1763))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1762_2148 (_rows : Prices q) : hit1614 q → hit1762 q → hit2148 q → False :=
  fun h1614 h1762 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1762 h1762))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1749_2140 (_rows : Prices q) : hit1614 q → hit1749 q → hit2140 q → False :=
  fun h1614 h1749 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1749 h1749))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1614_1749_1957 (_rows : Prices q) : hit1614 q → hit1749 q → hit1957 q → False :=
  fun h1614 h1749 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1749 h1749))) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1745_1938 (_rows : Prices q) : hit1614 q → hit1745 q → hit1938 q → False :=
  fun h1614 h1745 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1745 h1745))) (Strict.weak (up1938 h1938))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1738_2137 (_rows : Prices q) : hit1614 q → hit1738 q → hit2137 q → False :=
  fun h1614 h1738 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1738 h1738))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1614_1734_2137 (_rows : Prices q) : hit1614 q → hit1734 q → hit2137 q → False :=
  fun h1614 h1734 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1734 h1734))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1614_1732 (_rows : Prices q) : hit1614 q → hit1732 q → False :=
  fun h1614 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1732 h1732))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1731_2137 (_rows : Prices q) : hit1614 q → hit1731 q → hit2137 q → False :=
  fun h1614 h1731 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1731 h1731))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1614_1727_2137 (_rows : Prices q) : hit1614 q → hit1727 q → hit2137 q → False :=
  fun h1614 h1727 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1727 h1727))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1614_1727_1858 (_rows : Prices q) : hit1614 q → hit1727 q → hit1858 q → False :=
  fun h1614 h1727 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1727 h1727))) (Strict.weak (up1858 h1858))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1614_1720 (_rows : Prices q) : hit1614 q → hit1720 q → False :=
  fun h1614 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1720 h1720))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1719_2137 (_rows : Prices q) : hit1614 q → hit1719 q → hit2137 q → False :=
  fun h1614 h1719 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1719 h1719))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1614_1684 (_rows : Prices q) : hit1614 q → hit1684 q → False :=
  fun h1614 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1684 h1684))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_1678_2137 (_rows : Prices q) : hit1614 q → hit1678 q → hit2137 q → False :=
  fun h1614 h1678 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1678 h1678))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1614_n1634 (_rows : Prices q) : hit1614 q → ¬ hit1634 q → False :=
  fun h1614 h1634 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1634 h1634)) (rowBound126 _rows)) rfl

theorem ban1612_1954 (_rows : Prices q) : hit1612 q → hit1954 q → False :=
  fun h1612 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1612_1951 (_rows : Prices q) : hit1612 q → hit1951 q → False :=
  fun h1612 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1951 h1951))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1612_1938 (_rows : Prices q) : hit1612 q → hit1938 q → False :=
  fun h1612 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1938 h1938))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1612_1934 (_rows : Prices q) : hit1612 q → hit1934 q → False :=
  fun h1612 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1612_1931 (_rows : Prices q) : hit1612 q → hit1931 q → False :=
  fun h1612 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1612_1891 (_rows : Prices q) : hit1612 q → hit1891 q → False :=
  fun h1612 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1612_1860 (_rows : Prices q) : hit1612 q → hit1860 q → False :=
  fun h1612 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1860 h1860))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1612_1780 (_rows : Prices q) : hit1612 q → hit1780 q → False :=
  fun h1612 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1780 h1780))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1612_1763 (_rows : Prices q) : hit1612 q → hit1763 q → False :=
  fun h1612 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1612_1762 (_rows : Prices q) : hit1612 q → hit1762 q → False :=
  fun h1612 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1612_n1608 (_rows : Prices q) : hit1612 q → ¬ hit1608 q → False :=
  fun h1612 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (down1608 h1608)) (down1608 h1608)) (down1608 h1608)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1612_n1609 (_rows : Prices q) : hit1612 q → ¬ hit1609 q → False :=
  fun h1612 h1609 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1609 h1609)) (rowBound122 _rows)) rfl

theorem ban1612_n1610 (_rows : Prices q) : hit1612 q → ¬ hit1610 q → False :=
  fun h1612 h1610 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1610 h1610)) (rowBound123 _rows)) rfl

theorem ban1612_n1618 (_rows : Prices q) : hit1612 q → ¬ hit1618 q → False :=
  fun h1612 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1618 h1618)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1612_n2158 (_rows : Prices q) : hit1612 q → ¬ hit2158 q → False :=
  fun h1612 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2158 h2158)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1611_1964 (_rows : Prices q) : hit1611 q → hit1964 q → False :=
  fun h1611 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1611_1960 (_rows : Prices q) : hit1611 q → hit1960 q → False :=
  fun h1611 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1611_1954 (_rows : Prices q) : hit1611 q → hit1954 q → False :=
  fun h1611 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1611_1950 (_rows : Prices q) : hit1611 q → hit1950 q → False :=
  fun h1611 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1950 h1950))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1611_1891 (_rows : Prices q) : hit1611 q → hit1891 q → False :=
  fun h1611 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1611_1857_1957 (_rows : Prices q) : hit1611 q → hit1857 q → hit1957 q → False :=
  fun h1611 h1857 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1857 h1857))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1611_1857_1935 (_rows : Prices q) : hit1611 q → hit1857 q → hit1935 q → False :=
  fun h1611 h1857 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1611_1838_1923 (_rows : Prices q) : hit1611 q → hit1838 q → hit1923 q → False :=
  fun h1611 h1838 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1838 h1838))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1611_1834_1965 (_rows : Prices q) : hit1611 q → hit1834 q → hit1965 q → False :=
  fun h1611 h1834 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1965 h1965))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1611_1834_1938 (_rows : Prices q) : hit1611 q → hit1834 q → hit1938 q → False :=
  fun h1611 h1834 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1834 h1834))) (Strict.weak (up1938 h1938))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1611_1831_1957_2148 (_rows : Prices q) : hit1611 q → hit1831 q → hit1957 q → hit2148 q → False :=
  fun h1611 h1831 h1957 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1831 h1831))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1611_1779 (_rows : Prices q) : hit1611 q → hit1779 q → False :=
  fun h1611 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1779 h1779))) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1611_1776 (_rows : Prices q) : hit1611 q → hit1776 q → False :=
  fun h1611 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1776 h1776))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1611_1775 (_rows : Prices q) : hit1611 q → hit1775 q → False :=
  fun h1611 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1775 h1775))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1611_1768 (_rows : Prices q) : hit1611 q → hit1768 q → False :=
  fun h1611 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1768 h1768))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1611_1767 (_rows : Prices q) : hit1611 q → hit1767 q → False :=
  fun h1611 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1767 h1767))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1611_1763 (_rows : Prices q) : hit1611 q → hit1763 q → False :=
  fun h1611 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1611_1762 (_rows : Prices q) : hit1611 q → hit1762 q → False :=
  fun h1611 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1762 h1762))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1611_1760 (_rows : Prices q) : hit1611 q → hit1760 q → False :=
  fun h1611 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1611_1662_2136 (_rows : Prices q) : hit1611 q → hit1662 q → hit2136 q → False :=
  fun h1611 h1662 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1611_n1454 (_rows : Prices q) : hit1611 q → ¬ hit1454 q → False :=
  fun h1611 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1454 h1454)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1611_n1478 (_rows : Prices q) : hit1611 q → ¬ hit1478 q → False :=
  fun h1611 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1478 h1478)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1611_n1608 (_rows : Prices q) : hit1611 q → ¬ hit1608 q → False :=
  fun h1611 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1608 h1608)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1610_1960_2136 (_rows : Prices q) : hit1610 q → hit1960 q → hit2136 q → False :=
  fun h1610 h1960 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1610_1938_2136 (_rows : Prices q) : hit1610 q → hit1938 q → hit2136 q → False :=
  fun h1610 h1938 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1938 h1938))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1610_1831_1965 (_rows : Prices q) : hit1610 q → hit1831 q → hit1965 q → False :=
  fun h1610 h1831 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1831 h1831))) (Strict.weak (up1965 h1965))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1610_1794 (_rows : Prices q) : hit1610 q → hit1794 q → False :=
  fun h1610 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1794 h1794))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1610_1777 (_rows : Prices q) : hit1610 q → hit1777 q → False :=
  fun h1610 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1610_1775 (_rows : Prices q) : hit1610 q → hit1775 q → False :=
  fun h1610 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1610_1762_2147 (_rows : Prices q) : hit1610 q → hit1762 q → hit2147 q → False :=
  fun h1610 h1762 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1610_1720_2136 (_rows : Prices q) : hit1610 q → hit1720 q → hit2136 q → False :=
  fun h1610 h1720 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1609_1897_2033 (_rows : Prices q) : hit1609 q → hit1897 q → hit2033 q → False :=
  fun h1609 h1897 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1897 h1897))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1609_1832_1954 (_rows : Prices q) : hit1609 q → hit1832 q → hit1954 q → False :=
  fun h1609 h1832 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1609_1794 (_rows : Prices q) : hit1609 q → hit1794 q → False :=
  fun h1609 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1794 h1794))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1609_1780_1954 (_rows : Prices q) : hit1609 q → hit1780 q → hit1954 q → False :=
  fun h1609 h1780 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1780 h1780))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1609_1775 (_rows : Prices q) : hit1609 q → hit1775 q → False :=
  fun h1609 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1609_1745_1780_1970 (_rows : Prices q) : hit1609 q → hit1745 q → hit1780 q → hit1970 q → False :=
  fun h1609 h1745 h1780 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1745 h1745))) (Strict.weak (up1780 h1780))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1609_1711_2046 (_rows : Prices q) : hit1609 q → hit1711 q → hit2046 q → False :=
  fun h1609 h1711 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1711 h1711))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1609_1679_1858 (_rows : Prices q) : hit1609 q → hit1679 q → hit1858 q → False :=
  fun h1609 h1679 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1609_1669_1894 (_rows : Prices q) : hit1609 q → hit1669 q → hit1894 q → False :=
  fun h1609 h1669 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1669 h1669))) (Strict.weak (up1894 h1894))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1608_2058_2137 (_rows : Prices q) : hit1608 q → hit2058 q → hit2137 q → False :=
  fun h1608 h2058 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1608_1994_2139 (_rows : Prices q) : hit1608 q → hit1994 q → hit2139 q → False :=
  fun h1608 h1994 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1608_1965_1992_2136 (_rows : Prices q) : hit1608 q → hit1965 q → hit1992 q → hit2136 q → False :=
  fun h1608 h1965 h1992 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1608_1950 (_rows : Prices q) : hit1608 q → hit1950 q → False :=
  fun h1608 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1608_1930 (_rows : Prices q) : hit1608 q → hit1930 q → False :=
  fun h1608 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1608_1860_1957 (_rows : Prices q) : hit1608 q → hit1860 q → hit1957 q → False :=
  fun h1608 h1860 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1860 h1860))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1608_1780_1970 (_rows : Prices q) : hit1608 q → hit1780 q → hit1970 q → False :=
  fun h1608 h1780 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1780 h1780))) (Strict.weak (up1970 h1970))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1608_1780_1969 (_rows : Prices q) : hit1608 q → hit1780 q → hit1969 q → False :=
  fun h1608 h1780 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1969 h1969))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1608_1780_1954 (_rows : Prices q) : hit1608 q → hit1780 q → hit1954 q → False :=
  fun h1608 h1780 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1608_1775 (_rows : Prices q) : hit1608 q → hit1775 q → False :=
  fun h1608 h1775 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1775 h1775))) (rowBound117 _rows)) rfl

theorem ban1608_1770 (_rows : Prices q) : hit1608 q → hit1770 q → False :=
  fun h1608 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1770 h1770))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1608_1763 (_rows : Prices q) : hit1608 q → hit1763 q → False :=
  fun h1608 h1763 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) rfl

theorem ban1608_1762 (_rows : Prices q) : hit1608 q → hit1762 q → False :=
  fun h1608 h1762 => Strict.close (Strict.combine (up1608 h1608) (Strict.weak (up1762 h1762))) rfl

theorem ban1608_1760_1951 (_rows : Prices q) : hit1608 q → hit1760 q → hit1951 q → False :=
  fun h1608 h1760 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1608_1727_1767 (_rows : Prices q) : hit1608 q → hit1727 q → hit1767 q → False :=
  fun h1608 h1727 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1608_1719_2137 (_rows : Prices q) : hit1608 q → hit1719 q → hit2137 q → False :=
  fun h1608 h1719 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1608_1684_1832 (_rows : Prices q) : hit1608 q → hit1684 q → hit1832 q → False :=
  fun h1608 h1684 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1832 h1832))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1608_1679_1857 (_rows : Prices q) : hit1608 q → hit1679 q → hit1857 q → False :=
  fun h1608 h1679 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1679 h1679))) (Strict.weak (up1857 h1857))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1608_1634_1687_1860_2137 (_rows : Prices q) : hit1608 q → hit1634 q → hit1687 q → hit1860 q → hit2137 q → False :=
  fun h1608 h1634 h1687 h1860 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1860 h1860))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1607_1976_2136 (_rows : Prices q) : hit1607 q → hit1976 q → hit2136 q → False :=
  fun h1607 h1976 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1976 h1976))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1607_1957 (_rows : Prices q) : hit1607 q → hit1957 q → False :=
  fun h1607 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1607_1954 (_rows : Prices q) : hit1607 q → hit1954 q → False :=
  fun h1607 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1607_1932 (_rows : Prices q) : hit1607 q → hit1932 q → False :=
  fun h1607 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1607_1893 (_rows : Prices q) : hit1607 q → hit1893 q → False :=
  fun h1607 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1607_1891 (_rows : Prices q) : hit1607 q → hit1891 q → False :=
  fun h1607 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1607_1771 (_rows : Prices q) : hit1607 q → hit1771 q → False :=
  fun h1607 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1607_1767 (_rows : Prices q) : hit1607 q → hit1767 q → False :=
  fun h1607 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1607_1763 (_rows : Prices q) : hit1607 q → hit1763 q → False :=
  fun h1607 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1607_1762 (_rows : Prices q) : hit1607 q → hit1762 q → False :=
  fun h1607 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1607_1684 (_rows : Prices q) : hit1607 q → hit1684 q → False :=
  fun h1607 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1684 h1684))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1607_1679 (_rows : Prices q) : hit1607 q → hit1679 q → False :=
  fun h1607 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1679 h1679))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1607_n1454 (_rows : Prices q) : hit1607 q → ¬ hit1454 q → False :=
  fun h1607 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down1454 h1454)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1607_n1456 (_rows : Prices q) : hit1607 q → ¬ hit1456 q → False :=
  fun h1607 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down1456 h1456)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1607_n1460 (_rows : Prices q) : hit1607 q → ¬ hit1460 q → False :=
  fun h1607 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1460 h1460)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1607_n1463 (_rows : Prices q) : hit1607 q → ¬ hit1463 q → False :=
  fun h1607 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1463 h1463)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1607_n1484 (_rows : Prices q) : hit1607 q → ¬ hit1484 q → False :=
  fun h1607 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1484 h1484)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1607_n1583 (_rows : Prices q) : hit1607 q → ¬ hit1583 q → False :=
  fun h1607 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1583 h1583)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1607_n1587 (_rows : Prices q) : hit1607 q → ¬ hit1587 q → False :=
  fun h1607 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1587 h1587)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1607_n1608 (_rows : Prices q) : hit1607 q → ¬ hit1608 q → False :=
  fun h1607 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1608 h1608)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1607_n1610 (_rows : Prices q) : hit1607 q → ¬ hit1610 q → False :=
  fun h1607 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1610 h1610)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1607_n1611 (_rows : Prices q) : hit1607 q → ¬ hit1611 q → False :=
  fun h1607 h1611 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1611 h1611)) (rowBound124 _rows)) rfl

theorem ban1607_n1612 (_rows : Prices q) : hit1607 q → ¬ hit1612 q → False :=
  fun h1607 h1612 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1612 h1612)) (rowBound145 _rows)) rfl

theorem ban1607_n1617 (_rows : Prices q) : hit1607 q → ¬ hit1617 q → False :=
  fun h1607 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1617 h1617)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1607_n1701 (_rows : Prices q) : hit1607 q → ¬ hit1701 q → False :=
  fun h1607 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1701 h1701)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1607_n2158 (_rows : Prices q) : hit1607 q → ¬ hit2158 q → False :=
  fun h1607 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2158 h2158)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1606_1967 (_rows : Prices q) : hit1606 q → hit1967 q → False :=
  fun h1606 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1967 h1967))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1606_1957 (_rows : Prices q) : hit1606 q → hit1957 q → False :=
  fun h1606 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1606_1933 (_rows : Prices q) : hit1606 q → hit1933 q → False :=
  fun h1606 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1606_1932 (_rows : Prices q) : hit1606 q → hit1932 q → False :=
  fun h1606 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1606_1911 (_rows : Prices q) : hit1606 q → hit1911 q → False :=
  fun h1606 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1606_1893 (_rows : Prices q) : hit1606 q → hit1893 q → False :=
  fun h1606 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1606_1762 (_rows : Prices q) : hit1606 q → hit1762 q → False :=
  fun h1606 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1762 h1762))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1606_1759 (_rows : Prices q) : hit1606 q → hit1759 q → False :=
  fun h1606 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1606_1738 (_rows : Prices q) : hit1606 q → hit1738 q → False :=
  fun h1606 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1738 h1738))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1606_1722 (_rows : Prices q) : hit1606 q → hit1722 q → False :=
  fun h1606 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1722 h1722))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1606_1713 (_rows : Prices q) : hit1606 q → hit1713 q → False :=
  fun h1606 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1713 h1713))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1606_1688 (_rows : Prices q) : hit1606 q → hit1688 q → False :=
  fun h1606 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1688 h1688))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1606_1687 (_rows : Prices q) : hit1606 q → hit1687 q → False :=
  fun h1606 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1606_1679 (_rows : Prices q) : hit1606 q → hit1679 q → False :=
  fun h1606 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1606_n1546 (_rows : Prices q) : hit1606 q → ¬ hit1546 q → False :=
  fun h1606 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1546 h1546)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1606_n1560 (_rows : Prices q) : hit1606 q → ¬ hit1560 q → False :=
  fun h1606 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1560 h1560)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1606_n1608 (_rows : Prices q) : hit1606 q → ¬ hit1608 q → False :=
  fun h1606 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1608 h1608)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1606_n1617 (_rows : Prices q) : hit1606 q → ¬ hit1617 q → False :=
  fun h1606 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1617 h1617)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1606_n1618 (_rows : Prices q) : hit1606 q → ¬ hit1618 q → False :=
  fun h1606 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1618 h1618)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1606_n1631 (_rows : Prices q) : hit1606 q → ¬ hit1631 q → False :=
  fun h1606 h1631 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1631 h1631)) (rowBound126 _rows)) rfl

theorem ban1606_n1637 (_rows : Prices q) : hit1606 q → ¬ hit1637 q → False :=
  fun h1606 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1637 h1637)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1606_n1838 (_rows : Prices q) : hit1606 q → ¬ hit1838 q → False :=
  fun h1606 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1838 h1838)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1593_1745 (_rows : Prices q) : hit1593 q → hit1745 q → False :=
  fun h1593 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1745 h1745))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_1615 (_rows : Prices q) : hit1593 q → hit1615 q → False :=
  fun h1593 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1615 h1615))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_1614 (_rows : Prices q) : hit1593 q → hit1614 q → False :=
  fun h1593 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1614 h1614))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1591 (_rows : Prices q) : hit1593 q → ¬ hit1591 q → False :=
  fun h1593 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1591 h1591)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1593_n1659 (_rows : Prices q) : hit1593 q → ¬ hit1659 q → False :=
  fun h1593 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1659 h1659)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1661 (_rows : Prices q) : hit1593 q → ¬ hit1661 q → False :=
  fun h1593 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1661 h1661)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1662 (_rows : Prices q) : hit1593 q → ¬ hit1662 q → False :=
  fun h1593 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1662 h1662)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1682 (_rows : Prices q) : hit1593 q → ¬ hit1682 q → False :=
  fun h1593 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (down1682 h1682)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1688 (_rows : Prices q) : hit1593 q → ¬ hit1688 q → False :=
  fun h1593 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1688 h1688)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1697 (_rows : Prices q) : hit1593 q → ¬ hit1697 q → False :=
  fun h1593 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1697 h1697)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1760 (_rows : Prices q) : hit1593 q → ¬ hit1760 q → False :=
  fun h1593 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (down1760 h1760)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1762 (_rows : Prices q) : hit1593 q → ¬ hit1762 q → False :=
  fun h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (down1762 h1762)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1764 (_rows : Prices q) : hit1593 q → ¬ hit1764 q → False :=
  fun h1593 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (down1764 h1764)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1770 (_rows : Prices q) : hit1593 q → ¬ hit1770 q → False :=
  fun h1593 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (down1770 h1770)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1834 (_rows : Prices q) : hit1593 q → ¬ hit1834 q → False :=
  fun h1593 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1834 h1834)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1835 (_rows : Prices q) : hit1593 q → ¬ hit1835 q → False :=
  fun h1593 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1835 h1835)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1891 (_rows : Prices q) : hit1593 q → ¬ hit1891 q → False :=
  fun h1593 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1891 h1891)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1892 (_rows : Prices q) : hit1593 q → ¬ hit1892 q → False :=
  fun h1593 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1892 h1892)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1895 (_rows : Prices q) : hit1593 q → ¬ hit1895 q → False :=
  fun h1593 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (down1895 h1895)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1896 (_rows : Prices q) : hit1593 q → ¬ hit1896 q → False :=
  fun h1593 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1896 h1896)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1897 (_rows : Prices q) : hit1593 q → ¬ hit1897 q → False :=
  fun h1593 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1897 h1897)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1898 (_rows : Prices q) : hit1593 q → ¬ hit1898 q → False :=
  fun h1593 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (down1898 h1898)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1900 (_rows : Prices q) : hit1593 q → ¬ hit1900 q → False :=
  fun h1593 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (down1900 h1900)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1911 (_rows : Prices q) : hit1593 q → ¬ hit1911 q → False :=
  fun h1593 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (down1911 h1911)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1916 (_rows : Prices q) : hit1593 q → ¬ hit1916 q → False :=
  fun h1593 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1916 h1916)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1930 (_rows : Prices q) : hit1593 q → ¬ hit1930 q → False :=
  fun h1593 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1930 h1930)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1932 (_rows : Prices q) : hit1593 q → ¬ hit1932 q → False :=
  fun h1593 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1932 h1932)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1934 (_rows : Prices q) : hit1593 q → ¬ hit1934 q → False :=
  fun h1593 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (down1934 h1934)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1950 (_rows : Prices q) : hit1593 q → ¬ hit1950 q → False :=
  fun h1593 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1950 h1950)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1967 (_rows : Prices q) : hit1593 q → ¬ hit1967 q → False :=
  fun h1593 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1967 h1967)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1971 (_rows : Prices q) : hit1593 q → ¬ hit1971 q → False :=
  fun h1593 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1971 h1971)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1972 (_rows : Prices q) : hit1593 q → ¬ hit1972 q → False :=
  fun h1593 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1972 h1972)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1976 (_rows : Prices q) : hit1593 q → ¬ hit1976 q → False :=
  fun h1593 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1976 h1976)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1978 (_rows : Prices q) : hit1593 q → ¬ hit1978 q → False :=
  fun h1593 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (down1978 h1978)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1987 (_rows : Prices q) : hit1593 q → ¬ hit1987 q → False :=
  fun h1593 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1987 h1987)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n1997 (_rows : Prices q) : hit1593 q → ¬ hit1997 q → False :=
  fun h1593 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1997 h1997)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n2000 (_rows : Prices q) : hit1593 q → ¬ hit2000 q → False :=
  fun h1593 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down2000 h2000)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n2003 (_rows : Prices q) : hit1593 q → ¬ hit2003 q → False :=
  fun h1593 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down2003 h2003)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n2016 (_rows : Prices q) : hit1593 q → ¬ hit2016 q → False :=
  fun h1593 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down2016 h2016)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n2048 (_rows : Prices q) : hit1593 q → ¬ hit2048 q → False :=
  fun h1593 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down2048 h2048)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n2058 (_rows : Prices q) : hit1593 q → ¬ hit2058 q → False :=
  fun h1593 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down2058 h2058)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n2060 (_rows : Prices q) : hit1593 q → ¬ hit2060 q → False :=
  fun h1593 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down2060 h2060)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n2062 (_rows : Prices q) : hit1593 q → ¬ hit2062 q → False :=
  fun h1593 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (down2062 h2062)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n2080 (_rows : Prices q) : hit1593 q → ¬ hit2080 q → False :=
  fun h1593 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down2080 h2080)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n2081 (_rows : Prices q) : hit1593 q → ¬ hit2081 q → False :=
  fun h1593 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (down2081 h2081)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n2090 (_rows : Prices q) : hit1593 q → ¬ hit2090 q → False :=
  fun h1593 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down2090 h2090)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n2091 (_rows : Prices q) : hit1593 q → ¬ hit2091 q → False :=
  fun h1593 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down2091 h2091)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n2093 (_rows : Prices q) : hit1593 q → ¬ hit2093 q → False :=
  fun h1593 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down2093 h2093)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n2104 (_rows : Prices q) : hit1593 q → ¬ hit2104 q → False :=
  fun h1593 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down2104 h2104)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n2123 (_rows : Prices q) : hit1593 q → ¬ hit2123 q → False :=
  fun h1593 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down2123 h2123)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1593_n2141 (_rows : Prices q) : hit1593 q → ¬ hit2141 q → False :=
  fun h1593 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (down2141 h2141)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1592_n1591 (_rows : Prices q) : hit1592 q → ¬ hit1591 q → False :=
  fun h1592 h1591 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1591 h1591)) (rowBound126 _rows)) rfl

theorem ban1592_n1691 (_rows : Prices q) : hit1592 q → ¬ hit1691 q → False :=
  fun h1592 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1691 h1691)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1592_n1762 (_rows : Prices q) : hit1592 q → ¬ hit1762 q → False :=
  fun h1592 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (down1762 h1762)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1592_n1763 (_rows : Prices q) : hit1592 q → ¬ hit1763 q → False :=
  fun h1592 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (down1763 h1763)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1592_n1772 (_rows : Prices q) : hit1592 q → ¬ hit1772 q → False :=
  fun h1592 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (down1772 h1772)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1592_n1776 (_rows : Prices q) : hit1592 q → ¬ hit1776 q → False :=
  fun h1592 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1776 h1776)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1592_n1894 (_rows : Prices q) : hit1592 q → ¬ hit1894 q → False :=
  fun h1592 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1894 h1894)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1592_n1900 (_rows : Prices q) : hit1592 q → ¬ hit1900 q → False :=
  fun h1592 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1900 h1900)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1592_n1911 (_rows : Prices q) : hit1592 q → ¬ hit1911 q → False :=
  fun h1592 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1911 h1911)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1592_n2035 (_rows : Prices q) : hit1592 q → ¬ hit2035 q → False :=
  fun h1592 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down2035 h2035)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1592_n2048 (_rows : Prices q) : hit1592 q → ¬ hit2048 q → False :=
  fun h1592 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down2048 h2048)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1592_n2067 (_rows : Prices q) : hit1592 q → ¬ hit2067 q → False :=
  fun h1592 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down2067 h2067)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1592_n2123 (_rows : Prices q) : hit1592 q → ¬ hit2123 q → False :=
  fun h1592 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down2123 h2123)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_2059_2148 (_rows : Prices q) : hit1591 q → hit2059 q → hit2148 q → False :=
  fun h1591 h2059 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_2021_2147 (_rows : Prices q) : hit1591 q → hit2021 q → hit2147 q → False :=
  fun h1591 h2021 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_1973_2147 (_rows : Prices q) : hit1591 q → hit1973 q → hit2147 q → False :=
  fun h1591 h1973 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1973 h1973))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_1860_2158 (_rows : Prices q) : hit1591 q → hit1860 q → hit2158 q → False :=
  fun h1591 h1860 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1860 h1860))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1591_1703 (_rows : Prices q) : hit1591 q → hit1703 q → False :=
  fun h1591 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1703 h1703))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_1701 (_rows : Prices q) : hit1591 q → hit1701 q → False :=
  fun h1591 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1701 h1701))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_1630 (_rows : Prices q) : hit1591 q → hit1630 q → False :=
  fun h1591 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1630 h1630))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_1627 (_rows : Prices q) : hit1591 q → hit1627 q → False :=
  fun h1591 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1627 h1627))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_1626 (_rows : Prices q) : hit1591 q → hit1626 q → False :=
  fun h1591 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1626 h1626))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_1620 (_rows : Prices q) : hit1591 q → hit1620 q → False :=
  fun h1591 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1620 h1620))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_1619 (_rows : Prices q) : hit1591 q → hit1619 q → False :=
  fun h1591 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1619 h1619))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_1615 (_rows : Prices q) : hit1591 q → hit1615 q → False :=
  fun h1591 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1615 h1615))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_n1938 (_rows : Prices q) : hit1591 q → ¬ hit1938 q → False :=
  fun h1591 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down1938 h1938)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_n1951 (_rows : Prices q) : hit1591 q → ¬ hit1951 q → False :=
  fun h1591 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down1951 h1951)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_n1967 (_rows : Prices q) : hit1591 q → ¬ hit1967 q → False :=
  fun h1591 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down1967 h1967)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_n2048 (_rows : Prices q) : hit1591 q → ¬ hit2048 q → False :=
  fun h1591 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down2048 h2048)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_n2123 (_rows : Prices q) : hit1591 q → ¬ hit2123 q → False :=
  fun h1591 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down2123 h2123)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1588_1857 (_rows : Prices q) : hit1588 q → hit1857 q → False :=
  fun h1588 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1857 h1857))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_1832 (_rows : Prices q) : hit1588 q → hit1832 q → False :=
  fun h1588 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1832 h1832))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_1767 (_rows : Prices q) : hit1588 q → hit1767 q → False :=
  fun h1588 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1767 h1767))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1404 (_rows : Prices q) : hit1588 q → ¬ hit1404 q → False :=
  fun h1588 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1404 h1404)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1405 (_rows : Prices q) : hit1588 q → ¬ hit1405 q → False :=
  fun h1588 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1405 h1405)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1424 (_rows : Prices q) : hit1588 q → ¬ hit1424 q → False :=
  fun h1588 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1424 h1424)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1426 (_rows : Prices q) : hit1588 q → ¬ hit1426 q → False :=
  fun h1588 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1426 h1426)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1451 (_rows : Prices q) : hit1588 q → ¬ hit1451 q → False :=
  fun h1588 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1451 h1451)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1588_n1452 (_rows : Prices q) : hit1588 q → ¬ hit1452 q → False :=
  fun h1588 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1452 h1452)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1588_n1453 (_rows : Prices q) : hit1588 q → ¬ hit1453 q → False :=
  fun h1588 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1453 h1453)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1588_n1454 (_rows : Prices q) : hit1588 q → ¬ hit1454 q → False :=
  fun h1588 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (down1454 h1454)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1455 (_rows : Prices q) : hit1588 q → ¬ hit1455 q → False :=
  fun h1588 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (down1455 h1455)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1456 (_rows : Prices q) : hit1588 q → ¬ hit1456 q → False :=
  fun h1588 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (down1456 h1456)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1457 (_rows : Prices q) : hit1588 q → ¬ hit1457 q → False :=
  fun h1588 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (down1457 h1457)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1463 (_rows : Prices q) : hit1588 q → ¬ hit1463 q → False :=
  fun h1588 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1463 h1463)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1588_n1475 (_rows : Prices q) : hit1588 q → ¬ hit1475 q → False :=
  fun h1588 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1475 h1475)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1588_n1476 (_rows : Prices q) : hit1588 q → ¬ hit1476 q → False :=
  fun h1588 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1476 h1476)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1588_n1478 (_rows : Prices q) : hit1588 q → ¬ hit1478 q → False :=
  fun h1588 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (down1478 h1478)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1489 (_rows : Prices q) : hit1588 q → ¬ hit1489 q → False :=
  fun h1588 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1489 h1489)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1588_n1493 (_rows : Prices q) : hit1588 q → ¬ hit1493 q → False :=
  fun h1588 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1493 h1493)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1588_n1498 (_rows : Prices q) : hit1588 q → ¬ hit1498 q → False :=
  fun h1588 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1498 h1498)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1588_n1503 (_rows : Prices q) : hit1588 q → ¬ hit1503 q → False :=
  fun h1588 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1503 h1503)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1588_n1572 (_rows : Prices q) : hit1588 q → ¬ hit1572 q → False :=
  fun h1588 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1572 h1572)) (rowBound154 _rows)) (rowBound119 _rows)) rfl

theorem ban1588_n1582 (_rows : Prices q) : hit1588 q → ¬ hit1582 q → False :=
  fun h1588 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1582 h1582)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1588_n1583 (_rows : Prices q) : hit1588 q → ¬ hit1583 q → False :=
  fun h1588 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1583 h1583)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1585 (_rows : Prices q) : hit1588 q → ¬ hit1585 q → False :=
  fun h1588 h1585 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1585 h1585)) (rowBound154 _rows)) rfl

theorem ban1588_n1607 (_rows : Prices q) : hit1588 q → ¬ hit1607 q → False :=
  fun h1588 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1607 h1607)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1588_n1608 (_rows : Prices q) : hit1588 q → ¬ hit1608 q → False :=
  fun h1588 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (down1608 h1608)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1612 (_rows : Prices q) : hit1588 q → ¬ hit1612 q → False :=
  fun h1588 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (down1612 h1612)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1617 (_rows : Prices q) : hit1588 q → ¬ hit1617 q → False :=
  fun h1588 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1617 h1617)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1588_n1637 (_rows : Prices q) : hit1588 q → ¬ hit1637 q → False :=
  fun h1588 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1637 h1637)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1588_n1689 (_rows : Prices q) : hit1588 q → ¬ hit1689 q → False :=
  fun h1588 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1689 h1689)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1693 (_rows : Prices q) : hit1588 q → ¬ hit1693 q → False :=
  fun h1588 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1693 h1693)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1694 (_rows : Prices q) : hit1588 q → ¬ hit1694 q → False :=
  fun h1588 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1694 h1694)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1696 (_rows : Prices q) : hit1588 q → ¬ hit1696 q → False :=
  fun h1588 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (down1696 h1696)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1701 (_rows : Prices q) : hit1588 q → ¬ hit1701 q → False :=
  fun h1588 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1701 h1701)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1713 (_rows : Prices q) : hit1588 q → ¬ hit1713 q → False :=
  fun h1588 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1713 h1713)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1715 (_rows : Prices q) : hit1588 q → ¬ hit1715 q → False :=
  fun h1588 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (down1715 h1715)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1717 (_rows : Prices q) : hit1588 q → ¬ hit1717 q → False :=
  fun h1588 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1717 h1717)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1588_n1722 (_rows : Prices q) : hit1588 q → ¬ hit1722 q → False :=
  fun h1588 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1722 h1722)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1588_n1734 (_rows : Prices q) : hit1588 q → ¬ hit1734 q → False :=
  fun h1588 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1734 h1734)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1588_n2158 (_rows : Prices q) : hit1588 q → ¬ hit2158 q → False :=
  fun h1588 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (down2158 h2158)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1587_1892 (_rows : Prices q) : hit1587 q → hit1892 q → False :=
  fun h1587 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1587_1860 (_rows : Prices q) : hit1587 q → hit1860 q → False :=
  fun h1587 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1587_1838_1936 (_rows : Prices q) : hit1587 q → hit1838 q → hit1936 q → False :=
  fun h1587 h1838 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1838 h1838))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1587_1838_1932 (_rows : Prices q) : hit1587 q → hit1838 q → hit1932 q → False :=
  fun h1587 h1838 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1587_1838_1923 (_rows : Prices q) : hit1587 q → hit1838 q → hit1923 q → False :=
  fun h1587 h1838 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1838 h1838))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1587_1829 (_rows : Prices q) : hit1587 q → hit1829 q → False :=
  fun h1587 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1587_1778 (_rows : Prices q) : hit1587 q → hit1778 q → False :=
  fun h1587 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1778 h1778))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1587_1768 (_rows : Prices q) : hit1587 q → hit1768 q → False :=
  fun h1587 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1587_n1583 (_rows : Prices q) : hit1587 q → ¬ hit1583 q → False :=
  fun h1587 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1583 h1583)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1587_n1715 (_rows : Prices q) : hit1587 q → ¬ hit1715 q → False :=
  fun h1587 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1715 h1715)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1586_1945 (_rows : Prices q) : hit1586 q → hit1945 q → False :=
  fun h1586 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1945 h1945))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1586_1931 (_rows : Prices q) : hit1586 q → hit1931 q → False :=
  fun h1586 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1931 h1931))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1586_1838_1957 (_rows : Prices q) : hit1586 q → hit1838 q → hit1957 q → False :=
  fun h1586 h1838 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1838 h1838))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1586_1832_2123 (_rows : Prices q) : hit1586 q → hit1832 q → hit2123 q → False :=
  fun h1586 h1832 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2123 h2123))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1586_1832_2047_2136 (_rows : Prices q) : hit1586 q → hit1832 q → hit2047 q → hit2136 q → False :=
  fun h1586 h1832 h2047 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2047 h2047))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1585_1972 (_rows : Prices q) : hit1585 q → hit1972 q → False :=
  fun h1585 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1972 h1972))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_1957 (_rows : Prices q) : hit1585 q → hit1957 q → False :=
  fun h1585 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_1858 (_rows : Prices q) : hit1585 q → hit1858 q → False :=
  fun h1585 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1858 h1858))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1585_1831 (_rows : Prices q) : hit1585 q → hit1831 q → False :=
  fun h1585 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1831 h1831))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1585_1769 (_rows : Prices q) : hit1585 q → hit1769 q → False :=
  fun h1585 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1769 h1769))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1585_n1404 (_rows : Prices q) : hit1585 q → ¬ hit1404 q → False :=
  fun h1585 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1404 h1404)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1585_n1424 (_rows : Prices q) : hit1585 q → ¬ hit1424 q → False :=
  fun h1585 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1424 h1424)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1585_n1454 (_rows : Prices q) : hit1585 q → ¬ hit1454 q → False :=
  fun h1585 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (down1454 h1454)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_n1455 (_rows : Prices q) : hit1585 q → ¬ hit1455 q → False :=
  fun h1585 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1455 h1455)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_n1456 (_rows : Prices q) : hit1585 q → ¬ hit1456 q → False :=
  fun h1585 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1456 h1456)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_n1478 (_rows : Prices q) : hit1585 q → ¬ hit1478 q → False :=
  fun h1585 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (down1478 h1478)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_n1493 (_rows : Prices q) : hit1585 q → ¬ hit1493 q → False :=
  fun h1585 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1493 h1493)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_n1498 (_rows : Prices q) : hit1585 q → ¬ hit1498 q → False :=
  fun h1585 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1498 h1498)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_n1503 (_rows : Prices q) : hit1585 q → ¬ hit1503 q → False :=
  fun h1585 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1503 h1503)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_n1572 (_rows : Prices q) : hit1585 q → ¬ hit1572 q → False :=
  fun h1585 h1572 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1572 h1572)) (rowBound119 _rows)) rfl

theorem ban1585_n1582 (_rows : Prices q) : hit1585 q → ¬ hit1582 q → False :=
  fun h1585 h1582 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1582 h1582)) (rowBound126 _rows)) rfl

theorem ban1585_n1583 (_rows : Prices q) : hit1585 q → ¬ hit1583 q → False :=
  fun h1585 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1583 h1583)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1585_n1608 (_rows : Prices q) : hit1585 q → ¬ hit1608 q → False :=
  fun h1585 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (down1608 h1608)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_n1701 (_rows : Prices q) : hit1585 q → ¬ hit1701 q → False :=
  fun h1585 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1701 h1701)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_n1734 (_rows : Prices q) : hit1585 q → ¬ hit1734 q → False :=
  fun h1585 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1734 h1734)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_n2158 (_rows : Prices q) : hit1585 q → ¬ hit2158 q → False :=
  fun h1585 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down2158 h2158)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_1892 (_rows : Prices q) : hit1584 q → hit1892 q → False :=
  fun h1584 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_1857_2140 (_rows : Prices q) : hit1584 q → hit1857 q → hit2140 q → False :=
  fun h1584 h1857 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1857 h1857))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1584_1822 (_rows : Prices q) : hit1584 q → hit1822 q → False :=
  fun h1584 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1822 h1822))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_1768 (_rows : Prices q) : hit1584 q → hit1768 q → False :=
  fun h1584 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1768 h1768))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_1763_1838 (_rows : Prices q) : hit1584 q → hit1763 q → hit1838 q → False :=
  fun h1584 h1763 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1763 h1763))) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_1660 (_rows : Prices q) : hit1584 q → hit1660 q → False :=
  fun h1584 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1660 h1660))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_1659 (_rows : Prices q) : hit1584 q → hit1659 q → False :=
  fun h1584 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1659 h1659))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_1656 (_rows : Prices q) : hit1584 q → hit1656 q → False :=
  fun h1584 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1656 h1656))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_1623_1762 (_rows : Prices q) : hit1584 q → hit1623 q → hit1762 q → False :=
  fun h1584 h1623 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1623 h1623))) (Strict.weak (up1762 h1762))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1584_n1583 (_rows : Prices q) : hit1584 q → ¬ hit1583 q → False :=
  fun h1584 h1583 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1583 h1583)) (rowBound154 _rows)) rfl

theorem ban1583_2109_2151 (_rows : Prices q) : hit1583 q → hit2109 q → hit2151 q → False :=
  fun h1583 h2109 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2109 h2109))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_2109_2137 (_rows : Prices q) : hit1583 q → hit2109 q → hit2137 q → False :=
  fun h1583 h2109 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2109 h2109))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_2102_2137 (_rows : Prices q) : hit1583 q → hit2102 q → hit2137 q → False :=
  fun h1583 h2102 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2102 h2102))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_2092_2137 (_rows : Prices q) : hit1583 q → hit2092 q → hit2137 q → False :=
  fun h1583 h2092 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2092 h2092))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1583_2091_2136_2137 (_rows : Prices q) : hit1583 q → hit2091 q → hit2136 q → hit2137 q → False :=
  fun h1583 h2091 h2136 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2091 h2091))) (Strict.weak (up2136 h2136))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_2090_2137 (_rows : Prices q) : hit1583 q → hit2090 q → hit2137 q → False :=
  fun h1583 h2090 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2090 h2090))) (Strict.weak (up2137 h2137))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_2089_2137 (_rows : Prices q) : hit1583 q → hit2089 q → hit2137 q → False :=
  fun h1583 h2089 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2089 h2089))) (Strict.weak (up2137 h2137))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_2088 (_rows : Prices q) : hit1583 q → hit2088 q → False :=
  fun h1583 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2088 h2088))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_2068_2137_2147 (_rows : Prices q) : hit1583 q → hit2068 q → hit2137 q → hit2147 q → False :=
  fun h1583 h2068 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_2046_2072 (_rows : Prices q) : hit1583 q → hit2046 q → hit2072 q → False :=
  fun h1583 h2046 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2046 h2046))) (Strict.weak (up2072 h2072))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_2021_2136 (_rows : Prices q) : hit1583 q → hit2021 q → hit2136 q → False :=
  fun h1583 h2021 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2021 h2021))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_2006_2067_2136 (_rows : Prices q) : hit1583 q → hit2006 q → hit2067 q → hit2136 q → False :=
  fun h1583 h2006 h2067 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2067 h2067))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_2006_2059 (_rows : Prices q) : hit1583 q → hit2006 q → hit2059 q → False :=
  fun h1583 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_2005_2059 (_rows : Prices q) : hit1583 q → hit2005 q → hit2059 q → False :=
  fun h1583 h2005 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2005 h2005))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_2003_2136 (_rows : Prices q) : hit1583 q → hit2003 q → hit2136 q → False :=
  fun h1583 h2003 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2003 h2003))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_2002_2136 (_rows : Prices q) : hit1583 q → hit2002 q → hit2136 q → False :=
  fun h1583 h2002 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2002 h2002))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1583_1999_2136 (_rows : Prices q) : hit1583 q → hit1999 q → hit2136 q → False :=
  fun h1583 h1999 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1999 h1999))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1583_1997_2136 (_rows : Prices q) : hit1583 q → hit1997 q → hit2136 q → False :=
  fun h1583 h1997 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1997 h1997))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1997_2123_2147 (_rows : Prices q) : hit1583 q → hit1997 q → hit2123 q → hit2147 q → False :=
  fun h1583 h1997 h2123 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2123 h2123))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1996_2000_2136 (_rows : Prices q) : hit1583 q → hit1996 q → hit2000 q → hit2136 q → False :=
  fun h1583 h1996 h2000 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1996 h1996))) (Strict.weak (up2000 h2000))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1995_2136 (_rows : Prices q) : hit1583 q → hit1995 q → hit2136 q → False :=
  fun h1583 h1995 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1995 h1995))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1994 (_rows : Prices q) : hit1583 q → hit1994 q → False :=
  fun h1583 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1994 h1994))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1988_2061 (_rows : Prices q) : hit1583 q → hit1988 q → hit2061 q → False :=
  fun h1583 h1988 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1988 h1988))) (Strict.weak (up2061 h2061))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1983_2106 (_rows : Prices q) : hit1583 q → hit1983 q → hit2106 q → False :=
  fun h1583 h1983 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2106 h2106))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1981_2121 (_rows : Prices q) : hit1583 q → hit1981 q → hit2121 q → False :=
  fun h1583 h1981 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1981 h1981))) (Strict.weak (up2121 h2121))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1970_1981_2136 (_rows : Prices q) : hit1583 q → hit1970 q → hit1981 q → hit2136 q → False :=
  fun h1583 h1970 h1981 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1970 h1970))) (Strict.weak (up1981 h1981))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1957_2090_2148 (_rows : Prices q) : hit1583 q → hit1957 q → hit2090 q → hit2148 q → False :=
  fun h1583 h1957 h2090 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1957 h1957))) (Strict.weak (up2090 h2090))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1957_1988_2136 (_rows : Prices q) : hit1583 q → hit1957 q → hit1988 q → hit2136 q → False :=
  fun h1583 h1957 h1988 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1957 h1957))) (Strict.weak (up1988 h1988))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1957_1972_2147 (_rows : Prices q) : hit1583 q → hit1957 q → hit1972 q → hit2147 q → False :=
  fun h1583 h1957 h1972 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1957 h1957))) (Strict.weak (up1972 h1972))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1938_1997_2147 (_rows : Prices q) : hit1583 q → hit1938 q → hit1997 q → hit2147 q → False :=
  fun h1583 h1938 h1997 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1938 h1938))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1936_2090_2148 (_rows : Prices q) : hit1583 q → hit1936 q → hit2090 q → hit2148 q → False :=
  fun h1583 h1936 h2090 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1936 h1936))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1936_1979 (_rows : Prices q) : hit1583 q → hit1936 q → hit1979 q → False :=
  fun h1583 h1936 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1936 h1936))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1934_2060_2151 (_rows : Prices q) : hit1583 q → hit1934 q → hit2060 q → hit2151 q → False :=
  fun h1583 h1934 h2060 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1934 h1934))) (Strict.weak (up2060 h2060))) (Strict.weak (up2151 h2151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1928 (_rows : Prices q) : hit1583 q → hit1928 q → False :=
  fun h1583 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1928 h1928))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1924 (_rows : Prices q) : hit1583 q → hit1924 q → False :=
  fun h1583 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1924 h1924))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1893_2090_2148 (_rows : Prices q) : hit1583 q → hit1893 q → hit2090 q → hit2148 q → False :=
  fun h1583 h1893 h2090 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1893 h1893))) (Strict.weak (up2090 h2090))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1866_1957_2000 (_rows : Prices q) : hit1583 q → hit1866 q → hit1957 q → hit2000 q → False :=
  fun h1583 h1866 h1957 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1866_1954_1992_2086 (_rows : Prices q) : hit1583 q → hit1866 q → hit1954 q → hit1992 q → hit2086 q → False :=
  fun h1583 h1866 h1954 h1992 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1866 h1866))) (Strict.weak (up1954 h1954))) (Strict.weak (up1992 h1992))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1866_1932_2060_2140 (_rows : Prices q) : hit1583 q → hit1866 q → hit1932 q → hit2060 q → hit2140 q → False :=
  fun h1583 h1866 h1932 h2060 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1866 h1866))) (Strict.weak (up1932 h1932))) (Strict.weak (up2060 h2060))) (Strict.weak (up2140 h2140))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1866_1895 (_rows : Prices q) : hit1583 q → hit1866 q → hit1895 q → False :=
  fun h1583 h1866 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1866 h1866))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1866_1893 (_rows : Prices q) : hit1583 q → hit1866 q → hit1893 q → False :=
  fun h1583 h1866 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1866 h1866))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1860 (_rows : Prices q) : hit1583 q → hit1860 q → False :=
  fun h1583 h1860 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1860 h1860))) (rowBound145 _rows)) rfl

theorem ban1583_1858_2106 (_rows : Prices q) : hit1583 q → hit1858 q → hit2106 q → False :=
  fun h1583 h1858 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2106 h2106))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1858_2095 (_rows : Prices q) : hit1583 q → hit1858 q → hit2095 q → False :=
  fun h1583 h1858 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1858 h1858))) (Strict.weak (up2095 h2095))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1858_2091 (_rows : Prices q) : hit1583 q → hit1858 q → hit2091 q → False :=
  fun h1583 h1858 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2091 h2091))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1858_2065_2147 (_rows : Prices q) : hit1583 q → hit1858 q → hit2065 q → hit2147 q → False :=
  fun h1583 h1858 h2065 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1857_2009 (_rows : Prices q) : hit1583 q → hit1857 q → hit2009 q → False :=
  fun h1583 h1857 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1857 h1857))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1857_2006 (_rows : Prices q) : hit1583 q → hit1857 q → hit2006 q → False :=
  fun h1583 h1857 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1857 h1857))) (Strict.weak (up2006 h2006))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1857_2000 (_rows : Prices q) : hit1583 q → hit1857 q → hit2000 q → False :=
  fun h1583 h1857 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2000 h2000))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1857_1995 (_rows : Prices q) : hit1583 q → hit1857 q → hit1995 q → False :=
  fun h1583 h1857 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1857 h1857))) (Strict.weak (up1995 h1995))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1854 (_rows : Prices q) : hit1583 q → hit1854 q → False :=
  fun h1583 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1854 h1854))) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1851_2136 (_rows : Prices q) : hit1583 q → hit1851 q → hit2136 q → False :=
  fun h1583 h1851 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1851 h1851))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1851_2062 (_rows : Prices q) : hit1583 q → hit1851 q → hit2062 q → False :=
  fun h1583 h1851 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1851 h1851))) (Strict.weak (up2062 h2062))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1851_1932 (_rows : Prices q) : hit1583 q → hit1851 q → hit1932 q → False :=
  fun h1583 h1851 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1851 h1851))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1850_1960 (_rows : Prices q) : hit1583 q → hit1850 q → hit1960 q → False :=
  fun h1583 h1850 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1850 h1850))) (Strict.weak (up1960 h1960))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1849 (_rows : Prices q) : hit1583 q → hit1849 q → False :=
  fun h1583 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1849 h1849))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1848_2140 (_rows : Prices q) : hit1583 q → hit1848 q → hit2140 q → False :=
  fun h1583 h1848 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1583_1848_2006 (_rows : Prices q) : hit1583 q → hit1848 q → hit2006 q → False :=
  fun h1583 h1848 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1848 h1848))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1848_1992 (_rows : Prices q) : hit1583 q → hit1848 q → hit1992 q → False :=
  fun h1583 h1848 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1848 h1848))) (Strict.weak (up1992 h1992))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1848_1974 (_rows : Prices q) : hit1583 q → hit1848 q → hit1974 q → False :=
  fun h1583 h1848 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1848 h1848))) (Strict.weak (up1974 h1974))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1848_1936 (_rows : Prices q) : hit1583 q → hit1848 q → hit1936 q → False :=
  fun h1583 h1848 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1583_1848_1934 (_rows : Prices q) : hit1583 q → hit1848 q → hit1934 q → False :=
  fun h1583 h1848 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1848 h1848))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1848_1893 (_rows : Prices q) : hit1583 q → hit1848 q → hit1893 q → False :=
  fun h1583 h1848 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1848 h1848))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1847_1970 (_rows : Prices q) : hit1583 q → hit1847 q → hit1970 q → False :=
  fun h1583 h1847 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1847 h1847))) (Strict.weak (up1970 h1970))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1846 (_rows : Prices q) : hit1583 q → hit1846 q → False :=
  fun h1583 h1846 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1846 h1846))) (rowBound117 _rows)) rfl

theorem ban1583_1844 (_rows : Prices q) : hit1583 q → hit1844 q → False :=
  fun h1583 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1844 h1844))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1840 (_rows : Prices q) : hit1583 q → hit1840 q → False :=
  fun h1583 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1840 h1840))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1839_1893 (_rows : Prices q) : hit1583 q → hit1839 q → hit1893 q → False :=
  fun h1583 h1839 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1839 h1839))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1838_2067_2140 (_rows : Prices q) : hit1583 q → hit1838 q → hit2067 q → hit2140 q → False :=
  fun h1583 h1838 h2067 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1838 h1838))) (Strict.weak (up2067 h2067))) (Strict.weak (up2140 h2140))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1583_1838_2047_2139 (_rows : Prices q) : hit1583 q → hit1838 q → hit2047 q → hit2139 q → False :=
  fun h1583 h1838 h2047 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1838 h1838))) (Strict.weak (up2047 h2047))) (Strict.weak (up2139 h2139))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1583_1838_1901 (_rows : Prices q) : hit1583 q → hit1838 q → hit1901 q → False :=
  fun h1583 h1838 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1838_1897 (_rows : Prices q) : hit1583 q → hit1838 q → hit1897 q → False :=
  fun h1583 h1838 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1838 h1838))) (Strict.weak (up1897 h1897))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1838_1892 (_rows : Prices q) : hit1583 q → hit1838 q → hit1892 q → False :=
  fun h1583 h1838 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1838 h1838))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1835 (_rows : Prices q) : hit1583 q → hit1835 q → False :=
  fun h1583 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1835 h1835))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1834 (_rows : Prices q) : hit1583 q → hit1834 q → False :=
  fun h1583 h1834 => Strict.close (Strict.combine (up1583 h1583) (Strict.weak (up1834 h1834))) rfl

theorem ban1583_1832_2139 (_rows : Prices q) : hit1583 q → hit1832 q → hit2139 q → False :=
  fun h1583 h1832 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1832 h1832))) (Strict.weak (up2139 h2139))) (rowBound129 _rows)) rfl

theorem ban1583_1832_2109 (_rows : Prices q) : hit1583 q → hit1832 q → hit2109 q → False :=
  fun h1583 h1832 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1832 h1832))) (Strict.weak (up2109 h2109))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1832_2106 (_rows : Prices q) : hit1583 q → hit1832 q → hit2106 q → False :=
  fun h1583 h1832 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2106 h2106))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1832_2090 (_rows : Prices q) : hit1583 q → hit1832 q → hit2090 q → False :=
  fun h1583 h1832 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1832 h1832))) (Strict.weak (up2090 h2090))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1832_2000_2136 (_rows : Prices q) : hit1583 q → hit1832 q → hit2000 q → hit2136 q → False :=
  fun h1583 h1832 h2000 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1832 h1832))) (Strict.weak (up2000 h2000))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1832_1957_2082 (_rows : Prices q) : hit1583 q → hit1832 q → hit1957 q → hit2082 q → False :=
  fun h1583 h1832 h1957 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1957 h1957))) (Strict.weak (up2082 h2082))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1832_1847 (_rows : Prices q) : hit1583 q → hit1832 q → hit1847 q → False :=
  fun h1583 h1832 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1832 h1832))) (Strict.weak (up1847 h1847))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1831_2140 (_rows : Prices q) : hit1583 q → hit1831 q → hit2140 q → False :=
  fun h1583 h1831 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1831 h1831))) (Strict.weak (up2140 h2140))) (rowBound129 _rows)) rfl

theorem ban1583_1831_2091_2137 (_rows : Prices q) : hit1583 q → hit1831 q → hit2091 q → hit2137 q → False :=
  fun h1583 h1831 h2091 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1831 h1831))) (Strict.weak (up2091 h2091))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1831_2021 (_rows : Prices q) : hit1583 q → hit1831 q → hit2021 q → False :=
  fun h1583 h1831 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1831 h1831))) (Strict.weak (up2021 h2021))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1831_2018 (_rows : Prices q) : hit1583 q → hit1831 q → hit2018 q → False :=
  fun h1583 h1831 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2018 h2018))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1831_2014 (_rows : Prices q) : hit1583 q → hit1831 q → hit2014 q → False :=
  fun h1583 h1831 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2014 h2014))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1831_2000_2005 (_rows : Prices q) : hit1583 q → hit1831 q → hit2000 q → hit2005 q → False :=
  fun h1583 h1831 h2000 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2005 h2005))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
