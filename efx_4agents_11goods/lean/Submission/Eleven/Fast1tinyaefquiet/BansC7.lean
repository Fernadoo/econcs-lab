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

theorem ban1688_2059_2148 (_rows : Prices q) : hit1688 q → hit2059 q → hit2148 q → False :=
  fun h1688 h2059 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1688_1965_2158 (_rows : Prices q) : hit1688 q → hit1965 q → hit2158 q → False :=
  fun h1688 h1965 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (Strict.weak (up1965 h1965))) (Strict.weak (up2158 h2158))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1688_1865 (_rows : Prices q) : hit1688 q → hit1865 q → False :=
  fun h1688 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1688_1840 (_rows : Prices q) : hit1688 q → hit1840 q → False :=
  fun h1688 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1688_1837 (_rows : Prices q) : hit1688 q → hit1837 q → False :=
  fun h1688 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1837 h1837))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1688_1831_2006_2139 (_rows : Prices q) : hit1688 q → hit1831 q → hit2006 q → hit2139 q → False :=
  fun h1688 h1831 h2006 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1831 h1831))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1688_1760_2148 (_rows : Prices q) : hit1688 q → hit1760 q → hit2148 q → False :=
  fun h1688 h1760 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1760 h1760))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1688_n1689 (_rows : Prices q) : hit1688 q → ¬ hit1689 q → False :=
  fun h1688 h1689 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1689 h1689)) (rowBound120 _rows)) rfl

theorem ban1688_n1690 (_rows : Prices q) : hit1688 q → ¬ hit1690 q → False :=
  fun h1688 h1690 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1690 h1690)) (rowBound122 _rows)) rfl

theorem ban1688_n1691 (_rows : Prices q) : hit1688 q → ¬ hit1691 q → False :=
  fun h1688 h1691 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1691 h1691)) (rowBound146 _rows)) rfl

theorem ban1688_n1692 (_rows : Prices q) : hit1688 q → ¬ hit1692 q → False :=
  fun h1688 h1692 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1692 h1692)) (rowBound145 _rows)) rfl

theorem ban1687_2151 (_rows : Prices q) : hit1687 q → hit2151 q → False :=
  fun h1687 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1687_2150 (_rows : Prices q) : hit1687 q → hit2150 q → False :=
  fun h1687 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1687_2137_2147 (_rows : Prices q) : hit1687 q → hit2137 q → hit2147 q → False :=
  fun h1687 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1687_2136_2148 (_rows : Prices q) : hit1687 q → hit2136 q → hit2148 q → False :=
  fun h1687 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1687_1866 (_rows : Prices q) : hit1687 q → hit1866 q → False :=
  fun h1687 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1866 h1866))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1687_1860_2148 (_rows : Prices q) : hit1687 q → hit1860 q → hit2148 q → False :=
  fun h1687 h1860 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1860 h1860))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1687_1860_2147 (_rows : Prices q) : hit1687 q → hit1860 q → hit2147 q → False :=
  fun h1687 h1860 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1860 h1860))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1687_1858_2158 (_rows : Prices q) : hit1687 q → hit1858 q → hit2158 q → False :=
  fun h1687 h1858 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1858 h1858))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1687_1858_2147 (_rows : Prices q) : hit1687 q → hit1858 q → hit2147 q → False :=
  fun h1687 h1858 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1858 h1858))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1687_1857_2158 (_rows : Prices q) : hit1687 q → hit1857 q → hit2158 q → False :=
  fun h1687 h1857 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1857 h1857))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1687_1836 (_rows : Prices q) : hit1687 q → hit1836 q → False :=
  fun h1687 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1687_1831_2147_2148 (_rows : Prices q) : hit1687 q → hit1831 q → hit2147 q → hit2148 q → False :=
  fun h1687 h1831 h2147 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1687_1743_2147 (_rows : Prices q) : hit1687 q → hit1743 q → hit2147 q → False :=
  fun h1687 h1743 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1743 h1743))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_2151 (_rows : Prices q) : hit1686 q → hit2151 q → False :=
  fun h1686 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1686_1838 (_rows : Prices q) : hit1686 q → hit1838 q → False :=
  fun h1686 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1686_n1643 (_rows : Prices q) : hit1686 q → ¬ hit1643 q → False :=
  fun h1686 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (down1643 h1643)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_n1659 (_rows : Prices q) : hit1686 q → ¬ hit1659 q → False :=
  fun h1686 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1659 h1659)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_n1681 (_rows : Prices q) : hit1686 q → ¬ hit1681 q → False :=
  fun h1686 h1681 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1681 h1681)) (rowBound120 _rows)) rfl

theorem ban1686_n1685 (_rows : Prices q) : hit1686 q → ¬ hit1685 q → False :=
  fun h1686 h1685 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1685 h1685)) (rowBound154 _rows)) rfl

theorem ban1686_n1710 (_rows : Prices q) : hit1686 q → ¬ hit1710 q → False :=
  fun h1686 h1710 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1710 h1710)) (rowBound118 _rows)) rfl

theorem ban1686_n1711 (_rows : Prices q) : hit1686 q → ¬ hit1711 q → False :=
  fun h1686 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1711 h1711)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_n1713 (_rows : Prices q) : hit1686 q → ¬ hit1713 q → False :=
  fun h1686 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1713 h1713)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_n1759 (_rows : Prices q) : hit1686 q → ¬ hit1759 q → False :=
  fun h1686 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (down1759 h1759)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_n1760 (_rows : Prices q) : hit1686 q → ¬ hit1760 q → False :=
  fun h1686 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (down1760 h1760)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_n1762 (_rows : Prices q) : hit1686 q → ¬ hit1762 q → False :=
  fun h1686 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (down1762 h1762)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_n1818 (_rows : Prices q) : hit1686 q → ¬ hit1818 q → False :=
  fun h1686 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1818 h1818)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_n1834 (_rows : Prices q) : hit1686 q → ¬ hit1834 q → False :=
  fun h1686 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1834 h1834)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_n1891 (_rows : Prices q) : hit1686 q → ¬ hit1891 q → False :=
  fun h1686 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1891 h1891)) (rowBound154 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_n1892 (_rows : Prices q) : hit1686 q → ¬ hit1892 q → False :=
  fun h1686 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1892 h1892)) (rowBound154 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_n1896 (_rows : Prices q) : hit1686 q → ¬ hit1896 q → False :=
  fun h1686 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1896 h1896)) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_n1939 (_rows : Prices q) : hit1686 q → ¬ hit1939 q → False :=
  fun h1686 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (down1939 h1939)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_n2000 (_rows : Prices q) : hit1686 q → ¬ hit2000 q → False :=
  fun h1686 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down2000 h2000)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_n2003 (_rows : Prices q) : hit1686 q → ¬ hit2003 q → False :=
  fun h1686 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down2003 h2003)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_n2061 (_rows : Prices q) : hit1686 q → ¬ hit2061 q → False :=
  fun h1686 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down2061 h2061)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1686_n2067 (_rows : Prices q) : hit1686 q → ¬ hit2067 q → False :=
  fun h1686 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down2067 h2067)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1685_2005 (_rows : Prices q) : hit1685 q → hit2005 q → False :=
  fun h1685 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (Strict.weak (up2005 h2005))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1685_1867 (_rows : Prices q) : hit1685 q → hit1867 q → False :=
  fun h1685 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (Strict.weak (up1867 h1867))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1685_n1677 (_rows : Prices q) : hit1685 q → ¬ hit1677 q → False :=
  fun h1685 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down1677 h1677)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1685_n1678 (_rows : Prices q) : hit1685 q → ¬ hit1678 q → False :=
  fun h1685 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down1678 h1678)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1685_n1679 (_rows : Prices q) : hit1685 q → ¬ hit1679 q → False :=
  fun h1685 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down1679 h1679)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1685_n1684 (_rows : Prices q) : hit1685 q → ¬ hit1684 q → False :=
  fun h1685 h1684 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1684 h1684)) (rowBound126 _rows)) rfl

theorem ban1685_n1688 (_rows : Prices q) : hit1685 q → ¬ hit1688 q → False :=
  fun h1685 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1688 h1688)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1685_n1689 (_rows : Prices q) : hit1685 q → ¬ hit1689 q → False :=
  fun h1685 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1689 h1689)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1685_n1728 (_rows : Prices q) : hit1685 q → ¬ hit1728 q → False :=
  fun h1685 h1728 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1728 h1728)) (rowBound118 _rows)) rfl

