import Submission.Eleven.Final22k.Relations0
import Submission.Eleven.Final22k.Relations1
import Submission.Eleven.Final22k.Relations2
import Submission.Eleven.Final22k.Relations3
import Submission.Eleven.Final22k.Relations4
import Submission.Eleven.Final22k.Relations5
import Submission.Eleven.Final22k.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22K

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1728_n1700 (_rows : Prices q) : hit1728 q → ¬ hit1700 q → False :=
  fun h1728 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1700 h1700)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1728_n1715 (_rows : Prices q) : hit1728 q → ¬ hit1715 q → False :=
  fun h1728 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1715 h1715)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1727_n1526 (_rows : Prices q) : hit1727 q → ¬ hit1526 q → False :=
  fun h1727 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1526 h1526)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1727_n2142 (_rows : Prices q) : hit1727 q → ¬ hit2142 q → False :=
  fun h1727 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2142 h2142)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1726_n1700 (_rows : Prices q) : hit1726 q → ¬ hit1700 q → False :=
  fun h1726 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1700 h1700)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1726_n1715 (_rows : Prices q) : hit1726 q → ¬ hit1715 q → False :=
  fun h1726 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1715 h1715)) (rowBound170 _rows)) (rowBound159 _rows)) rfl

theorem ban1725_2161 (_rows : Prices q) : hit1725 q → hit2161 q → False :=
  fun h1725 h2161 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2161 h2161))) (rowBound153 _rows)) rfl

theorem ban1724_2161 (_rows : Prices q) : hit1724 q → hit2161 q → False :=
  fun h1724 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound186 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1724_2068_2165 (_rows : Prices q) : hit1724 q → hit2068 q → hit2165 q → False :=
  fun h1724 h2068 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2068 h2068))) (Strict.weak (up2165 h2165))) (rowBound188 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1724_2068_2119 (_rows : Prices q) : hit1724 q → hit2068 q → hit2119 q → False :=
  fun h1724 h2068 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2068 h2068))) (Strict.weak (up2119 h2119))) (rowBound188 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1723_n1782 (_rows : Prices q) : hit1723 q → ¬ hit1782 q → False :=
  fun h1723 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1782 h1782)) (rowBound188 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban1723_n2022 (_rows : Prices q) : hit1723 q → ¬ hit2022 q → False :=
  fun h1723 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2022 h2022)) (rowBound188 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1722_n1725 (_rows : Prices q) : hit1722 q → ¬ hit1725 q → False :=
  fun h1722 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1725 h1725)) (rowBound188 _rows)) (rowBound163 _rows)) rfl

theorem ban1721_n1725 (_rows : Prices q) : hit1721 q → ¬ hit1725 q → False :=
  fun h1721 h1725 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1725 h1725)) (rowBound186 _rows)) rfl

theorem ban1720_n1715 (_rows : Prices q) : hit1720 q → ¬ hit1715 q → False :=
  fun h1720 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1715 h1715)) (rowBound186 _rows)) (rowBound163 _rows)) rfl

theorem ban1720_n1725 (_rows : Prices q) : hit1720 q → ¬ hit1725 q → False :=
  fun h1720 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1725 h1725)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem ban1720_n1792 (_rows : Prices q) : hit1720 q → ¬ hit1792 q → False :=
  fun h1720 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1792 h1792)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban1719_n1782 (_rows : Prices q) : hit1719 q → ¬ hit1782 q → False :=
  fun h1719 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1782 h1782)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban1719_n2022 (_rows : Prices q) : hit1719 q → ¬ hit2022 q → False :=
  fun h1719 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2022 h2022)) (rowBound186 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1718_n1715 (_rows : Prices q) : hit1718 q → ¬ hit1715 q → False :=
  fun h1718 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1715 h1715)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban1718_n1725 (_rows : Prices q) : hit1718 q → ¬ hit1725 q → False :=
  fun h1718 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1725 h1725)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1718_n1792 (_rows : Prices q) : hit1718 q → ¬ hit1792 q → False :=
  fun h1718 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1792 h1792)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1717_n1525 (_rows : Prices q) : hit1717 q → ¬ hit1525 q → False :=
  fun h1717 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1525 h1525)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1717_n1530 (_rows : Prices q) : hit1717 q → ¬ hit1530 q → False :=
  fun h1717 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1530 h1530)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1717_n1583 (_rows : Prices q) : hit1717 q → ¬ hit1583 q → False :=
  fun h1717 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1583 h1583)) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1717_n1715 (_rows : Prices q) : hit1717 q → ¬ hit1715 q → False :=
  fun h1717 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1715 h1715)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban1717_n1725 (_rows : Prices q) : hit1717 q → ¬ hit1725 q → False :=
  fun h1717 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1725 h1725)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1717_n1792 (_rows : Prices q) : hit1717 q → ¬ hit1792 q → False :=
  fun h1717 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1792 h1792)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem ban1716_n1715 (_rows : Prices q) : hit1716 q → ¬ hit1715 q → False :=
  fun h1716 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1715 h1715)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban1716_n1725 (_rows : Prices q) : hit1716 q → ¬ hit1725 q → False :=
  fun h1716 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1725 h1725)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1716_n1792 (_rows : Prices q) : hit1716 q → ¬ hit1792 q → False :=
  fun h1716 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1792 h1792)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban1715_2159 (_rows : Prices q) : hit1715 q → hit2159 q → False :=
  fun h1715 h2159 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2159 h2159))) (rowBound153 _rows)) rfl

theorem ban1715_2109 (_rows : Prices q) : hit1715 q → hit2109 q → False :=
  fun h1715 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2109 h2109))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1715_2084 (_rows : Prices q) : hit1715 q → hit2084 q → False :=
  fun h1715 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2084 h2084))) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1715_2048_2068 (_rows : Prices q) : hit1715 q → hit2048 q → hit2068 q → False :=
  fun h1715 h2048 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2048 h2048))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1715_2041_2068_2112 (_rows : Prices q) : hit1715 q → hit2041 q → hit2068 q → hit2112 q → False :=
  fun h1715 h2041 h2068 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2041 h2041))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2112 h2112))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1715_1979_2068_2108 (_rows : Prices q) : hit1715 q → hit1979 q → hit2068 q → hit2108 q → False :=
  fun h1715 h1979 h2068 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1979 h1979))) (Strict.weak (up2068 h2068))) (Strict.weak (up2108 h2108))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1715_1928_2051_2068_2112 (_rows : Prices q) : hit1715 q → hit1928 q → hit2051 q → hit2068 q → hit2112 q → False :=
  fun h1715 h1928 h2051 h2068 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1928 h1928))) (Strict.weak (up2051 h2051))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2112 h2112))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1715_1916_2090 (_rows : Prices q) : hit1715 q → hit1916 q → hit2090 q → False :=
  fun h1715 h1916 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1916 h1916))) (Strict.weak (up2090 h2090))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1715_1828_1894_1928_2068_2112 (_rows : Prices q) : hit1715 q → hit1828 q → hit1894 q → hit1928 q → hit2068 q → hit2112 q → False :=
  fun h1715 h1828 h1894 h1928 h2068 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1828 h1828))) (Strict.weak (up1894 h1894))) (Strict.weak (up1928 h1928))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2112 h2112))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1715_1825_1894_2068 (_rows : Prices q) : hit1715 q → hit1825 q → hit1894 q → hit2068 q → False :=
  fun h1715 h1825 h1894 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1825 h1825))) (Strict.weak (up1894 h1894))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1715_1821_1894_2068_2112 (_rows : Prices q) : hit1715 q → hit1821 q → hit1894 q → hit2068 q → hit2112 q → False :=
  fun h1715 h1821 h1894 h2068 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1821 h1821))) (Strict.weak (up1894 h1894))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2112 h2112))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1715_n1747 (_rows : Prices q) : hit1715 q → ¬ hit1747 q → False :=
  fun h1715 h1747 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1747 h1747)) (rowBound156 _rows)) rfl

theorem ban1713_n1715 (_rows : Prices q) : hit1713 q → ¬ hit1715 q → False :=
  fun h1713 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (down1715 h1715)) (down1715 h1715)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1713_n1792 (_rows : Prices q) : hit1713 q → ¬ hit1792 q → False :=
  fun h1713 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1792 h1792)) (rowBound188 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1713_n2006 (_rows : Prices q) : hit1713 q → ¬ hit2006 q → False :=
  fun h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2006 h2006)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1712_n1715 (_rows : Prices q) : hit1712 q → ¬ hit1715 q → False :=
  fun h1712 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (down1715 h1715)) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1712_n1792 (_rows : Prices q) : hit1712 q → ¬ hit1792 q → False :=
  fun h1712 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1792 h1792)) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1712_n2006 (_rows : Prices q) : hit1712 q → ¬ hit2006 q → False :=
  fun h1712 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2006 h2006)) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1711_n1715 (_rows : Prices q) : hit1711 q → ¬ hit1715 q → False :=
  fun h1711 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1715 h1715)) (rowBound188 _rows)) (rowBound163 _rows)) rfl

theorem ban1711_n1792 (_rows : Prices q) : hit1711 q → ¬ hit1792 q → False :=
  fun h1711 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1792 h1792)) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban1710_n1715 (_rows : Prices q) : hit1710 q → ¬ hit1715 q → False :=
  fun h1710 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1715 h1715)) (rowBound188 _rows)) (rowBound164 _rows)) rfl

