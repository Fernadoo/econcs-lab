import Submission.Eleven.Loop.F324211B12.Relations0
import Submission.Eleven.Loop.F324211B12.Relations1
import Submission.Eleven.Loop.F324211B12.Relations2
import Submission.Eleven.Loop.F324211B12.Relations3
import Submission.Eleven.Loop.F324211B12.Relations4
import Submission.Eleven.Loop.F324211B12.Relations5
import Submission.Eleven.Loop.F324211B12.Relations6
import Submission.Eleven.Loop.F324211B12.Relations7
import Submission.Eleven.Loop.F324211B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1549_1698_1922 (_rows : Prices q) : hit1549 q → hit1698 q → hit1922 q → False :=
  fun h1549 h1698 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1698 h1698))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1549_1697_1913 (_rows : Prices q) : hit1549 q → hit1697 q → hit1913 q → False :=
  fun h1549 h1697 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1549_1697_1911 (_rows : Prices q) : hit1549 q → hit1697 q → hit1911 q → False :=
  fun h1549 h1697 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1697 h1697))) (Strict.weak (up1911 h1911))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1549_1647_1850_2066 (_rows : Prices q) : hit1549 q → hit1647 q → hit1850 q → hit2066 q → False :=
  fun h1549 h1647 h1850 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1647 h1647))) (Strict.weak (up1850 h1850))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1549_1642_1850 (_rows : Prices q) : hit1549 q → hit1642 q → hit1850 q → False :=
  fun h1549 h1642 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1642 h1642))) (Strict.weak (up1850 h1850))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1549_1631_1915_2061 (_rows : Prices q) : hit1549 q → hit1631 q → hit1915 q → hit2061 q → False :=
  fun h1549 h1631 h1915 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1631 h1631))) (Strict.weak (up1915 h1915))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1549_1631_1780_1850 (_rows : Prices q) : hit1549 q → hit1631 q → hit1780 q → hit1850 q → False :=
  fun h1549 h1631 h1780 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1631 h1631))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1850 h1850))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1549_1607_1690_1849 (_rows : Prices q) : hit1549 q → hit1607 q → hit1690 q → hit1849 q → False :=
  fun h1549 h1607 h1690 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1607 h1607))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1549_1606_1878 (_rows : Prices q) : hit1549 q → hit1606 q → hit1878 q → False :=
  fun h1549 h1606 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1606 h1606))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1549_1595_1775 (_rows : Prices q) : hit1549 q → hit1595 q → hit1775 q → False :=
  fun h1549 h1595 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1595 h1595))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1549_1575_1780_1849 (_rows : Prices q) : hit1549 q → hit1575 q → hit1780 q → hit1849 q → False :=
  fun h1549 h1575 h1780 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1575 h1575))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1849 h1849))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1548_1943_1973 (_rows : Prices q) : hit1548 q → hit1943 q → hit1973 q → False :=
  fun h1548 h1943 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1548_1936_2001 (_rows : Prices q) : hit1548 q → hit1936 q → hit2001 q → False :=
  fun h1548 h1936 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1936 h1936))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1548_1934 (_rows : Prices q) : hit1548 q → hit1934 q → False :=
  fun h1548 h1934 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1934 h1934))) (rowBound118 _rows)) rfl

theorem ban1548_1932 (_rows : Prices q) : hit1548 q → hit1932 q → False :=
  fun h1548 h1932 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1932 h1932))) (rowBound113 _rows)) rfl

theorem ban1548_1909 (_rows : Prices q) : hit1548 q → hit1909 q → False :=
  fun h1548 h1909 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1909 h1909))) (rowBound104 _rows)) rfl

theorem ban1548_1878_2027_2055 (_rows : Prices q) : hit1548 q → hit1878 q → hit2027 q → hit2055 q → False :=
  fun h1548 h1878 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1878 h1878))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1548_1878_2019 (_rows : Prices q) : hit1548 q → hit1878 q → hit2019 q → False :=
  fun h1548 h1878 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1878 h1878))) (Strict.weak (up2019 h2019))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1548_1878_2015 (_rows : Prices q) : hit1548 q → hit1878 q → hit2015 q → False :=
  fun h1548 h1878 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1878 h1878))) (Strict.weak (up2015 h2015))) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1548_1878_2013 (_rows : Prices q) : hit1548 q → hit1878 q → hit2013 q → False :=
  fun h1548 h1878 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1878 h1878))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1548_1855_2029 (_rows : Prices q) : hit1548 q → hit1855 q → hit2029 q → False :=
  fun h1548 h1855 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1855 h1855))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1548_1852_2030 (_rows : Prices q) : hit1548 q → hit1852 q → hit2030 q → False :=
  fun h1548 h1852 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1852 h1852))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1548_1850_2044_2066 (_rows : Prices q) : hit1548 q → hit1850 q → hit2044 q → hit2066 q → False :=
  fun h1548 h1850 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1850 h1850))) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1548_1849_1966 (_rows : Prices q) : hit1548 q → hit1849 q → hit1966 q → False :=
  fun h1548 h1849 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1849 h1849))) (Strict.weak (up1966 h1966))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1548_1849_1920_1974_2001 (_rows : Prices q) : hit1548 q → hit1849 q → hit1920 q → hit1974 q → hit2001 q → False :=
  fun h1548 h1849 h1920 h1974 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1849 h1849))) (Strict.weak (up1920 h1920))) (Strict.weak (up1974 h1974))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1548_1827_1924_2001 (_rows : Prices q) : hit1548 q → hit1827 q → hit1924 q → hit2001 q → False :=
  fun h1548 h1827 h1924 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1827 h1827))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1548_1791_2001 (_rows : Prices q) : hit1548 q → hit1791 q → hit2001 q → False :=
  fun h1548 h1791 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1791 h1791))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1548_1790_2001 (_rows : Prices q) : hit1548 q → hit1790 q → hit2001 q → False :=
  fun h1548 h1790 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1790 h1790))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1548_1780 (_rows : Prices q) : hit1548 q → hit1780 q → False :=
  fun h1548 h1780 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1780 h1780))) (rowBound123 _rows)) rfl

theorem ban1548_1779 (_rows : Prices q) : hit1548 q → hit1779 q → False :=
  fun h1548 h1779 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1779 h1779))) (rowBound124 _rows)) rfl

theorem ban1548_1775_1925_2001 (_rows : Prices q) : hit1548 q → hit1775 q → hit1925 q → hit2001 q → False :=
  fun h1548 h1775 h1925 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1775 h1775))) (Strict.weak (up1925 h1925))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1548_1698_1924_2001 (_rows : Prices q) : hit1548 q → hit1698 q → hit1924 q → hit2001 q → False :=
  fun h1548 h1698 h1924 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1698 h1698))) (Strict.weak (up1924 h1924))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1548_1698_1915_2001 (_rows : Prices q) : hit1548 q → hit1698 q → hit1915 q → hit2001 q → False :=
  fun h1548 h1698 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1698 h1698))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1548_1697_2019 (_rows : Prices q) : hit1548 q → hit1697 q → hit2019 q → False :=
  fun h1548 h1697 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1697 h1697))) (Strict.weak (up2019 h2019))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban1548_1697_2015 (_rows : Prices q) : hit1548 q → hit1697 q → hit2015 q → False :=
  fun h1548 h1697 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1697 h1697))) (Strict.weak (up2015 h2015))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1548_1697_2013 (_rows : Prices q) : hit1548 q → hit1697 q → hit2013 q → False :=
  fun h1548 h1697 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1697 h1697))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1548_1697_1913_2001 (_rows : Prices q) : hit1548 q → hit1697 q → hit1913 q → hit2001 q → False :=
  fun h1548 h1697 h1913 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1697 h1697))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1548_1697_1855 (_rows : Prices q) : hit1548 q → hit1697 q → hit1855 q → False :=
  fun h1548 h1697 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1697 h1697))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1548_1690_2036 (_rows : Prices q) : hit1548 q → hit1690 q → hit2036 q → False :=
  fun h1548 h1690 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1690 h1690))) (Strict.weak (up2036 h2036))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban1548_1690_2032 (_rows : Prices q) : hit1548 q → hit1690 q → hit2032 q → False :=
  fun h1548 h1690 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1690 h1690))) (Strict.weak (up2032 h2032))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1548_1642_1849_1965 (_rows : Prices q) : hit1548 q → hit1642 q → hit1849 q → hit1965 q → False :=
  fun h1548 h1642 h1849 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1642 h1642))) (Strict.weak (up1849 h1849))) (Strict.weak (up1965 h1965))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1548_1631_1777_2001 (_rows : Prices q) : hit1548 q → hit1631 q → hit1777 q → hit2001 q → False :=
  fun h1548 h1631 h1777 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1631 h1631))) (Strict.weak (up1777 h1777))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1548_1614_1775 (_rows : Prices q) : hit1548 q → hit1614 q → hit1775 q → False :=
  fun h1548 h1614 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1614 h1614))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1548_1575_1775_2001 (_rows : Prices q) : hit1548 q → hit1575 q → hit1775 q → hit2001 q → False :=
  fun h1548 h1575 h1775 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1575 h1575))) (Strict.weak (up1775 h1775))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1547_2052_2065 (_rows : Prices q) : hit1547 q → hit2052 q → hit2065 q → False :=
  fun h1547 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1547_1943_2001 (_rows : Prices q) : hit1547 q → hit1943 q → hit2001 q → False :=
  fun h1547 h1943 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1943 h1943))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1547_1939_2001 (_rows : Prices q) : hit1547 q → hit1939 q → hit2001 q → False :=
  fun h1547 h1939 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1939 h1939))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1547_1932 (_rows : Prices q) : hit1547 q → hit1932 q → False :=
  fun h1547 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1932 h1932))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1547_1823_2040 (_rows : Prices q) : hit1547 q → hit1823 q → hit2040 q → False :=
  fun h1547 h1823 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1823 h1823))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1547_1791_2001 (_rows : Prices q) : hit1547 q → hit1791 q → hit2001 q → False :=
  fun h1547 h1791 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1791 h1791))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1547_1697 (_rows : Prices q) : hit1547 q → hit1697 q → False :=
  fun h1547 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1697 h1697))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1547_1690 (_rows : Prices q) : hit1547 q → hit1690 q → False :=
  fun h1547 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1690 h1690))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1547_1677_1948 (_rows : Prices q) : hit1547 q → hit1677 q → hit1948 q → False :=
  fun h1547 h1677 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1677 h1677))) (Strict.weak (up1948 h1948))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1547_1597_1823_2001 (_rows : Prices q) : hit1547 q → hit1597 q → hit1823 q → hit2001 q → False :=
  fun h1547 h1597 h1823 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1547_n1548 (_rows : Prices q) : hit1547 q → ¬ hit1548 q → False :=
  fun h1547 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1548 h1548)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1546_1855 (_rows : Prices q) : hit1546 q → hit1855 q → False :=
  fun h1546 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1855 h1855))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1546_1849 (_rows : Prices q) : hit1546 q → hit1849 q → False :=
  fun h1546 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1849 h1849))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1546_1791 (_rows : Prices q) : hit1546 q → hit1791 q → False :=
  fun h1546 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1791 h1791))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1546_1645_1741_2052_2055 (_rows : Prices q) : hit1546 q → hit1645 q → hit1741 q → hit2052 q → hit2055 q → False :=
  fun h1546 h1645 h1741 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) rfl

theorem ban1546_1598_1823 (_rows : Prices q) : hit1546 q → hit1598 q → hit1823 q → False :=
  fun h1546 h1598 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1598 h1598))) (Strict.weak (up1823 h1823))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1546_n1532 (_rows : Prices q) : hit1546 q → ¬ hit1532 q → False :=
  fun h1546 h1532 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1532 h1532)) (rowBound124 _rows)) rfl

theorem ban1546_n1547 (_rows : Prices q) : hit1546 q → ¬ hit1547 q → False :=
  fun h1546 h1547 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1547 h1547)) (rowBound100 _rows)) rfl

theorem ban1546_n1548 (_rows : Prices q) : hit1546 q → ¬ hit1548 q → False :=
  fun h1546 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1548 h1548)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1546_n1549 (_rows : Prices q) : hit1546 q → ¬ hit1549 q → False :=
  fun h1546 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1549 h1549)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1546_n1582 (_rows : Prices q) : hit1546 q → ¬ hit1582 q → False :=
  fun h1546 h1582 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1582 h1582)) (rowBound123 _rows)) rfl

theorem ban1546_n1619 (_rows : Prices q) : hit1546 q → ¬ hit1619 q → False :=
  fun h1546 h1619 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1619 h1619)) (rowBound101 _rows)) rfl