theorem ban1685_n1762 (_rows : Prices q) : hit1685 q → ¬ hit1762 q → False :=
  fun h1685 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (down1762 h1762)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1685_n1763 (_rows : Prices q) : hit1685 q → ¬ hit1763 q → False :=
  fun h1685 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (down1763 h1763)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1685_n1894 (_rows : Prices q) : hit1685 q → ¬ hit1894 q → False :=
  fun h1685 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down1894 h1894)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1685_n1897 (_rows : Prices q) : hit1685 q → ¬ hit1897 q → False :=
  fun h1685 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down1897 h1897)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1685_n1900 (_rows : Prices q) : hit1685 q → ¬ hit1900 q → False :=
  fun h1685 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down1900 h1900)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1685_n1977 (_rows : Prices q) : hit1685 q → ¬ hit1977 q → False :=
  fun h1685 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down1977 h1977)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1685_n2035 (_rows : Prices q) : hit1685 q → ¬ hit2035 q → False :=
  fun h1685 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down2035 h2035)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1685_n2048 (_rows : Prices q) : hit1685 q → ¬ hit2048 q → False :=
  fun h1685 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down2048 h2048)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1685_n2067 (_rows : Prices q) : hit1685 q → ¬ hit2067 q → False :=
  fun h1685 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down2067 h2067)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1684_2151 (_rows : Prices q) : hit1684 q → hit2151 q → False :=
  fun h1684 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2151 h2151))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1684_2150 (_rows : Prices q) : hit1684 q → hit2150 q → False :=
  fun h1684 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2150 h2150))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1684_2137_2147 (_rows : Prices q) : hit1684 q → hit2137 q → hit2147 q → False :=
  fun h1684 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1684_2136_2148 (_rows : Prices q) : hit1684 q → hit2136 q → hit2148 q → False :=
  fun h1684 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1684_2062_2148 (_rows : Prices q) : hit1684 q → hit2062 q → hit2148 q → False :=
  fun h1684 h2062 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up2062 h2062))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1684_2060_2148 (_rows : Prices q) : hit1684 q → hit2060 q → hit2148 q → False :=
  fun h1684 h2060 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2060 h2060))) (Strict.weak (up2148 h2148))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1684_1997_2147 (_rows : Prices q) : hit1684 q → hit1997 q → hit2147 q → False :=
  fun h1684 h1997 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1997 h1997))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1684_1982 (_rows : Prices q) : hit1684 q → hit1982 q → False :=
  fun h1684 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1982 h1982))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1684_1973_2147 (_rows : Prices q) : hit1684 q → hit1973 q → hit2147 q → False :=
  fun h1684 h1973 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1973 h1973))) (Strict.weak (up2147 h2147))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1684_1972_2147 (_rows : Prices q) : hit1684 q → hit1972 q → hit2147 q → False :=
  fun h1684 h1972 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1972 h1972))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1684_1838 (_rows : Prices q) : hit1684 q → hit1838 q → False :=
  fun h1684 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1838 h1838))) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban1684_1834_2148 (_rows : Prices q) : hit1684 q → hit1834 q → hit2148 q → False :=
  fun h1684 h1834 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1834 h1834))) (Strict.weak (up2148 h2148))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1684_1834_2062_2158 (_rows : Prices q) : hit1684 q → hit1834 q → hit2062 q → hit2158 q → False :=
  fun h1684 h1834 h2062 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1834 h1834))) (Strict.weak (up2062 h2062))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1684_1832_2158 (_rows : Prices q) : hit1684 q → hit1832 q → hit2158 q → False :=
  fun h1684 h1832 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1832 h1832))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1684_1832_2147 (_rows : Prices q) : hit1684 q → hit1832 q → hit2147 q → False :=
  fun h1684 h1832 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1832 h1832))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1684_1831_2158 (_rows : Prices q) : hit1684 q → hit1831 q → hit2158 q → False :=
  fun h1684 h1831 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1831 h1831))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1684_1831_2148 (_rows : Prices q) : hit1684 q → hit1831 q → hit2148 q → False :=
  fun h1684 h1831 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1831 h1831))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1684_1763_2147 (_rows : Prices q) : hit1684 q → hit1763 q → hit2147 q → False :=
  fun h1684 h1763 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1763 h1763))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1684_1701 (_rows : Prices q) : hit1684 q → hit1701 q → False :=
  fun h1684 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1701 h1701))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1684_n1938 (_rows : Prices q) : hit1684 q → ¬ hit1938 q → False :=
  fun h1684 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1938 h1938)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1684_n2048 (_rows : Prices q) : hit1684 q → ¬ hit2048 q → False :=
  fun h1684 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down2048 h2048)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1684_n2123 (_rows : Prices q) : hit1684 q → ¬ hit2123 q → False :=
  fun h1684 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down2123 h2123)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1682_2158 (_rows : Prices q) : hit1682 q → hit2158 q → False :=
  fun h1682 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1682_1838 (_rows : Prices q) : hit1682 q → hit1838 q → False :=
  fun h1682 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1682_n1677 (_rows : Prices q) : hit1682 q → ¬ hit1677 q → False :=
  fun h1682 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1677 h1677)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1682_n1678 (_rows : Prices q) : hit1682 q → ¬ hit1678 q → False :=
  fun h1682 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1678 h1678)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1682_n1679 (_rows : Prices q) : hit1682 q → ¬ hit1679 q → False :=
  fun h1682 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1679 h1679)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1682_n1938 (_rows : Prices q) : hit1682 q → ¬ hit1938 q → False :=
  fun h1682 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1938 h1938)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1682_n2141 (_rows : Prices q) : hit1682 q → ¬ hit2141 q → False :=
  fun h1682 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2141 h2141)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1681_1866 (_rows : Prices q) : hit1681 q → hit1866 q → False :=
  fun h1681 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1866 h1866))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1681_1846 (_rows : Prices q) : hit1681 q → hit1846 q → False :=
  fun h1681 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1846 h1846))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1681_1838 (_rows : Prices q) : hit1681 q → hit1838 q → False :=
  fun h1681 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1681_1823 (_rows : Prices q) : hit1681 q → hit1823 q → False :=
  fun h1681 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1823 h1823))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1681_n1689 (_rows : Prices q) : hit1681 q → ¬ hit1689 q → False :=
  fun h1681 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (down1689 h1689)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1681_n1711 (_rows : Prices q) : hit1681 q → ¬ hit1711 q → False :=
  fun h1681 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1711 h1711)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1681_n1712 (_rows : Prices q) : hit1681 q → ¬ hit1712 q → False :=
  fun h1681 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1712 h1712)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1681_n1713 (_rows : Prices q) : hit1681 q → ¬ hit1713 q → False :=
  fun h1681 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1713 h1713)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1679_2151 (_rows : Prices q) : hit1679 q → hit2151 q → False :=
  fun h1679 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1679_2150 (_rows : Prices q) : hit1679 q → hit2150 q → False :=
  fun h1679 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1679_2137_2147 (_rows : Prices q) : hit1679 q → hit2137 q → hit2147 q → False :=
  fun h1679 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1679_2136_2148 (_rows : Prices q) : hit1679 q → hit2136 q → hit2148 q → False :=
  fun h1679 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1679_2106_2137 (_rows : Prices q) : hit1679 q → hit2106 q → hit2137 q → False :=
  fun h1679 h2106 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1679_1866 (_rows : Prices q) : hit1679 q → hit1866 q → False :=
  fun h1679 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1679_1860_2148 (_rows : Prices q) : hit1679 q → hit1860 q → hit2148 q → False :=
  fun h1679 h1860 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1679_1860_2147 (_rows : Prices q) : hit1679 q → hit1860 q → hit2147 q → False :=
  fun h1679 h1860 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1679_1858_2147 (_rows : Prices q) : hit1679 q → hit1858 q → hit2147 q → False :=
  fun h1679 h1858 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1858 h1858))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1679_1832_2147 (_rows : Prices q) : hit1679 q → hit1832 q → hit2147 q → False :=
  fun h1679 h1832 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1832 h1832))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1679_1831_2148 (_rows : Prices q) : hit1679 q → hit1831 q → hit2148 q → False :=
  fun h1679 h1831 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1831 h1831))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1679_1745_2147 (_rows : Prices q) : hit1679 q → hit1745 q → hit2147 q → False :=
  fun h1679 h1745 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1745 h1745))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1678_2151 (_rows : Prices q) : hit1678 q → hit2151 q → False :=
  fun h1678 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2151 h2151))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1678_2137_2147 (_rows : Prices q) : hit1678 q → hit2137 q → hit2147 q → False :=
  fun h1678 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1678_2136_2148 (_rows : Prices q) : hit1678 q → hit2136 q → hit2148 q → False :=
  fun h1678 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1678_2095_2137 (_rows : Prices q) : hit1678 q → hit2095 q → hit2137 q → False :=
  fun h1678 h2095 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1678_2005_2136 (_rows : Prices q) : hit1678 q → hit2005 q → hit2136 q → False :=
  fun h1678 h2005 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1678_1866 (_rows : Prices q) : hit1678 q → hit1866 q → False :=
  fun h1678 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1866 h1866))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban1678_1860_2147 (_rows : Prices q) : hit1678 q → hit1860 q → hit2147 q → False :=
  fun h1678 h1860 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2147 h2147))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1678_1858_2158 (_rows : Prices q) : hit1678 q → hit1858 q → hit2158 q → False :=
  fun h1678 h1858 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2158 h2158))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1678_1857_2158 (_rows : Prices q) : hit1678 q → hit1857 q → hit2158 q → False :=
  fun h1678 h1857 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1857 h1857))) (Strict.weak (up2158 h2158))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1678_1851_2139 (_rows : Prices q) : hit1678 q → hit1851 q → hit2139 q → False :=
  fun h1678 h1851 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1678_1851_2136 (_rows : Prices q) : hit1678 q → hit1851 q → hit2136 q → False :=
  fun h1678 h1851 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1678_1849 (_rows : Prices q) : hit1678 q → hit1849 q → False :=
  fun h1678 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1678_1840 (_rows : Prices q) : hit1678 q → hit1840 q → False :=
  fun h1678 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1678_1838_2158 (_rows : Prices q) : hit1678 q → hit1838 q → hit2158 q → False :=
  fun h1678 h1838 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1678_1832_2147 (_rows : Prices q) : hit1678 q → hit1832 q → hit2147 q → False :=
  fun h1678 h1832 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1678_1831_2148 (_rows : Prices q) : hit1678 q → hit1831 q → hit2148 q → False :=
  fun h1678 h1831 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1678_1760_2147 (_rows : Prices q) : hit1678 q → hit1760 q → hit2147 q → False :=
  fun h1678 h1760 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1760 h1760))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1677_2151 (_rows : Prices q) : hit1677 q → hit2151 q → False :=
  fun h1677 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1677_1837 (_rows : Prices q) : hit1677 q → hit1837 q → False :=
  fun h1677 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1677_n1678 (_rows : Prices q) : hit1677 q → ¬ hit1678 q → False :=
  fun h1677 h1678 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1678 h1678)) (rowBound120 _rows)) rfl

theorem ban1677_n1679 (_rows : Prices q) : hit1677 q → ¬ hit1679 q → False :=
  fun h1677 h1679 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1679 h1679)) (rowBound145 _rows)) rfl