theorem ban1709_n1715 (_rows : Prices q) : hit1709 q → ¬ hit1715 q → False :=
  fun h1709 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1715 h1715)) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1709_n1792 (_rows : Prices q) : hit1709 q → ¬ hit1792 q → False :=
  fun h1709 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1792 h1792)) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban1708_n1715 (_rows : Prices q) : hit1708 q → ¬ hit1715 q → False :=
  fun h1708 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1715 h1715)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1707_n1715 (_rows : Prices q) : hit1707 q → ¬ hit1715 q → False :=
  fun h1707 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1715 h1715)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1707_n2142 (_rows : Prices q) : hit1707 q → ¬ hit2142 q → False :=
  fun h1707 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2142 h2142)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1706_n1715 (_rows : Prices q) : hit1706 q → ¬ hit1715 q → False :=
  fun h1706 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1715 h1715)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1706_n1862 (_rows : Prices q) : hit1706 q → ¬ hit1862 q → False :=
  fun h1706 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1862 h1862)) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1705_2125 (_rows : Prices q) : hit1705 q → hit2125 q → False :=
  fun h1705 h2125 => Strict.close (Strict.combine (up1705 h1705) (Strict.weak (up2125 h2125))) rfl

theorem ban1704_n2022 (_rows : Prices q) : hit1704 q → ¬ hit2022 q → False :=
  fun h1704 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2022 h2022)) (rowBound188 _rows)) (rowBound153 _rows)) rfl

theorem ban1703_n1705 (_rows : Prices q) : hit1703 q → ¬ hit1705 q → False :=
  fun h1703 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1705 h1705)) (rowBound188 _rows)) (rowBound160 _rows)) rfl

theorem ban1702_n1700 (_rows : Prices q) : hit1702 q → ¬ hit1700 q → False :=
  fun h1702 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (down1700 h1700)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1701_n1705 (_rows : Prices q) : hit1701 q → ¬ hit1705 q → False :=
  fun h1701 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1705 h1705)) (rowBound188 _rows)) (rowBound163 _rows)) rfl

theorem ban1700_2125 (_rows : Prices q) : hit1700 q → hit2125 q → False :=
  fun h1700 h2125 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2125 h2125))) (rowBound187 _rows)) rfl

theorem ban1700_2082 (_rows : Prices q) : hit1700 q → hit2082 q → False :=
  fun h1700 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2082 h2082))) (rowBound188 _rows)) (rowBound162 _rows)) rfl

theorem ban1700_2081 (_rows : Prices q) : hit1700 q → hit2081 q → False :=
  fun h1700 h2081 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2081 h2081))) (rowBound159 _rows)) rfl

theorem ban1700_2044_2160 (_rows : Prices q) : hit1700 q → hit2044 q → hit2160 q → False :=
  fun h1700 h2044 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2044 h2044))) (Strict.weak (up2160 h2160))) (rowBound188 _rows)) (rowBound163 _rows)) rfl

theorem ban1700_1894_1997_2048_2160 (_rows : Prices q) : hit1700 q → hit1894 q → hit1997 q → hit2048 q → hit2160 q → False :=
  fun h1700 h1894 h1997 h2048 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1894 h1894))) (Strict.weak (up1997 h1997))) (Strict.weak (up2048 h2048))) (Strict.weak (up2160 h2160))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban1699_n1700 (_rows : Prices q) : hit1699 q → ¬ hit1700 q → False :=
  fun h1699 h1700 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1700 h1700)) (rowBound163 _rows)) rfl

theorem ban1698_n1705 (_rows : Prices q) : hit1698 q → ¬ hit1705 q → False :=
  fun h1698 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1705 h1705)) (rowBound186 _rows)) (rowBound160 _rows)) rfl

theorem ban1697_n1705 (_rows : Prices q) : hit1697 q → ¬ hit1705 q → False :=
  fun h1697 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1705 h1705)) (rowBound186 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban1696_n1700 (_rows : Prices q) : hit1696 q → ¬ hit1700 q → False :=
  fun h1696 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1700 h1700)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1695_n1700 (_rows : Prices q) : hit1695 q → ¬ hit1700 q → False :=
  fun h1695 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1700 h1700)) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban1694_n1700 (_rows : Prices q) : hit1694 q → ¬ hit1700 q → False :=
  fun h1694 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1700 h1700)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban1693_n1674 (_rows : Prices q) : hit1693 q → ¬ hit1674 q → False :=
  fun h1693 h1674 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1674 h1674)) (rowBound162 _rows)) rfl

theorem ban1691_n1674 (_rows : Prices q) : hit1691 q → ¬ hit1674 q → False :=
  fun h1691 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (down1674 h1674)) (down1674 h1674)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1690_n1674 (_rows : Prices q) : hit1690 q → ¬ hit1674 q → False :=
  fun h1690 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (down1674 h1674)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1689_n1674 (_rows : Prices q) : hit1689 q → ¬ hit1674 q → False :=
  fun h1689 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1674 h1674)) (rowBound188 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1688_n1674 (_rows : Prices q) : hit1688 q → ¬ hit1674 q → False :=
  fun h1688 h1674 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1674 h1674)) (rowBound158 _rows)) rfl

theorem ban1687_n1674 (_rows : Prices q) : hit1687 q → ¬ hit1674 q → False :=
  fun h1687 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1674 h1674)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban1685_n1674 (_rows : Prices q) : hit1685 q → ¬ hit1674 q → False :=
  fun h1685 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1674 h1674)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1684_n1674 (_rows : Prices q) : hit1684 q → ¬ hit1674 q → False :=
  fun h1684 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1674 h1674)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_n2142 (_rows : Prices q) : hit1683 q → ¬ hit2142 q → False :=
  fun h1683 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2142 h2142)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_n1674 (_rows : Prices q) : hit1682 q → ¬ hit1674 q → False :=
  fun h1682 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1674 h1674)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1681_n1674 (_rows : Prices q) : hit1681 q → ¬ hit1674 q → False :=
  fun h1681 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1674 h1674)) (down1674 h1674)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1680_n1674 (_rows : Prices q) : hit1680 q → ¬ hit1674 q → False :=
  fun h1680 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1674 h1674)) (down1674 h1674)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1679_2079 (_rows : Prices q) : hit1679 q → hit2079 q → False :=
  fun h1679 h2079 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2079 h2079))) (rowBound162 _rows)) rfl

theorem ban1678_n1679 (_rows : Prices q) : hit1678 q → ¬ hit1679 q → False :=
  fun h1678 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1679 h1679)) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1677_n1679 (_rows : Prices q) : hit1677 q → ¬ hit1679 q → False :=
  fun h1677 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1679 h1679)) (down1679 h1679)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1676_n1674 (_rows : Prices q) : hit1676 q → ¬ hit1674 q → False :=
  fun h1676 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1674 h1674)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1675_n1679 (_rows : Prices q) : hit1675 q → ¬ hit1679 q → False :=
  fun h1675 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1679 h1679)) (rowBound188 _rows)) (rowBound163 _rows)) rfl

theorem ban1674_2079 (_rows : Prices q) : hit1674 q → hit2079 q → False :=
  fun h1674 h2079 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2079 h2079))) (rowBound158 _rows)) rfl

theorem ban1674_1977_2068 (_rows : Prices q) : hit1674 q → hit1977 q → hit2068 q → False :=
  fun h1674 h1977 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1977 h1977))) (Strict.weak (up2068 h2068))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1674_1974_2068_2110 (_rows : Prices q) : hit1674 q → hit1974 q → hit2068 q → hit2110 q → False :=
  fun h1674 h1974 h2068 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1974 h1974))) (Strict.weak (up2068 h2068))) (Strict.weak (up2110 h2110))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1674_1828_1974_2068 (_rows : Prices q) : hit1674 q → hit1828 q → hit1974 q → hit2068 q → False :=
  fun h1674 h1828 h1974 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1828 h1828))) (Strict.weak (up1974 h1974))) (Strict.weak (up2068 h2068))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1674_1824_1974_2067_2068 (_rows : Prices q) : hit1674 q → hit1824 q → hit1974 q → hit2067 q → hit2068 q → False :=
  fun h1674 h1824 h1974 h2067 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1824 h1824))) (Strict.weak (up1974 h1974))) (Strict.weak (up2067 h2067))) (Strict.weak (up2068 h2068))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1674_1821_1974_2068_2113 (_rows : Prices q) : hit1674 q → hit1821 q → hit1974 q → hit2068 q → hit2113 q → False :=
  fun h1674 h1821 h1974 h2068 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1821 h1821))) (Strict.weak (up1974 h1974))) (Strict.weak (up2068 h2068))) (Strict.weak (up2113 h2113))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1674_1821_1974_2067_2068_2111 (_rows : Prices q) : hit1674 q → hit1821 q → hit1974 q → hit2067 q → hit2068 q → hit2111 q → False :=
  fun h1674 h1821 h1974 h2067 h2068 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1821 h1821))) (Strict.weak (up1974 h1974))) (Strict.weak (up2067 h2067))) (Strict.weak (up2068 h2068))) (Strict.weak (up2111 h2111))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1674_1772_1894_2068 (_rows : Prices q) : hit1674 q → hit1772 q → hit1894 q → hit2068 q → False :=
  fun h1674 h1772 h1894 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1772 h1772))) (Strict.weak (up1894 h1894))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1674_1715_1979_2068_2113 (_rows : Prices q) : hit1674 q → hit1715 q → hit1979 q → hit2068 q → hit2113 q → False :=
  fun h1674 h1715 h1979 h2068 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1715 h1715))) (Strict.weak (up1979 h1979))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2113 h2113))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1674_1715_1828_2044_2068 (_rows : Prices q) : hit1674 q → hit1715 q → hit1828 q → hit2044 q → hit2068 q → False :=
  fun h1674 h1715 h1828 h2044 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1715 h1715))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2044 h2044))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban1673_n1674 (_rows : Prices q) : hit1673 q → ¬ hit1674 q → False :=
  fun h1673 h1674 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1674 h1674)) (rowBound163 _rows)) rfl