theorem ban1546_n1982 (_rows : Prices q) : hit1546 q → ¬ hit1982 q → False :=
  fun h1546 h1982 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1982 h1982)) (rowBound96 _rows)) rfl

theorem ban1545_2052_2065 (_rows : Prices q) : hit1545 q → hit2052 q → hit2065 q → False :=
  fun h1545 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1545_1939_2001 (_rows : Prices q) : hit1545 q → hit1939 q → hit2001 q → False :=
  fun h1545 h1939 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1939 h1939))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1545_1916_2048 (_rows : Prices q) : hit1545 q → hit1916 q → hit2048 q → False :=
  fun h1545 h1916 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1916 h1916))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1545_1916_2040 (_rows : Prices q) : hit1545 q → hit1916 q → hit2040 q → False :=
  fun h1545 h1916 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1916 h1916))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1545_1915_2052_2061 (_rows : Prices q) : hit1545 q → hit1915 q → hit2052 q → hit2061 q → False :=
  fun h1545 h1915 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1915 h1915))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1545_1915_2001 (_rows : Prices q) : hit1545 q → hit1915 q → hit2001 q → False :=
  fun h1545 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1545_1885_1928_2001 (_rows : Prices q) : hit1545 q → hit1885 q → hit1928 q → hit2001 q → False :=
  fun h1545 h1885 h1928 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1545_1823_2040 (_rows : Prices q) : hit1545 q → hit1823 q → hit2040 q → False :=
  fun h1545 h1823 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1545_1823_2033 (_rows : Prices q) : hit1545 q → hit1823 q → hit2033 q → False :=
  fun h1545 h1823 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1823 h1823))) (Strict.weak (up2033 h2033))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1545_1598_1775 (_rows : Prices q) : hit1545 q → hit1598 q → hit1775 q → False :=
  fun h1545 h1598 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1598 h1598))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1545_1597_1823_2001 (_rows : Prices q) : hit1545 q → hit1597 q → hit1823 q → hit2001 q → False :=
  fun h1545 h1597 h1823 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1545_1568_1849 (_rows : Prices q) : hit1545 q → hit1568 q → hit1849 q → False :=
  fun h1545 h1568 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1568 h1568))) (Strict.weak (up1849 h1849))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1545_n1548 (_rows : Prices q) : hit1545 q → ¬ hit1548 q → False :=
  fun h1545 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1548 h1548)) (down1548 h1548)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1545_n1549 (_rows : Prices q) : hit1545 q → ¬ hit1549 q → False :=
  fun h1545 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1549 h1549)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1545_n1581 (_rows : Prices q) : hit1545 q → ¬ hit1581 q → False :=
  fun h1545 h1581 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1581 h1581)) (rowBound123 _rows)) rfl

theorem ban1545_n1974 (_rows : Prices q) : hit1545 q → ¬ hit1974 q → False :=
  fun h1545 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1974 h1974)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1545_n1979 (_rows : Prices q) : hit1545 q → ¬ hit1979 q → False :=
  fun h1545 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1979 h1979)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1544_1939_2001 (_rows : Prices q) : hit1544 q → hit1939 q → hit2001 q → False :=
  fun h1544 h1939 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1939 h1939))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1544_1919_2001 (_rows : Prices q) : hit1544 q → hit1919 q → hit2001 q → False :=
  fun h1544 h1919 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1919 h1919))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1544_1918 (_rows : Prices q) : hit1544 q → hit1918 q → False :=
  fun h1544 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1918 h1918))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1544_1916_2001 (_rows : Prices q) : hit1544 q → hit1916 q → hit2001 q → False :=
  fun h1544 h1916 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1916 h1916))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1544_1915_2001 (_rows : Prices q) : hit1544 q → hit1915 q → hit2001 q → False :=
  fun h1544 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1544_1852_2001 (_rows : Prices q) : hit1544 q → hit1852 q → hit2001 q → False :=
  fun h1544 h1852 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1852 h1852))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1544_1823_2040 (_rows : Prices q) : hit1544 q → hit1823 q → hit2040 q → False :=
  fun h1544 h1823 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1823 h1823))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1544_1775_2001 (_rows : Prices q) : hit1544 q → hit1775 q → hit2001 q → False :=
  fun h1544 h1775 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1775 h1775))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1544_1697_2001 (_rows : Prices q) : hit1544 q → hit1697 q → hit2001 q → False :=
  fun h1544 h1697 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1697 h1697))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban1544_1631_2058 (_rows : Prices q) : hit1544 q → hit1631 q → hit2058 q → False :=
  fun h1544 h1631 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1631 h1631))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1544_1631_2057 (_rows : Prices q) : hit1544 q → hit1631 q → hit2057 q → False :=
  fun h1544 h1631 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1631 h1631))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1544_1603_2057 (_rows : Prices q) : hit1544 q → hit1603 q → hit2057 q → False :=
  fun h1544 h1603 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1603 h1603))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1544_n1548 (_rows : Prices q) : hit1544 q → ¬ hit1548 q → False :=
  fun h1544 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1548 h1548)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n1228 (_rows : Prices q) : hit1543 q → ¬ hit1228 q → False :=
  fun h1543 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1228 h1228)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n1260 (_rows : Prices q) : hit1543 q → ¬ hit1260 q → False :=
  fun h1543 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1260 h1260)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n1270 (_rows : Prices q) : hit1543 q → ¬ hit1270 q → False :=
  fun h1543 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1270 h1270)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n1278 (_rows : Prices q) : hit1543 q → ¬ hit1278 q → False :=
  fun h1543 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1278 h1278)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n1531 (_rows : Prices q) : hit1543 q → ¬ hit1531 q → False :=
  fun h1543 h1531 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1531 h1531)) (rowBound124 _rows)) rfl

theorem ban1543_n1532 (_rows : Prices q) : hit1543 q → ¬ hit1532 q → False :=
  fun h1543 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1532 h1532)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n1540 (_rows : Prices q) : hit1543 q → ¬ hit1540 q → False :=
  fun h1543 h1540 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1540 h1540)) (rowBound94 _rows)) rfl

theorem ban1543_n1544 (_rows : Prices q) : hit1543 q → ¬ hit1544 q → False :=
  fun h1543 h1544 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1544 h1544)) (rowBound122 _rows)) rfl

theorem ban1543_n1545 (_rows : Prices q) : hit1543 q → ¬ hit1545 q → False :=
  fun h1543 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1545 h1545)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban1543_n1546 (_rows : Prices q) : hit1543 q → ¬ hit1546 q → False :=
  fun h1543 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1546 h1546)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n1547 (_rows : Prices q) : hit1543 q → ¬ hit1547 q → False :=
  fun h1543 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1547 h1547)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n1548 (_rows : Prices q) : hit1543 q → ¬ hit1548 q → False :=
  fun h1543 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1548 h1548)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n1549 (_rows : Prices q) : hit1543 q → ¬ hit1549 q → False :=
  fun h1543 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1549 h1549)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n1581 (_rows : Prices q) : hit1543 q → ¬ hit1581 q → False :=
  fun h1543 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1581 h1581)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1543_n1582 (_rows : Prices q) : hit1543 q → ¬ hit1582 q → False :=
  fun h1543 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1582 h1582)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n1619 (_rows : Prices q) : hit1543 q → ¬ hit1619 q → False :=
  fun h1543 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1619 h1619)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n1652 (_rows : Prices q) : hit1543 q → ¬ hit1652 q → False :=
  fun h1543 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1652 h1652)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1543_n1958 (_rows : Prices q) : hit1543 q → ¬ hit1958 q → False :=
  fun h1543 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1958 h1958)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1543_n1973 (_rows : Prices q) : hit1543 q → ¬ hit1973 q → False :=
  fun h1543 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1973 h1973)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1543_n1974 (_rows : Prices q) : hit1543 q → ¬ hit1974 q → False :=
  fun h1543 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1974 h1974)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban1543_n1978 (_rows : Prices q) : hit1543 q → ¬ hit1978 q → False :=
  fun h1543 h1978 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1978 h1978)) (rowBound96 _rows)) rfl

theorem ban1543_n1979 (_rows : Prices q) : hit1543 q → ¬ hit1979 q → False :=
  fun h1543 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1979 h1979)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban1543_n1982 (_rows : Prices q) : hit1543 q → ¬ hit1982 q → False :=
  fun h1543 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1982 h1982)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n1996 (_rows : Prices q) : hit1543 q → ¬ hit1996 q → False :=
  fun h1543 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1996 h1996)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1542_1627_1823_2036 (_rows : Prices q) : hit1542 q → hit1627 q → hit1823 q → hit2036 q → False :=
  fun h1542 h1627 h1823 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1627 h1627))) (Strict.weak (up1823 h1823))) (Strict.weak (up2036 h2036))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1542_1597_1823_2001 (_rows : Prices q) : hit1542 q → hit1597 q → hit1823 q → hit2001 q → False :=
  fun h1542 h1597 h1823 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1542_n1530 (_rows : Prices q) : hit1542 q → ¬ hit1530 q → False :=
  fun h1542 h1530 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1530 h1530)) (rowBound124 _rows)) rfl

theorem ban1542_n1548 (_rows : Prices q) : hit1542 q → ¬ hit1548 q → False :=
  fun h1542 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1548 h1548)) (down1548 h1548)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1542_n1549 (_rows : Prices q) : hit1542 q → ¬ hit1549 q → False :=
  fun h1542 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1549 h1549)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1542_n1579 (_rows : Prices q) : hit1542 q → ¬ hit1579 q → False :=
  fun h1542 h1579 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1579 h1579)) (rowBound123 _rows)) rfl

theorem ban1542_n1974 (_rows : Prices q) : hit1542 q → ¬ hit1974 q → False :=
  fun h1542 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1974 h1974)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1542_n1976 (_rows : Prices q) : hit1542 q → ¬ hit1976 q → False :=
  fun h1542 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1976 h1976)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1542_n1977 (_rows : Prices q) : hit1542 q → ¬ hit1977 q → False :=
  fun h1542 h1977 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1977 h1977)) (rowBound96 _rows)) rfl

theorem ban1541_2052_2062 (_rows : Prices q) : hit1541 q → hit2052 q → hit2062 q → False :=
  fun h1541 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1541_1943_2001 (_rows : Prices q) : hit1541 q → hit1943 q → hit2001 q → False :=
  fun h1541 h1943 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1943 h1943))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1541_1939_2001 (_rows : Prices q) : hit1541 q → hit1939 q → hit2001 q → False :=
  fun h1541 h1939 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1939 h1939))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1541_1936_2001 (_rows : Prices q) : hit1541 q → hit1936 q → hit2001 q → False :=
  fun h1541 h1936 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1936 h1936))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1541_1928_2048 (_rows : Prices q) : hit1541 q → hit1928 q → hit2048 q → False :=
  fun h1541 h1928 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1928 h1928))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1541_1925_2001 (_rows : Prices q) : hit1541 q → hit1925 q → hit2001 q → False :=
  fun h1541 h1925 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1925 h1925))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1541_1924_2001 (_rows : Prices q) : hit1541 q → hit1924 q → hit2001 q → False :=
  fun h1541 h1924 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1924 h1924))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1541_1922 (_rows : Prices q) : hit1541 q → hit1922 q → False :=
  fun h1541 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1922 h1922))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1541_1878_2001 (_rows : Prices q) : hit1541 q → hit1878 q → hit2001 q → False :=
  fun h1541 h1878 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1878 h1878))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1541_1823_2040 (_rows : Prices q) : hit1541 q → hit1823 q → hit2040 q → False :=
  fun h1541 h1823 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1823 h1823))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1541_1697_2001 (_rows : Prices q) : hit1541 q → hit1697 q → hit2001 q → False :=
  fun h1541 h1697 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1697 h1697))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1541_1669 (_rows : Prices q) : hit1541 q → hit1669 q → False :=
  fun h1541 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1669 h1669))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1541_1631_2062 (_rows : Prices q) : hit1541 q → hit1631 q → hit2062 q → False :=
  fun h1541 h1631 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1631 h1631))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1541_1619_1928 (_rows : Prices q) : hit1541 q → hit1619 q → hit1928 q → False :=
  fun h1541 h1619 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1619 h1619))) (Strict.weak (up1928 h1928))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1541_n1548 (_rows : Prices q) : hit1541 q → ¬ hit1548 q → False :=
  fun h1541 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1548 h1548)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1540_n1532 (_rows : Prices q) : hit1540 q → ¬ hit1532 q → False :=
  fun h1540 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1532 h1532)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1540_n1546 (_rows : Prices q) : hit1540 q → ¬ hit1546 q → False :=
  fun h1540 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1546 h1546)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1540_n1547 (_rows : Prices q) : hit1540 q → ¬ hit1547 q → False :=
  fun h1540 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1547 h1547)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1540_n1548 (_rows : Prices q) : hit1540 q → ¬ hit1548 q → False :=
  fun h1540 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1548 h1548)) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1540_n1549 (_rows : Prices q) : hit1540 q → ¬ hit1549 q → False :=
  fun h1540 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1549 h1549)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1540_n1577 (_rows : Prices q) : hit1540 q → ¬ hit1577 q → False :=
  fun h1540 h1577 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1577 h1577)) (rowBound123 _rows)) rfl