theorem ban1677_n1938 (_rows : Prices q) : hit1677 q → ¬ hit1938 q → False :=
  fun h1677 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1938 h1938)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1676_2132_2148 (_rows : Prices q) : hit1676 q → hit2132 q → hit2148 q → False :=
  fun h1676 h2132 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2132 h2132))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1676_2131_2148 (_rows : Prices q) : hit1676 q → hit2131 q → hit2148 q → False :=
  fun h1676 h2131 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up2131 h2131))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1676_2129_2148 (_rows : Prices q) : hit1676 q → hit2129 q → hit2148 q → False :=
  fun h1676 h2129 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2129 h2129))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1676_2126_2148 (_rows : Prices q) : hit1676 q → hit2126 q → hit2148 q → False :=
  fun h1676 h2126 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up2126 h2126))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1676_2123_2151 (_rows : Prices q) : hit1676 q → hit2123 q → hit2151 q → False :=
  fun h1676 h2123 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up2123 h2123))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1676_2095_2148 (_rows : Prices q) : hit1676 q → hit2095 q → hit2148 q → False :=
  fun h1676 h2095 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up2095 h2095))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1676_2089_2148 (_rows : Prices q) : hit1676 q → hit2089 q → hit2148 q → False :=
  fun h1676 h2089 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2089 h2089))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1676_2088_2148 (_rows : Prices q) : hit1676 q → hit2088 q → hit2148 q → False :=
  fun h1676 h2088 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2088 h2088))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1676_2086_2151_2159 (_rows : Prices q) : hit1676 q → hit2086 q → hit2151 q → hit2159 q → False :=
  fun h1676 h2086 h2151 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1676_2076_2148 (_rows : Prices q) : hit1676 q → hit2076 q → hit2148 q → False :=
  fun h1676 h2076 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up2076 h2076))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1676_2057_2150 (_rows : Prices q) : hit1676 q → hit2057 q → hit2150 q → False :=
  fun h1676 h2057 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2057 h2057))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1676_2057_2147 (_rows : Prices q) : hit1676 q → hit2057 q → hit2147 q → False :=
  fun h1676 h2057 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2057 h2057))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1676_2054_2136 (_rows : Prices q) : hit1676 q → hit2054 q → hit2136 q → False :=
  fun h1676 h2054 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2054 h2054))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1676_2051_2147 (_rows : Prices q) : hit1676 q → hit2051 q → hit2147 q → False :=
  fun h1676 h2051 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up2051 h2051))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1676_2049 (_rows : Prices q) : hit1676 q → hit2049 q → False :=
  fun h1676 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2049 h2049))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1676_2048_2147 (_rows : Prices q) : hit1676 q → hit2048 q → hit2147 q → False :=
  fun h1676 h2048 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up2048 h2048))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1676_2044_2147 (_rows : Prices q) : hit1676 q → hit2044 q → hit2147 q → False :=
  fun h1676 h2044 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2044 h2044))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1676_2039 (_rows : Prices q) : hit1676 q → hit2039 q → False :=
  fun h1676 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2039 h2039))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1676_2017_2147 (_rows : Prices q) : hit1676 q → hit2017 q → hit2147 q → False :=
  fun h1676 h2017 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2017 h2017))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1676_2017_2136 (_rows : Prices q) : hit1676 q → hit2017 q → hit2136 q → False :=
  fun h1676 h2017 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2017 h2017))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1676_2008_2147 (_rows : Prices q) : hit1676 q → hit2008 q → hit2147 q → False :=
  fun h1676 h2008 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2008 h2008))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1676_2006_2147 (_rows : Prices q) : hit1676 q → hit2006 q → hit2147 q → False :=
  fun h1676 h2006 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up2006 h2006))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1676_2006_2095 (_rows : Prices q) : hit1676 q → hit2006 q → hit2095 q → False :=
  fun h1676 h2006 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2006 h2006))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1676_1995_2147 (_rows : Prices q) : hit1676 q → hit1995 q → hit2147 q → False :=
  fun h1676 h1995 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1995 h1995))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1676_1988_2147 (_rows : Prices q) : hit1676 q → hit1988 q → hit2147 q → False :=
  fun h1676 h1988 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up1988 h1988))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1676_1972_2147_2156 (_rows : Prices q) : hit1676 q → hit1972 q → hit2147 q → hit2156 q → False :=
  fun h1676 h1972 h2147 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up1972 h1972))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1676_1957_2148_2150 (_rows : Prices q) : hit1676 q → hit1957 q → hit2148 q → hit2150 q → False :=
  fun h1676 h1957 h2148 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up1957 h1957))) (Strict.weak (up2148 h2148))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1676_1945_2158 (_rows : Prices q) : hit1676 q → hit1945 q → hit2158 q → False :=
  fun h1676 h1945 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1945 h1945))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1676_1866_2147_2156 (_rows : Prices q) : hit1676 q → hit1866 q → hit2147 q → hit2156 q → False :=
  fun h1676 h1866 h2147 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1866 h1866))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1676_1866_2000_2147 (_rows : Prices q) : hit1676 q → hit1866 q → hit2000 q → hit2147 q → False :=
  fun h1676 h1866 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1866 h1866))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1676_1858_1957_2158 (_rows : Prices q) : hit1676 q → hit1858 q → hit1957 q → hit2158 q → False :=
  fun h1676 h1858 h1957 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1858 h1858))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1676_1838_1957_2158 (_rows : Prices q) : hit1676 q → hit1838 q → hit1957 q → hit2158 q → False :=
  fun h1676 h1838 h1957 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1838 h1838))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1676_1831_1957_2148_2158 (_rows : Prices q) : hit1676 q → hit1831 q → hit1957 q → hit2148 q → hit2158 q → False :=
  fun h1676 h1831 h1957 h2148 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1831 h1831))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2148 h2148))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1676_1831_1951_2158 (_rows : Prices q) : hit1676 q → hit1831 q → hit1951 q → hit2158 q → False :=
  fun h1676 h1831 h1951 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1831 h1831))) (Strict.weak (up1951 h1951))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1676_1767_2147_2169 (_rows : Prices q) : hit1676 q → hit1767 q → hit2147 q → hit2169 q → False :=
  fun h1676 h1767 h2147 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1767 h1767))) (Strict.weak (up2147 h2147))) (Strict.weak (up2169 h2169))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1676_1745_2155 (_rows : Prices q) : hit1676 q → hit1745 q → hit2155 q → False :=
  fun h1676 h1745 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1745 h1745))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1676_1740_2147_2156 (_rows : Prices q) : hit1676 q → hit1740 q → hit2147 q → hit2156 q → False :=
  fun h1676 h1740 h2147 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1740 h1740))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1676_1738_2147_2151 (_rows : Prices q) : hit1676 q → hit1738 q → hit2147 q → hit2151 q → False :=
  fun h1676 h1738 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1738 h1738))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1676_1734_2147_2151 (_rows : Prices q) : hit1676 q → hit1734 q → hit2147 q → hit2151 q → False :=
  fun h1676 h1734 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1734 h1734))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1676_1732_2147 (_rows : Prices q) : hit1676 q → hit1732 q → hit2147 q → False :=
  fun h1676 h1732 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1732 h1732))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1676_1727_2147_2151 (_rows : Prices q) : hit1676 q → hit1727 q → hit2147 q → hit2151 q → False :=
  fun h1676 h1727 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1727 h1727))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1676_1727_1981_2150 (_rows : Prices q) : hit1676 q → hit1727 q → hit1981 q → hit2150 q → False :=
  fun h1676 h1727 h1981 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1727 h1727))) (Strict.weak (up1981 h1981))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1676_1722_2148_2150 (_rows : Prices q) : hit1676 q → hit1722 q → hit2148 q → hit2150 q → False :=
  fun h1676 h1722 h2148 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1722 h1722))) (Strict.weak (up2148 h2148))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1676_1711_2151 (_rows : Prices q) : hit1676 q → hit1711 q → hit2151 q → False :=
  fun h1676 h1711 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1711 h1711))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1676_1681_2151 (_rows : Prices q) : hit1676 q → hit1681 q → hit2151 q → False :=
  fun h1676 h1681 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1681 h1681))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1676_n1709 (_rows : Prices q) : hit1676 q → ¬ hit1709 q → False :=
  fun h1676 h1709 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1709 h1709)) (rowBound120 _rows)) rfl

theorem ban1676_n1828 (_rows : Prices q) : hit1676 q → ¬ hit1828 q → False :=
  fun h1676 h1828 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1828 h1828)) (rowBound119 _rows)) rfl

theorem ban1675_n1672 (_rows : Prices q) : hit1675 q → ¬ hit1672 q → False :=
  fun h1675 h1672 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1672 h1672)) (rowBound154 _rows)) rfl

theorem ban1675_n1706 (_rows : Prices q) : hit1675 q → ¬ hit1706 q → False :=
  fun h1675 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1706 h1706)) (rowBound154 _rows)) (rowBound120 _rows)) rfl

theorem ban1673_2148_2155 (_rows : Prices q) : hit1673 q → hit2148 q → hit2155 q → False :=
  fun h1673 h2148 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1673_2147_2151 (_rows : Prices q) : hit1673 q → hit2147 q → hit2151 q → False :=
  fun h1673 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1673_2139_2148 (_rows : Prices q) : hit1673 q → hit2139 q → hit2148 q → False :=
  fun h1673 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1673_2137_2147 (_rows : Prices q) : hit1673 q → hit2137 q → hit2147 q → False :=
  fun h1673 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1673_2136_2151 (_rows : Prices q) : hit1673 q → hit2136 q → hit2151 q → False :=
  fun h1673 h2136 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up2136 h2136))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1673_2123_2158 (_rows : Prices q) : hit1673 q → hit2123 q → hit2158 q → False :=
  fun h1673 h2123 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2123 h2123))) (Strict.weak (up2158 h2158))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1673_2090_2151 (_rows : Prices q) : hit1673 q → hit2090 q → hit2151 q → False :=
  fun h1673 h2090 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2090 h2090))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1673_2086_2148 (_rows : Prices q) : hit1673 q → hit2086 q → hit2148 q → False :=
  fun h1673 h2086 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2086 h2086))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1673_2021_2147 (_rows : Prices q) : hit1673 q → hit2021 q → hit2147 q → False :=
  fun h1673 h2021 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up2021 h2021))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1673_2006 (_rows : Prices q) : hit1673 q → hit2006 q → False :=
  fun h1673 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1673_1997_2147 (_rows : Prices q) : hit1673 q → hit1997 q → hit2147 q → False :=
  fun h1673 h1997 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1997 h1997))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1673_1996_2147 (_rows : Prices q) : hit1673 q → hit1996 q → hit2147 q → False :=
  fun h1673 h1996 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1996 h1996))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1673_1995_2148 (_rows : Prices q) : hit1673 q → hit1995 q → hit2148 q → False :=
  fun h1673 h1995 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1995 h1995))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1673_1973_2147 (_rows : Prices q) : hit1673 q → hit1973 q → hit2147 q → False :=
  fun h1673 h1973 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1973 h1973))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1673_1894_2148 (_rows : Prices q) : hit1673 q → hit1894 q → hit2148 q → False :=
  fun h1673 h1894 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1894 h1894))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1673_n1707 (_rows : Prices q) : hit1673 q → ¬ hit1707 q → False :=
  fun h1673 h1707 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1707 h1707)) (rowBound120 _rows)) rfl

theorem ban1673_n1713 (_rows : Prices q) : hit1673 q → ¬ hit1713 q → False :=
  fun h1673 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1713 h1713)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1673_n1834 (_rows : Prices q) : hit1673 q → ¬ hit1834 q → False :=
  fun h1673 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1834 h1834)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1672_2148_2150 (_rows : Prices q) : hit1672 q → hit2148 q → hit2150 q → False :=
  fun h1672 h2148 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2148 h2148))) (Strict.weak (up2150 h2150))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1672_2147_2151 (_rows : Prices q) : hit1672 q → hit2147 q → hit2151 q → False :=
  fun h1672 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1672_2137_2147 (_rows : Prices q) : hit1672 q → hit2137 q → hit2147 q → False :=
  fun h1672 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1672_2136_2148 (_rows : Prices q) : hit1672 q → hit2136 q → hit2148 q → False :=
  fun h1672 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1672_2090_2148 (_rows : Prices q) : hit1672 q → hit2090 q → hit2148 q → False :=
  fun h1672 h2090 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1672_2006_2147 (_rows : Prices q) : hit1672 q → hit2006 q → hit2147 q → False :=
  fun h1672 h2006 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up2006 h2006))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1672_2005_2095 (_rows : Prices q) : hit1672 q → hit2005 q → hit2095 q → False :=
  fun h1672 h2005 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up2005 h2005))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1672_1997_2147 (_rows : Prices q) : hit1672 q → hit1997 q → hit2147 q → False :=
  fun h1672 h1997 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1997 h1997))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1672_1995_2147 (_rows : Prices q) : hit1672 q → hit1995 q → hit2147 q → False :=
  fun h1672 h1995 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1995 h1995))) (Strict.weak (up2147 h2147))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1672_1866_1894 (_rows : Prices q) : hit1672 q → hit1866 q → hit1894 q → False :=
  fun h1672 h1866 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1866 h1866))) (Strict.weak (up1894 h1894))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1672_n1706 (_rows : Prices q) : hit1672 q → ¬ hit1706 q → False :=
  fun h1672 h1706 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1706 h1706)) (rowBound120 _rows)) rfl

theorem ban1670_2147_2151 (_rows : Prices q) : hit1670 q → hit2147 q → hit2151 q → False :=
  fun h1670 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1670_2095 (_rows : Prices q) : hit1670 q → hit2095 q → False :=
  fun h1670 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1670_1893 (_rows : Prices q) : hit1670 q → hit1893 q → False :=
  fun h1670 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1670_1769 (_rows : Prices q) : hit1670 q → hit1769 q → False :=
  fun h1670 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1670_n1379 (_rows : Prices q) : hit1670 q → ¬ hit1379 q → False :=
  fun h1670 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1379 h1379)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1670_n1471 (_rows : Prices q) : hit1670 q → ¬ hit1471 q → False :=
  fun h1670 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1471 h1471)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1670_n1664 (_rows : Prices q) : hit1670 q → ¬ hit1664 q → False :=
  fun h1670 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1664 h1664)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1670_n1672 (_rows : Prices q) : hit1670 q → ¬ hit1672 q → False :=
  fun h1670 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1672 h1672)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1670_n1673 (_rows : Prices q) : hit1670 q → ¬ hit1673 q → False :=
  fun h1670 h1673 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1673 h1673)) (rowBound144 _rows)) rfl

theorem ban1670_n1694 (_rows : Prices q) : hit1670 q → ¬ hit1694 q → False :=
  fun h1670 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1694 h1694)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1670_n1701 (_rows : Prices q) : hit1670 q → ¬ hit1701 q → False :=
  fun h1670 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1701 h1701)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1670_n1704 (_rows : Prices q) : hit1670 q → ¬ hit1704 q → False :=
  fun h1670 h1704 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1704 h1704)) (rowBound120 _rows)) rfl