theorem ban1672_n1679 (_rows : Prices q) : hit1672 q → ¬ hit1679 q → False :=
  fun h1672 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1679 h1679)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban1671_n1679 (_rows : Prices q) : hit1671 q → ¬ hit1679 q → False :=
  fun h1671 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1679 h1679)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1670_n1674 (_rows : Prices q) : hit1670 q → ¬ hit1674 q → False :=
  fun h1670 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1674 h1674)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1669_n1674 (_rows : Prices q) : hit1669 q → ¬ hit1674 q → False :=
  fun h1669 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1674 h1674)) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban1668_n1674 (_rows : Prices q) : hit1668 q → ¬ hit1674 q → False :=
  fun h1668 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1674 h1674)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban1667_2122 (_rows : Prices q) : hit1667 q → hit2122 q → False :=
  fun h1667 h2122 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2122 h2122))) (rowBound159 _rows)) rfl

theorem ban1667_2078 (_rows : Prices q) : hit1667 q → hit2078 q → False :=
  fun h1667 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2078 h2078))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1667_2000_2164 (_rows : Prices q) : hit1667 q → hit2000 q → hit2164 q → False :=
  fun h1667 h2000 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2000 h2000))) (Strict.weak (up2164 h2164))) (rowBound159 _rows)) rfl

theorem ban1667_1924_2051 (_rows : Prices q) : hit1667 q → hit1924 q → hit2051 q → False :=
  fun h1667 h1924 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1924 h1924))) (Strict.weak (up2051 h2051))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1667_1906_2000_2090 (_rows : Prices q) : hit1667 q → hit1906 q → hit2000 q → hit2090 q → False :=
  fun h1667 h1906 h2000 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1906 h1906))) (Strict.weak (up2000 h2000))) (Strict.weak (up2090 h2090))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1667_1821_1974_2068_2112 (_rows : Prices q) : hit1667 q → hit1821 q → hit1974 q → hit2068 q → hit2112 q → False :=
  fun h1667 h1821 h1974 h2068 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1821 h1821))) (Strict.weak (up1974 h1974))) (Strict.weak (up2068 h2068))) (Strict.weak (up2112 h2112))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1665_n1667 (_rows : Prices q) : hit1665 q → ¬ hit1667 q → False :=
  fun h1665 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (down1667 h1667)) (down1667 h1667)) (down1667 h1667)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1664_n1667 (_rows : Prices q) : hit1664 q → ¬ hit1667 q → False :=
  fun h1664 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (down1667 h1667)) (down1667 h1667)) (rowBound188 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1663_n1667 (_rows : Prices q) : hit1663 q → ¬ hit1667 q → False :=
  fun h1663 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1667 h1667)) (rowBound188 _rows)) (rowBound163 _rows)) rfl

theorem ban1662_2044 (_rows : Prices q) : hit1662 q → hit2044 q → False :=
  fun h1662 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2044 h2044))) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1662_n1667 (_rows : Prices q) : hit1662 q → ¬ hit1667 q → False :=
  fun h1662 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1667 h1667)) (rowBound188 _rows)) (rowBound164 _rows)) rfl

theorem ban1661_n1667 (_rows : Prices q) : hit1661 q → ¬ hit1667 q → False :=
  fun h1661 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1667 h1667)) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1659_n1667 (_rows : Prices q) : hit1659 q → ¬ hit1667 q → False :=
  fun h1659 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1667 h1667)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1658_n1667 (_rows : Prices q) : hit1658 q → ¬ hit1667 q → False :=
  fun h1658 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1667 h1667)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1657_n1667 (_rows : Prices q) : hit1657 q → ¬ hit1667 q → False :=
  fun h1657 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1667 h1667)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1656_n1667 (_rows : Prices q) : hit1656 q → ¬ hit1667 q → False :=
  fun h1656 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1667 h1667)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1655_n1667 (_rows : Prices q) : hit1655 q → ¬ hit1667 q → False :=
  fun h1655 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1667 h1667)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1654_n1667 (_rows : Prices q) : hit1654 q → ¬ hit1667 q → False :=
  fun h1654 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1667 h1667)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1642_1873_2071 (_rows : Prices q) : hit1642 q → hit1873 q → hit2071 q → False :=
  fun h1642 h1873 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1873 h1873))) (Strict.weak (up2071 h2071))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1642_1747_2068 (_rows : Prices q) : hit1642 q → hit1747 q → hit2068 q → False :=
  fun h1642 h1747 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1747 h1747))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1642_n1628 (_rows : Prices q) : hit1642 q → ¬ hit1628 q → False :=
  fun h1642 h1628 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1628 h1628)) (rowBound163 _rows)) rfl

theorem ban1641_n1642 (_rows : Prices q) : hit1641 q → ¬ hit1642 q → False :=
  fun h1641 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1642 h1642)) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1640_n1642 (_rows : Prices q) : hit1640 q → ¬ hit1642 q → False :=
  fun h1640 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1642 h1642)) (rowBound175 _rows)) (rowBound154 _rows)) rfl

theorem ban1639_n1642 (_rows : Prices q) : hit1639 q → ¬ hit1642 q → False :=
  fun h1639 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1642 h1642)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1638_n1642 (_rows : Prices q) : hit1638 q → ¬ hit1642 q → False :=
  fun h1638 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1642 h1642)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1637_n1642 (_rows : Prices q) : hit1637 q → ¬ hit1642 q → False :=
  fun h1637 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1642 h1642)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban1635_n1642 (_rows : Prices q) : hit1635 q → ¬ hit1642 q → False :=
  fun h1635 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1642 h1642)) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem ban1631_n1642 (_rows : Prices q) : hit1631 q → ¬ hit1642 q → False :=
  fun h1631 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1642 h1642)) (down1642 h1642)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem ban1630_n1642 (_rows : Prices q) : hit1630 q → ¬ hit1642 q → False :=
  fun h1630 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1642 h1642)) (rowBound173 _rows)) (rowBound159 _rows)) rfl

theorem ban1628_2119 (_rows : Prices q) : hit1628 q → hit2119 q → False :=
  fun h1628 h2119 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2119 h2119))) (rowBound161 _rows)) rfl

theorem ban1628_2006_2073 (_rows : Prices q) : hit1628 q → hit2006 q → hit2073 q → False :=
  fun h1628 h2006 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2006 h2006))) (Strict.weak (up2073 h2073))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1628_1894_1998_2165 (_rows : Prices q) : hit1628 q → hit1894 q → hit1998 q → hit2165 q → False :=
  fun h1628 h1894 h1998 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1894 h1894))) (Strict.weak (up1998 h1998))) (Strict.weak (up2165 h2165))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1628_1836_1956_2068_2153 (_rows : Prices q) : hit1628 q → hit1836 q → hit1956 q → hit2068 q → hit2153 q → False :=
  fun h1628 h1836 h1956 h2068 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1836 h1836))) (Strict.weak (up1956 h1956))) (Strict.weak (up2068 h2068))) (Strict.weak (up2153 h2153))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1628_1792_2068 (_rows : Prices q) : hit1628 q → hit1792 q → hit2068 q → False :=
  fun h1628 h1792 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1792 h1792))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1628_1787_1981 (_rows : Prices q) : hit1628 q → hit1787 q → hit1981 q → False :=
  fun h1628 h1787 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1787 h1787))) (Strict.weak (up1981 h1981))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1628_1725_2068_2165 (_rows : Prices q) : hit1628 q → hit1725 q → hit2068 q → hit2165 q → False :=
  fun h1628 h1725 h2068 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1725 h1725))) (Strict.weak (up2068 h2068))) (Strict.weak (up2165 h2165))) (rowBound162 _rows)) rfl

theorem ban1628_1715_2068_2164 (_rows : Prices q) : hit1628 q → hit1715 q → hit2068 q → hit2164 q → False :=
  fun h1628 h1715 h2068 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1715 h1715))) (Strict.weak (up2068 h2068))) (Strict.weak (up2164 h2164))) (rowBound162 _rows)) rfl

theorem ban1628_1715_2068_2073 (_rows : Prices q) : hit1628 q → hit1715 q → hit2068 q → hit2073 q → False :=
  fun h1628 h1715 h2068 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1715 h1715))) (Strict.weak (up2068 h2068))) (Strict.weak (up2073 h2073))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1628_1715_1787_2068 (_rows : Prices q) : hit1628 q → hit1715 q → hit1787 q → hit2068 q → False :=
  fun h1628 h1715 h1787 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1715 h1715))) (Strict.weak (up1787 h1787))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban1628_1674_2068_2153 (_rows : Prices q) : hit1628 q → hit1674 q → hit2068 q → hit2153 q → False :=
  fun h1628 h1674 h2068 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1674 h1674))) (Strict.weak (up2068 h2068))) (Strict.weak (up2153 h2153))) (rowBound159 _rows)) rfl