theorem ban1540_n1582 (_rows : Prices q) : hit1540 q → ¬ hit1582 q → False :=
  fun h1540 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1582 h1582)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1540_n1619 (_rows : Prices q) : hit1540 q → ¬ hit1619 q → False :=
  fun h1540 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1619 h1619)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1540_n1958 (_rows : Prices q) : hit1540 q → ¬ hit1958 q → False :=
  fun h1540 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1958 h1958)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1540_n1973 (_rows : Prices q) : hit1540 q → ¬ hit1973 q → False :=
  fun h1540 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1973 h1973)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1540_n1974 (_rows : Prices q) : hit1540 q → ¬ hit1974 q → False :=
  fun h1540 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1974 h1974)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban1540_n1982 (_rows : Prices q) : hit1540 q → ¬ hit1982 q → False :=
  fun h1540 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1982 h1982)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1539_n1309 (_rows : Prices q) : hit1539 q → ¬ hit1309 q → False :=
  fun h1539 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1309 h1309)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1539_n1530 (_rows : Prices q) : hit1539 q → ¬ hit1530 q → False :=
  fun h1539 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1530 h1530)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1539_n1546 (_rows : Prices q) : hit1539 q → ¬ hit1546 q → False :=
  fun h1539 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1546 h1546)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1539_n1579 (_rows : Prices q) : hit1539 q → ¬ hit1579 q → False :=
  fun h1539 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1579 h1579)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1539_n1650 (_rows : Prices q) : hit1539 q → ¬ hit1650 q → False :=
  fun h1539 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1650 h1650)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1539_n1972 (_rows : Prices q) : hit1539 q → ¬ hit1972 q → False :=
  fun h1539 h1972 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1972 h1972)) (rowBound96 _rows)) rfl

theorem ban1539_n1975 (_rows : Prices q) : hit1539 q → ¬ hit1975 q → False :=
  fun h1539 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1975 h1975)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1539_n1982 (_rows : Prices q) : hit1539 q → ¬ hit1982 q → False :=
  fun h1539 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1982 h1982)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1538_2064 (_rows : Prices q) : hit1538 q → hit2064 q → False :=
  fun h1538 h2064 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2064 h2064))) (rowBound101 _rows)) rfl

theorem ban1538_1932_2066 (_rows : Prices q) : hit1538 q → hit1932 q → hit2066 q → False :=
  fun h1538 h1932 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1932 h1932))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1538_1878_2069 (_rows : Prices q) : hit1538 q → hit1878 q → hit2069 q → False :=
  fun h1538 h1878 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1878 h1878))) (Strict.weak (up2069 h2069))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1538_1878_2066 (_rows : Prices q) : hit1538 q → hit1878 q → hit2066 q → False :=
  fun h1538 h1878 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1878 h1878))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1538_1878_2061 (_rows : Prices q) : hit1538 q → hit1878 q → hit2061 q → False :=
  fun h1538 h1878 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1878 h1878))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1538_1878_2055 (_rows : Prices q) : hit1538 q → hit1878 q → hit2055 q → False :=
  fun h1538 h1878 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1878 h1878))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1538_1849_2030_2066 (_rows : Prices q) : hit1538 q → hit1849 q → hit2030 q → hit2066 q → False :=
  fun h1538 h1849 h2030 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1849 h1849))) (Strict.weak (up2030 h2030))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1538_1826_2036 (_rows : Prices q) : hit1538 q → hit1826 q → hit2036 q → False :=
  fun h1538 h1826 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1538_1826_2032 (_rows : Prices q) : hit1538 q → hit1826 q → hit2032 q → False :=
  fun h1538 h1826 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1826 h1826))) (Strict.weak (up2032 h2032))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1538_1779 (_rows : Prices q) : hit1538 q → hit1779 q → False :=
  fun h1538 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1779 h1779))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1538_1697_2066 (_rows : Prices q) : hit1538 q → hit1697 q → hit2066 q → False :=
  fun h1538 h1697 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1697 h1697))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1538_1697_2061 (_rows : Prices q) : hit1538 q → hit1697 q → hit2061 q → False :=
  fun h1538 h1697 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1697 h1697))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1538_1697_2057 (_rows : Prices q) : hit1538 q → hit1697 q → hit2057 q → False :=
  fun h1538 h1697 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1697 h1697))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1538_1697_2055 (_rows : Prices q) : hit1538 q → hit1697 q → hit2055 q → False :=
  fun h1538 h1697 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1697 h1697))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1538_1595_1936_2001 (_rows : Prices q) : hit1538 q → hit1595 q → hit1936 q → hit2001 q → False :=
  fun h1538 h1595 h1936 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up1595 h1595))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1538_1588_1932_2001 (_rows : Prices q) : hit1538 q → hit1588 q → hit1932 q → hit2001 q → False :=
  fun h1538 h1588 h1932 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1588 h1588))) (Strict.weak (up1932 h1932))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1537_n1530 (_rows : Prices q) : hit1537 q → ¬ hit1530 q → False :=
  fun h1537 h1530 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1530 h1530)) (rowBound94 _rows)) rfl

theorem ban1537_n1532 (_rows : Prices q) : hit1537 q → ¬ hit1532 q → False :=
  fun h1537 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1532 h1532)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1536_1932 (_rows : Prices q) : hit1536 q → hit1932 q → False :=
  fun h1536 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1932 h1932))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1536_1886_2052_2061 (_rows : Prices q) : hit1536 q → hit1886 q → hit2052 q → hit2061 q → False :=
  fun h1536 h1886 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1536_1878 (_rows : Prices q) : hit1536 q → hit1878 q → False :=
  fun h1536 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1878 h1878))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1536_1779 (_rows : Prices q) : hit1536 q → hit1779 q → False :=
  fun h1536 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound94 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1536_1697 (_rows : Prices q) : hit1536 q → hit1697 q → False :=
  fun h1536 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1697 h1697))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1535_n1529 (_rows : Prices q) : hit1535 q → ¬ hit1529 q → False :=
  fun h1535 h1529 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1529 h1529)) (rowBound94 _rows)) rfl

theorem ban1535_n1532 (_rows : Prices q) : hit1535 q → ¬ hit1532 q → False :=
  fun h1535 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1532 h1532)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1535_n1570 (_rows : Prices q) : hit1535 q → ¬ hit1570 q → False :=
  fun h1535 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1570 h1570)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1534_2029 (_rows : Prices q) : hit1534 q → hit2029 q → False :=
  fun h1534 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2029 h2029))) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1534_1924_2001 (_rows : Prices q) : hit1534 q → hit1924 q → hit2001 q → False :=
  fun h1534 h1924 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1924 h1924))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1534_1878 (_rows : Prices q) : hit1534 q → hit1878 q → False :=
  fun h1534 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1878 h1878))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1534_1775 (_rows : Prices q) : hit1534 q → hit1775 q → False :=
  fun h1534 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1775 h1775))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1534_1698_2001 (_rows : Prices q) : hit1534 q → hit1698 q → hit2001 q → False :=
  fun h1534 h1698 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1698 h1698))) (Strict.weak (up2001 h2001))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban1534_1697_2052_2058 (_rows : Prices q) : hit1534 q → hit1697 q → hit2052 q → hit2058 q → False :=
  fun h1534 h1697 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1697 h1697))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1534_1697_2048 (_rows : Prices q) : hit1534 q → hit1697 q → hit2048 q → False :=
  fun h1534 h1697 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1697 h1697))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1534_1697_2023 (_rows : Prices q) : hit1534 q → hit1697 q → hit2023 q → False :=
  fun h1534 h1697 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2023 h2023))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1534_n1548 (_rows : Prices q) : hit1534 q → ¬ hit1548 q → False :=
  fun h1534 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1548 h1548)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1533_n1532 (_rows : Prices q) : hit1533 q → ¬ hit1532 q → False :=
  fun h1533 h1532 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1532 h1532)) (rowBound98 _rows)) rfl

theorem ban1533_n1547 (_rows : Prices q) : hit1533 q → ¬ hit1547 q → False :=
  fun h1533 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1547 h1547)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1533_n1736 (_rows : Prices q) : hit1533 q → ¬ hit1736 q → False :=
  fun h1533 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1736 h1736)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1532_1937_2001 (_rows : Prices q) : hit1532 q → hit1937 q → hit2001 q → False :=
  fun h1532 h1937 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1937 h1937))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1532_1936_2040 (_rows : Prices q) : hit1532 q → hit1936 q → hit2040 q → False :=
  fun h1532 h1936 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1936 h1936))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1532_1932 (_rows : Prices q) : hit1532 q → hit1932 q → False :=
  fun h1532 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1932 h1932))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1532_1891 (_rows : Prices q) : hit1532 q → hit1891 q → False :=
  fun h1532 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1891 h1891))) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1532_1879 (_rows : Prices q) : hit1532 q → hit1879 q → False :=
  fun h1532 h1879 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1879 h1879))) (rowBound120 _rows)) rfl

theorem ban1532_1878 (_rows : Prices q) : hit1532 q → hit1878 q → False :=
  fun h1532 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1878 h1878))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1532_1849_1982 (_rows : Prices q) : hit1532 q → hit1849 q → hit1982 q → False :=
  fun h1532 h1849 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1849 h1849))) (Strict.weak (up1982 h1982))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1532_1790 (_rows : Prices q) : hit1532 q → hit1790 q → False :=
  fun h1532 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1790 h1790))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1532_1779 (_rows : Prices q) : hit1532 q → hit1779 q → False :=
  fun h1532 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1779 h1779))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1532_1775 (_rows : Prices q) : hit1532 q → hit1775 q → False :=
  fun h1532 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1775 h1775))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1532_1697 (_rows : Prices q) : hit1532 q → hit1697 q → False :=
  fun h1532 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1697 h1697))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1532_1610_1883 (_rows : Prices q) : hit1532 q → hit1610 q → hit1883 q → False :=
  fun h1532 h1610 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1610 h1610))) (Strict.weak (up1883 h1883))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1531_n1532 (_rows : Prices q) : hit1531 q → ¬ hit1532 q → False :=
  fun h1531 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1532 h1532)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1530_1927 (_rows : Prices q) : hit1530 q → hit1927 q → False :=
  fun h1530 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1927 h1927))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1530_1878_2040 (_rows : Prices q) : hit1530 q → hit1878 q → hit2040 q → False :=
  fun h1530 h1878 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2040 h2040))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1530_1878_2036 (_rows : Prices q) : hit1530 q → hit1878 q → hit2036 q → False :=
  fun h1530 h1878 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2036 h2036))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1530_1878_2032 (_rows : Prices q) : hit1530 q → hit1878 q → hit2032 q → False :=
  fun h1530 h1878 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2032 h2032))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1530_1878_2030 (_rows : Prices q) : hit1530 q → hit1878 q → hit2030 q → False :=
  fun h1530 h1878 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1530_1878_2027_2066 (_rows : Prices q) : hit1530 q → hit1878 q → hit2027 q → hit2066 q → False :=
  fun h1530 h1878 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1530_1878_2027_2057 (_rows : Prices q) : hit1530 q → hit1878 q → hit2027 q → hit2057 q → False :=
  fun h1530 h1878 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1530_1878_2019 (_rows : Prices q) : hit1530 q → hit1878 q → hit2019 q → False :=
  fun h1530 h1878 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound103 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1530_1849_2001 (_rows : Prices q) : hit1530 q → hit1849 q → hit2001 q → False :=
  fun h1530 h1849 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1849 h1849))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1530_1779 (_rows : Prices q) : hit1530 q → hit1779 q → False :=
  fun h1530 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1530_1697_2027_2057 (_rows : Prices q) : hit1530 q → hit1697 q → hit2027 q → hit2057 q → False :=
  fun h1530 h1697 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1530_1697_2023 (_rows : Prices q) : hit1530 q → hit1697 q → hit2023 q → False :=
  fun h1530 h1697 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2023 h2023))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1530_1697_2019 (_rows : Prices q) : hit1530 q → hit1697 q → hit2019 q → False :=
  fun h1530 h1697 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1530_1697_1775 (_rows : Prices q) : hit1530 q → hit1697 q → hit1775 q → False :=
  fun h1530 h1697 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1697 h1697))) (Strict.weak (up1775 h1775))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1530_1606_1878 (_rows : Prices q) : hit1530 q → hit1606 q → hit1878 q → False :=
  fun h1530 h1606 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1606 h1606))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1529_2052_2064 (_rows : Prices q) : hit1529 q → hit2052 q → hit2064 q → False :=
  fun h1529 h2052 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) rfl