theorem ban1670_n1706 (_rows : Prices q) : hit1670 q → ¬ hit1706 q → False :=
  fun h1670 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1706 h1706)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1670_n1707 (_rows : Prices q) : hit1670 q → ¬ hit1707 q → False :=
  fun h1670 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1707 h1707)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1670_n1713 (_rows : Prices q) : hit1670 q → ¬ hit1713 q → False :=
  fun h1670 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1713 h1713)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1670_n1825 (_rows : Prices q) : hit1670 q → ¬ hit1825 q → False :=
  fun h1670 h1825 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1825 h1825)) (rowBound119 _rows)) rfl

theorem ban1670_n1834 (_rows : Prices q) : hit1670 q → ¬ hit1834 q → False :=
  fun h1670 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1834 h1834)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1669_2147 (_rows : Prices q) : hit1669 q → hit2147 q → False :=
  fun h1669 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1669_2074 (_rows : Prices q) : hit1669 q → hit2074 q → False :=
  fun h1669 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2074 h2074))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1669_2072 (_rows : Prices q) : hit1669 q → hit2072 q → False :=
  fun h1669 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1669_1965 (_rows : Prices q) : hit1669 q → hit1965 q → False :=
  fun h1669 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1669_1954 (_rows : Prices q) : hit1669 q → hit1954 q → False :=
  fun h1669 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1669_n1668 (_rows : Prices q) : hit1669 q → ¬ hit1668 q → False :=
  fun h1669 h1668 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1668 h1668)) (rowBound154 _rows)) rfl

theorem ban1668_2150 (_rows : Prices q) : hit1668 q → hit2150 q → False :=
  fun h1668 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2150 h2150))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1668_2147 (_rows : Prices q) : hit1668 q → hit2147 q → False :=
  fun h1668 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1668_2132_2151 (_rows : Prices q) : hit1668 q → hit2132 q → hit2151 q → False :=
  fun h1668 h2132 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1668_2126 (_rows : Prices q) : hit1668 q → hit2126 q → False :=
  fun h1668 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2126 h2126))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1668_2123_2151 (_rows : Prices q) : hit1668 q → hit2123 q → hit2151 q → False :=
  fun h1668 h2123 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2123 h2123))) (Strict.weak (up2151 h2151))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1668_2121_2151 (_rows : Prices q) : hit1668 q → hit2121 q → hit2151 q → False :=
  fun h1668 h2121 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2151 h2151))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1668_2109_2148 (_rows : Prices q) : hit1668 q → hit2109 q → hit2148 q → False :=
  fun h1668 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1668_2089_2148 (_rows : Prices q) : hit1668 q → hit2089 q → hit2148 q → False :=
  fun h1668 h2089 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1668_2075 (_rows : Prices q) : hit1668 q → hit2075 q → False :=
  fun h1668 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2075 h2075))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1668_2072 (_rows : Prices q) : hit1668 q → hit2072 q → False :=
  fun h1668 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1668_1957_2136_2158 (_rows : Prices q) : hit1668 q → hit1957 q → hit2136 q → hit2158 q → False :=
  fun h1668 h1957 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1668_1954 (_rows : Prices q) : hit1668 q → hit1954 q → False :=
  fun h1668 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1954 h1954))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1668_1951_2158 (_rows : Prices q) : hit1668 q → hit1951 q → hit2158 q → False :=
  fun h1668 h1951 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1951 h1951))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1668_1945 (_rows : Prices q) : hit1668 q → hit1945 q → False :=
  fun h1668 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1945 h1945))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1668_1938_2151 (_rows : Prices q) : hit1668 q → hit1938 q → hit2151 q → False :=
  fun h1668 h1938 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1938 h1938))) (Strict.weak (up2151 h2151))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1668_1933_2136_2158 (_rows : Prices q) : hit1668 q → hit1933 q → hit2136 q → hit2158 q → False :=
  fun h1668 h1933 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1668_1771_2158 (_rows : Prices q) : hit1668 q → hit1771 q → hit2158 q → False :=
  fun h1668 h1771 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1667_2147 (_rows : Prices q) : hit1667 q → hit2147 q → False :=
  fun h1667 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1667_2082 (_rows : Prices q) : hit1667 q → hit2082 q → False :=
  fun h1667 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1667_1865 (_rows : Prices q) : hit1667 q → hit1865 q → False :=
  fun h1667 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1667_1769 (_rows : Prices q) : hit1667 q → hit1769 q → False :=
  fun h1667 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1667_n1375 (_rows : Prices q) : hit1667 q → ¬ hit1375 q → False :=
  fun h1667 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1375 h1375)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1667_n1380 (_rows : Prices q) : hit1667 q → ¬ hit1380 q → False :=
  fun h1667 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1380 h1380)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1667_n1662 (_rows : Prices q) : hit1667 q → ¬ hit1662 q → False :=
  fun h1667 h1662 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1662 h1662)) (rowBound121 _rows)) rfl

theorem ban1667_n1664 (_rows : Prices q) : hit1667 q → ¬ hit1664 q → False :=
  fun h1667 h1664 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1664 h1664)) (rowBound122 _rows)) rfl

theorem ban1667_n1668 (_rows : Prices q) : hit1667 q → ¬ hit1668 q → False :=
  fun h1667 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (down1668 h1668)) (down1668 h1668)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1667_n1699 (_rows : Prices q) : hit1667 q → ¬ hit1699 q → False :=
  fun h1667 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1699 h1699)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1667_n1701 (_rows : Prices q) : hit1667 q → ¬ hit1701 q → False :=
  fun h1667 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1701 h1701)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1667_n1703 (_rows : Prices q) : hit1667 q → ¬ hit1703 q → False :=
  fun h1667 h1703 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1703 h1703)) (rowBound120 _rows)) rfl

theorem ban1667_n1745 (_rows : Prices q) : hit1667 q → ¬ hit1745 q → False :=
  fun h1667 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1745 h1745)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1667_n1749 (_rows : Prices q) : hit1667 q → ¬ hit1749 q → False :=
  fun h1667 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1749 h1749)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1667_n1824 (_rows : Prices q) : hit1667 q → ¬ hit1824 q → False :=
  fun h1667 h1824 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1824 h1824)) (rowBound119 _rows)) rfl

theorem ban1666_2159 (_rows : Prices q) : hit1666 q → hit2159 q → False :=
  fun h1666 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1666_2151 (_rows : Prices q) : hit1666 q → hit2151 q → False :=
  fun h1666 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1666_2148 (_rows : Prices q) : hit1666 q → hit2148 q → False :=
  fun h1666 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1666_2006 (_rows : Prices q) : hit1666 q → hit2006 q → False :=
  fun h1666 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1666_1981 (_rows : Prices q) : hit1666 q → hit1981 q → False :=
  fun h1666 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1666_1954 (_rows : Prices q) : hit1666 q → hit1954 q → False :=
  fun h1666 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1666_1767_1851 (_rows : Prices q) : hit1666 q → hit1767 q → hit1851 q → False :=
  fun h1666 h1767 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1767 h1767))) (Strict.weak (up1851 h1851))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1666_n1665 (_rows : Prices q) : hit1666 q → ¬ hit1665 q → False :=
  fun h1666 h1665 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1665 h1665)) (rowBound154 _rows)) rfl

theorem ban1666_n1702 (_rows : Prices q) : hit1666 q → ¬ hit1702 q → False :=
  fun h1666 h1702 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1702 h1702)) (rowBound120 _rows)) rfl