theorem ban1627_n1628 (_rows : Prices q) : hit1627 q → ¬ hit1628 q → False :=
  fun h1627 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1628 h1628)) (down1628 h1628)) (rowBound188 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban1626_n1583 (_rows : Prices q) : hit1626 q → ¬ hit1583 q → False :=
  fun h1626 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1583 h1583)) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1626_n1642 (_rows : Prices q) : hit1626 q → ¬ hit1642 q → False :=
  fun h1626 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (down1642 h1642)) (down1642 h1642)) (down1642 h1642)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1625_n1642 (_rows : Prices q) : hit1625 q → ¬ hit1642 q → False :=
  fun h1625 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1642 h1642)) (rowBound188 _rows)) (rowBound161 _rows)) rfl

theorem ban1624_n1628 (_rows : Prices q) : hit1624 q → ¬ hit1628 q → False :=
  fun h1624 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1628 h1628)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban1622_n1583 (_rows : Prices q) : hit1622 q → ¬ hit1583 q → False :=
  fun h1622 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1583 h1583)) (rowBound173 _rows)) (rowBound161 _rows)) rfl

theorem ban1622_n1642 (_rows : Prices q) : hit1622 q → ¬ hit1642 q → False :=
  fun h1622 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1642 h1642)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban1621_n1628 (_rows : Prices q) : hit1621 q → ¬ hit1628 q → False :=
  fun h1621 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1628 h1628)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1620_n1628 (_rows : Prices q) : hit1620 q → ¬ hit1628 q → False :=
  fun h1620 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1628 h1628)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1619_n1583 (_rows : Prices q) : hit1619 q → ¬ hit1583 q → False :=
  fun h1619 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1583 h1583)) (rowBound173 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1619_n1642 (_rows : Prices q) : hit1619 q → ¬ hit1642 q → False :=
  fun h1619 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1642 h1642)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1618_1715_2068 (_rows : Prices q) : hit1618 q → hit1715 q → hit2068 q → False :=
  fun h1618 h1715 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1618_n1628 (_rows : Prices q) : hit1618 q → ¬ hit1628 q → False :=
  fun h1618 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1628 h1628)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban1617_n1628 (_rows : Prices q) : hit1617 q → ¬ hit1628 q → False :=
  fun h1617 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1628 h1628)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1616_n1628 (_rows : Prices q) : hit1616 q → ¬ hit1628 q → False :=
  fun h1616 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1628 h1628)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1616_n2164 (_rows : Prices q) : hit1616 q → ¬ hit2164 q → False :=
  fun h1616 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2164 h2164)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1615_n1628 (_rows : Prices q) : hit1615 q → ¬ hit1628 q → False :=
  fun h1615 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1628 h1628)) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem ban1614_n1628 (_rows : Prices q) : hit1614 q → ¬ hit1628 q → False :=
  fun h1614 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1628 h1628)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1613_n1628 (_rows : Prices q) : hit1613 q → ¬ hit1628 q → False :=
  fun h1613 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1628 h1628)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1612_n1628 (_rows : Prices q) : hit1612 q → ¬ hit1628 q → False :=
  fun h1612 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1628 h1628)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1611_n1569 (_rows : Prices q) : hit1611 q → ¬ hit1569 q → False :=
  fun h1611 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1569 h1569)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban1611_n1583 (_rows : Prices q) : hit1611 q → ¬ hit1583 q → False :=
  fun h1611 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1583 h1583)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1611_n1628 (_rows : Prices q) : hit1611 q → ¬ hit1628 q → False :=
  fun h1611 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1628 h1628)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1610_n1628 (_rows : Prices q) : hit1610 q → ¬ hit1628 q → False :=
  fun h1610 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1628 h1628)) (down1628 h1628)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban1609_n1628 (_rows : Prices q) : hit1609 q → ¬ hit1628 q → False :=
  fun h1609 h1628 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1628 h1628)) (rowBound173 _rows)) rfl

theorem ban1608_n1628 (_rows : Prices q) : hit1608 q → ¬ hit1628 q → False :=
  fun h1608 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1628 h1628)) (rowBound173 _rows)) (rowBound159 _rows)) rfl

theorem ban1607_n1628 (_rows : Prices q) : hit1607 q → ¬ hit1628 q → False :=
  fun h1607 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1628 h1628)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1606_2071 (_rows : Prices q) : hit1606 q → hit2071 q → False :=
  fun h1606 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2071 h2071))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1606_1979_2068_2110 (_rows : Prices q) : hit1606 q → hit1979 q → hit2068 q → hit2110 q → False :=
  fun h1606 h1979 h2068 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1979 h1979))) (Strict.weak (up2068 h2068))) (Strict.weak (up2110 h2110))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1606_1833 (_rows : Prices q) : hit1606 q → hit1833 q → False :=
  fun h1606 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1833 h1833))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1828_1928_2068 (_rows : Prices q) : hit1606 q → hit1828 q → hit1928 q → hit2068 q → False :=
  fun h1606 h1828 h1928 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1928 h1928))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1828_1926_2119 (_rows : Prices q) : hit1606 q → hit1828 q → hit1926 q → hit2119 q → False :=
  fun h1606 h1828 h1926 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1926 h1926))) (Strict.weak (up2119 h2119))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1828_1925_2041_2068 (_rows : Prices q) : hit1606 q → hit1828 q → hit1925 q → hit2041 q → hit2068 q → False :=
  fun h1606 h1828 h1925 h2041 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1925 h1925))) (Strict.weak (up2041 h2041))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1824_1956_2068 (_rows : Prices q) : hit1606 q → hit1824 q → hit1956 q → hit2068 q → False :=
  fun h1606 h1824 h1956 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1824 h1824))) (Strict.weak (up1956 h1956))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1606_1821_2068_2113 (_rows : Prices q) : hit1606 q → hit1821 q → hit2068 q → hit2113 q → False :=
  fun h1606 h1821 h2068 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2068 h2068))) (Strict.weak (up2113 h2113))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1821_2068_2111 (_rows : Prices q) : hit1606 q → hit1821 q → hit2068 q → hit2111 q → False :=
  fun h1606 h1821 h2068 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2068 h2068))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1821_2051_2068_2108 (_rows : Prices q) : hit1606 q → hit1821 q → hit2051 q → hit2068 q → hit2108 q → False :=
  fun h1606 h1821 h2051 h2068 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2051 h2051))) (Strict.weak (up2068 h2068))) (Strict.weak (up2108 h2108))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1821_1924 (_rows : Prices q) : hit1606 q → hit1821 q → hit1924 q → False :=
  fun h1606 h1821 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1821 h1821))) (Strict.weak (up1924 h1924))) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1606_1820_2041_2068_2113 (_rows : Prices q) : hit1606 q → hit1820 q → hit2041 q → hit2068 q → hit2113 q → False :=
  fun h1606 h1820 h2041 h2068 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2068 h2068))) (Strict.weak (up2113 h2113))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1820_2041_2068_2111 (_rows : Prices q) : hit1606 q → hit1820 q → hit2041 q → hit2068 q → hit2111 q → False :=
  fun h1606 h1820 h2041 h2068 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2068 h2068))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1820_1928_2051_2068 (_rows : Prices q) : hit1606 q → hit1820 q → hit1928 q → hit2051 q → hit2068 q → False :=
  fun h1606 h1820 h1928 h2051 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1928 h1928))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1820_1924 (_rows : Prices q) : hit1606 q → hit1820 q → hit1924 q → False :=
  fun h1606 h1820 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1820 h1820))) (Strict.weak (up1924 h1924))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1606_1818_1828_1926_2051_2068 (_rows : Prices q) : hit1606 q → hit1818 q → hit1828 q → hit1926 q → hit2051 q → hit2068 q → False :=
  fun h1606 h1818 h1828 h1926 h2051 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1818 h1818))) (Strict.weak (up1828 h1828))) (Strict.weak (up1926 h1926))) (Strict.weak (up2051 h2051))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1818_1828_1926_2041_2068 (_rows : Prices q) : hit1606 q → hit1818 q → hit1828 q → hit1926 q → hit2041 q → hit2068 q → False :=
  fun h1606 h1818 h1828 h1926 h2041 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1818 h1818))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1926 h1926))) (Strict.weak (up2041 h2041))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1818_1828_1926_2039_2068 (_rows : Prices q) : hit1606 q → hit1818 q → hit1828 q → hit1926 q → hit2039 q → hit2068 q → False :=
  fun h1606 h1818 h1828 h1926 h2039 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1818 h1818))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1926 h1926))) (Strict.weak (up2039 h2039))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1818_1820_1979_2051_2068 (_rows : Prices q) : hit1606 q → hit1818 q → hit1820 q → hit1979 q → hit2051 q → hit2068 q → False :=
  fun h1606 h1818 h1820 h1979 h2051 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1820 h1820))) (Strict.weak (up1979 h1979))) (Strict.weak (up2051 h2051))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1818_1820_1926_2051_2068 (_rows : Prices q) : hit1606 q → hit1818 q → hit1820 q → hit1926 q → hit2051 q → hit2068 q → False :=
  fun h1606 h1818 h1820 h1926 h2051 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1818 h1818))) (Strict.weak (up1820 h1820))) (Strict.weak (up1926 h1926))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1807_1828_1926_2051_2068 (_rows : Prices q) : hit1606 q → hit1807 q → hit1828 q → hit1926 q → hit2051 q → hit2068 q → False :=
  fun h1606 h1807 h1828 h1926 h2051 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1807 h1807))) (Strict.weak (up1828 h1828))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2068 h2068))) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1807_1828_1926_2041_2068 (_rows : Prices q) : hit1606 q → hit1807 q → hit1828 q → hit1926 q → hit2041 q → hit2068 q → False :=
  fun h1606 h1807 h1828 h1926 h2041 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1807 h1807))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2041 h2041))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1807_1828_1926_2039_2068 (_rows : Prices q) : hit1606 q → hit1807 q → hit1828 q → hit1926 q → hit2039 q → hit2068 q → False :=
  fun h1606 h1807 h1828 h1926 h2039 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1807 h1807))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1807_1820_1926_2051_2068 (_rows : Prices q) : hit1606 q → hit1807 q → hit1820 q → hit1926 q → hit2051 q → hit2068 q → False :=
  fun h1606 h1807 h1820 h1926 h2051 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1807 h1807))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1715_2068_2112 (_rows : Prices q) : hit1606 q → hit1715 q → hit2068 q → hit2112 q → False :=
  fun h1606 h1715 h2068 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1715 h1715))) (Strict.weak (up2068 h2068))) (Strict.weak (up2112 h2112))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1606_1674_2047_2068 (_rows : Prices q) : hit1606 q → hit1674 q → hit2047 q → hit2068 q → False :=
  fun h1606 h1674 h2047 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1674 h1674))) (Strict.weak (up2047 h2047))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) rfl