theorem ban1529_1891 (_rows : Prices q) : hit1529 q → hit1891 q → False :=
  fun h1529 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1891 h1891))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1529_1779 (_rows : Prices q) : hit1529 q → hit1779 q → False :=
  fun h1529 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1529_1697 (_rows : Prices q) : hit1529 q → hit1697 q → False :=
  fun h1529 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1697 h1697))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1528_n1529 (_rows : Prices q) : hit1528 q → ¬ hit1529 q → False :=
  fun h1528 h1529 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1529 h1529)) (rowBound124 _rows)) rfl

theorem ban1528_n1532 (_rows : Prices q) : hit1528 q → ¬ hit1532 q → False :=
  fun h1528 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1532 h1532)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_1982 (_rows : Prices q) : hit1527 q → hit1982 q → False :=
  fun h1527 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1527_1979_2058 (_rows : Prices q) : hit1527 q → hit1979 q → hit2058 q → False :=
  fun h1527 h1979 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1979 h1979))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_1976_2062 (_rows : Prices q) : hit1527 q → hit1976 q → hit2062 q → False :=
  fun h1527 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_1973 (_rows : Prices q) : hit1527 q → hit1973 q → False :=
  fun h1527 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_1780_2040 (_rows : Prices q) : hit1527 q → hit1780 q → hit2040 q → False :=
  fun h1527 h1780 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1780 h1780))) (Strict.weak (up2040 h2040))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_1779_1979 (_rows : Prices q) : hit1527 q → hit1779 q → hit1979 q → False :=
  fun h1527 h1779 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1779 h1779))) (Strict.weak (up1979 h1979))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_1779_1976 (_rows : Prices q) : hit1527 q → hit1779 q → hit1976 q → False :=
  fun h1527 h1779 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1779 h1779))) (Strict.weak (up1976 h1976))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_1677 (_rows : Prices q) : hit1527 q → hit1677 q → False :=
  fun h1527 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1677 h1677))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_1675_1974 (_rows : Prices q) : hit1527 q → hit1675 q → hit1974 q → False :=
  fun h1527 h1675 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1675 h1675))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_1619_2069 (_rows : Prices q) : hit1527 q → hit1619 q → hit2069 q → False :=
  fun h1527 h1619 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1619 h1619))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1527_1598_1676 (_rows : Prices q) : hit1527 q → hit1598 q → hit1676 q → False :=
  fun h1527 h1598 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1598 h1598))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_n1190 (_rows : Prices q) : hit1527 q → ¬ hit1190 q → False :=
  fun h1527 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1190 h1190)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_n1226 (_rows : Prices q) : hit1527 q → ¬ hit1226 q → False :=
  fun h1527 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1226 h1226)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_n1242 (_rows : Prices q) : hit1527 q → ¬ hit1242 q → False :=
  fun h1527 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1242 h1242)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_n1299 (_rows : Prices q) : hit1527 q → ¬ hit1299 q → False :=
  fun h1527 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1299 h1299)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_n1331 (_rows : Prices q) : hit1527 q → ¬ hit1331 q → False :=
  fun h1527 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1331 h1331)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_n1438 (_rows : Prices q) : hit1527 q → ¬ hit1438 q → False :=
  fun h1527 h1438 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1438 h1438)) (rowBound125 _rows)) rfl

theorem ban1527_n1616 (_rows : Prices q) : hit1527 q → ¬ hit1616 q → False :=
  fun h1527 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1616 h1616)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_n1639 (_rows : Prices q) : hit1527 q → ¬ hit1639 q → False :=
  fun h1527 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1639 h1639)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_n1647 (_rows : Prices q) : hit1527 q → ¬ hit1647 q → False :=
  fun h1527 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1647 h1647)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1527_n1948 (_rows : Prices q) : hit1527 q → ¬ hit1948 q → False :=
  fun h1527 h1948 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1948 h1948)) (rowBound96 _rows)) rfl

theorem ban1525_1986_2064 (_rows : Prices q) : hit1525 q → hit1986 q → hit2064 q → False :=
  fun h1525 h1986 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2064 h2064))) (rowBound101 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1525_1976 (_rows : Prices q) : hit1525 q → hit1976 q → False :=
  fun h1525 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1525_n1516 (_rows : Prices q) : hit1525 q → ¬ hit1516 q → False :=
  fun h1525 h1516 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1516 h1516)) (rowBound100 _rows)) rfl

theorem ban1525_n1520 (_rows : Prices q) : hit1525 q → ¬ hit1520 q → False :=
  fun h1525 h1520 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1520 h1520)) (rowBound101 _rows)) rfl

theorem ban1525_n1612 (_rows : Prices q) : hit1525 q → ¬ hit1612 q → False :=
  fun h1525 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1612 h1612)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1525_n1919 (_rows : Prices q) : hit1525 q → ¬ hit1919 q → False :=
  fun h1525 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1919 h1919)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1525_n1928 (_rows : Prices q) : hit1525 q → ¬ hit1928 q → False :=
  fun h1525 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1928 h1928)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1525_n1939 (_rows : Prices q) : hit1525 q → ¬ hit1939 q → False :=
  fun h1525 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1939 h1939)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1525_n1946 (_rows : Prices q) : hit1525 q → ¬ hit1946 q → False :=
  fun h1525 h1946 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1946 h1946)) (rowBound96 _rows)) rfl

theorem ban1523_1756 (_rows : Prices q) : hit1523 q → hit1756 q → False :=
  fun h1523 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1756 h1756))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1523_n1186 (_rows : Prices q) : hit1523 q → ¬ hit1186 q → False :=
  fun h1523 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1186 h1186)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1523_n1223 (_rows : Prices q) : hit1523 q → ¬ hit1223 q → False :=
  fun h1523 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1223 h1223)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1523_n1239 (_rows : Prices q) : hit1523 q → ¬ hit1239 q → False :=
  fun h1523 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1239 h1239)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1523_n1295 (_rows : Prices q) : hit1523 q → ¬ hit1295 q → False :=
  fun h1523 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1295 h1295)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1523_n1328 (_rows : Prices q) : hit1523 q → ¬ hit1328 q → False :=
  fun h1523 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1328 h1328)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1523_n1431 (_rows : Prices q) : hit1523 q → ¬ hit1431 q → False :=
  fun h1523 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1431 h1431)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1523_n1433 (_rows : Prices q) : hit1523 q → ¬ hit1433 q → False :=
  fun h1523 h1433 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1433 h1433)) (rowBound125 _rows)) rfl

theorem ban1523_n1507 (_rows : Prices q) : hit1523 q → ¬ hit1507 q → False :=
  fun h1523 h1507 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1507 h1507)) (rowBound95 _rows)) rfl

theorem ban1523_n1520 (_rows : Prices q) : hit1523 q → ¬ hit1520 q → False :=
  fun h1523 h1520 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1520 h1520)) (rowBound120 _rows)) rfl

theorem ban1523_n1612 (_rows : Prices q) : hit1523 q → ¬ hit1612 q → False :=
  fun h1523 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1612 h1612)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1523_n1637 (_rows : Prices q) : hit1523 q → ¬ hit1637 q → False :=
  fun h1523 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1637 h1637)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1523_n1645 (_rows : Prices q) : hit1523 q → ¬ hit1645 q → False :=
  fun h1523 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1645 h1645)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1523_n1917 (_rows : Prices q) : hit1523 q → ¬ hit1917 q → False :=
  fun h1523 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1917 h1917)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1523_n1926 (_rows : Prices q) : hit1523 q → ¬ hit1926 q → False :=
  fun h1523 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1926 h1926)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1523_n1933 (_rows : Prices q) : hit1523 q → ¬ hit1933 q → False :=
  fun h1523 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1933 h1933)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1523_n1942 (_rows : Prices q) : hit1523 q → ¬ hit1942 q → False :=
  fun h1523 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1942 h1942)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1523_n1944 (_rows : Prices q) : hit1523 q → ¬ hit1944 q → False :=
  fun h1523 h1944 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1944 h1944)) (rowBound96 _rows)) rfl

theorem ban1522_1979_2040 (_rows : Prices q) : hit1522 q → hit1979 q → hit2040 q → False :=
  fun h1522 h1979 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1979 h1979))) (Strict.weak (up2040 h2040))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1522_1979_2029 (_rows : Prices q) : hit1522 q → hit1979 q → hit2029 q → False :=
  fun h1522 h1979 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1979 h1979))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1522_1979_2001 (_rows : Prices q) : hit1522 q → hit1979 q → hit2001 q → False :=
  fun h1522 h1979 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1979 h1979))) (Strict.weak (up2001 h2001))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1522_1977_2001 (_rows : Prices q) : hit1522 q → hit1977 q → hit2001 q → False :=
  fun h1522 h1977 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1977 h1977))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1522_1976_2001 (_rows : Prices q) : hit1522 q → hit1976 q → hit2001 q → False :=
  fun h1522 h1976 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1976 h1976))) (Strict.weak (up2001 h2001))) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1522_1975 (_rows : Prices q) : hit1522 q → hit1975 q → False :=
  fun h1522 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1522_1974_2001 (_rows : Prices q) : hit1522 q → hit1974 q → hit2001 q → False :=
  fun h1522 h1974 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1974 h1974))) (Strict.weak (up2001 h2001))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1522_1973_2039 (_rows : Prices q) : hit1522 q → hit1973 q → hit2039 q → False :=
  fun h1522 h1973 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2039 h2039))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1522_1878_1986_2066 (_rows : Prices q) : hit1522 q → hit1878 q → hit1986 q → hit2066 q → False :=
  fun h1522 h1878 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1878 h1878))) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1522_1878_1971_2066 (_rows : Prices q) : hit1522 q → hit1878 q → hit1971 q → hit2066 q → False :=
  fun h1522 h1878 h1971 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1878 h1878))) (Strict.weak (up1971 h1971))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1522_1878_1966 (_rows : Prices q) : hit1522 q → hit1878 q → hit1966 q → False :=
  fun h1522 h1878 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1878 h1878))) (Strict.weak (up1966 h1966))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1522_1878_1963 (_rows : Prices q) : hit1522 q → hit1878 q → hit1963 q → False :=
  fun h1522 h1878 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1878 h1878))) (Strict.weak (up1963 h1963))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1522_1878_1958 (_rows : Prices q) : hit1522 q → hit1878 q → hit1958 q → False :=
  fun h1522 h1878 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1878 h1878))) (Strict.weak (up1958 h1958))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1522_1849_1986_2066 (_rows : Prices q) : hit1522 q → hit1849 q → hit1986 q → hit2066 q → False :=
  fun h1522 h1849 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1849 h1849))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1522_1849_1982 (_rows : Prices q) : hit1522 q → hit1849 q → hit1982 q → False :=
  fun h1522 h1849 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1849 h1849))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1522_1698_1966 (_rows : Prices q) : hit1522 q → hit1698 q → hit1966 q → False :=
  fun h1522 h1698 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1698 h1698))) (Strict.weak (up1966 h1966))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1522_1697_1982 (_rows : Prices q) : hit1522 q → hit1697 q → hit1982 q → False :=
  fun h1522 h1697 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1697 h1697))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1522_1627_1979_2032 (_rows : Prices q) : hit1522 q → hit1627 q → hit1979 q → hit2032 q → False :=
  fun h1522 h1627 h1979 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1627 h1627))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2032 h2032))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1522_1549_2029 (_rows : Prices q) : hit1522 q → hit1549 q → hit2029 q → False :=
  fun h1522 h1549 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1549 h1549))) (Strict.weak (up2029 h2029))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1522_1548_1878_2001 (_rows : Prices q) : hit1522 q → hit1548 q → hit1878 q → hit2001 q → False :=
  fun h1522 h1548 h1878 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1548 h1548))) (Strict.weak (up1878 h1878))) (Strict.weak (up2001 h2001))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1521_2001 (_rows : Prices q) : hit1521 q → hit2001 q → False :=
  fun h1521 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1521_1974 (_rows : Prices q) : hit1521 q → hit1974 q → False :=
  fun h1521 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1521_1582 (_rows : Prices q) : hit1521 q → hit1582 q → False :=
  fun h1521 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1582 h1582))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1521_n1514 (_rows : Prices q) : hit1521 q → ¬ hit1514 q → False :=
  fun h1521 h1514 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1514 h1514)) (rowBound100 _rows)) rfl