theorem ban1665_2159 (_rows : Prices q) : hit1665 q → hit2159 q → False :=
  fun h1665 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2159 h2159))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1665_2156 (_rows : Prices q) : hit1665 q → hit2156 q → False :=
  fun h1665 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2156 h2156))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1665_2148 (_rows : Prices q) : hit1665 q → hit2148 q → False :=
  fun h1665 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1665_2057_2147 (_rows : Prices q) : hit1665 q → hit2057 q → hit2147 q → False :=
  fun h1665 h2057 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1665_2051 (_rows : Prices q) : hit1665 q → hit2051 q → False :=
  fun h1665 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2051 h2051))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1665_2048_2147 (_rows : Prices q) : hit1665 q → hit2048 q → hit2147 q → False :=
  fun h1665 h2048 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2048 h2048))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1665_2046_2147 (_rows : Prices q) : hit1665 q → hit2046 q → hit2147 q → False :=
  fun h1665 h2046 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1665_2038 (_rows : Prices q) : hit1665 q → hit2038 q → False :=
  fun h1665 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2038 h2038))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1665_2006 (_rows : Prices q) : hit1665 q → hit2006 q → False :=
  fun h1665 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1665_2005_2136 (_rows : Prices q) : hit1665 q → hit2005 q → hit2136 q → False :=
  fun h1665 h2005 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1665_2000_2126 (_rows : Prices q) : hit1665 q → hit2000 q → hit2126 q → False :=
  fun h1665 h2000 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up2000 h2000))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1665_1983 (_rows : Prices q) : hit1665 q → hit1983 q → False :=
  fun h1665 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1983 h1983))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1665_1954 (_rows : Prices q) : hit1665 q → hit1954 q → False :=
  fun h1665 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1954 h1954))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1665_1945 (_rows : Prices q) : hit1665 q → hit1945 q → False :=
  fun h1665 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1945 h1945))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1665_1860_1957_2158 (_rows : Prices q) : hit1665 q → hit1860 q → hit1957 q → hit2158 q → False :=
  fun h1665 h1860 h1957 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1860 h1860))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1665_1767_1851 (_rows : Prices q) : hit1665 q → hit1767 q → hit1851 q → False :=
  fun h1665 h1767 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1767 h1767))) (Strict.weak (up1851 h1851))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1664_2109_2148 (_rows : Prices q) : hit1664 q → hit2109 q → hit2148 q → False :=
  fun h1664 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_2095_2148 (_rows : Prices q) : hit1664 q → hit2095 q → hit2148 q → False :=
  fun h1664 h2095 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up2095 h2095))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_2089 (_rows : Prices q) : hit1664 q → hit2089 q → False :=
  fun h1664 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2089 h2089))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1664_2082_2151 (_rows : Prices q) : hit1664 q → hit2082 q → hit2151 q → False :=
  fun h1664 h2082 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up2082 h2082))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1664_2082_2148 (_rows : Prices q) : hit1664 q → hit2082 q → hit2148 q → False :=
  fun h1664 h2082 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up2082 h2082))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_2054_2147 (_rows : Prices q) : hit1664 q → hit2054 q → hit2147 q → False :=
  fun h1664 h2054 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2054 h2054))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_2021_2147 (_rows : Prices q) : hit1664 q → hit2021 q → hit2147 q → False :=
  fun h1664 h2021 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2021 h2021))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_2006_2147 (_rows : Prices q) : hit1664 q → hit2006 q → hit2147 q → False :=
  fun h1664 h2006 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up2006 h2006))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_2006_2072 (_rows : Prices q) : hit1664 q → hit2006 q → hit2072 q → False :=
  fun h1664 h2006 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up2006 h2006))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_2003_2148 (_rows : Prices q) : hit1664 q → hit2003 q → hit2148 q → False :=
  fun h1664 h2003 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1664_1995 (_rows : Prices q) : hit1664 q → hit1995 q → False :=
  fun h1664 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1664_1988_2147 (_rows : Prices q) : hit1664 q → hit1988 q → hit2147 q → False :=
  fun h1664 h1988 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1988 h1988))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_1973_2095 (_rows : Prices q) : hit1664 q → hit1973 q → hit2095 q → False :=
  fun h1664 h1973 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1973 h1973))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1664_1973_2082 (_rows : Prices q) : hit1664 q → hit1973 q → hit2082 q → False :=
  fun h1664 h1973 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1973 h1973))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1664_1965 (_rows : Prices q) : hit1664 q → hit1965 q → False :=
  fun h1664 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1965 h1965))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1664_1957_2158 (_rows : Prices q) : hit1664 q → hit1957 q → hit2158 q → False :=
  fun h1664 h1957 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1664_1957_2151 (_rows : Prices q) : hit1664 q → hit1957 q → hit2151 q → False :=
  fun h1664 h1957 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1664_1957_2148 (_rows : Prices q) : hit1664 q → hit1957 q → hit2148 q → False :=
  fun h1664 h1957 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1664_1954 (_rows : Prices q) : hit1664 q → hit1954 q → False :=
  fun h1664 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1664_1945 (_rows : Prices q) : hit1664 q → hit1945 q → False :=
  fun h1664 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1664_1938_2151 (_rows : Prices q) : hit1664 q → hit1938 q → hit2151 q → False :=
  fun h1664 h1938 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1664_1938_2147 (_rows : Prices q) : hit1664 q → hit1938 q → hit2147 q → False :=
  fun h1664 h1938 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1938 h1938))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1664_1932_2151 (_rows : Prices q) : hit1664 q → hit1932 q → hit2151 q → False :=
  fun h1664 h1932 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1664_1932_2150 (_rows : Prices q) : hit1664 q → hit1932 q → hit2150 q → False :=
  fun h1664 h1932 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1664_1931_2150 (_rows : Prices q) : hit1664 q → hit1931 q → hit2150 q → False :=
  fun h1664 h1931 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1931 h1931))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1664_1894_2006 (_rows : Prices q) : hit1664 q → hit1894 q → hit2006 q → False :=
  fun h1664 h1894 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1894 h1894))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1664_1883_2148 (_rows : Prices q) : hit1664 q → hit1883 q → hit2148 q → False :=
  fun h1664 h1883 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1883 h1883))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1664_1866_2147_2156 (_rows : Prices q) : hit1664 q → hit1866 q → hit2147 q → hit2156 q → False :=
  fun h1664 h1866 h2147 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1866 h1866))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_1858_2072_2156 (_rows : Prices q) : hit1664 q → hit1858 q → hit2072 q → hit2156 q → False :=
  fun h1664 h1858 h2072 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1858 h1858))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_1837_1892 (_rows : Prices q) : hit1664 q → hit1837 q → hit1892 q → False :=
  fun h1664 h1837 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1837 h1837))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1664_1836 (_rows : Prices q) : hit1664 q → hit1836 q → False :=
  fun h1664 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1836 h1836))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1664_1794_1866 (_rows : Prices q) : hit1664 q → hit1794 q → hit1866 q → False :=
  fun h1664 h1794 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1794 h1794))) (Strict.weak (up1866 h1866))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1664_1775 (_rows : Prices q) : hit1664 q → hit1775 q → False :=
  fun h1664 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1775 h1775))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1664_1768 (_rows : Prices q) : hit1664 q → hit1768 q → False :=
  fun h1664 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1768 h1768))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1664_1767 (_rows : Prices q) : hit1664 q → hit1767 q → False :=
  fun h1664 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1767 h1767))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1664_1738_2148_2150 (_rows : Prices q) : hit1664 q → hit1738 q → hit2148 q → hit2150 q → False :=
  fun h1664 h1738 h2148 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1738 h1738))) (Strict.weak (up2148 h2148))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_1738_2147_2151 (_rows : Prices q) : hit1664 q → hit1738 q → hit2147 q → hit2151 q → False :=
  fun h1664 h1738 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1738 h1738))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_1734_2148_2150 (_rows : Prices q) : hit1664 q → hit1734 q → hit2148 q → hit2150 q → False :=
  fun h1664 h1734 h2148 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1734 h1734))) (Strict.weak (up2148 h2148))) (Strict.weak (up2150 h2150))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_1734_2072_2151 (_rows : Prices q) : hit1664 q → hit1734 q → hit2072 q → hit2151 q → False :=
  fun h1664 h1734 h2072 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1734 h1734))) (Strict.weak (up2072 h2072))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_1732_2147 (_rows : Prices q) : hit1664 q → hit1732 q → hit2147 q → False :=
  fun h1664 h1732 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1732 h1732))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1664_1731_2148 (_rows : Prices q) : hit1664 q → hit1731 q → hit2148 q → False :=
  fun h1664 h1731 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1731 h1731))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1664_1729 (_rows : Prices q) : hit1664 q → hit1729 q → False :=
  fun h1664 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1729 h1729))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1664_1720_2147 (_rows : Prices q) : hit1664 q → hit1720 q → hit2147 q → False :=
  fun h1664 h1720 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1720 h1720))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1664_1699_2147_2151 (_rows : Prices q) : hit1664 q → hit1699 q → hit2147 q → hit2151 q → False :=
  fun h1664 h1699 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1699 h1699))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1664_1681 (_rows : Prices q) : hit1664 q → hit1681 q → False :=
  fun h1664 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1681 h1681))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1664_n1701 (_rows : Prices q) : hit1664 q → ¬ hit1701 q → False :=
  fun h1664 h1701 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1701 h1701)) (rowBound120 _rows)) rfl

theorem ban1663_2159 (_rows : Prices q) : hit1663 q → hit2159 q → False :=
  fun h1663 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1663_2009 (_rows : Prices q) : hit1663 q → hit2009 q → False :=
  fun h1663 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up2009 h2009))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1663_1997 (_rows : Prices q) : hit1663 q → hit1997 q → False :=
  fun h1663 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1663_1996 (_rows : Prices q) : hit1663 q → hit1996 q → False :=
  fun h1663 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1996 h1996))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1663_1954 (_rows : Prices q) : hit1663 q → hit1954 q → False :=
  fun h1663 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1663_n1372 (_rows : Prices q) : hit1663 q → ¬ hit1372 q → False :=
  fun h1663 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1372 h1372)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1663_n1380 (_rows : Prices q) : hit1663 q → ¬ hit1380 q → False :=
  fun h1663 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1380 h1380)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1663_n1661 (_rows : Prices q) : hit1663 q → ¬ hit1661 q → False :=
  fun h1663 h1661 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1661 h1661)) (rowBound121 _rows)) rfl

theorem ban1663_n1664 (_rows : Prices q) : hit1663 q → ¬ hit1664 q → False :=
  fun h1663 h1664 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1664 h1664)) (rowBound123 _rows)) rfl

theorem ban1663_n1665 (_rows : Prices q) : hit1663 q → ¬ hit1665 q → False :=
  fun h1663 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (down1665 h1665)) (down1665 h1665)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1663_n1666 (_rows : Prices q) : hit1663 q → ¬ hit1666 q → False :=
  fun h1663 h1666 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1666 h1666)) (rowBound145 _rows)) rfl

theorem ban1663_n1690 (_rows : Prices q) : hit1663 q → ¬ hit1690 q → False :=
  fun h1663 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1690 h1690)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1663_n1698 (_rows : Prices q) : hit1663 q → ¬ hit1698 q → False :=
  fun h1663 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1698 h1698)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1663_n1700 (_rows : Prices q) : hit1663 q → ¬ hit1700 q → False :=
  fun h1663 h1700 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1700 h1700)) (rowBound120 _rows)) rfl

theorem ban1663_n1701 (_rows : Prices q) : hit1663 q → ¬ hit1701 q → False :=
  fun h1663 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1701 h1701)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1663_n1823 (_rows : Prices q) : hit1663 q → ¬ hit1823 q → False :=
  fun h1663 h1823 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1823 h1823)) (rowBound119 _rows)) rfl

theorem ban1662_2157 (_rows : Prices q) : hit1662 q → hit2157 q → False :=
  fun h1662 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1662_2147 (_rows : Prices q) : hit1662 q → hit2147 q → False :=
  fun h1662 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1662_2132_2151 (_rows : Prices q) : hit1662 q → hit2132 q → hit2151 q → False :=
  fun h1662 h2132 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2132 h2132))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1662_2123_2151 (_rows : Prices q) : hit1662 q → hit2123 q → hit2151 q → False :=
  fun h1662 h2123 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2123 h2123))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1662_2109_2148 (_rows : Prices q) : hit1662 q → hit2109 q → hit2148 q → False :=
  fun h1662 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1662_2105 (_rows : Prices q) : hit1662 q → hit2105 q → False :=
  fun h1662 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1662_2097 (_rows : Prices q) : hit1662 q → hit2097 q → False :=
  fun h1662 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1662_2095 (_rows : Prices q) : hit1662 q → hit2095 q → False :=
  fun h1662 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1662_2089_2148 (_rows : Prices q) : hit1662 q → hit2089 q → hit2148 q → False :=
  fun h1662 h2089 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1662_1881 (_rows : Prices q) : hit1662 q → hit1881 q → False :=
  fun h1662 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1881 h1881))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1662_1838_2155 (_rows : Prices q) : hit1662 q → hit1838 q → hit2155 q → False :=
  fun h1662 h1838 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1838 h1838))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1662_1745_2072_2139 (_rows : Prices q) : hit1662 q → hit1745 q → hit2072 q → hit2139 q → False :=
  fun h1662 h1745 h2072 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1745 h1745))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1662_1729 (_rows : Prices q) : hit1662 q → hit1729 q → False :=
  fun h1662 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1729 h1729))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1662_n1699 (_rows : Prices q) : hit1662 q → ¬ hit1699 q → False :=
  fun h1662 h1699 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1699 h1699)) (rowBound120 _rows)) rfl

theorem ban1661_2159 (_rows : Prices q) : hit1661 q → hit2159 q → False :=
  fun h1661 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1661_2151 (_rows : Prices q) : hit1661 q → hit2151 q → False :=
  fun h1661 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1661_2148 (_rows : Prices q) : hit1661 q → hit2148 q → False :=
  fun h1661 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1661_2006 (_rows : Prices q) : hit1661 q → hit2006 q → False :=
  fun h1661 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1661_2005 (_rows : Prices q) : hit1661 q → hit2005 q → False :=
  fun h1661 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2005 h2005))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1661_1972_2158 (_rows : Prices q) : hit1661 q → hit1972 q → hit2158 q → False :=
  fun h1661 h1972 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1972 h1972))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1661_1866_1884 (_rows : Prices q) : hit1661 q → hit1866 q → hit1884 q → False :=
  fun h1661 h1866 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1866 h1866))) (Strict.weak (up1884 h1884))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1661_1849 (_rows : Prices q) : hit1661 q → hit1849 q → False :=
  fun h1661 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1849 h1849))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1661_1836 (_rows : Prices q) : hit1661 q → hit1836 q → False :=
  fun h1661 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1836 h1836))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1661_1748 (_rows : Prices q) : hit1661 q → hit1748 q → False :=
  fun h1661 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1748 h1748))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1661_1738_2137_2150 (_rows : Prices q) : hit1661 q → hit1738 q → hit2137 q → hit2150 q → False :=
  fun h1661 h1738 h2137 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1738 h1738))) (Strict.weak (up2137 h2137))) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1661_n1690 (_rows : Prices q) : hit1661 q → ¬ hit1690 q → False :=
  fun h1661 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1690 h1690)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1661_n1698 (_rows : Prices q) : hit1661 q → ¬ hit1698 q → False :=
  fun h1661 h1698 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1698 h1698)) (rowBound120 _rows)) rfl

theorem ban1660_2151 (_rows : Prices q) : hit1660 q → hit2151 q → False :=
  fun h1660 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1660_1865 (_rows : Prices q) : hit1660 q → hit1865 q → False :=
  fun h1660 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1660_1838 (_rows : Prices q) : hit1660 q → hit1838 q → False :=
  fun h1660 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1660_n1659 (_rows : Prices q) : hit1660 q → ¬ hit1659 q → False :=
  fun h1660 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1659 h1659)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1660_n1662 (_rows : Prices q) : hit1660 q → ¬ hit1662 q → False :=
  fun h1660 h1662 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1662 h1662)) (rowBound123 _rows)) rfl