theorem ban1606_1674_1715_1828_1979_2068 (_rows : Prices q) : hit1606 q → hit1674 q → hit1715 q → hit1828 q → hit1979 q → hit2068 q → False :=
  fun h1606 h1674 h1715 h1828 h1979 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1674 h1674))) (Strict.weak (up1715 h1715))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1979 h1979))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1604_n1602 (_rows : Prices q) : hit1604 q → ¬ hit1602 q → False :=
  fun h1604 h1602 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1602 h1602)) (rowBound161 _rows)) rfl

theorem ban1604_n1606 (_rows : Prices q) : hit1604 q → ¬ hit1606 q → False :=
  fun h1604 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down1606 h1606)) (down1606 h1606)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1603_n1606 (_rows : Prices q) : hit1603 q → ¬ hit1606 q → False :=
  fun h1603 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1606 h1606)) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1602_1758_2068 (_rows : Prices q) : hit1602 q → hit1758 q → hit2068 q → False :=
  fun h1602 h1758 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1758 h1758))) (Strict.weak (up2068 h2068))) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1602_n1606 (_rows : Prices q) : hit1602 q → ¬ hit1606 q → False :=
  fun h1602 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1606 h1606)) (rowBound188 _rows)) (rowBound163 _rows)) rfl

theorem ban1601_1836_2068 (_rows : Prices q) : hit1601 q → hit1836 q → hit2068 q → False :=
  fun h1601 h1836 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1836 h1836))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1601_n1606 (_rows : Prices q) : hit1601 q → ¬ hit1606 q → False :=
  fun h1601 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1606 h1606)) (rowBound188 _rows)) (rowBound164 _rows)) rfl

theorem ban1600_n1606 (_rows : Prices q) : hit1600 q → ¬ hit1606 q → False :=
  fun h1600 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1606 h1606)) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1599_n1642 (_rows : Prices q) : hit1599 q → ¬ hit1642 q → False :=
  fun h1599 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1642 h1642)) (rowBound188 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1597_1998 (_rows : Prices q) : hit1597 q → hit1998 q → False :=
  fun h1597 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1998 h1998))) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1597_1994_2071 (_rows : Prices q) : hit1597 q → hit1994 q → hit2071 q → False :=
  fun h1597 h1994 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1994 h1994))) (Strict.weak (up2071 h2071))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1597_1906_1986_2071 (_rows : Prices q) : hit1597 q → hit1906 q → hit1986 q → hit2071 q → False :=
  fun h1597 h1906 h1986 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1906 h1906))) (Strict.weak (up1986 h1986))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1597_1836_2006_2068 (_rows : Prices q) : hit1597 q → hit1836 q → hit2006 q → hit2068 q → False :=
  fun h1597 h1836 h2006 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1836 h1836))) (Strict.weak (up2006 h2006))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1597_1836_1997 (_rows : Prices q) : hit1597 q → hit1836 q → hit1997 q → False :=
  fun h1597 h1836 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1836 h1836))) (Strict.weak (up1997 h1997))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1596_n1606 (_rows : Prices q) : hit1596 q → ¬ hit1606 q → False :=
  fun h1596 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1606 h1606)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1595_n1606 (_rows : Prices q) : hit1595 q → ¬ hit1606 q → False :=
  fun h1595 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1606 h1606)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1594_n1862 (_rows : Prices q) : hit1594 q → ¬ hit1862 q → False :=
  fun h1594 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1862 h1862)) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1594_n2130 (_rows : Prices q) : hit1594 q → ¬ hit2130 q → False :=
  fun h1594 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2130 h2130)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1593_n1606 (_rows : Prices q) : hit1593 q → ¬ hit1606 q → False :=
  fun h1593 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1606 h1606)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1592_n1606 (_rows : Prices q) : hit1592 q → ¬ hit1606 q → False :=
  fun h1592 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1606 h1606)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem ban1592_n2130 (_rows : Prices q) : hit1592 q → ¬ hit2130 q → False :=
  fun h1592 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2130 h2130)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban1591_n1606 (_rows : Prices q) : hit1591 q → ¬ hit1606 q → False :=
  fun h1591 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1606 h1606)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1590_n1606 (_rows : Prices q) : hit1590 q → ¬ hit1606 q → False :=
  fun h1590 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1606 h1606)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1589_n1606 (_rows : Prices q) : hit1589 q → ¬ hit1606 q → False :=
  fun h1589 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1606 h1606)) (down1606 h1606)) (rowBound186 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1821 (_rows : Prices q) : hit1588 q → hit1821 q → False :=
  fun h1588 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1821 h1821))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1588_1820_2044 (_rows : Prices q) : hit1588 q → hit1820 q → hit2044 q → False :=
  fun h1588 h1820 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2044 h2044))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1588_1820_2041 (_rows : Prices q) : hit1588 q → hit1820 q → hit2041 q → False :=
  fun h1588 h1820 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2041 h2041))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1588_1758_1998 (_rows : Prices q) : hit1588 q → hit1758 q → hit1998 q → False :=
  fun h1588 h1758 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1758 h1758))) (Strict.weak (up1998 h1998))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1588_1758_1931 (_rows : Prices q) : hit1588 q → hit1758 q → hit1931 q → False :=
  fun h1588 h1758 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1758 h1758))) (Strict.weak (up1931 h1931))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1588_1747_1825_1997_2044 (_rows : Prices q) : hit1588 q → hit1747 q → hit1825 q → hit1997 q → hit2044 q → False :=
  fun h1588 h1747 h1825 h1997 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2044 h2044))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1588_1736_1825_1894_1997_2051 (_rows : Prices q) : hit1588 q → hit1736 q → hit1825 q → hit1894 q → hit1997 q → hit2051 q → False :=
  fun h1588 h1736 h1825 h1894 h1997 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1894 h1894))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1588_1725_1758_2068 (_rows : Prices q) : hit1588 q → hit1725 q → hit1758 q → hit2068 q → False :=
  fun h1588 h1725 h1758 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1725 h1725))) (Strict.weak (up1758 h1758))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1588_1715_1836_2068 (_rows : Prices q) : hit1588 q → hit1715 q → hit1836 q → hit2068 q → False :=
  fun h1588 h1715 h1836 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1715 h1715))) (Strict.weak (up1836 h1836))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1588_1700_2071 (_rows : Prices q) : hit1588 q → hit1700 q → hit2071 q → False :=
  fun h1588 h1700 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1700 h1700))) (Strict.weak (up2071 h2071))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1588_1700_1836_2047_2067 (_rows : Prices q) : hit1588 q → hit1700 q → hit1836 q → hit2047 q → hit2067 q → False :=
  fun h1588 h1700 h1836 h2047 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2047 h2047))) (Strict.weak (up2067 h2067))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban1588_1700_1836_2039 (_rows : Prices q) : hit1588 q → hit1700 q → hit1836 q → hit2039 q → False :=
  fun h1588 h1700 h1836 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1700 h1700))) (Strict.weak (up1836 h1836))) (Strict.weak (up2039 h2039))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1588_1700_1828 (_rows : Prices q) : hit1588 q → hit1700 q → hit1828 q → False :=
  fun h1588 h1700 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1700 h1700))) (Strict.weak (up1828 h1828))) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem ban1588_1700_1820_2051 (_rows : Prices q) : hit1588 q → hit1700 q → hit1820 q → hit2051 q → False :=
  fun h1588 h1700 h1820 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1820 h1820))) (Strict.weak (up2051 h2051))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1588_1700_1747_1997_2048 (_rows : Prices q) : hit1588 q → hit1700 q → hit1747 q → hit1997 q → hit2048 q → False :=
  fun h1588 h1700 h1747 h1997 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1700 h1700))) (Strict.weak (up1747 h1747))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1588_1674_1700_2047_2068 (_rows : Prices q) : hit1588 q → hit1674 q → hit1700 q → hit2047 q → hit2068 q → False :=
  fun h1588 h1674 h1700 h2047 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1674 h1674))) (Strict.weak (up1700 h1700))) (Strict.weak (up2047 h2047))) (Strict.weak (up2068 h2068))) (rowBound159 _rows)) rfl