theorem ban1521_n1520 (_rows : Prices q) : hit1521 q → ¬ hit1520 q → False :=
  fun h1521 h1520 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1520 h1520)) (rowBound123 _rows)) rfl

theorem ban1521_n1637 (_rows : Prices q) : hit1521 q → ¬ hit1637 q → False :=
  fun h1521 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1637 h1637)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1521_n1943 (_rows : Prices q) : hit1521 q → ¬ hit1943 q → False :=
  fun h1521 h1943 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1943 h1943)) (rowBound96 _rows)) rfl

theorem ban1520_2001 (_rows : Prices q) : hit1520 q → hit2001 q → False :=
  fun h1520 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1520_1986_2066 (_rows : Prices q) : hit1520 q → hit1986 q → hit2066 q → False :=
  fun h1520 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1520_1986_2054 (_rows : Prices q) : hit1520 q → hit1986 q → hit2054 q → False :=
  fun h1520 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1520_1982 (_rows : Prices q) : hit1520 q → hit1982 q → False :=
  fun h1520 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1520_1979 (_rows : Prices q) : hit1520 q → hit1979 q → False :=
  fun h1520 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1979 h1979))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1520_1976 (_rows : Prices q) : hit1520 q → hit1976 q → False :=
  fun h1520 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1520_1974 (_rows : Prices q) : hit1520 q → hit1974 q → False :=
  fun h1520 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1520_1973 (_rows : Prices q) : hit1520 q → hit1973 q → False :=
  fun h1520 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1520_1723_2048 (_rows : Prices q) : hit1520 q → hit1723 q → hit2048 q → False :=
  fun h1520 h1723 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1723 h1723))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1520_1549 (_rows : Prices q) : hit1520 q → hit1549 q → False :=
  fun h1520 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1549 h1549))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1518_1982_2001 (_rows : Prices q) : hit1518 q → hit1982 q → hit2001 q → False :=
  fun h1518 h1982 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1982 h1982))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1878_1966 (_rows : Prices q) : hit1518 q → hit1878 q → hit1966 q → False :=
  fun h1518 h1878 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1878 h1878))) (Strict.weak (up1966 h1966))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1518_1878_1963 (_rows : Prices q) : hit1518 q → hit1878 q → hit1963 q → False :=
  fun h1518 h1878 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1878 h1878))) (Strict.weak (up1963 h1963))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1518_1878_1960 (_rows : Prices q) : hit1518 q → hit1878 q → hit1960 q → False :=
  fun h1518 h1878 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1878 h1878))) (Strict.weak (up1960 h1960))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1518_1878_1958 (_rows : Prices q) : hit1518 q → hit1878 q → hit1958 q → False :=
  fun h1518 h1878 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1878 h1878))) (Strict.weak (up1958 h1958))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1518_1725_2048 (_rows : Prices q) : hit1518 q → hit1725 q → hit2048 q → False :=
  fun h1518 h1725 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1518_1698_2001 (_rows : Prices q) : hit1518 q → hit1698 q → hit2001 q → False :=
  fun h1518 h1698 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1698 h1698))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1518_1697_2023 (_rows : Prices q) : hit1518 q → hit1697 q → hit2023 q → False :=
  fun h1518 h1697 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1697 h1697))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1518_1627_1698 (_rows : Prices q) : hit1518 q → hit1627 q → hit1698 q → False :=
  fun h1518 h1627 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1627 h1627))) (Strict.weak (up1698 h1698))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1518_1627_1697_2001 (_rows : Prices q) : hit1518 q → hit1627 q → hit1697 q → hit2001 q → False :=
  fun h1518 h1627 h1697 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1627 h1627))) (Strict.weak (up1697 h1697))) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1518_1624_1697_2001_2066 (_rows : Prices q) : hit1518 q → hit1624 q → hit1697 q → hit2001 q → hit2066 q → False :=
  fun h1518 h1624 h1697 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1697 h1697))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1518_1619_1697_1826 (_rows : Prices q) : hit1518 q → hit1619 q → hit1697 q → hit1826 q → False :=
  fun h1518 h1619 h1697 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1619 h1619))) (Strict.weak (up1697 h1697))) (Strict.weak (up1826 h1826))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1518_1549_2001 (_rows : Prices q) : hit1518 q → hit1549 q → hit2001 q → False :=
  fun h1518 h1549 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1549 h1549))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1517_2052_2064 (_rows : Prices q) : hit1517 q → hit2052 q → hit2064 q → False :=
  fun h1517 h2052 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2052 h2052))) (Strict.weak (up2064 h2064))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1517_2001 (_rows : Prices q) : hit1517 q → hit2001 q → False :=
  fun h1517 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1517_1986_2065 (_rows : Prices q) : hit1517 q → hit1986 q → hit2065 q → False :=
  fun h1517 h1986 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1986 h1986))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1517_1979_2052_2065 (_rows : Prices q) : hit1517 q → hit1979 q → hit2052 q → hit2065 q → False :=
  fun h1517 h1979 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1979 h1979))) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1517_1976_2052_2065 (_rows : Prices q) : hit1517 q → hit1976 q → hit2052 q → hit2065 q → False :=
  fun h1517 h1976 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1976 h1976))) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1517_1976_2018 (_rows : Prices q) : hit1517 q → hit1976 q → hit2018 q → False :=
  fun h1517 h1976 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1976 h1976))) (Strict.weak (up2018 h2018))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1517_1974_2052_2066 (_rows : Prices q) : hit1517 q → hit1974 q → hit2052 q → hit2066 q → False :=
  fun h1517 h1974 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1517_1974_2044_2065 (_rows : Prices q) : hit1517 q → hit1974 q → hit2044 q → hit2065 q → False :=
  fun h1517 h1974 h2044 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1974 h1974))) (Strict.weak (up2044 h2044))) (Strict.weak (up2065 h2065))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1517_1974_2029 (_rows : Prices q) : hit1517 q → hit1974 q → hit2029 q → False :=
  fun h1517 h1974 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1974 h1974))) (Strict.weak (up2029 h2029))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1517_1973 (_rows : Prices q) : hit1517 q → hit1973 q → False :=
  fun h1517 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1517_1934_1974 (_rows : Prices q) : hit1517 q → hit1934 q → hit1974 q → False :=
  fun h1517 h1934 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1934 h1934))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1517_1917_1979 (_rows : Prices q) : hit1517 q → hit1917 q → hit1979 q → False :=
  fun h1517 h1917 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1917 h1917))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1517_1890_1958 (_rows : Prices q) : hit1517 q → hit1890 q → hit1958 q → False :=
  fun h1517 h1890 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1890 h1890))) (Strict.weak (up1958 h1958))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1517_1883_1958 (_rows : Prices q) : hit1517 q → hit1883 q → hit1958 q → False :=
  fun h1517 h1883 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1883 h1883))) (Strict.weak (up1958 h1958))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1517_1878 (_rows : Prices q) : hit1517 q → hit1878 q → False :=
  fun h1517 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1878 h1878))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1517_1868_1979 (_rows : Prices q) : hit1517 q → hit1868 q → hit1979 q → False :=
  fun h1517 h1868 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1868 h1868))) (Strict.weak (up1979 h1979))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1517_1866 (_rows : Prices q) : hit1517 q → hit1866 q → False :=
  fun h1517 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1866 h1866))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1517_1864 (_rows : Prices q) : hit1517 q → hit1864 q → False :=
  fun h1517 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1864 h1864))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1517_1863 (_rows : Prices q) : hit1517 q → hit1863 q → False :=
  fun h1517 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1863 h1863))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1517_1779 (_rows : Prices q) : hit1517 q → hit1779 q → False :=
  fun h1517 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1779 h1779))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1517_1652 (_rows : Prices q) : hit1517 q → hit1652 q → False :=
  fun h1517 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1652 h1652))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1517_1647_1976_2062 (_rows : Prices q) : hit1517 q → hit1647 q → hit1976 q → hit2062 q → False :=
  fun h1517 h1647 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1517_1642_1974 (_rows : Prices q) : hit1517 q → hit1642 q → hit1974 q → False :=
  fun h1517 h1642 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1642 h1642))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1517_1619_1715_2032 (_rows : Prices q) : hit1517 q → hit1619 q → hit1715 q → hit2032 q → False :=
  fun h1517 h1619 h1715 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1517_1598_2052_2065 (_rows : Prices q) : hit1517 q → hit1598 q → hit2052 q → hit2065 q → False :=
  fun h1517 h1598 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1517_n1514 (_rows : Prices q) : hit1517 q → ¬ hit1514 q → False :=
  fun h1517 h1514 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1514 h1514)) (rowBound101 _rows)) rfl

theorem ban1517_n1516 (_rows : Prices q) : hit1517 q → ¬ hit1516 q → False :=
  fun h1517 h1516 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1516 h1516)) (rowBound123 _rows)) rfl

theorem ban1517_n1518 (_rows : Prices q) : hit1517 q → ¬ hit1518 q → False :=
  fun h1517 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1518 h1518)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1517_n1522 (_rows : Prices q) : hit1517 q → ¬ hit1522 q → False :=
  fun h1517 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1522 h1522)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1517_n1916 (_rows : Prices q) : hit1517 q → ¬ hit1916 q → False :=
  fun h1517 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1916 h1916)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1517_n1925 (_rows : Prices q) : hit1517 q → ¬ hit1925 q → False :=
  fun h1517 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1925 h1925)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1517_n1939 (_rows : Prices q) : hit1517 q → ¬ hit1939 q → False :=
  fun h1517 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1939 h1939)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1517_n1940 (_rows : Prices q) : hit1517 q → ¬ hit1940 q → False :=
  fun h1517 h1940 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1940 h1940)) (rowBound96 _rows)) rfl

theorem ban1516_2001_2048 (_rows : Prices q) : hit1516 q → hit2001 q → hit2048 q → False :=
  fun h1516 h2001 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up2001 h2001))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1516_1986_2066 (_rows : Prices q) : hit1516 q → hit1986 q → hit2066 q → False :=
  fun h1516 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1516_1981 (_rows : Prices q) : hit1516 q → hit1981 q → False :=
  fun h1516 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1981 h1981))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1516_1973_2048 (_rows : Prices q) : hit1516 q → hit1973 q → hit2048 q → False :=
  fun h1516 h1973 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1973 h1973))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1516_1878_1979 (_rows : Prices q) : hit1516 q → hit1878 q → hit1979 q → False :=
  fun h1516 h1878 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1878 h1878))) (Strict.weak (up1979 h1979))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1516_1698 (_rows : Prices q) : hit1516 q → hit1698 q → False :=
  fun h1516 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1698 h1698))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1516_1631_2001 (_rows : Prices q) : hit1516 q → hit1631 q → hit2001 q → False :=
  fun h1516 h1631 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1631 h1631))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1516_1631_1973 (_rows : Prices q) : hit1516 q → hit1631 q → hit1973 q → False :=
  fun h1516 h1631 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1631 h1631))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1516_1624_2001 (_rows : Prices q) : hit1516 q → hit1624 q → hit2001 q → False :=
  fun h1516 h1624 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1624 h1624))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1516_1619_1973 (_rows : Prices q) : hit1516 q → hit1619 q → hit1973 q → False :=
  fun h1516 h1619 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1619 h1619))) (Strict.weak (up1973 h1973))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1516_n1939 (_rows : Prices q) : hit1516 q → ¬ hit1939 q → False :=
  fun h1516 h1939 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1939 h1939)) (rowBound96 _rows)) rfl