theorem ban1660_n1679 (_rows : Prices q) : hit1660 q → ¬ hit1679 q → False :=
  fun h1660 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (down1679 h1679)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1660_n1689 (_rows : Prices q) : hit1660 q → ¬ hit1689 q → False :=
  fun h1660 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1689 h1689)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1660_n1692 (_rows : Prices q) : hit1660 q → ¬ hit1692 q → False :=
  fun h1660 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1692 h1692)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1660_n1697 (_rows : Prices q) : hit1660 q → ¬ hit1697 q → False :=
  fun h1660 h1697 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1697 h1697)) (rowBound120 _rows)) rfl

theorem ban1660_n1699 (_rows : Prices q) : hit1660 q → ¬ hit1699 q → False :=
  fun h1660 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1699 h1699)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1660_n1762 (_rows : Prices q) : hit1660 q → ¬ hit1762 q → False :=
  fun h1660 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (down1762 h1762)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1660_n1763 (_rows : Prices q) : hit1660 q → ¬ hit1763 q → False :=
  fun h1660 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (down1763 h1763)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1660_n1764 (_rows : Prices q) : hit1660 q → ¬ hit1764 q → False :=
  fun h1660 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (down1764 h1764)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1659_2159 (_rows : Prices q) : hit1659 q → hit2159 q → False :=
  fun h1659 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1659_2148 (_rows : Prices q) : hit1659 q → hit2148 q → False :=
  fun h1659 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2148 h2148))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1659_2147 (_rows : Prices q) : hit1659 q → hit2147 q → False :=
  fun h1659 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1659_2095 (_rows : Prices q) : hit1659 q → hit2095 q → False :=
  fun h1659 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1659_2006 (_rows : Prices q) : hit1659 q → hit2006 q → False :=
  fun h1659 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1659_2005 (_rows : Prices q) : hit1659 q → hit2005 q → False :=
  fun h1659 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2005 h2005))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1659_1865 (_rows : Prices q) : hit1659 q → hit1865 q → False :=
  fun h1659 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1659_n1688 (_rows : Prices q) : hit1659 q → ¬ hit1688 q → False :=
  fun h1659 h1688 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1688 h1688)) (rowBound120 _rows)) rfl

theorem ban1659_n1689 (_rows : Prices q) : hit1659 q → ¬ hit1689 q → False :=
  fun h1659 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1689 h1689)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1659_n1691 (_rows : Prices q) : hit1659 q → ¬ hit1691 q → False :=
  fun h1659 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (down1691 h1691)) (down1691 h1691)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1659_n1692 (_rows : Prices q) : hit1659 q → ¬ hit1692 q → False :=
  fun h1659 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1692 h1692)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1659_n1817 (_rows : Prices q) : hit1659 q → ¬ hit1817 q → False :=
  fun h1659 h1817 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1817 h1817)) (rowBound119 _rows)) rfl

theorem ban1659_n1818 (_rows : Prices q) : hit1659 q → ¬ hit1818 q → False :=
  fun h1659 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1818 h1818)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1658_2151 (_rows : Prices q) : hit1658 q → hit2151 q → False :=
  fun h1658 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1658_2148 (_rows : Prices q) : hit1658 q → hit2148 q → False :=
  fun h1658 h2148 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) rfl

theorem ban1657_2151 (_rows : Prices q) : hit1657 q → hit2151 q → False :=
  fun h1657 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1657_n1655 (_rows : Prices q) : hit1657 q → ¬ hit1655 q → False :=
  fun h1657 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1655 h1655)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1657_n1690 (_rows : Prices q) : hit1657 q → ¬ hit1690 q → False :=
  fun h1657 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1690 h1690)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1657_n1711 (_rows : Prices q) : hit1657 q → ¬ hit1711 q → False :=
  fun h1657 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1711 h1711)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1657_n1713 (_rows : Prices q) : hit1657 q → ¬ hit1713 q → False :=
  fun h1657 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1713 h1713)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1656_n1655 (_rows : Prices q) : hit1656 q → ¬ hit1655 q → False :=
  fun h1656 h1655 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1655 h1655)) (rowBound126 _rows)) rfl

theorem ban1656_n1690 (_rows : Prices q) : hit1656 q → ¬ hit1690 q → False :=
  fun h1656 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1690 h1690)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1655_2151 (_rows : Prices q) : hit1655 q → hit2151 q → False :=
  fun h1655 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2151 h2151))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1655_2148 (_rows : Prices q) : hit1655 q → hit2148 q → False :=
  fun h1655 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2148 h2148))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1654_2151 (_rows : Prices q) : hit1654 q → hit2151 q → False :=
  fun h1654 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1654_2148 (_rows : Prices q) : hit1654 q → hit2148 q → False :=
  fun h1654 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2148 h2148))) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban1654_2137 (_rows : Prices q) : hit1654 q → hit2137 q → False :=
  fun h1654 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2137 h2137))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1654_n1690 (_rows : Prices q) : hit1654 q → ¬ hit1690 q → False :=
  fun h1654 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1690 h1690)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1653_2151 (_rows : Prices q) : hit1653 q → hit2151 q → False :=
  fun h1653 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1653_2148 (_rows : Prices q) : hit1653 q → hit2148 q → False :=
  fun h1653 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1653_2140 (_rows : Prices q) : hit1653 q → hit2140 q → False :=
  fun h1653 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2140 h2140))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1653_2137 (_rows : Prices q) : hit1653 q → hit2137 q → False :=
  fun h1653 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2137 h2137))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1652_n1651 (_rows : Prices q) : hit1652 q → ¬ hit1651 q → False :=
  fun h1652 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1651 h1651)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1651_2148 (_rows : Prices q) : hit1651 q → hit2148 q → False :=
  fun h1651 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2148 h2148))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1651_2147 (_rows : Prices q) : hit1651 q → hit2147 q → False :=
  fun h1651 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2147 h2147))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1651_2005 (_rows : Prices q) : hit1651 q → hit2005 q → False :=
  fun h1651 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1650_2150 (_rows : Prices q) : hit1650 q → hit2150 q → False :=
  fun h1650 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1650_2147 (_rows : Prices q) : hit1650 q → hit2147 q → False :=
  fun h1650 h2147 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) rfl

theorem ban1649_n1647 (_rows : Prices q) : hit1649 q → ¬ hit1647 q → False :=
  fun h1649 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1647 h1647)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1648_n1647 (_rows : Prices q) : hit1648 q → ¬ hit1647 q → False :=
  fun h1648 h1647 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1647 h1647)) (rowBound126 _rows)) rfl

theorem ban1647_2147 (_rows : Prices q) : hit1647 q → hit2147 q → False :=
  fun h1647 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2147 h2147))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1647_2086_2148 (_rows : Prices q) : hit1647 q → hit2086 q → hit2148 q → False :=
  fun h1647 h2086 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2086 h2086))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1647_1865 (_rows : Prices q) : hit1647 q → hit1865 q → False :=
  fun h1647 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1865 h1865))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1646_1837 (_rows : Prices q) : hit1646 q → hit1837 q → False :=
  fun h1646 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1837 h1837))) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1646_n1418 (_rows : Prices q) : hit1646 q → ¬ hit1418 q → False :=
  fun h1646 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1418 h1418)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1646_n1741 (_rows : Prices q) : hit1646 q → ¬ hit1741 q → False :=
  fun h1646 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1741 h1741)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1645_2150 (_rows : Prices q) : hit1645 q → hit2150 q → False :=
  fun h1645 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1645_2147 (_rows : Prices q) : hit1645 q → hit2147 q → False :=
  fun h1645 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1645_n1418 (_rows : Prices q) : hit1645 q → ¬ hit1418 q → False :=
  fun h1645 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1418 h1418)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1644_2147 (_rows : Prices q) : hit1644 q → hit2147 q → False :=
  fun h1644 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1644_n1643 (_rows : Prices q) : hit1644 q → ¬ hit1643 q → False :=
  fun h1644 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1643 h1643)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1643_2151 (_rows : Prices q) : hit1643 q → hit2151 q → False :=
  fun h1643 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2151 h2151))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1643_2150 (_rows : Prices q) : hit1643 q → hit2150 q → False :=
  fun h1643 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2150 h2150))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1643_2148 (_rows : Prices q) : hit1643 q → hit2148 q → False :=
  fun h1643 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2148 h2148))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban1643_2147 (_rows : Prices q) : hit1643 q → hit2147 q → False :=
  fun h1643 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2147 h2147))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban1643_1866 (_rows : Prices q) : hit1643 q → hit1866 q → False :=
  fun h1643 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1866 h1866))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1642_2034_2136 (_rows : Prices q) : hit1642 q → hit2034 q → hit2136 q → False :=
  fun h1642 h2034 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2034 h2034))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban1642_2011_2136 (_rows : Prices q) : hit1642 q → hit2011 q → hit2136 q → False :=
  fun h1642 h2011 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2011 h2011))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1642_1994_2139 (_rows : Prices q) : hit1642 q → hit1994 q → hit2139 q → False :=
  fun h1642 h1994 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1994 h1994))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1642_1925 (_rows : Prices q) : hit1642 q → hit1925 q → False :=
  fun h1642 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1925 h1925))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1642_1720_2136 (_rows : Prices q) : hit1642 q → hit1720 q → hit2136 q → False :=
  fun h1642 h1720 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1720 h1720))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1642_1710 (_rows : Prices q) : hit1642 q → hit1710 q → False :=
  fun h1642 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1710 h1710))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1642_1696_1767 (_rows : Prices q) : hit1642 q → hit1696 q → hit1767 q → False :=
  fun h1642 h1696 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1696 h1696))) (Strict.weak (up1767 h1767))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1640_2067 (_rows : Prices q) : hit1640 q → hit2067 q → False :=
  fun h1640 h2067 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2067 h2067))) (rowBound123 _rows)) rfl

theorem ban1640_1977 (_rows : Prices q) : hit1640 q → hit1977 q → False :=
  fun h1640 h1977 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1977 h1977))) (rowBound122 _rows)) rfl

theorem ban1640_1974_2139 (_rows : Prices q) : hit1640 q → hit1974 q → hit2139 q → False :=
  fun h1640 h1974 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1974 h1974))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1640_1960_2018 (_rows : Prices q) : hit1640 q → hit1960 q → hit2018 q → False :=
  fun h1640 h1960 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1960 h1960))) (Strict.weak (up2018 h2018))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1640_1960_1981 (_rows : Prices q) : hit1640 q → hit1960 q → hit1981 q → False :=
  fun h1640 h1960 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1960 h1960))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1640_1936_2072_2137 (_rows : Prices q) : hit1640 q → hit1936 q → hit2072 q → hit2137 q → False :=
  fun h1640 h1936 h2072 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1936 h1936))) (Strict.weak (up2072 h2072))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1640_1923 (_rows : Prices q) : hit1640 q → hit1923 q → False :=
  fun h1640 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound118 _rows)) rfl

theorem ban1640_1893 (_rows : Prices q) : hit1640 q → hit1893 q → False :=
  fun h1640 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1893 h1893))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1640_1691 (_rows : Prices q) : hit1640 q → hit1691 q → False :=
  fun h1640 h1691 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1691 h1691))) (rowBound119 _rows)) rfl