theorem ban1588_1667_1824 (_rows : Prices q) : hit1588 q → hit1667 q → hit1824 q → False :=
  fun h1588 h1667 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1667 h1667))) (Strict.weak (up1824 h1824))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban1587_n1606 (_rows : Prices q) : hit1587 q → ¬ hit1606 q → False :=
  fun h1587 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1606 h1606)) (down1606 h1606)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban1586_1836_2165 (_rows : Prices q) : hit1586 q → hit1836 q → hit2165 q → False :=
  fun h1586 h1836 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2165 h2165))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban1586_1824_1956_2068 (_rows : Prices q) : hit1586 q → hit1824 q → hit1956 q → hit2068 q → False :=
  fun h1586 h1824 h1956 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1586_1821 (_rows : Prices q) : hit1586 q → hit1821 q → False :=
  fun h1586 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1821 h1821))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1586_1820_1956 (_rows : Prices q) : hit1586 q → hit1820 q → hit1956 q → False :=
  fun h1586 h1820 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1820 h1820))) (Strict.weak (up1956 h1956))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1586_1758_1931 (_rows : Prices q) : hit1586 q → hit1758 q → hit1931 q → False :=
  fun h1586 h1758 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1758 h1758))) (Strict.weak (up1931 h1931))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1586_1674_2071 (_rows : Prices q) : hit1586 q → hit1674 q → hit2071 q → False :=
  fun h1586 h1674 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1674 h1674))) (Strict.weak (up2071 h2071))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1586_1674_1828 (_rows : Prices q) : hit1586 q → hit1674 q → hit1828 q → False :=
  fun h1586 h1674 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1674 h1674))) (Strict.weak (up1828 h1828))) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem ban1586_1667_1825 (_rows : Prices q) : hit1586 q → hit1667 q → hit1825 q → False :=
  fun h1586 h1667 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1667 h1667))) (Strict.weak (up1825 h1825))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban1585_1821 (_rows : Prices q) : hit1585 q → hit1821 q → False :=
  fun h1585 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1821 h1821))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1585_1820 (_rows : Prices q) : hit1585 q → hit1820 q → False :=
  fun h1585 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1820 h1820))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban1585_1747_1825_1997 (_rows : Prices q) : hit1585 q → hit1747 q → hit1825 q → hit1997 q → False :=
  fun h1585 h1747 h1825 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1585_1674_1979_2068 (_rows : Prices q) : hit1585 q → hit1674 q → hit1979 q → hit2068 q → False :=
  fun h1585 h1674 h1979 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1979 h1979))) (Strict.weak (up2068 h2068))) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1585_1674_1824_2068 (_rows : Prices q) : hit1585 q → hit1674 q → hit1824 q → hit2068 q → False :=
  fun h1585 h1674 h1824 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1674 h1674))) (Strict.weak (up1824 h1824))) (Strict.weak (up2068 h2068))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban1585_n1606 (_rows : Prices q) : hit1585 q → ¬ hit1606 q → False :=
  fun h1585 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1606 h1606)) (down1606 h1606)) (rowBound179 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_n1606 (_rows : Prices q) : hit1584 q → ¬ hit1606 q → False :=
  fun h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1606 h1606)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_2119 (_rows : Prices q) : hit1583 q → hit2119 q → False :=
  fun h1583 h2119 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2119 h2119))) (rowBound153 _rows)) rfl

theorem ban1583_2068_2148 (_rows : Prices q) : hit1583 q → hit2068 q → hit2148 q → False :=
  fun h1583 h2068 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2068 h2068))) (Strict.weak (up2148 h2148))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1583_2037_2068 (_rows : Prices q) : hit1583 q → hit2037 q → hit2068 q → False :=
  fun h1583 h2037 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2037 h2037))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1583_2030_2068 (_rows : Prices q) : hit1583 q → hit2030 q → hit2068 q → False :=
  fun h1583 h2030 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2030 h2030))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1583_2006_2067 (_rows : Prices q) : hit1583 q → hit2006 q → hit2067 q → False :=
  fun h1583 h2006 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2006 h2006))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1583_1997_2165 (_rows : Prices q) : hit1583 q → hit1997 q → hit2165 q → False :=
  fun h1583 h1997 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1997 h1997))) (Strict.weak (up2165 h2165))) (rowBound159 _rows)) rfl

theorem ban1583_1956_2068_2150 (_rows : Prices q) : hit1583 q → hit1956 q → hit2068 q → hit2150 q → False :=
  fun h1583 h1956 h2068 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1956 h1956))) (Strict.weak (up2068 h2068))) (Strict.weak (up2150 h2150))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1583_1894_1998_2067 (_rows : Prices q) : hit1583 q → hit1894 q → hit1998 q → hit2067 q → False :=
  fun h1583 h1894 h1998 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1894 h1894))) (Strict.weak (up1998 h1998))) (Strict.weak (up2067 h2067))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1583_1894_1997_2070 (_rows : Prices q) : hit1583 q → hit1894 q → hit1997 q → hit2070 q → False :=
  fun h1583 h1894 h1997 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1894 h1894))) (Strict.weak (up1997 h1997))) (Strict.weak (up2070 h2070))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1583_1628_1956_2068_2072 (_rows : Prices q) : hit1583 q → hit1628 q → hit1956 q → hit2068 q → hit2072 q → False :=
  fun h1583 h1628 h1956 h2068 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1628 h1628))) (Strict.weak (up1956 h1956))) (Strict.weak (up2068 h2068))) (Strict.weak (up2072 h2072))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1583_1628_1715_1997_2067 (_rows : Prices q) : hit1583 q → hit1628 q → hit1715 q → hit1997 q → hit2067 q → False :=
  fun h1583 h1628 h1715 h1997 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1628 h1628))) (Strict.weak (up1715 h1715))) (Strict.weak (up1997 h1997))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1583_1628_1715_1894_2068_2070 (_rows : Prices q) : hit1583 q → hit1628 q → hit1715 q → hit1894 q → hit2068 q → hit2070 q → False :=
  fun h1583 h1628 h1715 h1894 h2068 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1628 h1628))) (Strict.weak (up1715 h1715))) (Strict.weak (up1894 h1894))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2070 h2070))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1583_1588_1747_1997_2041 (_rows : Prices q) : hit1583 q → hit1588 q → hit1747 q → hit1997 q → hit2041 q → False :=
  fun h1583 h1588 h1747 h1997 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1588 h1588))) (Strict.weak (up1747 h1747))) (Strict.weak (up1997 h1997))) (Strict.weak (up2041 h2041))) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1582_n1642 (_rows : Prices q) : hit1582 q → ¬ hit1642 q → False :=
  fun h1582 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1642 h1642)) (rowBound188 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban1581_n1583 (_rows : Prices q) : hit1581 q → ¬ hit1583 q → False :=
  fun h1581 h1583 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1583 h1583)) (rowBound186 _rows)) rfl

theorem ban1580_n1555 (_rows : Prices q) : hit1580 q → ¬ hit1555 q → False :=
  fun h1580 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1555 h1555)) (rowBound186 _rows)) (rowBound163 _rows)) rfl

theorem ban1579_n1642 (_rows : Prices q) : hit1579 q → ¬ hit1642 q → False :=
  fun h1579 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1642 h1642)) (rowBound186 _rows)) (rowBound153 _rows)) rfl

theorem ban1578_n1530 (_rows : Prices q) : hit1578 q → ¬ hit1530 q → False :=
  fun h1578 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1530 h1530)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1578_n1583 (_rows : Prices q) : hit1578 q → ¬ hit1583 q → False :=
  fun h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1583 h1583)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1577_n1642 (_rows : Prices q) : hit1577 q → ¬ hit1642 q → False :=
  fun h1577 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1642 h1642)) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1576_2006_2067 (_rows : Prices q) : hit1576 q → hit2006 q → hit2067 q → False :=
  fun h1576 h2006 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban1576_1997 (_rows : Prices q) : hit1576 q → hit1997 q → False :=
  fun h1576 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1997 h1997))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1576_1994_2037_2068 (_rows : Prices q) : hit1576 q → hit1994 q → hit2037 q → hit2068 q → False :=
  fun h1576 h1994 h2037 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1994 h1994))) (Strict.weak (up2037 h2037))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1576_1981 (_rows : Prices q) : hit1576 q → hit1981 q → False :=
  fun h1576 h1981 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1981 h1981))) (rowBound163 _rows)) rfl