theorem ban1515_2052_2065 (_rows : Prices q) : hit1515 q → hit2052 q → hit2065 q → False :=
  fun h1515 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1515_2001 (_rows : Prices q) : hit1515 q → hit2001 q → False :=
  fun h1515 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1515_1973 (_rows : Prices q) : hit1515 q → hit1973 q → False :=
  fun h1515 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1515_1727_2048 (_rows : Prices q) : hit1515 q → hit1727 q → hit2048 q → False :=
  fun h1515 h1727 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1727 h1727))) (Strict.weak (up2048 h2048))) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1515_1723_2048 (_rows : Prices q) : hit1515 q → hit1723 q → hit2048 q → False :=
  fun h1515 h1723 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1723 h1723))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1515_1634_1974 (_rows : Prices q) : hit1515 q → hit1634 q → hit1974 q → False :=
  fun h1515 h1634 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1634 h1634))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1515_1619_1745_2057 (_rows : Prices q) : hit1515 q → hit1619 q → hit1745 q → hit2057 q → False :=
  fun h1515 h1619 h1745 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1745 h1745))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1515_1568_1619 (_rows : Prices q) : hit1515 q → hit1568 q → hit1619 q → False :=
  fun h1515 h1568 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1568 h1568))) (Strict.weak (up1619 h1619))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1515_n1513 (_rows : Prices q) : hit1515 q → ¬ hit1513 q → False :=
  fun h1515 h1513 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1513 h1513)) (rowBound101 _rows)) rfl

theorem ban1515_n1516 (_rows : Prices q) : hit1515 q → ¬ hit1516 q → False :=
  fun h1515 h1516 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1516 h1516)) (rowBound124 _rows)) rfl

theorem ban1515_n1915 (_rows : Prices q) : hit1515 q → ¬ hit1915 q → False :=
  fun h1515 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1915 h1915)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1515_n1924 (_rows : Prices q) : hit1515 q → ¬ hit1924 q → False :=
  fun h1515 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1924 h1924)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1515_n1938 (_rows : Prices q) : hit1515 q → ¬ hit1938 q → False :=
  fun h1515 h1938 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1938 h1938)) (rowBound96 _rows)) rfl

theorem ban1515_n1939 (_rows : Prices q) : hit1515 q → ¬ hit1939 q → False :=
  fun h1515 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1939 h1939)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1514_1986_2066 (_rows : Prices q) : hit1514 q → hit1986 q → hit2066 q → False :=
  fun h1514 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1514_1982 (_rows : Prices q) : hit1514 q → hit1982 q → False :=
  fun h1514 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1514_1981 (_rows : Prices q) : hit1514 q → hit1981 q → False :=
  fun h1514 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1981 h1981))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1514_1979_2032 (_rows : Prices q) : hit1514 q → hit1979 q → hit2032 q → False :=
  fun h1514 h1979 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2032 h2032))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1514_1979_2001 (_rows : Prices q) : hit1514 q → hit1979 q → hit2001 q → False :=
  fun h1514 h1979 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1979 h1979))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1514_1976_2036 (_rows : Prices q) : hit1514 q → hit1976 q → hit2036 q → False :=
  fun h1514 h1976 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2036 h2036))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1514_1974_2040 (_rows : Prices q) : hit1514 q → hit1974 q → hit2040 q → False :=
  fun h1514 h1974 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1974 h1974))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1514_1974_2039 (_rows : Prices q) : hit1514 q → hit1974 q → hit2039 q → False :=
  fun h1514 h1974 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2039 h2039))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1514_1973_2040 (_rows : Prices q) : hit1514 q → hit1973 q → hit2040 q → False :=
  fun h1514 h1973 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1973 h1973))) (Strict.weak (up2040 h2040))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1514_1881 (_rows : Prices q) : hit1514 q → hit1881 q → False :=
  fun h1514 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1881 h1881))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1514_1698 (_rows : Prices q) : hit1514 q → hit1698 q → False :=
  fun h1514 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1698 h1698))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1514_1627_1708_2001 (_rows : Prices q) : hit1514 q → hit1627 q → hit1708 q → hit2001 q → False :=
  fun h1514 h1627 h1708 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1514_1603_2001 (_rows : Prices q) : hit1514 q → hit1603 q → hit2001 q → False :=
  fun h1514 h1603 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1603 h1603))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1514_1598_1973 (_rows : Prices q) : hit1514 q → hit1598 q → hit1973 q → False :=
  fun h1514 h1598 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1598 h1598))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1514_1596_1976 (_rows : Prices q) : hit1514 q → hit1596 q → hit1976 q → False :=
  fun h1514 h1596 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1596 h1596))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1514_1595_2001 (_rows : Prices q) : hit1514 q → hit1595 q → hit2001 q → False :=
  fun h1514 h1595 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1595 h1595))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1514_1582_2001 (_rows : Prices q) : hit1514 q → hit1582 q → hit2001 q → False :=
  fun h1514 h1582 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1582 h1582))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1514_1578_2001 (_rows : Prices q) : hit1514 q → hit1578 q → hit2001 q → False :=
  fun h1514 h1578 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1578 h1578))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1514_1549_2001 (_rows : Prices q) : hit1514 q → hit1549 q → hit2001 q → False :=
  fun h1514 h1549 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1549 h1549))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1514_1548_1973_2001 (_rows : Prices q) : hit1514 q → hit1548 q → hit1973 q → hit2001 q → False :=
  fun h1514 h1548 h1973 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1548 h1548))) (Strict.weak (up1973 h1973))) (Strict.weak (up2001 h2001))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1514_1545_2052_2058 (_rows : Prices q) : hit1514 q → hit1545 q → hit2052 q → hit2058 q → False :=
  fun h1514 h1545 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1514_n1522 (_rows : Prices q) : hit1514 q → ¬ hit1522 q → False :=
  fun h1514 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1522 h1522)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_1986_2066 (_rows : Prices q) : hit1513 q → hit1986 q → hit2066 q → False :=
  fun h1513 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1513_1982 (_rows : Prices q) : hit1513 q → hit1982 q → False :=
  fun h1513 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1513_1979_2001 (_rows : Prices q) : hit1513 q → hit1979 q → hit2001 q → False :=
  fun h1513 h1979 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1979 h1979))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_1976_2023 (_rows : Prices q) : hit1513 q → hit1976 q → hit2023 q → False :=
  fun h1513 h1976 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1976 h1976))) (Strict.weak (up2023 h2023))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_1976_2001 (_rows : Prices q) : hit1513 q → hit1976 q → hit2001 q → False :=
  fun h1513 h1976 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1976 h1976))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_1974_2023 (_rows : Prices q) : hit1513 q → hit1974 q → hit2023 q → False :=
  fun h1513 h1974 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1974 h1974))) (Strict.weak (up2023 h2023))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_1974_2012 (_rows : Prices q) : hit1513 q → hit1974 q → hit2012 q → False :=
  fun h1513 h1974 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1974 h1974))) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_1974_2001 (_rows : Prices q) : hit1513 q → hit1974 q → hit2001 q → False :=
  fun h1513 h1974 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1974 h1974))) (Strict.weak (up2001 h2001))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_1833_1966 (_rows : Prices q) : hit1513 q → hit1833 q → hit1966 q → False :=
  fun h1513 h1833 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1833 h1833))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_1780_1966 (_rows : Prices q) : hit1513 q → hit1780 q → hit1966 q → False :=
  fun h1513 h1780 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1780 h1780))) (Strict.weak (up1966 h1966))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_1698_2019 (_rows : Prices q) : hit1513 q → hit1698 q → hit2019 q → False :=
  fun h1513 h1698 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1698 h1698))) (Strict.weak (up2019 h2019))) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_1676 (_rows : Prices q) : hit1513 q → hit1676 q → False :=
  fun h1513 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1676 h1676))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_1619_1965 (_rows : Prices q) : hit1513 q → hit1619 q → hit1965 q → False :=
  fun h1513 h1619 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1619 h1619))) (Strict.weak (up1965 h1965))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_1619_1727 (_rows : Prices q) : hit1513 q → hit1619 q → hit1727 q → False :=
  fun h1513 h1619 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1619 h1619))) (Strict.weak (up1727 h1727))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1513_1575_1976_2066 (_rows : Prices q) : hit1513 q → hit1575 q → hit1976 q → hit2066 q → False :=
  fun h1513 h1575 h1976 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1575 h1575))) (Strict.weak (up1976 h1976))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_1568_1976 (_rows : Prices q) : hit1513 q → hit1568 q → hit1976 q → False :=
  fun h1513 h1568 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1568 h1568))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_1568_1974 (_rows : Prices q) : hit1513 q → hit1568 q → hit1974 q → False :=
  fun h1513 h1568 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1568 h1568))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_1567_2001 (_rows : Prices q) : hit1513 q → hit1567 q → hit2001 q → False :=
  fun h1513 h1567 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1567 h1567))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1513_1567_1976 (_rows : Prices q) : hit1513 q → hit1567 q → hit1976 q → False :=
  fun h1513 h1567 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1567 h1567))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1513_1564_2001 (_rows : Prices q) : hit1513 q → hit1564 q → hit2001 q → False :=
  fun h1513 h1564 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1564 h1564))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_1549_2001 (_rows : Prices q) : hit1513 q → hit1549 q → hit2001 q → False :=
  fun h1513 h1549 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1549 h1549))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1513_1538_2001 (_rows : Prices q) : hit1513 q → hit1538 q → hit2001 q → False :=
  fun h1513 h1538 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1538 h1538))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1513_1532_2001 (_rows : Prices q) : hit1513 q → hit1532 q → hit2001 q → False :=
  fun h1513 h1532 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1532 h1532))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1512_1982_2001 (_rows : Prices q) : hit1512 q → hit1982 q → hit2001 q → False :=
  fun h1512 h1982 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1982 h1982))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1512_1966_2001 (_rows : Prices q) : hit1512 q → hit1966 q → hit2001 q → False :=
  fun h1512 h1966 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1966 h1966))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1512_1963_2001 (_rows : Prices q) : hit1512 q → hit1963 q → hit2001 q → False :=
  fun h1512 h1963 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1963 h1963))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1512_1960_2001 (_rows : Prices q) : hit1512 q → hit1960 q → hit2001 q → False :=
  fun h1512 h1960 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1960 h1960))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1512_1958_2001 (_rows : Prices q) : hit1512 q → hit1958 q → hit2001 q → False :=
  fun h1512 h1958 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1958 h1958))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban1512_1851_1971_2066 (_rows : Prices q) : hit1512 q → hit1851 q → hit1971 q → hit2066 q → False :=
  fun h1512 h1851 h1971 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1851 h1851))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1512_1698_1971_2066 (_rows : Prices q) : hit1512 q → hit1698 q → hit1971 q → hit2066 q → False :=
  fun h1512 h1698 h1971 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1698 h1698))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1512_1698_1971_2057 (_rows : Prices q) : hit1512 q → hit1698 q → hit1971 q → hit2057 q → False :=
  fun h1512 h1698 h1971 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1512_1697_2023 (_rows : Prices q) : hit1512 q → hit1697 q → hit2023 q → False :=
  fun h1512 h1697 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1697 h1697))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1512_1691_1971_2066 (_rows : Prices q) : hit1512 q → hit1691 q → hit1971 q → hit2066 q → False :=
  fun h1512 h1691 h1971 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1691 h1691))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2066 h2066))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1512_1690_1697_1971_2066 (_rows : Prices q) : hit1512 q → hit1690 q → hit1697 q → hit1971 q → hit2066 q → False :=
  fun h1512 h1690 h1697 h1971 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1697 h1697))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1512_1581_2001 (_rows : Prices q) : hit1512 q → hit1581 q → hit2001 q → False :=
  fun h1512 h1581 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1581 h1581))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) rfl

theorem ban1512_1579_2001 (_rows : Prices q) : hit1512 q → hit1579 q → hit2001 q → False :=
  fun h1512 h1579 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1579 h1579))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1512_1549_2001 (_rows : Prices q) : hit1512 q → hit1549 q → hit2001 q → False :=
  fun h1512 h1549 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1549 h1549))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1511_n1431 (_rows : Prices q) : hit1511 q → ¬ hit1431 q → False :=
  fun h1511 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1431 h1431)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1511_n1512 (_rows : Prices q) : hit1511 q → ¬ hit1512 q → False :=
  fun h1511 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1512 h1512)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1511_n1513 (_rows : Prices q) : hit1511 q → ¬ hit1513 q → False :=
  fun h1511 h1513 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1513 h1513)) (rowBound123 _rows)) rfl

theorem ban1511_n1514 (_rows : Prices q) : hit1511 q → ¬ hit1514 q → False :=
  fun h1511 h1514 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1514 h1514)) (rowBound124 _rows)) rfl

theorem ban1511_n1522 (_rows : Prices q) : hit1511 q → ¬ hit1522 q → False :=
  fun h1511 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1522 h1522)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1511_n1936 (_rows : Prices q) : hit1511 q → ¬ hit1936 q → False :=
  fun h1511 h1936 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1936 h1936)) (rowBound96 _rows)) rfl