theorem ban1639_1900 (_rows : Prices q) : hit1639 q → hit1900 q → False :=
  fun h1639 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1900 h1900))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1638_1893 (_rows : Prices q) : hit1638 q → hit1893 q → False :=
  fun h1638 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1638_1688 (_rows : Prices q) : hit1638 q → hit1688 q → False :=
  fun h1638 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1638_1662_2136 (_rows : Prices q) : hit1638 q → hit1662 q → hit2136 q → False :=
  fun h1638 h1662 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1638_n1637 (_rows : Prices q) : hit1638 q → ¬ hit1637 q → False :=
  fun h1638 h1637 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1637 h1637)) (rowBound122 _rows)) rfl

theorem ban1637_2141 (_rows : Prices q) : hit1637 q → hit2141 q → False :=
  fun h1637 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2141 h2141))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1637_1995_2067 (_rows : Prices q) : hit1637 q → hit1995 q → hit2067 q → False :=
  fun h1637 h1995 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1995 h1995))) (Strict.weak (up2067 h2067))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1637_1939 (_rows : Prices q) : hit1637 q → hit1939 q → False :=
  fun h1637 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1939 h1939))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1637_1937 (_rows : Prices q) : hit1637 q → hit1937 q → False :=
  fun h1637 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1937 h1937))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1637_1919 (_rows : Prices q) : hit1637 q → hit1919 q → False :=
  fun h1637 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1637_1918 (_rows : Prices q) : hit1637 q → hit1918 q → False :=
  fun h1637 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1918 h1918))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1637_1901 (_rows : Prices q) : hit1637 q → hit1901 q → False :=
  fun h1637 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1901 h1901))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1637_1900 (_rows : Prices q) : hit1637 q → hit1900 q → False :=
  fun h1637 h1900 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1900 h1900))) (rowBound125 _rows)) rfl

theorem ban1637_1894_1965 (_rows : Prices q) : hit1637 q → hit1894 q → hit1965 q → False :=
  fun h1637 h1894 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1965 h1965))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1637_1893 (_rows : Prices q) : hit1637 q → hit1893 q → False :=
  fun h1637 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1637_1842_2140 (_rows : Prices q) : hit1637 q → hit1842 q → hit2140 q → False :=
  fun h1637 h1842 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1842 h1842))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1637_1795 (_rows : Prices q) : hit1637 q → hit1795 q → False :=
  fun h1637 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1795 h1795))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1637_1777 (_rows : Prices q) : hit1637 q → hit1777 q → False :=
  fun h1637 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1777 h1777))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1637_1764 (_rows : Prices q) : hit1637 q → hit1764 q → False :=
  fun h1637 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1764 h1764))) (rowBound154 _rows)) (rowBound120 _rows)) rfl

theorem ban1637_1763 (_rows : Prices q) : hit1637 q → hit1763 q → False :=
  fun h1637 h1763 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1763 h1763))) (rowBound120 _rows)) rfl

theorem ban1637_1715_1894 (_rows : Prices q) : hit1637 q → hit1715 q → hit1894 q → False :=
  fun h1637 h1715 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1715 h1715))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1637_1689_1768 (_rows : Prices q) : hit1637 q → hit1689 q → hit1768 q → False :=
  fun h1637 h1689 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1637_1687_1894 (_rows : Prices q) : hit1637 q → hit1687 q → hit1894 q → False :=
  fun h1637 h1687 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1637_1686 (_rows : Prices q) : hit1637 q → hit1686 q → False :=
  fun h1637 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1686 h1686))) (rowBound154 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1637_1676_1932 (_rows : Prices q) : hit1637 q → hit1676 q → hit1932 q → False :=
  fun h1637 h1676 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1676 h1676))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1637_1666_1932 (_rows : Prices q) : hit1637 q → hit1666 q → hit1932 q → False :=
  fun h1637 h1666 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1666 h1666))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1636_1858_1936 (_rows : Prices q) : hit1636 q → hit1858 q → hit1936 q → False :=
  fun h1636 h1858 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1858 h1858))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1636_1764 (_rows : Prices q) : hit1636 q → hit1764 q → False :=
  fun h1636 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1764 h1764))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1636_1682 (_rows : Prices q) : hit1636 q → hit1682 q → False :=
  fun h1636 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1682 h1682))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1635_2102 (_rows : Prices q) : hit1635 q → hit2102 q → False :=
  fun h1635 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2102 h2102))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1635_2089 (_rows : Prices q) : hit1635 q → hit2089 q → False :=
  fun h1635 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2089 h2089))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1635_2083 (_rows : Prices q) : hit1635 q → hit2083 q → False :=
  fun h1635 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2083 h2083))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1635_1893_2095 (_rows : Prices q) : hit1635 q → hit1893 q → hit2095 q → False :=
  fun h1635 h1893 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1893 h1893))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1635_1832_1936_2147 (_rows : Prices q) : hit1635 q → hit1832 q → hit1936 q → hit2147 q → False :=
  fun h1635 h1832 h1936 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1832 h1832))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1635_1818_2139 (_rows : Prices q) : hit1635 q → hit1818 q → hit2139 q → False :=
  fun h1635 h1818 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1818 h1818))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1635_1727_2136 (_rows : Prices q) : hit1635 q → hit1727 q → hit2136 q → False :=
  fun h1635 h1727 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1727 h1727))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1635_1704_2136 (_rows : Prices q) : hit1635 q → hit1704 q → hit2136 q → False :=
  fun h1635 h1704 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1704 h1704))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1635_1695_1767 (_rows : Prices q) : hit1635 q → hit1695 q → hit1767 q → False :=
  fun h1635 h1695 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1695 h1695))) (Strict.weak (up1767 h1767))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1635_1689_2136 (_rows : Prices q) : hit1635 q → hit1689 q → hit2136 q → False :=
  fun h1635 h1689 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1689 h1689))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1635_1688_2136 (_rows : Prices q) : hit1635 q → hit1688 q → hit2136 q → False :=
  fun h1635 h1688 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1688 h1688))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1634_2035 (_rows : Prices q) : hit1634 q → hit2035 q → False :=
  fun h1634 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2035 h2035))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1634_2010 (_rows : Prices q) : hit1634 q → hit2010 q → False :=
  fun h1634 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2010 h2010))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1634_1994 (_rows : Prices q) : hit1634 q → hit1994 q → False :=
  fun h1634 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1994 h1994))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1634_1976 (_rows : Prices q) : hit1634 q → hit1976 q → False :=
  fun h1634 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1976 h1976))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1634_1936_2038 (_rows : Prices q) : hit1634 q → hit1936 q → hit2038 q → False :=
  fun h1634 h1936 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1936 h1936))) (Strict.weak (up2038 h2038))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1634_1890_2140 (_rows : Prices q) : hit1634 q → hit1890 q → hit2140 q → False :=
  fun h1634 h1890 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1890 h1890))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1634_1832_2091_2148 (_rows : Prices q) : hit1634 q → hit1832 q → hit2091 q → hit2148 q → False :=
  fun h1634 h1832 h2091 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1634_1817_2140 (_rows : Prices q) : hit1634 q → hit1817 q → hit2140 q → False :=
  fun h1634 h1817 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1817 h1817))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1634_1779 (_rows : Prices q) : hit1634 q → hit1779 q → False :=
  fun h1634 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1779 h1779))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1634_1764_2148 (_rows : Prices q) : hit1634 q → hit1764 q → hit2148 q → False :=
  fun h1634 h1764 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1764 h1764))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1634_1763_2158 (_rows : Prices q) : hit1634 q → hit1763 q → hit2158 q → False :=
  fun h1634 h1763 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1763 h1763))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1634_1749_1975 (_rows : Prices q) : hit1634 q → hit1749 q → hit1975 q → False :=
  fun h1634 h1749 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1749 h1749))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1634_1727_1858 (_rows : Prices q) : hit1634 q → hit1727 q → hit1858 q → False :=
  fun h1634 h1727 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1727 h1727))) (Strict.weak (up1858 h1858))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1634_1720 (_rows : Prices q) : hit1634 q → hit1720 q → False :=
  fun h1634 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1720 h1720))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1634_1704_1740 (_rows : Prices q) : hit1634 q → hit1704 q → hit1740 q → False :=
  fun h1634 h1704 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1704 h1704))) (Strict.weak (up1740 h1740))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1634_1689_1740 (_rows : Prices q) : hit1634 q → hit1689 q → hit1740 q → False :=
  fun h1634 h1689 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1689 h1689))) (Strict.weak (up1740 h1740))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1634_1687_1838_2140 (_rows : Prices q) : hit1634 q → hit1687 q → hit1838 q → hit2140 q → False :=
  fun h1634 h1687 h1838 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1687 h1687))) (Strict.weak (up1838 h1838))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1634_1686 (_rows : Prices q) : hit1634 q → hit1686 q → False :=
  fun h1634 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1686 h1686))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1634_1679_1743 (_rows : Prices q) : hit1634 q → hit1679 q → hit1743 q → False :=
  fun h1634 h1679 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1634_1662_2148 (_rows : Prices q) : hit1634 q → hit1662 q → hit2148 q → False :=
  fun h1634 h1662 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1662 h1662))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1632_n1637 (_rows : Prices q) : hit1632 q → ¬ hit1637 q → False :=
  fun h1632 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1637 h1637)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1632_n2158 (_rows : Prices q) : hit1632 q → ¬ hit2158 q → False :=
  fun h1632 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2158 h2158)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1631_2003 (_rows : Prices q) : hit1631 q → hit2003 q → False :=
  fun h1631 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1631_1659 (_rows : Prices q) : hit1631 q → hit1659 q → False :=
  fun h1631 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1659 h1659))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1630_2122_2137 (_rows : Prices q) : hit1630 q → hit2122 q → hit2137 q → False :=
  fun h1630 h2122 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2122 h2122))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban1630_2088_2140 (_rows : Prices q) : hit1630 q → hit2088 q → hit2140 q → False :=
  fun h1630 h2088 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2088 h2088))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1630_2047_2136 (_rows : Prices q) : hit1630 q → hit2047 q → hit2136 q → False :=
  fun h1630 h2047 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2047 h2047))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban1630_2046_2139 (_rows : Prices q) : hit1630 q → hit2046 q → hit2139 q → False :=
  fun h1630 h2046 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2046 h2046))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1630_2045 (_rows : Prices q) : hit1630 q → hit2045 q → False :=
  fun h1630 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2045 h2045))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1630_2033_2139 (_rows : Prices q) : hit1630 q → hit2033 q → hit2139 q → False :=
  fun h1630 h2033 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2033 h2033))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1630_1994_2139 (_rows : Prices q) : hit1630 q → hit1994 q → hit2139 q → False :=
  fun h1630 h1994 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1994 h1994))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1630_1970 (_rows : Prices q) : hit1630 q → hit1970 q → False :=
  fun h1630 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1970 h1970))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1630_1967 (_rows : Prices q) : hit1630 q → hit1967 q → False :=
  fun h1630 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1967 h1967))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1630_1955 (_rows : Prices q) : hit1630 q → hit1955 q → False :=
  fun h1630 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1955 h1955))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1630_1954 (_rows : Prices q) : hit1630 q → hit1954 q → False :=
  fun h1630 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1630_1930 (_rows : Prices q) : hit1630 q → hit1930 q → False :=
  fun h1630 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1930 h1930))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1630_1926_2136_2137 (_rows : Prices q) : hit1630 q → hit1926 q → hit2136 q → hit2137 q → False :=
  fun h1630 h1926 h2136 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1926 h1926))) (Strict.weak (up2136 h2136))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1630_1916 (_rows : Prices q) : hit1630 q → hit1916 q → False :=
  fun h1630 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1916 h1916))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1630_1891 (_rows : Prices q) : hit1630 q → hit1891 q → False :=
  fun h1630 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1630_1884_2139 (_rows : Prices q) : hit1630 q → hit1884 q → hit2139 q → False :=
  fun h1630 h1884 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1884 h1884))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1630_1883_2140 (_rows : Prices q) : hit1630 q → hit1883 q → hit2140 q → False :=
  fun h1630 h1883 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1883 h1883))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1630_1860_1951_2158 (_rows : Prices q) : hit1630 q → hit1860 q → hit1951 q → hit2158 q → False :=
  fun h1630 h1860 h1951 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1630_1860_1926 (_rows : Prices q) : hit1630 q → hit1860 q → hit1926 q → False :=
  fun h1630 h1860 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1860 h1860))) (Strict.weak (up1926 h1926))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1630_1860_1896 (_rows : Prices q) : hit1630 q → hit1860 q → hit1896 q → False :=
  fun h1630 h1860 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1860 h1860))) (Strict.weak (up1896 h1896))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1630_1858_1937_2139 (_rows : Prices q) : hit1630 q → hit1858 q → hit1937 q → hit2139 q → False :=
  fun h1630 h1858 h1937 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1858 h1858))) (Strict.weak (up1937 h1937))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1630_1842_2140 (_rows : Prices q) : hit1630 q → hit1842 q → hit2140 q → False :=
  fun h1630 h1842 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1842 h1842))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1630_1834_1965 (_rows : Prices q) : hit1630 q → hit1834 q → hit1965 q → False :=
  fun h1630 h1834 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1630_1829 (_rows : Prices q) : hit1630 q → hit1829 q → False :=
  fun h1630 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1829 h1829))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1630_1816_2140 (_rows : Prices q) : hit1630 q → hit1816 q → hit2140 q → False :=
  fun h1630 h1816 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1816 h1816))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1630_1809_2140 (_rows : Prices q) : hit1630 q → hit1809 q → hit2140 q → False :=
  fun h1630 h1809 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1809 h1809))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1630_1808_2140 (_rows : Prices q) : hit1630 q → hit1808 q → hit2140 q → False :=
  fun h1630 h1808 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1808 h1808))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1630_1807 (_rows : Prices q) : hit1630 q → hit1807 q → False :=
  fun h1630 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1807 h1807))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1630_1806_1926_2137 (_rows : Prices q) : hit1630 q → hit1806 q → hit1926 q → hit2137 q → False :=
  fun h1630 h1806 h1926 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1806 h1806))) (Strict.weak (up1926 h1926))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1630_1798_1926 (_rows : Prices q) : hit1630 q → hit1798 q → hit1926 q → False :=
  fun h1630 h1798 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1798 h1798))) (Strict.weak (up1926 h1926))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1630_1775 (_rows : Prices q) : hit1630 q → hit1775 q → False :=
  fun h1630 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1775 h1775))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1630_1762_2158 (_rows : Prices q) : hit1630 q → hit1762 q → hit2158 q → False :=
  fun h1630 h1762 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1762 h1762))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) rfl