theorem ban1576_1906_2155 (_rows : Prices q) : hit1576 q → hit1906 q → hit2155 q → False :=
  fun h1576 h1906 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1906 h1906))) (Strict.weak (up2155 h2155))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1576_1906_2150 (_rows : Prices q) : hit1576 q → hit1906 q → hit2150 q → False :=
  fun h1576 h1906 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1906 h1906))) (Strict.weak (up2150 h2150))) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem ban1576_1894_2006_2148 (_rows : Prices q) : hit1576 q → hit1894 q → hit2006 q → hit2148 q → False :=
  fun h1576 h1894 h2006 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1894 h1894))) (Strict.weak (up2006 h2006))) (Strict.weak (up2148 h2148))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1576_1894_2000 (_rows : Prices q) : hit1576 q → hit1894 q → hit2000 q → False :=
  fun h1576 h1894 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1894 h1894))) (Strict.weak (up2000 h2000))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban1576_1884_1998 (_rows : Prices q) : hit1576 q → hit1884 q → hit1998 q → False :=
  fun h1576 h1884 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1884 h1884))) (Strict.weak (up1998 h1998))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1576_1628_2068_2072 (_rows : Prices q) : hit1576 q → hit1628 q → hit2068 q → hit2072 q → False :=
  fun h1576 h1628 h2068 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1628 h1628))) (Strict.weak (up2068 h2068))) (Strict.weak (up2072 h2072))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban1575_n1583 (_rows : Prices q) : hit1575 q → ¬ hit1583 q → False :=
  fun h1575 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1583 h1583)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban1574_n1555 (_rows : Prices q) : hit1574 q → ¬ hit1555 q → False :=
  fun h1574 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1555 h1555)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban1573_n1530 (_rows : Prices q) : hit1573 q → ¬ hit1530 q → False :=
  fun h1573 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1530 h1530)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1573_n1583 (_rows : Prices q) : hit1573 q → ¬ hit1583 q → False :=
  fun h1573 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1583 h1583)) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1572_n1526 (_rows : Prices q) : hit1572 q → ¬ hit1526 q → False :=
  fun h1572 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1526 h1526)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1572_n1583 (_rows : Prices q) : hit1572 q → ¬ hit1583 q → False :=
  fun h1572 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1583 h1583)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1571_n1526 (_rows : Prices q) : hit1571 q → ¬ hit1526 q → False :=
  fun h1571 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1526 h1526)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1571_n1555 (_rows : Prices q) : hit1571 q → ¬ hit1555 q → False :=
  fun h1571 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1555 h1555)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban1570_n1555 (_rows : Prices q) : hit1570 q → ¬ hit1555 q → False :=
  fun h1570 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1555 h1555)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban1569_2037_2068 (_rows : Prices q) : hit1569 q → hit2037 q → hit2068 q → False :=
  fun h1569 h2037 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2037 h2037))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1569_1997_2165 (_rows : Prices q) : hit1569 q → hit1997 q → hit2165 q → False :=
  fun h1569 h1997 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1997 h1997))) (Strict.weak (up2165 h2165))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1569_1894_2006_2068_2070 (_rows : Prices q) : hit1569 q → hit1894 q → hit2006 q → hit2068 q → hit2070 q → False :=
  fun h1569 h1894 h2006 h2068 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1894 h1894))) (Strict.weak (up2006 h2006))) (Strict.weak (up2068 h2068))) (Strict.weak (up2070 h2070))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1569_1585_1747_2068 (_rows : Prices q) : hit1569 q → hit1585 q → hit1747 q → hit2068 q → False :=
  fun h1569 h1585 h1747 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1585 h1585))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1569_n1583 (_rows : Prices q) : hit1569 q → ¬ hit1583 q → False :=
  fun h1569 h1583 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1583 h1583)) (rowBound161 _rows)) rfl

theorem ban1568_n1642 (_rows : Prices q) : hit1568 q → ¬ hit1642 q → False :=
  fun h1568 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1642 h1642)) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1567_n1569 (_rows : Prices q) : hit1567 q → ¬ hit1569 q → False :=
  fun h1567 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1569 h1569)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban1567_n1583 (_rows : Prices q) : hit1567 q → ¬ hit1583 q → False :=
  fun h1567 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1583 h1583)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1565_n1642 (_rows : Prices q) : hit1565 q → ¬ hit1642 q → False :=
  fun h1565 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1642 h1642)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1564_n1569 (_rows : Prices q) : hit1564 q → ¬ hit1569 q → False :=
  fun h1564 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1569 h1569)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1564_n1583 (_rows : Prices q) : hit1564 q → ¬ hit1583 q → False :=
  fun h1564 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1583 h1583)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1563_n1642 (_rows : Prices q) : hit1563 q → ¬ hit1642 q → False :=
  fun h1563 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1642 h1642)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_n1555 (_rows : Prices q) : hit1562 q → ¬ hit1555 q → False :=
  fun h1562 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1555 h1555)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1561_n1569 (_rows : Prices q) : hit1561 q → ¬ hit1569 q → False :=
  fun h1561 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1569 h1569)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban1561_n1583 (_rows : Prices q) : hit1561 q → ¬ hit1583 q → False :=
  fun h1561 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1583 h1583)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1561_n1618 (_rows : Prices q) : hit1561 q → ¬ hit1618 q → False :=
  fun h1561 h1618 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1618 h1618)) (rowBound153 _rows)) rfl

theorem ban1560_n1555 (_rows : Prices q) : hit1560 q → ¬ hit1555 q → False :=
  fun h1560 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1555 h1555)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1559_n1772 (_rows : Prices q) : hit1559 q → ¬ hit1772 q → False :=
  fun h1559 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down1772 h1772)) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1558_n1569 (_rows : Prices q) : hit1558 q → ¬ hit1569 q → False :=
  fun h1558 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1569 h1569)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1558_n1583 (_rows : Prices q) : hit1558 q → ¬ hit1583 q → False :=
  fun h1558 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1583 h1583)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1557_n1555 (_rows : Prices q) : hit1557 q → ¬ hit1555 q → False :=
  fun h1557 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (down1555 h1555)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1556_n1555 (_rows : Prices q) : hit1556 q → ¬ hit1555 q → False :=
  fun h1556 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1555 h1555)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1555_2068 (_rows : Prices q) : hit1555 q → hit2068 q → False :=
  fun h1555 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1553_n1537 (_rows : Prices q) : hit1553 q → ¬ hit1537 q → False :=
  fun h1553 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1537 h1537)) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1552_n1537 (_rows : Prices q) : hit1552 q → ¬ hit1537 q → False :=
  fun h1552 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (down1537 h1537)) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1551_n1555 (_rows : Prices q) : hit1551 q → ¬ hit1555 q → False :=
  fun h1551 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1555 h1555)) (rowBound188 _rows)) (rowBound163 _rows)) rfl

theorem ban1550_n1537 (_rows : Prices q) : hit1550 q → ¬ hit1537 q → False :=
  fun h1550 h1537 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1537 h1537)) (rowBound154 _rows)) rfl

theorem ban1549_n1537 (_rows : Prices q) : hit1549 q → ¬ hit1537 q → False :=
  fun h1549 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1537 h1537)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban1548_2068 (_rows : Prices q) : hit1548 q → hit2068 q → False :=
  fun h1548 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2068 h2068))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1546_n2142 (_rows : Prices q) : hit1546 q → ¬ hit2142 q → False :=
  fun h1546 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2142 h2142)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1545_n1544 (_rows : Prices q) : hit1545 q → ¬ hit1544 q → False :=
  fun h1545 h1544 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1544 h1544)) (rowBound161 _rows)) rfl

theorem ban1544_2006_2068 (_rows : Prices q) : hit1544 q → hit2006 q → hit2068 q → False :=
  fun h1544 h2006 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2006 h2006))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1544_1997 (_rows : Prices q) : hit1544 q → hit1997 q → False :=
  fun h1544 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1997 h1997))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1544_1994_2068 (_rows : Prices q) : hit1544 q → hit1994 q → hit2068 q → False :=
  fun h1544 h1994 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1994 h1994))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1544_1628_1700_2068 (_rows : Prices q) : hit1544 q → hit1628 q → hit1700 q → hit2068 q → False :=
  fun h1544 h1628 h1700 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1628 h1628))) (Strict.weak (up1700 h1700))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1543_n1537 (_rows : Prices q) : hit1543 q → ¬ hit1537 q → False :=
  fun h1543 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1537 h1537)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1542_n2142 (_rows : Prices q) : hit1542 q → ¬ hit2142 q → False :=
  fun h1542 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2142 h2142)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1542_n2165 (_rows : Prices q) : hit1542 q → ¬ hit2165 q → False :=
  fun h1542 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2165 h2165)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1541_n2142 (_rows : Prices q) : hit1541 q → ¬ hit2142 q → False :=
  fun h1541 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down2142 h2142)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1540_n2142 (_rows : Prices q) : hit1540 q → ¬ hit2142 q → False :=
  fun h1540 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2142 h2142)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1539_n2142 (_rows : Prices q) : hit1539 q → ¬ hit2142 q → False :=
  fun h1539 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2142 h2142)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1538_n1526 (_rows : Prices q) : hit1538 q → ¬ hit1526 q → False :=
  fun h1538 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1526 h1526)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1538_n2142 (_rows : Prices q) : hit1538 q → ¬ hit2142 q → False :=
  fun h1538 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2142 h2142)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1537_2068 (_rows : Prices q) : hit1537 q → hit2068 q → False :=
  fun h1537 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1536_n1535 (_rows : Prices q) : hit1536 q → ¬ hit1535 q → False :=
  fun h1536 h1535 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1535 h1535)) (rowBound161 _rows)) rfl