theorem ban1511_n1942 (_rows : Prices q) : hit1511 q → ¬ hit1942 q → False :=
  fun h1511 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1942 h1942)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1509_n1428 (_rows : Prices q) : hit1509 q → ¬ hit1428 q → False :=
  fun h1509 h1428 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1428 h1428)) (rowBound125 _rows)) rfl

theorem ban1509_n1566 (_rows : Prices q) : hit1509 q → ¬ hit1566 q → False :=
  fun h1509 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1566 h1566)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1509_n1911 (_rows : Prices q) : hit1509 q → ¬ hit1911 q → False :=
  fun h1509 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1911 h1911)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1509_n1922 (_rows : Prices q) : hit1509 q → ¬ hit1922 q → False :=
  fun h1509 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1922 h1922)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1509_n1928 (_rows : Prices q) : hit1509 q → ¬ hit1928 q → False :=
  fun h1509 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1928 h1928)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1509_n1929 (_rows : Prices q) : hit1509 q → ¬ hit1929 q → False :=
  fun h1509 h1929 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1929 h1929)) (rowBound96 _rows)) rfl

theorem ban1508_n1594 (_rows : Prices q) : hit1508 q → ¬ hit1594 q → False :=
  fun h1508 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1594 h1594)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1508_n1910 (_rows : Prices q) : hit1508 q → ¬ hit1910 q → False :=
  fun h1508 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1910 h1910)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1508_n1924 (_rows : Prices q) : hit1508 q → ¬ hit1924 q → False :=
  fun h1508 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1924 h1924)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1508_n1928 (_rows : Prices q) : hit1508 q → ¬ hit1928 q → False :=
  fun h1508 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1928 h1928)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1507_2001 (_rows : Prices q) : hit1507 q → hit2001 q → False :=
  fun h1507 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1507_1986_2066 (_rows : Prices q) : hit1507 q → hit1986 q → hit2066 q → False :=
  fun h1507 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1507_1890_1963_2022 (_rows : Prices q) : hit1507 q → hit1890 q → hit1963 q → hit2022 q → False :=
  fun h1507 h1890 h1963 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2022 h2022))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1507_n1239 (_rows : Prices q) : hit1507 q → ¬ hit1239 q → False :=
  fun h1507 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1239 h1239)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1507_n1291 (_rows : Prices q) : hit1507 q → ¬ hit1291 q → False :=
  fun h1507 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1291 h1291)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1507_n1295 (_rows : Prices q) : hit1507 q → ¬ hit1295 q → False :=
  fun h1507 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1295 h1295)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1507_n1926 (_rows : Prices q) : hit1507 q → ¬ hit1926 q → False :=
  fun h1507 h1926 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1926 h1926)) (rowBound96 _rows)) rfl

theorem ban1505_n1426 (_rows : Prices q) : hit1505 q → ¬ hit1426 q → False :=
  fun h1505 h1426 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1426 h1426)) (rowBound125 _rows)) rfl

theorem ban1505_n1563 (_rows : Prices q) : hit1505 q → ¬ hit1563 q → False :=
  fun h1505 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1563 h1563)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1505_n1607 (_rows : Prices q) : hit1505 q → ¬ hit1607 q → False :=
  fun h1505 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1607 h1607)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1505_n1911 (_rows : Prices q) : hit1505 q → ¬ hit1911 q → False :=
  fun h1505 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1911 h1911)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1505_n1913 (_rows : Prices q) : hit1505 q → ¬ hit1913 q → False :=
  fun h1505 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1913 h1913)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1505_n1920 (_rows : Prices q) : hit1505 q → ¬ hit1920 q → False :=
  fun h1505 h1920 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1920 h1920)) (rowBound96 _rows)) rfl

theorem ban1504_n1591 (_rows : Prices q) : hit1504 q → ¬ hit1591 q → False :=
  fun h1504 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1591 h1591)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1504_n1606 (_rows : Prices q) : hit1504 q → ¬ hit1606 q → False :=
  fun h1504 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1606 h1606)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1504_n1910 (_rows : Prices q) : hit1504 q → ¬ hit1910 q → False :=
  fun h1504 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1910 h1910)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1504_n1915 (_rows : Prices q) : hit1504 q → ¬ hit1915 q → False :=
  fun h1504 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1915 h1915)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1504_n1918 (_rows : Prices q) : hit1504 q → ¬ hit1918 q → False :=
  fun h1504 h1918 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1918 h1918)) (rowBound96 _rows)) rfl

theorem ban1504_n1919 (_rows : Prices q) : hit1504 q → ¬ hit1919 q → False :=
  fun h1504 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1919 h1919)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1503_1996 (_rows : Prices q) : hit1503 q → hit1996 q → False :=
  fun h1503 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1996 h1996))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1503_1986_2066 (_rows : Prices q) : hit1503 q → hit1986 q → hit2066 q → False :=
  fun h1503 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1503_1986_2064 (_rows : Prices q) : hit1503 q → hit1986 q → hit2064 q → False :=
  fun h1503 h1986 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound101 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1503_1963 (_rows : Prices q) : hit1503 q → hit1963 q → False :=
  fun h1503 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1963 h1963))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1503_1874_1966 (_rows : Prices q) : hit1503 q → hit1874 q → hit1966 q → False :=
  fun h1503 h1874 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1874 h1874))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1503_1724_2052_2066 (_rows : Prices q) : hit1503 q → hit1724 q → hit2052 q → hit2066 q → False :=
  fun h1503 h1724 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound109 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1503_1677 (_rows : Prices q) : hit1503 q → hit1677 q → False :=
  fun h1503 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1677 h1677))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1503_n1328 (_rows : Prices q) : hit1503 q → ¬ hit1328 q → False :=
  fun h1503 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1328 h1328)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1503_n1917 (_rows : Prices q) : hit1503 q → ¬ hit1917 q → False :=
  fun h1503 h1917 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1917 h1917)) (rowBound96 _rows)) rfl

theorem ban1500_1780 (_rows : Prices q) : hit1500 q → hit1780 q → False :=
  fun h1500 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1780 h1780))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1500_1777 (_rows : Prices q) : hit1500 q → hit1777 q → False :=
  fun h1500 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1777 h1777))) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1500_1676 (_rows : Prices q) : hit1500 q → hit1676 q → False :=
  fun h1500 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1676 h1676))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1500_n1218 (_rows : Prices q) : hit1500 q → ¬ hit1218 q → False :=
  fun h1500 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1218 h1218)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1500_n1234 (_rows : Prices q) : hit1500 q → ¬ hit1234 q → False :=
  fun h1500 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1234 h1234)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1500_n1287 (_rows : Prices q) : hit1500 q → ¬ hit1287 q → False :=
  fun h1500 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1287 h1287)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1500_n1323 (_rows : Prices q) : hit1500 q → ¬ hit1323 q → False :=
  fun h1500 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1323 h1323)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1500_n1423 (_rows : Prices q) : hit1500 q → ¬ hit1423 q → False :=
  fun h1500 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1423 h1423)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1500_n1438 (_rows : Prices q) : hit1500 q → ¬ hit1438 q → False :=
  fun h1500 h1438 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1438 h1438)) (rowBound124 _rows)) rfl

theorem ban1500_n1624 (_rows : Prices q) : hit1500 q → ¬ hit1624 q → False :=
  fun h1500 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1624 h1624)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1500_n1647 (_rows : Prices q) : hit1500 q → ¬ hit1647 q → False :=
  fun h1500 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1647 h1647)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1500_n1898 (_rows : Prices q) : hit1500 q → ¬ hit1898 q → False :=
  fun h1500 h1898 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1898 h1898)) (rowBound96 _rows)) rfl

theorem ban1497_2048 (_rows : Prices q) : hit1497 q → hit2048 q → False :=
  fun h1497 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1497_1677 (_rows : Prices q) : hit1497 q → hit1677 q → False :=
  fun h1497 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1677 h1677))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1497_n1186 (_rows : Prices q) : hit1497 q → ¬ hit1186 q → False :=
  fun h1497 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1186 h1186)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1497_n1215 (_rows : Prices q) : hit1497 q → ¬ hit1215 q → False :=
  fun h1497 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1215 h1215)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1497_n1231 (_rows : Prices q) : hit1497 q → ¬ hit1231 q → False :=
  fun h1497 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1231 h1231)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1497_n1320 (_rows : Prices q) : hit1497 q → ¬ hit1320 q → False :=
  fun h1497 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1320 h1320)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1497_n1414 (_rows : Prices q) : hit1497 q → ¬ hit1414 q → False :=
  fun h1497 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1414 h1414)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1497_n1419 (_rows : Prices q) : hit1497 q → ¬ hit1419 q → False :=
  fun h1497 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1419 h1419)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1497_n1431 (_rows : Prices q) : hit1497 q → ¬ hit1431 q → False :=
  fun h1497 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1431 h1431)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1497_n1432 (_rows : Prices q) : hit1497 q → ¬ hit1432 q → False :=
  fun h1497 h1432 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1432 h1432)) (rowBound116 _rows)) rfl

theorem ban1497_n1433 (_rows : Prices q) : hit1497 q → ¬ hit1433 q → False :=
  fun h1497 h1433 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1433 h1433)) (rowBound124 _rows)) rfl

theorem ban1497_n1496 (_rows : Prices q) : hit1497 q → ¬ hit1496 q → False :=
  fun h1497 h1496 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1496 h1496)) (rowBound118 _rows)) rfl

theorem ban1497_n1584 (_rows : Prices q) : hit1497 q → ¬ hit1584 q → False :=
  fun h1497 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1584 h1584)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1497_n1622 (_rows : Prices q) : hit1497 q → ¬ hit1622 q → False :=
  fun h1497 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1622 h1622)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1497_n1645 (_rows : Prices q) : hit1497 q → ¬ hit1645 q → False :=
  fun h1497 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1645 h1645)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1497_n1868 (_rows : Prices q) : hit1497 q → ¬ hit1868 q → False :=
  fun h1497 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1868 h1868)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1497_n1874 (_rows : Prices q) : hit1497 q → ¬ hit1874 q → False :=
  fun h1497 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1874 h1874)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1497_n1879 (_rows : Prices q) : hit1497 q → ¬ hit1879 q → False :=
  fun h1497 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1879 h1879)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1497_n1890 (_rows : Prices q) : hit1497 q → ¬ hit1890 q → False :=
  fun h1497 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1890 h1890)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1497_n1892 (_rows : Prices q) : hit1497 q → ¬ hit1892 q → False :=
  fun h1497 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1892 h1892)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1497_n1894 (_rows : Prices q) : hit1497 q → ¬ hit1894 q → False :=
  fun h1497 h1894 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1894 h1894)) (rowBound96 _rows)) rfl