theorem ban1630_1745_1794_2139 (_rows : Prices q) : hit1630 q → hit1745 q → hit1794 q → hit2139 q → False :=
  fun h1630 h1745 h1794 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1745 h1745))) (Strict.weak (up1794 h1794))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1630_1732_2136 (_rows : Prices q) : hit1630 q → hit1732 q → hit2136 q → False :=
  fun h1630 h1732 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1732 h1732))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1630_1731_2137 (_rows : Prices q) : hit1630 q → hit1731 q → hit2137 q → False :=
  fun h1630 h1731 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1731 h1731))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1630_1728 (_rows : Prices q) : hit1630 q → hit1728 q → False :=
  fun h1630 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1728 h1728))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1630_1727_1857_1965 (_rows : Prices q) : hit1630 q → hit1727 q → hit1857 q → hit1965 q → False :=
  fun h1630 h1727 h1857 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1965 h1965))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1630_1719_2137 (_rows : Prices q) : hit1630 q → hit1719 q → hit2137 q → False :=
  fun h1630 h1719 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1719 h1719))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1630_1695_1768 (_rows : Prices q) : hit1630 q → hit1695 q → hit1768 q → False :=
  fun h1630 h1695 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1695 h1695))) (Strict.weak (up1768 h1768))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1630_1690_2051 (_rows : Prices q) : hit1630 q → hit1690 q → hit2051 q → False :=
  fun h1630 h1690 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1690 h1690))) (Strict.weak (up2051 h2051))) (rowBound152 _rows)) rfl

theorem ban1630_1684 (_rows : Prices q) : hit1630 q → hit1684 q → False :=
  fun h1630 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1684 h1684))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1630_1681_1860 (_rows : Prices q) : hit1630 q → hit1681 q → hit1860 q → False :=
  fun h1630 h1681 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1681 h1681))) (Strict.weak (up1860 h1860))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1630_1681_1858 (_rows : Prices q) : hit1630 q → hit1681 q → hit1858 q → False :=
  fun h1630 h1681 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1681 h1681))) (Strict.weak (up1858 h1858))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1630_1676_1965 (_rows : Prices q) : hit1630 q → hit1676 q → hit1965 q → False :=
  fun h1630 h1676 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1676 h1676))) (Strict.weak (up1965 h1965))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1630_1666_1745_1951_2136 (_rows : Prices q) : hit1630 q → hit1666 q → hit1745 q → hit1951 q → hit2136 q → False :=
  fun h1630 h1666 h1745 h1951 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1666 h1666))) (Strict.weak (up1745 h1745))) (Strict.weak (up1951 h1951))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1630_n1642 (_rows : Prices q) : hit1630 q → ¬ hit1642 q → False :=
  fun h1630 h1642 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1642 h1642)) (rowBound126 _rows)) rfl

theorem ban1629_1954 (_rows : Prices q) : hit1629 q → hit1954 q → False :=
  fun h1629 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1629_1951 (_rows : Prices q) : hit1629 q → hit1951 q → False :=
  fun h1629 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1951 h1951))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1629_1945 (_rows : Prices q) : hit1629 q → hit1945 q → False :=
  fun h1629 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1945 h1945))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1629_1934 (_rows : Prices q) : hit1629 q → hit1934 q → False :=
  fun h1629 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1629_1931 (_rows : Prices q) : hit1629 q → hit1931 q → False :=
  fun h1629 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1629_1895 (_rows : Prices q) : hit1629 q → hit1895 q → False :=
  fun h1629 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1629_1892 (_rows : Prices q) : hit1629 q → hit1892 q → False :=
  fun h1629 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1629_1891 (_rows : Prices q) : hit1629 q → hit1891 q → False :=
  fun h1629 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1629_1860_1936 (_rows : Prices q) : hit1629 q → hit1860 q → hit1936 q → False :=
  fun h1629 h1860 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1860 h1860))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1629_1857_2140 (_rows : Prices q) : hit1629 q → hit1857 q → hit2140 q → False :=
  fun h1629 h1857 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1857 h1857))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1629_1838_1936 (_rows : Prices q) : hit1629 q → hit1838 q → hit1936 q → False :=
  fun h1629 h1838 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1629_1829 (_rows : Prices q) : hit1629 q → hit1829 q → False :=
  fun h1629 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1829 h1829))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1629_1791 (_rows : Prices q) : hit1629 q → hit1791 q → False :=
  fun h1629 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1629_1762_2147 (_rows : Prices q) : hit1629 q → hit1762 q → hit2147 q → False :=
  fun h1629 h1762 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1629_1740_2139 (_rows : Prices q) : hit1629 q → hit1740 q → hit2139 q → False :=
  fun h1629 h1740 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1740 h1740))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1629_1719_2137 (_rows : Prices q) : hit1629 q → hit1719 q → hit2137 q → False :=
  fun h1629 h1719 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1719 h1719))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1629_1678_1860 (_rows : Prices q) : hit1629 q → hit1678 q → hit1860 q → False :=
  fun h1629 h1678 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1678 h1678))) (Strict.weak (up1860 h1860))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1629_n1618 (_rows : Prices q) : hit1629 q → ¬ hit1618 q → False :=
  fun h1629 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1618 h1618)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1629_n1626 (_rows : Prices q) : hit1629 q → ¬ hit1626 q → False :=
  fun h1629 h1626 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1626 h1626)) (rowBound154 _rows)) rfl

theorem ban1627_1932 (_rows : Prices q) : hit1627 q → hit1932 q → False :=
  fun h1627 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1627_n1617 (_rows : Prices q) : hit1627 q → ¬ hit1617 q → False :=
  fun h1627 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (down1617 h1617)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1626_2123_2137 (_rows : Prices q) : hit1626 q → hit2123 q → hit2137 q → False :=
  fun h1626 h2123 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2123 h2123))) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1626_1954 (_rows : Prices q) : hit1626 q → hit1954 q → False :=
  fun h1626 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1954 h1954))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1626_1938 (_rows : Prices q) : hit1626 q → hit1938 q → False :=
  fun h1626 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1938 h1938))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1626_1934 (_rows : Prices q) : hit1626 q → hit1934 q → False :=
  fun h1626 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1626_1891 (_rows : Prices q) : hit1626 q → hit1891 q → False :=
  fun h1626 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1626_1831_1926_2137 (_rows : Prices q) : hit1626 q → hit1831 q → hit1926 q → hit2137 q → False :=
  fun h1626 h1831 h1926 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1626_1831_1926_2044 (_rows : Prices q) : hit1626 q → hit1831 q → hit1926 q → hit2044 q → False :=
  fun h1626 h1831 h1926 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1831 h1831))) (Strict.weak (up1926 h1926))) (Strict.weak (up2044 h2044))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1626_1831_1926_2002 (_rows : Prices q) : hit1626 q → hit1831 q → hit1926 q → hit2002 q → False :=
  fun h1626 h1831 h1926 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1831 h1831))) (Strict.weak (up1926 h1926))) (Strict.weak (up2002 h2002))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1626_1831_1926_1996 (_rows : Prices q) : hit1626 q → hit1831 q → hit1926 q → hit1996 q → False :=
  fun h1626 h1831 h1926 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1996 h1996))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1626_1760 (_rows : Prices q) : hit1626 q → hit1760 q → False :=
  fun h1626 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1760 h1760))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1624_1957 (_rows : Prices q) : hit1624 q → hit1957 q → False :=
  fun h1624 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1624_1954 (_rows : Prices q) : hit1624 q → hit1954 q → False :=
  fun h1624 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1954 h1954))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1624_1923 (_rows : Prices q) : hit1624 q → hit1923 q → False :=
  fun h1624 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1624_1891 (_rows : Prices q) : hit1624 q → hit1891 q → False :=
  fun h1624 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1891 h1891))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1624_1775 (_rows : Prices q) : hit1624 q → hit1775 q → False :=
  fun h1624 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1775 h1775))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1624_1763 (_rows : Prices q) : hit1624 q → hit1763 q → False :=
  fun h1624 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1763 h1763))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1624_1762 (_rows : Prices q) : hit1624 q → hit1762 q → False :=
  fun h1624 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1762 h1762))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1624_n1454 (_rows : Prices q) : hit1624 q → ¬ hit1454 q → False :=
  fun h1624 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1454 h1454)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1624_n1460 (_rows : Prices q) : hit1624 q → ¬ hit1460 q → False :=
  fun h1624 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1460 h1460)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1624_n1463 (_rows : Prices q) : hit1624 q → ¬ hit1463 q → False :=
  fun h1624 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1463 h1463)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1624_n1471 (_rows : Prices q) : hit1624 q → ¬ hit1471 q → False :=
  fun h1624 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1471 h1471)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1624_n1478 (_rows : Prices q) : hit1624 q → ¬ hit1478 q → False :=
  fun h1624 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1478 h1478)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