theorem ban1535_1884_2068 (_rows : Prices q) : hit1535 q → hit1884 q → hit2068 q → False :=
  fun h1535 h1884 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1884 h1884))) (Strict.weak (up2068 h2068))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1534_n2142 (_rows : Prices q) : hit1534 q → ¬ hit2142 q → False :=
  fun h1534 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2142 h2142)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1533_n1530 (_rows : Prices q) : hit1533 q → ¬ hit1530 q → False :=
  fun h1533 h1530 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1530 h1530)) (rowBound162 _rows)) rfl

theorem ban1532_n1642 (_rows : Prices q) : hit1532 q → ¬ hit1642 q → False :=
  fun h1532 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1642 h1642)) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1531_n1525 (_rows : Prices q) : hit1531 q → ¬ hit1525 q → False :=
  fun h1531 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1525 h1525)) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1531_n1555 (_rows : Prices q) : hit1531 q → ¬ hit1555 q → False :=
  fun h1531 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1555 h1555)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1530_2067 (_rows : Prices q) : hit1530 q → hit2067 q → False :=
  fun h1530 h2067 => Strict.close (Strict.combine (up1530 h1530) (Strict.weak (up2067 h2067))) rfl

theorem ban1530_2057_2068_2165 (_rows : Prices q) : hit1530 q → hit2057 q → hit2068 q → hit2165 q → False :=
  fun h1530 h2057 h2068 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2057 h2057))) (Strict.weak (up2068 h2068))) (Strict.weak (up2165 h2165))) rfl

theorem ban1530_1894_1997_2070_2160 (_rows : Prices q) : hit1530 q → hit1894 q → hit1997 q → hit2070 q → hit2160 q → False :=
  fun h1530 h1894 h1997 h2070 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1894 h1894))) (Strict.weak (up1997 h1997))) (Strict.weak (up2070 h2070))) (Strict.weak (up2160 h2160))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1530_1585_1674_1828_2068 (_rows : Prices q) : hit1530 q → hit1585 q → hit1674 q → hit1828 q → hit2068 q → False :=
  fun h1530 h1585 h1674 h1828 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1585 h1585))) (Strict.weak (up1674 h1674))) (Strict.weak (up1828 h1828))) (Strict.weak (up2068 h2068))) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem ban1529_n1525 (_rows : Prices q) : hit1529 q → ¬ hit1525 q → False :=
  fun h1529 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1525 h1525)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban1529_n1555 (_rows : Prices q) : hit1529 q → ¬ hit1555 q → False :=
  fun h1529 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1555 h1555)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban1528_n1525 (_rows : Prices q) : hit1528 q → ¬ hit1525 q → False :=
  fun h1528 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1525 h1525)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban1528_n1530 (_rows : Prices q) : hit1528 q → ¬ hit1530 q → False :=
  fun h1528 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1530 h1530)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1528_n1628 (_rows : Prices q) : hit1528 q → ¬ hit1628 q → False :=
  fun h1528 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1628 h1628)) (rowBound186 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1527_n1525 (_rows : Prices q) : hit1527 q → ¬ hit1525 q → False :=
  fun h1527 h1525 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1525 h1525)) (rowBound161 _rows)) rfl

theorem ban1526_2067 (_rows : Prices q) : hit1526 q → hit2067 q → False :=
  fun h1526 h2067 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2067 h2067))) (rowBound159 _rows)) rfl

theorem ban1526_1894_2070 (_rows : Prices q) : hit1526 q → hit1894 q → hit2070 q → False :=
  fun h1526 h1894 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1894 h1894))) (Strict.weak (up2070 h2070))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1526_n1530 (_rows : Prices q) : hit1526 q → ¬ hit1530 q → False :=
  fun h1526 h1530 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1530 h1530)) (rowBound159 _rows)) rfl

theorem ban1525_2067_2119 (_rows : Prices q) : hit1525 q → hit2067 q → hit2119 q → False :=
  fun h1525 h2067 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2067 h2067))) (Strict.weak (up2119 h2119))) (rowBound170 _rows)) (rowBound159 _rows)) rfl

theorem ban1525_1974_2119 (_rows : Prices q) : hit1525 q → hit1974 q → hit2119 q → False :=
  fun h1525 h1974 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1974 h1974))) (Strict.weak (up2119 h2119))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1525_1894_2006_2068_2165 (_rows : Prices q) : hit1525 q → hit1894 q → hit2006 q → hit2068 q → hit2165 q → False :=
  fun h1525 h1894 h2006 h2068 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1894 h1894))) (Strict.weak (up2006 h2006))) (Strict.weak (up2068 h2068))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1525_1894_2006_2068_2070 (_rows : Prices q) : hit1525 q → hit1894 q → hit2006 q → hit2068 q → hit2070 q → False :=
  fun h1525 h1894 h2006 h2068 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2006 h2006))) (Strict.weak (up2068 h2068))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1525_1894_1998_2165 (_rows : Prices q) : hit1525 q → hit1894 q → hit1998 q → hit2165 q → False :=
  fun h1525 h1894 h1998 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1998 h1998))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1525_1894_1997_2165 (_rows : Prices q) : hit1525 q → hit1894 q → hit1997 q → hit2165 q → False :=
  fun h1525 h1894 h1997 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1997 h1997))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1525_1894_1997_2070 (_rows : Prices q) : hit1525 q → hit1894 q → hit1997 q → hit2070 q → False :=
  fun h1525 h1894 h1997 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1997 h1997))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1525_1873_1916_1998_2090 (_rows : Prices q) : hit1525 q → hit1873 q → hit1916 q → hit1998 q → hit2090 q → False :=
  fun h1525 h1873 h1916 h1998 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1916 h1916))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1525_1818_2039_2067 (_rows : Prices q) : hit1525 q → hit1818 q → hit2039 q → hit2067 q → False :=
  fun h1525 h1818 h2039 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1818 h1818))) (Strict.weak (up2039 h2039))) (Strict.weak (up2067 h2067))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1525_1818_1979_2067 (_rows : Prices q) : hit1525 q → hit1818 q → hit1979 q → hit2067 q → False :=
  fun h1525 h1818 h1979 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1979 h1979))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1525_1807_2039_2067 (_rows : Prices q) : hit1525 q → hit1807 q → hit2039 q → hit2067 q → False :=
  fun h1525 h1807 h2039 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1807 h1807))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2067 h2067))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1525_1758_1997_2041_2113_2160 (_rows : Prices q) : hit1525 q → hit1758 q → hit1997 q → hit2041 q → hit2113 q → hit2160 q → False :=
  fun h1525 h1758 h1997 h2041 h2113 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1525_1758_1928_1997_2051_2160 (_rows : Prices q) : hit1525 q → hit1758 q → hit1928 q → hit1997 q → hit2051 q → hit2160 q → False :=
  fun h1525 h1758 h1928 h1997 h2051 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1525_1628_1715_2067 (_rows : Prices q) : hit1525 q → hit1628 q → hit1715 q → hit2067 q → False :=
  fun h1525 h1628 h1715 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1628 h1628))) (Strict.weak (up1715 h1715))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1525_1585_1674_1828_1997 (_rows : Prices q) : hit1525 q → hit1585 q → hit1674 q → hit1828 q → hit1997 q → False :=
  fun h1525 h1585 h1674 h1828 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1997 h1997))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1524_n1525 (_rows : Prices q) : hit1524 q → ¬ hit1525 q → False :=
  fun h1524 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1525 h1525)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1524_n1526 (_rows : Prices q) : hit1524 q → ¬ hit1526 q → False :=
  fun h1524 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1526 h1526)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1524_n1530 (_rows : Prices q) : hit1524 q → ¬ hit1530 q → False :=
  fun h1524 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (down1530 h1530)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1524_n1628 (_rows : Prices q) : hit1524 q → ¬ hit1628 q → False :=
  fun h1524 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1628 h1628)) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1523_n1526 (_rows : Prices q) : hit1523 q → ¬ hit1526 q → False :=
  fun h1523 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1526 h1526)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1523_n1530 (_rows : Prices q) : hit1523 q → ¬ hit1530 q → False :=
  fun h1523 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1530 h1530)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1523_n1555 (_rows : Prices q) : hit1523 q → ¬ hit1555 q → False :=
  fun h1523 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1555 h1555)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1522_n1526 (_rows : Prices q) : hit1522 q → ¬ hit1526 q → False :=
  fun h1522 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1526 h1526)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1522_n1530 (_rows : Prices q) : hit1522 q → ¬ hit1530 q → False :=
  fun h1522 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1530 h1530)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1522_n1555 (_rows : Prices q) : hit1522 q → ¬ hit1555 q → False :=
  fun h1522 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1555 h1555)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem ban1521_n1606 (_rows : Prices q) : hit1521 q → ¬ hit1606 q → False :=
  fun h1521 h1606 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1606 h1606)) (rowBound153 _rows)) rfl

theorem ban1519_n2006 (_rows : Prices q) : hit1519 q → ¬ hit2006 q → False :=
  fun h1519 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2006 h2006)) (rowBound187 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1518_n1606 (_rows : Prices q) : hit1518 q → ¬ hit1606 q → False :=
  fun h1518 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1606 h1606)) (rowBound187 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) rfl

end Submission.Eleven.Final22K