theorem ban1496_2027_2066 (_rows : Prices q) : hit1496 q → hit2027 q → hit2066 q → False :=
  fun h1496 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1496_2027_2061 (_rows : Prices q) : hit1496 q → hit2027 q → hit2061 q → False :=
  fun h1496 h2027 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2027 h2027))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1496_2027_2057 (_rows : Prices q) : hit1496 q → hit2027 q → hit2057 q → False :=
  fun h1496 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1496_2027_2055 (_rows : Prices q) : hit1496 q → hit2027 q → hit2055 q → False :=
  fun h1496 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1496_2027_2054 (_rows : Prices q) : hit1496 q → hit2027 q → hit2054 q → False :=
  fun h1496 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1496_2023 (_rows : Prices q) : hit1496 q → hit2023 q → False :=
  fun h1496 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2023 h2023))) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1496_2019 (_rows : Prices q) : hit1496 q → hit2019 q → False :=
  fun h1496 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1496_2015 (_rows : Prices q) : hit1496 q → hit2015 q → False :=
  fun h1496 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1496_2013 (_rows : Prices q) : hit1496 q → hit2013 q → False :=
  fun h1496 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1496_2012 (_rows : Prices q) : hit1496 q → hit2012 q → False :=
  fun h1496 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1496_2001 (_rows : Prices q) : hit1496 q → hit2001 q → False :=
  fun h1496 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1496_1570 (_rows : Prices q) : hit1496 q → hit1570 q → False :=
  fun h1496 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1570 h1570))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1494_2027_2048_2061 (_rows : Prices q) : hit1494 q → hit2027 q → hit2048 q → hit2061 q → False :=
  fun h1494 h2027 h2048 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2027 h2027))) (Strict.weak (up2048 h2048))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_2027_2048_2054 (_rows : Prices q) : hit1494 q → hit2027 q → hit2048 q → hit2054 q → False :=
  fun h1494 h2027 h2048 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2048 h2048))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_2019_2052_2066 (_rows : Prices q) : hit1494 q → hit2019 q → hit2052 q → hit2066 q → False :=
  fun h1494 h2019 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2019 h2019))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_2019_2052_2057 (_rows : Prices q) : hit1494 q → hit2019 q → hit2052 q → hit2057 q → False :=
  fun h1494 h2019 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up2019 h2019))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1494_2019_2052_2054 (_rows : Prices q) : hit1494 q → hit2019 q → hit2052 q → hit2054 q → False :=
  fun h1494 h2019 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2019 h2019))) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_2019_2048 (_rows : Prices q) : hit1494 q → hit2019 q → hit2048 q → False :=
  fun h1494 h2019 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2019 h2019))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_2015_2052_2066 (_rows : Prices q) : hit1494 q → hit2015 q → hit2052 q → hit2066 q → False :=
  fun h1494 h2015 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2015 h2015))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_2015_2052_2061 (_rows : Prices q) : hit1494 q → hit2015 q → hit2052 q → hit2061 q → False :=
  fun h1494 h2015 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up2015 h2015))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1494_2015_2048 (_rows : Prices q) : hit1494 q → hit2015 q → hit2048 q → False :=
  fun h1494 h2015 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2015 h2015))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_2013_2052_2054 (_rows : Prices q) : hit1494 q → hit2013 q → hit2052 q → hit2054 q → False :=
  fun h1494 h2013 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2013 h2013))) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_2013_2048 (_rows : Prices q) : hit1494 q → hit2013 q → hit2048 q → False :=
  fun h1494 h2013 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2013 h2013))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_2012_2048 (_rows : Prices q) : hit1494 q → hit2012 q → hit2048 q → False :=
  fun h1494 h2012 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2012 h2012))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_1932_1971_2057 (_rows : Prices q) : hit1494 q → hit1932 q → hit1971 q → hit2057 q → False :=
  fun h1494 h1932 h1971 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1932 h1932))) (Strict.weak (up1971 h1971))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_1878_2013 (_rows : Prices q) : hit1494 q → hit1878 q → hit2013 q → False :=
  fun h1494 h1878 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1494_1780 (_rows : Prices q) : hit1494 q → hit1780 q → False :=
  fun h1494 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1780 h1780))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1494_1690 (_rows : Prices q) : hit1494 q → hit1690 q → False :=
  fun h1494 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1690 h1690))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_1677 (_rows : Prices q) : hit1494 q → hit1677 q → False :=
  fun h1494 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1677 h1677))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_1675 (_rows : Prices q) : hit1494 q → hit1675 q → False :=
  fun h1494 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1675 h1675))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_1634_2027_2054 (_rows : Prices q) : hit1494 q → hit1634 q → hit2027 q → hit2054 q → False :=
  fun h1494 h1634 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1634 h1634))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_1631_2027_2054 (_rows : Prices q) : hit1494 q → hit1631 q → hit2027 q → hit2054 q → False :=
  fun h1494 h1631 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1631 h1631))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_1631_2013_2066 (_rows : Prices q) : hit1494 q → hit1631 q → hit2013 q → hit2066 q → False :=
  fun h1494 h1631 h2013 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1631 h1631))) (Strict.weak (up2013 h2013))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1494_1631_2001 (_rows : Prices q) : hit1494 q → hit1631 q → hit2001 q → False :=
  fun h1494 h1631 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1631 h1631))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1494_1627_2001 (_rows : Prices q) : hit1494 q → hit1627 q → hit2001 q → False :=
  fun h1494 h1627 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1627 h1627))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1494_1570_1627 (_rows : Prices q) : hit1494 q → hit1570 q → hit1627 q → False :=
  fun h1494 h1570 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1570 h1570))) (Strict.weak (up1627 h1627))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1494_1568 (_rows : Prices q) : hit1494 q → hit1568 q → False :=
  fun h1494 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1494_n1887 (_rows : Prices q) : hit1494 q → ¬ hit1887 q → False :=
  fun h1494 h1887 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1887 h1887)) (rowBound96 _rows)) rfl

theorem ban1493_2027_2066 (_rows : Prices q) : hit1493 q → hit2027 q → hit2066 q → False :=
  fun h1493 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1493_2027_2032_2061 (_rows : Prices q) : hit1493 q → hit2027 q → hit2032 q → hit2061 q → False :=
  fun h1493 h2027 h2032 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2032 h2032))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1493_2023 (_rows : Prices q) : hit1493 q → hit2023 q → False :=
  fun h1493 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1493_2019_2040 (_rows : Prices q) : hit1493 q → hit2019 q → hit2040 q → False :=
  fun h1493 h2019 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2019 h2019))) (Strict.weak (up2040 h2040))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1493_2019_2039 (_rows : Prices q) : hit1493 q → hit2019 q → hit2039 q → False :=
  fun h1493 h2019 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2039 h2039))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1493_2019_2029 (_rows : Prices q) : hit1493 q → hit2019 q → hit2029 q → False :=
  fun h1493 h2019 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2019 h2019))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1493_2001_2019 (_rows : Prices q) : hit1493 q → hit2001 q → hit2019 q → False :=
  fun h1493 h2001 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2001 h2001))) (Strict.weak (up2019 h2019))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1493_2001_2015 (_rows : Prices q) : hit1493 q → hit2001 q → hit2015 q → False :=
  fun h1493 h2001 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2001 h2001))) (Strict.weak (up2015 h2015))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1493_2001_2013 (_rows : Prices q) : hit1493 q → hit2001 q → hit2013 q → False :=
  fun h1493 h2001 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2013 h2013))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1493_1965 (_rows : Prices q) : hit1493 q → hit1965 q → False :=
  fun h1493 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1965 h1965))) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1493_1916_2001 (_rows : Prices q) : hit1493 q → hit1916 q → hit2001 q → False :=
  fun h1493 h1916 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1916 h1916))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1493_1697_2019 (_rows : Prices q) : hit1493 q → hit1697 q → hit2019 q → False :=
  fun h1493 h1697 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1493_1691_2019_2030 (_rows : Prices q) : hit1493 q → hit1691 q → hit2019 q → hit2030 q → False :=
  fun h1493 h1691 h2019 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1493_1690_1971_2057 (_rows : Prices q) : hit1493 q → hit1690 q → hit1971 q → hit2057 q → False :=
  fun h1493 h1690 h1971 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1690 h1690))) (Strict.weak (up1971 h1971))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1493_1675 (_rows : Prices q) : hit1493 q → hit1675 q → False :=
  fun h1493 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1675 h1675))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1493_1631_1740_2001 (_rows : Prices q) : hit1493 q → hit1631 q → hit1740 q → hit2001 q → False :=
  fun h1493 h1631 h1740 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1631 h1631))) (Strict.weak (up1740 h1740))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1493_1627_1986_2019_2057 (_rows : Prices q) : hit1493 q → hit1627 q → hit1986 q → hit2019 q → hit2057 q → False :=
  fun h1493 h1627 h1986 h2019 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1627 h1627))) (Strict.weak (up1986 h1986))) (Strict.weak (up2019 h2019))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1493_1606_2001 (_rows : Prices q) : hit1493 q → hit1606 q → hit2001 q → False :=
  fun h1493 h1606 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1606 h1606))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1493_1603_2001 (_rows : Prices q) : hit1493 q → hit1603 q → hit2001 q → False :=
  fun h1493 h1603 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1603 h1603))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1493_1598_2001 (_rows : Prices q) : hit1493 q → hit1598 q → hit2001 q → False :=
  fun h1493 h1598 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1598 h1598))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1493_1592_2019 (_rows : Prices q) : hit1493 q → hit1592 q → hit2019 q → False :=
  fun h1493 h1592 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1592 h1592))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1493_1567_2001 (_rows : Prices q) : hit1493 q → hit1567 q → hit2001 q → False :=
  fun h1493 h1567 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1567 h1567))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1493_1522_2001 (_rows : Prices q) : hit1493 q → hit1522 q → hit2001 q → False :=
  fun h1493 h1522 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1522 h1522))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1493_n1885 (_rows : Prices q) : hit1493 q → ¬ hit1885 q → False :=
  fun h1493 h1885 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1885 h1885)) (rowBound96 _rows)) rfl

theorem ban1492_2001_2019 (_rows : Prices q) : hit1492 q → hit2001 q → hit2019 q → False :=
  fun h1492 h2001 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2001 h2001))) (Strict.weak (up2019 h2019))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1492_2001_2015 (_rows : Prices q) : hit1492 q → hit2001 q → hit2015 q → False :=
  fun h1492 h2001 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2001 h2001))) (Strict.weak (up2015 h2015))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1492_2001_2013 (_rows : Prices q) : hit1492 q → hit2001 q → hit2013 q → False :=
  fun h1492 h2001 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2013 h2013))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1492_1976_2019 (_rows : Prices q) : hit1492 q → hit1976 q → hit2019 q → False :=
  fun h1492 h1976 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1976 h1976))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1492_1973_2027_2055 (_rows : Prices q) : hit1492 q → hit1973 q → hit2027 q → hit2055 q → False :=
  fun h1492 h1973 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1973 h1973))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1492_1965 (_rows : Prices q) : hit1492 q → hit1965 q → False :=
  fun h1492 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1965 h1965))) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1492_1920_2001 (_rows : Prices q) : hit1492 q → hit1920 q → hit2001 q → False :=
  fun h1492 h1920 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1492_1823_1966 (_rows : Prices q) : hit1492 q → hit1823 q → hit1966 q → False :=
  fun h1492 h1823 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1823 h1823))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1492_1690 (_rows : Prices q) : hit1492 q → hit1690 q → False :=
  fun h1492 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1690 h1690))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1492_1677 (_rows : Prices q) : hit1492 q → hit1677 q → False :=
  fun h1492 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1677 h1677))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1492_1570_1779 (_rows : Prices q) : hit1492 q → hit1570 q → hit1779 q → False :=
  fun h1492 h1570 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1492_1555_2001 (_rows : Prices q) : hit1492 q → hit1555 q → hit2001 q → False :=
  fun h1492 h1555 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1555 h1555))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1492_1549_2001 (_rows : Prices q) : hit1492 q → hit1549 q → hit2001 q → False :=
  fun h1492 h1549 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1549 h1549))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1492_1549_1779 (_rows : Prices q) : hit1492 q → hit1549 q → hit1779 q → False :=
  fun h1492 h1549 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1492_1544_2001 (_rows : Prices q) : hit1492 q → hit1544 q → hit2001 q → False :=
  fun h1492 h1544 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1544 h1544))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1492_1530_2001 (_rows : Prices q) : hit1492 q → hit1530 q → hit2001 q → False :=
  fun h1492 h1530 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1530 h1530))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1492_n1884 (_rows : Prices q) : hit1492 q → ¬ hit1884 q → False :=
  fun h1492 h1884 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1884 h1884)) (rowBound96 _rows)) rfl

theorem ban1490_2027_2057 (_rows : Prices q) : hit1490 q → hit2027 q → hit2057 q → False :=
  fun h1490 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1490_1820 (_rows : Prices q) : hit1490 q → hit1820 q → False :=
  fun h1490 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1820 h1820))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1490_1675_1721 (_rows : Prices q) : hit1490 q → hit1675 q → hit1721 q → False :=
  fun h1490 h1675 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1675 h1675))) (Strict.weak (up1721 h1721))) (rowBound101 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1490_n1228 (_rows : Prices q) : hit1490 q → ¬ hit1228 q → False :=
  fun h1490 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1228 h1228)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1490_n1278 (_rows : Prices q) : hit1490 q → ¬ hit1278 q → False :=
  fun h1490 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1278 h1278)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1490_n1282 (_rows : Prices q) : hit1490 q → ¬ hit1282 q → False :=
  fun h1490 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1282 h1282)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1490_n1594 (_rows : Prices q) : hit1490 q → ¬ hit1594 q → False :=
  fun h1490 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1594 h1594)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1490_n1875 (_rows : Prices q) : hit1490 q → ¬ hit1875 q → False :=
  fun h1490 h1875 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1875 h1875)) (rowBound96 _rows)) rfl

theorem ban1489_n1231 (_rows : Prices q) : hit1489 q → ¬ hit1231 q → False :=
  fun h1489 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1231 h1231)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1489_n1281 (_rows : Prices q) : hit1489 q → ¬ hit1281 q → False :=
  fun h1489 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1281 h1281)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1489_n1874 (_rows : Prices q) : hit1489 q → ¬ hit1874 q → False :=
  fun h1489 h1874 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1874 h1874)) (rowBound96 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
