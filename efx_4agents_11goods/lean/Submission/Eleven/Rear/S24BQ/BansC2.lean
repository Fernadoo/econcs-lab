import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1892_2074 (_rows : Prices q) : hit1892 q → hit2074 q → False :=
  fun h1892 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2074 h2074))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1892_2035_2136 (_rows : Prices q) : hit1892 q → hit2035 q → hit2136 q → False :=
  fun h1892 h2035 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2035 h2035))) (Strict.weak (up2136 h2136))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1892_n2106 (_rows : Prices q) : hit1892 q → ¬ hit2106 q → False :=
  fun h1892 h2106 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down2106 h2106)) (rowBound132 _rows)) rfl

theorem ban1891_2147 (_rows : Prices q) : hit1891 q → hit2147 q → False :=
  fun h1891 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1891_2139 (_rows : Prices q) : hit1891 q → hit2139 q → False :=
  fun h1891 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2139 h2139))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1891_2136 (_rows : Prices q) : hit1891 q → hit2136 q → False :=
  fun h1891 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2136 h2136))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1891_2114 (_rows : Prices q) : hit1891 q → hit2114 q → False :=
  fun h1891 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2114 h2114))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1891_2073_2115 (_rows : Prices q) : hit1891 q → hit2073 q → hit2115 q → False :=
  fun h1891 h2073 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2073 h2073))) (Strict.weak (up2115 h2115))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1891_2026_2146 (_rows : Prices q) : hit1891 q → hit2026 q → hit2146 q → False :=
  fun h1891 h2026 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2026 h2026))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1891_2024 (_rows : Prices q) : hit1891 q → hit2024 q → False :=
  fun h1891 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2024 h2024))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1891_2017_2140 (_rows : Prices q) : hit1891 q → hit2017 q → hit2140 q → False :=
  fun h1891 h2017 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2017 h2017))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1891_2009_2149 (_rows : Prices q) : hit1891 q → hit2009 q → hit2149 q → False :=
  fun h1891 h2009 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2009 h2009))) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1891_2005_2149 (_rows : Prices q) : hit1891 q → hit2005 q → hit2149 q → False :=
  fun h1891 h2005 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2005 h2005))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1891_2004_2149 (_rows : Prices q) : hit1891 q → hit2004 q → hit2149 q → False :=
  fun h1891 h2004 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2004 h2004))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_2002 (_rows : Prices q) : hit1891 q → hit2002 q → False :=
  fun h1891 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2002 h2002))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1891_1986_2140 (_rows : Prices q) : hit1891 q → hit1986 q → hit2140 q → False :=
  fun h1891 h1986 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1986 h1986))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1891_1946_1971_2146 (_rows : Prices q) : hit1891 q → hit1946 q → hit1971 q → hit2146 q → False :=
  fun h1891 h1946 h1971 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1946 h1946))) (Strict.weak (up1971 h1971))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1890_n1732 (_rows : Prices q) : hit1890 q → ¬ hit1732 q → False :=
  fun h1890 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1732 h1732)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1890_n1837 (_rows : Prices q) : hit1890 q → ¬ hit1837 q → False :=
  fun h1890 h1837 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1837 h1837)) (rowBound153 _rows)) rfl

theorem ban1885_n1877 (_rows : Prices q) : hit1885 q → ¬ hit1877 q → False :=
  fun h1885 h1877 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1877 h1877)) (rowBound127 _rows)) rfl

theorem ban1880_n1308 (_rows : Prices q) : hit1880 q → ¬ hit1308 q → False :=
  fun h1880 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1308 h1308)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1880_n1371 (_rows : Prices q) : hit1880 q → ¬ hit1371 q → False :=
  fun h1880 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1371 h1371)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1880_n1833 (_rows : Prices q) : hit1880 q → ¬ hit1833 q → False :=
  fun h1880 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1833 h1833)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_n1895 (_rows : Prices q) : hit1880 q → ¬ hit1895 q → False :=
  fun h1880 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1895 h1895)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1878_n1681 (_rows : Prices q) : hit1878 q → ¬ hit1681 q → False :=
  fun h1878 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1681 h1681)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1877_2150 (_rows : Prices q) : hit1877 q → hit2150 q → False :=
  fun h1877 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1875_2149 (_rows : Prices q) : hit1875 q → hit2149 q → False :=
  fun h1875 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2149 h2149))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1875_n1681 (_rows : Prices q) : hit1875 q → ¬ hit1681 q → False :=
  fun h1875 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1681 h1681)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1873_n1309 (_rows : Prices q) : hit1873 q → ¬ hit1309 q → False :=
  fun h1873 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1309 h1309)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1873_n1311 (_rows : Prices q) : hit1873 q → ¬ hit1311 q → False :=
  fun h1873 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1311 h1311)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1873_n1312 (_rows : Prices q) : hit1873 q → ¬ hit1312 q → False :=
  fun h1873 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1312 h1312)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1873_n1316 (_rows : Prices q) : hit1873 q → ¬ hit1316 q → False :=
  fun h1873 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1316 h1316)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1873_n1359 (_rows : Prices q) : hit1873 q → ¬ hit1359 q → False :=
  fun h1873 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1359 h1359)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1873_n1362 (_rows : Prices q) : hit1873 q → ¬ hit1362 q → False :=
  fun h1873 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1362 h1362)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1873_n1367 (_rows : Prices q) : hit1873 q → ¬ hit1367 q → False :=
  fun h1873 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1367 h1367)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1873_n1370 (_rows : Prices q) : hit1873 q → ¬ hit1370 q → False :=
  fun h1873 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1370 h1370)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1873_n1371 (_rows : Prices q) : hit1873 q → ¬ hit1371 q → False :=
  fun h1873 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1371 h1371)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1873_n1476 (_rows : Prices q) : hit1873 q → ¬ hit1476 q → False :=
  fun h1873 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1476 h1476)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1873_n1520 (_rows : Prices q) : hit1873 q → ¬ hit1520 q → False :=
  fun h1873 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1520 h1520)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1873_n1894 (_rows : Prices q) : hit1873 q → ¬ hit1894 q → False :=
  fun h1873 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1894 h1894)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban1873_n1917 (_rows : Prices q) : hit1873 q → ¬ hit1917 q → False :=
  fun h1873 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1917 h1917)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1873_n1919 (_rows : Prices q) : hit1873 q → ¬ hit1919 q → False :=
  fun h1873 h1919 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1919 h1919)) (rowBound136 _rows)) rfl

theorem ban1873_n1920 (_rows : Prices q) : hit1873 q → ¬ hit1920 q → False :=
  fun h1873 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1920 h1920)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1873_n2041 (_rows : Prices q) : hit1873 q → ¬ hit2041 q → False :=
  fun h1873 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2041 h2041)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1873_n2074 (_rows : Prices q) : hit1873 q → ¬ hit2074 q → False :=
  fun h1873 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2074 h2074)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1873_n2090 (_rows : Prices q) : hit1873 q → ¬ hit2090 q → False :=
  fun h1873 h2090 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down2090 h2090)) (rowBound132 _rows)) rfl

theorem ban1873_n2134 (_rows : Prices q) : hit1873 q → ¬ hit2134 q → False :=
  fun h1873 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2134 h2134)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1873_n2140 (_rows : Prices q) : hit1873 q → ¬ hit2140 q → False :=
  fun h1873 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2140 h2140)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1873_n2141 (_rows : Prices q) : hit1873 q → ¬ hit2141 q → False :=
  fun h1873 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2141 h2141)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1868_2149 (_rows : Prices q) : hit1868 q → hit2149 q → False :=
  fun h1868 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2149 h2149))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1868_n1846 (_rows : Prices q) : hit1868 q → ¬ hit1846 q → False :=
  fun h1868 h1846 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1846 h1846)) (rowBound139 _rows)) rfl

theorem ban1868_n2062 (_rows : Prices q) : hit1868 q → ¬ hit2062 q → False :=
  fun h1868 h2062 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down2062 h2062)) (rowBound132 _rows)) rfl

theorem ban1867_n1845 (_rows : Prices q) : hit1867 q → ¬ hit1845 q → False :=
  fun h1867 h1845 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1845 h1845)) (rowBound139 _rows)) rfl

theorem ban1867_n1860 (_rows : Prices q) : hit1867 q → ¬ hit1860 q → False :=
  fun h1867 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1860 h1860)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1867_n2041 (_rows : Prices q) : hit1867 q → ¬ hit2041 q → False :=
  fun h1867 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2041 h2041)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1867_n2061 (_rows : Prices q) : hit1867 q → ¬ hit2061 q → False :=
  fun h1867 h2061 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down2061 h2061)) (rowBound132 _rows)) rfl

theorem ban1862_n1681 (_rows : Prices q) : hit1862 q → ¬ hit1681 q → False :=
  fun h1862 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1681 h1681)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1862_n1831 (_rows : Prices q) : hit1862 q → ¬ hit1831 q → False :=
  fun h1862 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1831 h1831)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1862_n1876 (_rows : Prices q) : hit1862 q → ¬ hit1876 q → False :=
  fun h1862 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1876 h1876)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1862_n1879 (_rows : Prices q) : hit1862 q → ¬ hit1879 q → False :=
  fun h1862 h1879 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1879 h1879)) (rowBound136 _rows)) rfl

theorem ban1862_n2036 (_rows : Prices q) : hit1862 q → ¬ hit2036 q → False :=
  fun h1862 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2036 h2036)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1862_n2038 (_rows : Prices q) : hit1862 q → ¬ hit2038 q → False :=
  fun h1862 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2038 h2038)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1862_n2039 (_rows : Prices q) : hit1862 q → ¬ hit2039 q → False :=
  fun h1862 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2039 h2039)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1862_n2048 (_rows : Prices q) : hit1862 q → ¬ hit2048 q → False :=
  fun h1862 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2048 h2048)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1862_n2050 (_rows : Prices q) : hit1862 q → ¬ hit2050 q → False :=
  fun h1862 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2050 h2050)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1862_n2053 (_rows : Prices q) : hit1862 q → ¬ hit2053 q → False :=
  fun h1862 h2053 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down2053 h2053)) (rowBound132 _rows)) rfl

theorem ban1860_2127_2141 (_rows : Prices q) : hit1860 q → hit2127 q → hit2141 q → False :=
  fun h1860 h2127 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2127 h2127))) (Strict.weak (up2141 h2141))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1860_2070_2125_2141 (_rows : Prices q) : hit1860 q → hit2070 q → hit2125 q → hit2141 q → False :=
  fun h1860 h2070 h2125 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2070 h2070))) (Strict.weak (up2125 h2125))) (Strict.weak (up2141 h2141))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1860_n1877 (_rows : Prices q) : hit1860 q → ¬ hit1877 q → False :=
  fun h1860 h1877 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1877 h1877)) (rowBound136 _rows)) rfl

theorem ban1860_n2036 (_rows : Prices q) : hit1860 q → ¬ hit2036 q → False :=
  fun h1860 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2036 h2036)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1860_n2039 (_rows : Prices q) : hit1860 q → ¬ hit2039 q → False :=
  fun h1860 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2039 h2039)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1860_n2040 (_rows : Prices q) : hit1860 q → ¬ hit2040 q → False :=
  fun h1860 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2040 h2040)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1860_n2042 (_rows : Prices q) : hit1860 q → ¬ hit2042 q → False :=
  fun h1860 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2042 h2042)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1860_n2044 (_rows : Prices q) : hit1860 q → ¬ hit2044 q → False :=
  fun h1860 h2044 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down2044 h2044)) (rowBound132 _rows)) rfl

theorem ban1859_n1681 (_rows : Prices q) : hit1859 q → ¬ hit1681 q → False :=
  fun h1859 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1681 h1681)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1859_n1732 (_rows : Prices q) : hit1859 q → ¬ hit1732 q → False :=
  fun h1859 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1732 h1732)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1859_n1831 (_rows : Prices q) : hit1859 q → ¬ hit1831 q → False :=
  fun h1859 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1831 h1831)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1859_n1876 (_rows : Prices q) : hit1859 q → ¬ hit1876 q → False :=
  fun h1859 h1876 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1876 h1876)) (rowBound136 _rows)) rfl

theorem ban1859_n2033 (_rows : Prices q) : hit1859 q → ¬ hit2033 q → False :=
  fun h1859 h2033 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down2033 h2033)) (rowBound132 _rows)) rfl

theorem ban1859_n2034 (_rows : Prices q) : hit1859 q → ¬ hit2034 q → False :=
  fun h1859 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2034 h2034)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1859_n2035 (_rows : Prices q) : hit1859 q → ¬ hit2035 q → False :=
  fun h1859 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2035 h2035)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1859_n2038 (_rows : Prices q) : hit1859 q → ¬ hit2038 q → False :=
  fun h1859 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2038 h2038)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1858_n1596 (_rows : Prices q) : hit1858 q → ¬ hit1596 q → False :=
  fun h1858 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1596 h1596)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1858_n1613 (_rows : Prices q) : hit1858 q → ¬ hit1613 q → False :=
  fun h1858 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1613 h1613)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1858_n1617 (_rows : Prices q) : hit1858 q → ¬ hit1617 q → False :=
  fun h1858 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1617 h1617)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1858_n1681 (_rows : Prices q) : hit1858 q → ¬ hit1681 q → False :=
  fun h1858 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1681 h1681)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1858_n1732 (_rows : Prices q) : hit1858 q → ¬ hit1732 q → False :=
  fun h1858 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1732 h1732)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1858_n1837 (_rows : Prices q) : hit1858 q → ¬ hit1837 q → False :=
  fun h1858 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1837 h1837)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1858_n2032 (_rows : Prices q) : hit1858 q → ¬ hit2032 q → False :=
  fun h1858 h2032 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down2032 h2032)) (rowBound132 _rows)) rfl

theorem ban1857_2062_2149 (_rows : Prices q) : hit1857 q → hit2062 q → hit2149 q → False :=
  fun h1857 h2062 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2062 h2062))) (Strict.weak (up2149 h2149))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1856_2062_2149 (_rows : Prices q) : hit1856 q → hit2062 q → hit2149 q → False :=
  fun h1856 h2062 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2062 h2062))) (Strict.weak (up2149 h2149))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban1856_2048 (_rows : Prices q) : hit1856 q → hit2048 q → False :=
  fun h1856 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1856_2036_2149 (_rows : Prices q) : hit1856 q → hit2036 q → hit2149 q → False :=
  fun h1856 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1855_n1306 (_rows : Prices q) : hit1855 q → ¬ hit1306 q → False :=
  fun h1855 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1306 h1306)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1855_n1856 (_rows : Prices q) : hit1855 q → ¬ hit1856 q → False :=
  fun h1855 h1856 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1856 h1856)) (rowBound140 _rows)) rfl

theorem ban1853_n1588 (_rows : Prices q) : hit1853 q → ¬ hit1588 q → False :=
  fun h1853 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1588 h1588)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1853_n1844 (_rows : Prices q) : hit1853 q → ¬ hit1844 q → False :=
  fun h1853 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1844 h1844)) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban1853_n1848 (_rows : Prices q) : hit1853 q → ¬ hit1848 q → False :=
  fun h1853 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1848 h1848)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1852_n1306 (_rows : Prices q) : hit1852 q → ¬ hit1306 q → False :=
  fun h1852 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1306 h1306)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1852_n1308 (_rows : Prices q) : hit1852 q → ¬ hit1308 q → False :=
  fun h1852 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1308 h1308)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1852_n1346 (_rows : Prices q) : hit1852 q → ¬ hit1346 q → False :=
  fun h1852 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1346 h1346)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1852_n1347 (_rows : Prices q) : hit1852 q → ¬ hit1347 q → False :=
  fun h1852 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1347 h1347)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1852_n1467 (_rows : Prices q) : hit1852 q → ¬ hit1467 q → False :=
  fun h1852 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1467 h1467)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1852_n1520 (_rows : Prices q) : hit1852 q → ¬ hit1520 q → False :=
  fun h1852 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1520 h1520)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1852_n1895 (_rows : Prices q) : hit1852 q → ¬ hit1895 q → False :=
  fun h1852 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1895 h1895)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1852_n2111 (_rows : Prices q) : hit1852 q → ¬ hit2111 q → False :=
  fun h1852 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2111 h2111)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1851_n1390 (_rows : Prices q) : hit1851 q → ¬ hit1390 q → False :=
  fun h1851 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down1390 h1390)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1851_n1420 (_rows : Prices q) : hit1851 q → ¬ hit1420 q → False :=
  fun h1851 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down1420 h1420)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1851_n1467 (_rows : Prices q) : hit1851 q → ¬ hit1467 q → False :=
  fun h1851 h1467 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1467 h1467)) (rowBound144 _rows)) rfl

theorem ban1851_n1892 (_rows : Prices q) : hit1851 q → ¬ hit1892 q → False :=
  fun h1851 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1892 h1892)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban1851_n2106 (_rows : Prices q) : hit1851 q → ¬ hit2106 q → False :=
  fun h1851 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2106 h2106)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1850_n1390 (_rows : Prices q) : hit1850 q → ¬ hit1390 q → False :=
  fun h1850 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (down1390 h1390)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1850_n1422 (_rows : Prices q) : hit1850 q → ¬ hit1422 q → False :=
  fun h1850 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1422 h1422)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1850_n1677 (_rows : Prices q) : hit1850 q → ¬ hit1677 q → False :=
  fun h1850 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (down1677 h1677)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1850_n1848 (_rows : Prices q) : hit1850 q → ¬ hit1848 q → False :=
  fun h1850 h1848 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1848 h1848)) (rowBound127 _rows)) rfl

theorem ban1850_n1892 (_rows : Prices q) : hit1850 q → ¬ hit1892 q → False :=
  fun h1850 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1892 h1892)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1850_n2106 (_rows : Prices q) : hit1850 q → ¬ hit2106 q → False :=
  fun h1850 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2106 h2106)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1849_2149 (_rows : Prices q) : hit1849 q → hit2149 q → False :=
  fun h1849 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2149 h2149))) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban1848_2062_2149 (_rows : Prices q) : hit1848 q → hit2062 q → hit2149 q → False :=
  fun h1848 h2062 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2062 h2062))) (Strict.weak (up2149 h2149))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1848_2049_2111 (_rows : Prices q) : hit1848 q → hit2049 q → hit2111 q → False :=
  fun h1848 h2049 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2049 h2049))) (Strict.weak (up2111 h2111))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1847_n1628 (_rows : Prices q) : hit1847 q → ¬ hit1628 q → False :=
  fun h1847 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (down1628 h1628)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1847_n1844 (_rows : Prices q) : hit1847 q → ¬ hit1844 q → False :=
  fun h1847 h1844 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1844 h1844)) (rowBound147 _rows)) rfl

theorem ban1847_n1848 (_rows : Prices q) : hit1847 q → ¬ hit1848 q → False :=
  fun h1847 h1848 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1848 h1848)) (rowBound130 _rows)) rfl

theorem ban1847_n1849 (_rows : Prices q) : hit1847 q → ¬ hit1849 q → False :=
  fun h1847 h1849 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1849 h1849)) (rowBound135 _rows)) rfl

theorem ban1846_2149 (_rows : Prices q) : hit1846 q → hit2149 q → False :=
  fun h1846 h2149 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2149 h2149))) (rowBound162 _rows)) rfl

theorem ban1846_2115_2134 (_rows : Prices q) : hit1846 q → hit2115 q → hit2134 q → False :=
  fun h1846 h2115 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2115 h2115))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1846_2076_2127 (_rows : Prices q) : hit1846 q → hit2076 q → hit2127 q → False :=
  fun h1846 h2076 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2076 h2076))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1845_2149 (_rows : Prices q) : hit1845 q → hit2149 q → False :=
  fun h1845 h2149 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2149 h2149))) (rowBound137 _rows)) rfl

theorem ban1845_n1681 (_rows : Prices q) : hit1845 q → ¬ hit1681 q → False :=
  fun h1845 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1681 h1681)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1845_n1831 (_rows : Prices q) : hit1845 q → ¬ hit1831 q → False :=
  fun h1845 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1831 h1831)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1845_n1832 (_rows : Prices q) : hit1845 q → ¬ hit1832 q → False :=
  fun h1845 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1832 h1832)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1845_n1876 (_rows : Prices q) : hit1845 q → ¬ hit1876 q → False :=
  fun h1845 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1876 h1876)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1845_n1971 (_rows : Prices q) : hit1845 q → ¬ hit1971 q → False :=
  fun h1845 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1971 h1971)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1845_n1973 (_rows : Prices q) : hit1845 q → ¬ hit1973 q → False :=
  fun h1845 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1973 h1973)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1845_n1976 (_rows : Prices q) : hit1845 q → ¬ hit1976 q → False :=
  fun h1845 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1976 h1976)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1845_n1978 (_rows : Prices q) : hit1845 q → ¬ hit1978 q → False :=
  fun h1845 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1978 h1978)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1845_n1981 (_rows : Prices q) : hit1845 q → ¬ hit1981 q → False :=
  fun h1845 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1981 h1981)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1845_n2036 (_rows : Prices q) : hit1845 q → ¬ hit2036 q → False :=
  fun h1845 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2036 h2036)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1845_n2037 (_rows : Prices q) : hit1845 q → ¬ hit2037 q → False :=
  fun h1845 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2037 h2037)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1845_n2039 (_rows : Prices q) : hit1845 q → ¬ hit2039 q → False :=
  fun h1845 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2039 h2039)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1845_n2040 (_rows : Prices q) : hit1845 q → ¬ hit2040 q → False :=
  fun h1845 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2040 h2040)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1845_n2044 (_rows : Prices q) : hit1845 q → ¬ hit2044 q → False :=
  fun h1845 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2044 h2044)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1844_2149 (_rows : Prices q) : hit1844 q → hit2149 q → False :=
  fun h1844 h2149 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2149 h2149))) (rowBound158 _rows)) rfl

theorem ban1844_2134_2147 (_rows : Prices q) : hit1844 q → hit2134 q → hit2147 q → False :=
  fun h1844 h2134 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2134 h2134))) (Strict.weak (up2147 h2147))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1844_2113_2127 (_rows : Prices q) : hit1844 q → hit2113 q → hit2127 q → False :=
  fun h1844 h2113 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2113 h2113))) (Strict.weak (up2127 h2127))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1844_2069_2136 (_rows : Prices q) : hit1844 q → hit2069 q → hit2136 q → False :=
  fun h1844 h2069 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2069 h2069))) (Strict.weak (up2136 h2136))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1844_2062_2125 (_rows : Prices q) : hit1844 q → hit2062 q → hit2125 q → False :=
  fun h1844 h2062 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2062 h2062))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1844_2055_2115 (_rows : Prices q) : hit1844 q → hit2055 q → hit2115 q → False :=
  fun h1844 h2055 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2055 h2055))) (Strict.weak (up2115 h2115))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1844_2048_2147 (_rows : Prices q) : hit1844 q → hit2048 q → hit2147 q → False :=
  fun h1844 h2048 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2048 h2048))) (Strict.weak (up2147 h2147))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1844_2048_2125 (_rows : Prices q) : hit1844 q → hit2048 q → hit2125 q → False :=
  fun h1844 h2048 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2048 h2048))) (Strict.weak (up2125 h2125))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1844_2040_2127 (_rows : Prices q) : hit1844 q → hit2040 q → hit2127 q → False :=
  fun h1844 h2040 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2040 h2040))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1844_2017_2126 (_rows : Prices q) : hit1844 q → hit2017 q → hit2126 q → False :=
  fun h1844 h2017 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2017 h2017))) (Strict.weak (up2126 h2126))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1844_1995_2069 (_rows : Prices q) : hit1844 q → hit1995 q → hit2069 q → False :=
  fun h1844 h1995 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1995 h1995))) (Strict.weak (up2069 h2069))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1844_1995_2055 (_rows : Prices q) : hit1844 q → hit1995 q → hit2055 q → False :=
  fun h1844 h1995 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2055 h2055))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1844_1992_2055 (_rows : Prices q) : hit1844 q → hit1992 q → hit2055 q → False :=
  fun h1844 h1992 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1992 h1992))) (Strict.weak (up2055 h2055))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1844_1910_1990 (_rows : Prices q) : hit1844 q → hit1910 q → hit1990 q → False :=
  fun h1844 h1910 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1842_n1600 (_rows : Prices q) : hit1842 q → ¬ hit1600 q → False :=
  fun h1842 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1600 h1600)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1842_n1617 (_rows : Prices q) : hit1842 q → ¬ hit1617 q → False :=
  fun h1842 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1617 h1617)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1842_n1837 (_rows : Prices q) : hit1842 q → ¬ hit1837 q → False :=
  fun h1842 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1837 h1837)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1842_n1838 (_rows : Prices q) : hit1842 q → ¬ hit1838 q → False :=
  fun h1842 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1838 h1838)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1842_n1844 (_rows : Prices q) : hit1842 q → ¬ hit1844 q → False :=
  fun h1842 h1844 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1844 h1844)) (rowBound138 _rows)) rfl

theorem ban1842_n1897 (_rows : Prices q) : hit1842 q → ¬ hit1897 q → False :=
  fun h1842 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1897 h1897)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1838_2149 (_rows : Prices q) : hit1838 q → hit2149 q → False :=
  fun h1838 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2149 h2149))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1838_n1617 (_rows : Prices q) : hit1838 q → ¬ hit1617 q → False :=
  fun h1838 h1617 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1617 h1617)) (rowBound144 _rows)) rfl

theorem ban1837_2149 (_rows : Prices q) : hit1837 q → hit2149 q → False :=
  fun h1837 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2149 h2149))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1837_2136 (_rows : Prices q) : hit1837 q → hit2136 q → False :=
  fun h1837 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2136 h2136))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1837_2134 (_rows : Prices q) : hit1837 q → hit2134 q → False :=
  fun h1837 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2134 h2134))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1837_2115_2126 (_rows : Prices q) : hit1837 q → hit2115 q → hit2126 q → False :=
  fun h1837 h2115 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2126 h2126))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1836_n1600 (_rows : Prices q) : hit1836 q → ¬ hit1600 q → False :=
  fun h1836 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1600 h1600)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1836_n1617 (_rows : Prices q) : hit1836 q → ¬ hit1617 q → False :=
  fun h1836 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1617 h1617)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1836_n1837 (_rows : Prices q) : hit1836 q → ¬ hit1837 q → False :=
  fun h1836 h1837 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1837 h1837)) (rowBound130 _rows)) rfl

theorem ban1836_n1838 (_rows : Prices q) : hit1836 q → ¬ hit1838 q → False :=
  fun h1836 h1838 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1838 h1838)) (rowBound135 _rows)) rfl

theorem ban1835_2147 (_rows : Prices q) : hit1835 q → hit2147 q → False :=
  fun h1835 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2147 h2147))) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban1835_2146 (_rows : Prices q) : hit1835 q → hit2146 q → False :=
  fun h1835 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2146 h2146))) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban1835_2009 (_rows : Prices q) : hit1835 q → hit2009 q → False :=
  fun h1835 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2009 h2009))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1835_n1844 (_rows : Prices q) : hit1835 q → ¬ hit1844 q → False :=
  fun h1835 h1844 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1844 h1844)) (rowBound133 _rows)) rfl

theorem ban1833_2147 (_rows : Prices q) : hit1833 q → hit2147 q → False :=
  fun h1833 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1832_2070_2149 (_rows : Prices q) : hit1832 q → hit2070 q → hit2149 q → False :=
  fun h1832 h2070 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2070 h2070))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1831_2141_2146 (_rows : Prices q) : hit1831 q → hit2141 q → hit2146 q → False :=
  fun h1831 h2141 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2141 h2141))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1831_2126_2147 (_rows : Prices q) : hit1831 q → hit2126 q → hit2147 q → False :=
  fun h1831 h2126 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2126 h2126))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1831_1917_1944 (_rows : Prices q) : hit1831 q → hit1917 q → hit1944 q → False :=
  fun h1831 h1917 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1944 h1944))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1830_2149 (_rows : Prices q) : hit1830 q → hit2149 q → False :=
  fun h1830 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1830_2147 (_rows : Prices q) : hit1830 q → hit2147 q → False :=
  fun h1830 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1830_2146 (_rows : Prices q) : hit1830 q → hit2146 q → False :=
  fun h1830 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1817_1913_2040 (_rows : Prices q) : hit1817 q → hit1913 q → hit2040 q → False :=
  fun h1817 h1913 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2040 h2040))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1817_1907_2037 (_rows : Prices q) : hit1817 q → hit1907 q → hit2037 q → False :=
  fun h1817 h1907 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1907 h1907))) (Strict.weak (up2037 h2037))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1817_1837 (_rows : Prices q) : hit1817 q → hit1837 q → False :=
  fun h1817 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1837 h1837))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1817_n1291 (_rows : Prices q) : hit1817 q → ¬ hit1291 q → False :=
  fun h1817 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1291 h1291)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1817_n1292 (_rows : Prices q) : hit1817 q → ¬ hit1292 q → False :=
  fun h1817 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1292 h1292)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1817_n1340 (_rows : Prices q) : hit1817 q → ¬ hit1340 q → False :=
  fun h1817 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1340 h1340)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1817_n1346 (_rows : Prices q) : hit1817 q → ¬ hit1346 q → False :=
  fun h1817 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1346 h1346)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1817_n1420 (_rows : Prices q) : hit1817 q → ¬ hit1420 q → False :=
  fun h1817 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1420 h1420)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1817_n1423 (_rows : Prices q) : hit1817 q → ¬ hit1423 q → False :=
  fun h1817 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1423 h1423)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1817_n1607 (_rows : Prices q) : hit1817 q → ¬ hit1607 q → False :=
  fun h1817 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1607 h1607)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1817_n1789 (_rows : Prices q) : hit1817 q → ¬ hit1789 q → False :=
  fun h1817 h1789 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1789 h1789)) (rowBound127 _rows)) rfl

theorem ban1817_n1801 (_rows : Prices q) : hit1817 q → ¬ hit1801 q → False :=
  fun h1817 h1801 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1801 h1801)) (rowBound130 _rows)) rfl

theorem ban1817_n1813 (_rows : Prices q) : hit1817 q → ¬ hit1813 q → False :=
  fun h1817 h1813 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1813 h1813)) (rowBound133 _rows)) rfl

theorem ban1817_n1815 (_rows : Prices q) : hit1817 q → ¬ hit1815 q → False :=
  fun h1817 h1815 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1815 h1815)) (rowBound134 _rows)) rfl

theorem ban1817_n1944 (_rows : Prices q) : hit1817 q → ¬ hit1944 q → False :=
  fun h1817 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1944 h1944)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1817_n2115 (_rows : Prices q) : hit1817 q → ¬ hit2115 q → False :=
  fun h1817 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2115 h2115)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1817_n2127 (_rows : Prices q) : hit1817 q → ¬ hit2127 q → False :=
  fun h1817 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2127 h2127)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1817_n2136 (_rows : Prices q) : hit1817 q → ¬ hit2136 q → False :=
  fun h1817 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2136 h2136)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1817_n2147 (_rows : Prices q) : hit1817 q → ¬ hit2147 q → False :=
  fun h1817 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2147 h2147)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1817_n2149 (_rows : Prices q) : hit1817 q → ¬ hit2149 q → False :=
  fun h1817 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2149 h2149)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1817_n2151 (_rows : Prices q) : hit1817 q → ¬ hit2151 q → False :=
  fun h1817 h2151 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down2151 h2151)) (rowBound131 _rows)) rfl

theorem ban1816_n1284 (_rows : Prices q) : hit1816 q → ¬ hit1284 q → False :=
  fun h1816 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1284 h1284)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1816_n1285 (_rows : Prices q) : hit1816 q → ¬ hit1285 q → False :=
  fun h1816 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (down1285 h1285)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1816_n1292 (_rows : Prices q) : hit1816 q → ¬ hit1292 q → False :=
  fun h1816 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1292 h1292)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1816_n1331 (_rows : Prices q) : hit1816 q → ¬ hit1331 q → False :=
  fun h1816 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1331 h1331)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1816_n1337 (_rows : Prices q) : hit1816 q → ¬ hit1337 q → False :=
  fun h1816 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1337 h1337)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1816_n1348 (_rows : Prices q) : hit1816 q → ¬ hit1348 q → False :=
  fun h1816 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1348 h1348)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1816_n1371 (_rows : Prices q) : hit1816 q → ¬ hit1371 q → False :=
  fun h1816 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1371 h1371)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1816_n1437 (_rows : Prices q) : hit1816 q → ¬ hit1437 q → False :=
  fun h1816 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1437 h1437)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1816_n1555 (_rows : Prices q) : hit1816 q → ¬ hit1555 q → False :=
  fun h1816 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1555 h1555)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1816_n1607 (_rows : Prices q) : hit1816 q → ¬ hit1607 q → False :=
  fun h1816 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1607 h1607)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1816_n1648 (_rows : Prices q) : hit1816 q → ¬ hit1648 q → False :=
  fun h1816 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1648 h1648)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1816_n1667 (_rows : Prices q) : hit1816 q → ¬ hit1667 q → False :=
  fun h1816 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1667 h1667)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1816_n1788 (_rows : Prices q) : hit1816 q → ¬ hit1788 q → False :=
  fun h1816 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1788 h1788)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1816_n1789 (_rows : Prices q) : hit1816 q → ¬ hit1789 q → False :=
  fun h1816 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1789 h1789)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1816_n1815 (_rows : Prices q) : hit1816 q → ¬ hit1815 q → False :=
  fun h1816 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1815 h1815)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1816_n2114 (_rows : Prices q) : hit1816 q → ¬ hit2114 q → False :=
  fun h1816 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2114 h2114)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1816_n2115 (_rows : Prices q) : hit1816 q → ¬ hit2115 q → False :=
  fun h1816 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2115 h2115)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1816_n2149 (_rows : Prices q) : hit1816 q → ¬ hit2149 q → False :=
  fun h1816 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down2149 h2149)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1816_n2150 (_rows : Prices q) : hit1816 q → ¬ hit2150 q → False :=
  fun h1816 h2150 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down2150 h2150)) (rowBound131 _rows)) rfl

theorem ban1815_2111_2123 (_rows : Prices q) : hit1815 q → hit2111 q → hit2123 q → False :=
  fun h1815 h2111 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2111 h2111))) (Strict.weak (up2123 h2123))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1815_2026_2140 (_rows : Prices q) : hit1815 q → hit2026 q → hit2140 q → False :=
  fun h1815 h2026 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2026 h2026))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1815_2020_2062 (_rows : Prices q) : hit1815 q → hit2020 q → hit2062 q → False :=
  fun h1815 h2020 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2020 h2020))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_2017_2070 (_rows : Prices q) : hit1815 q → hit2017 q → hit2070 q → False :=
  fun h1815 h2017 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2017 h2017))) (Strict.weak (up2070 h2070))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_2011_2067 (_rows : Prices q) : hit1815 q → hit2011 q → hit2067 q → False :=
  fun h1815 h2011 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2011 h2011))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_2007_2070 (_rows : Prices q) : hit1815 q → hit2007 q → hit2070 q → False :=
  fun h1815 h2007 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2007 h2007))) (Strict.weak (up2070 h2070))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_2007_2067 (_rows : Prices q) : hit1815 q → hit2007 q → hit2067 q → False :=
  fun h1815 h2007 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2007 h2007))) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1815_1991_2067 (_rows : Prices q) : hit1815 q → hit1991 q → hit2067 q → False :=
  fun h1815 h1991 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1991 h1991))) (Strict.weak (up2067 h2067))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1815_1980_2082 (_rows : Prices q) : hit1815 q → hit1980 q → hit2082 q → False :=
  fun h1815 h1980 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1980 h1980))) (Strict.weak (up2082 h2082))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1815_1980_2070 (_rows : Prices q) : hit1815 q → hit1980 q → hit2070 q → False :=
  fun h1815 h1980 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1980 h1980))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_1974_2070 (_rows : Prices q) : hit1815 q → hit1974 q → hit2070 q → False :=
  fun h1815 h1974 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1974 h1974))) (Strict.weak (up2070 h2070))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_1937_1973_2123 (_rows : Prices q) : hit1815 q → hit1937 q → hit1973 q → hit2123 q → False :=
  fun h1815 h1937 h1973 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1973 h1973))) (Strict.weak (up2123 h2123))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1815_1923 (_rows : Prices q) : hit1815 q → hit1923 q → False :=
  fun h1815 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1923 h1923))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1815_1920 (_rows : Prices q) : hit1815 q → hit1920 q → False :=
  fun h1815 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1920 h1920))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1815_1910_1971_2076 (_rows : Prices q) : hit1815 q → hit1910 q → hit1971 q → hit2076 q → False :=
  fun h1815 h1910 h1971 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1910 h1910))) (Strict.weak (up1971 h1971))) (Strict.weak (up2076 h2076))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_1907_2109 (_rows : Prices q) : hit1815 q → hit1907 q → hit2109 q → False :=
  fun h1815 h1907 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1907 h1907))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1815_1905_2136 (_rows : Prices q) : hit1815 q → hit1905 q → hit2136 q → False :=
  fun h1815 h1905 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1905 h1905))) (Strict.weak (up2136 h2136))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1815_1905_1980 (_rows : Prices q) : hit1815 q → hit1905 q → hit1980 q → False :=
  fun h1815 h1905 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1905 h1905))) (Strict.weak (up1980 h1980))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_1905_1978 (_rows : Prices q) : hit1815 q → hit1905 q → hit1978 q → False :=
  fun h1815 h1905 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1905 h1905))) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1815_1900_2140 (_rows : Prices q) : hit1815 q → hit1900 q → hit2140 q → False :=
  fun h1815 h1900 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1900 h1900))) (Strict.weak (up2140 h2140))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1815_1900_2088 (_rows : Prices q) : hit1815 q → hit1900 q → hit2088 q → False :=
  fun h1815 h1900 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2088 h2088))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1815_1900_2074 (_rows : Prices q) : hit1815 q → hit1900 q → hit2074 q → False :=
  fun h1815 h1900 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1815_1900_1991 (_rows : Prices q) : hit1815 q → hit1900 q → hit1991 q → False :=
  fun h1815 h1900 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1900 h1900))) (Strict.weak (up1991 h1991))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1815_1898 (_rows : Prices q) : hit1815 q → hit1898 q → False :=
  fun h1815 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1898 h1898))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_1897 (_rows : Prices q) : hit1815 q → hit1897 q → False :=
  fun h1815 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1897 h1897))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_1895 (_rows : Prices q) : hit1815 q → hit1895 q → False :=
  fun h1815 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1895 h1895))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1815_1894 (_rows : Prices q) : hit1815 q → hit1894 q → False :=
  fun h1815 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1815_1891_2009 (_rows : Prices q) : hit1815 q → hit1891 q → hit2009 q → False :=
  fun h1815 h1891 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1891 h1891))) (Strict.weak (up2009 h2009))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_1891_1979 (_rows : Prices q) : hit1815 q → hit1891 q → hit1979 q → False :=
  fun h1815 h1891 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1891 h1891))) (Strict.weak (up1979 h1979))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1815_1891_1938 (_rows : Prices q) : hit1815 q → hit1891 q → hit1938 q → False :=
  fun h1815 h1891 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1891 h1891))) (Strict.weak (up1938 h1938))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_1849 (_rows : Prices q) : hit1815 q → hit1849 q → False :=
  fun h1815 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1849 h1849))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_1845 (_rows : Prices q) : hit1815 q → hit1845 q → False :=
  fun h1815 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1845 h1845))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_1844 (_rows : Prices q) : hit1815 q → hit1844 q → False :=
  fun h1815 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1844 h1844))) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_1835 (_rows : Prices q) : hit1815 q → hit1835 q → False :=
  fun h1815 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1835 h1835))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_1833_2109 (_rows : Prices q) : hit1815 q → hit1833 q → hit2109 q → False :=
  fun h1815 h1833 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1833 h1833))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1815_1833_2088 (_rows : Prices q) : hit1815 q → hit1833 q → hit2088 q → False :=
  fun h1815 h1833 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2088 h2088))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1815_1832_1905 (_rows : Prices q) : hit1815 q → hit1832 q → hit1905 q → False :=
  fun h1815 h1832 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1832 h1832))) (Strict.weak (up1905 h1905))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1815_1831_2136 (_rows : Prices q) : hit1815 q → hit1831 q → hit2136 q → False :=
  fun h1815 h1831 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1831 h1831))) (Strict.weak (up2136 h2136))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1815_n2149 (_rows : Prices q) : hit1815 q → ¬ hit2149 q → False :=
  fun h1815 h2149 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down2149 h2149)) (rowBound131 _rows)) rfl

theorem ban1814_1910_1995 (_rows : Prices q) : hit1814 q → hit1910 q → hit1995 q → False :=
  fun h1814 h1910 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up1910 h1910))) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1814_1857 (_rows : Prices q) : hit1814 q → hit1857 q → False :=
  fun h1814 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1857 h1857))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1814_1856 (_rows : Prices q) : hit1814 q → hit1856 q → False :=
  fun h1814 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1856 h1856))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1814_n1283 (_rows : Prices q) : hit1814 q → ¬ hit1283 q → False :=
  fun h1814 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (down1283 h1283)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1814_n1285 (_rows : Prices q) : hit1814 q → ¬ hit1285 q → False :=
  fun h1814 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (down1285 h1285)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1814_n1292 (_rows : Prices q) : hit1814 q → ¬ hit1292 q → False :=
  fun h1814 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (down1292 h1292)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1814_n1362 (_rows : Prices q) : hit1814 q → ¬ hit1362 q → False :=
  fun h1814 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (down1362 h1362)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1814_n1367 (_rows : Prices q) : hit1814 q → ¬ hit1367 q → False :=
  fun h1814 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1367 h1367)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1814_n1371 (_rows : Prices q) : hit1814 q → ¬ hit1371 q → False :=
  fun h1814 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1371 h1371)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1814_n1607 (_rows : Prices q) : hit1814 q → ¬ hit1607 q → False :=
  fun h1814 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1607 h1607)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1814_n1788 (_rows : Prices q) : hit1814 q → ¬ hit1788 q → False :=
  fun h1814 h1788 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1788 h1788)) (rowBound127 _rows)) rfl

theorem ban1814_n1800 (_rows : Prices q) : hit1814 q → ¬ hit1800 q → False :=
  fun h1814 h1800 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1800 h1800)) (rowBound130 _rows)) rfl

theorem ban1814_n1812 (_rows : Prices q) : hit1814 q → ¬ hit1812 q → False :=
  fun h1814 h1812 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1812 h1812)) (rowBound133 _rows)) rfl

theorem ban1814_n1815 (_rows : Prices q) : hit1814 q → ¬ hit1815 q → False :=
  fun h1814 h1815 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1815 h1815)) (rowBound136 _rows)) rfl

theorem ban1814_n2113 (_rows : Prices q) : hit1814 q → ¬ hit2113 q → False :=
  fun h1814 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2113 h2113)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1814_n2126 (_rows : Prices q) : hit1814 q → ¬ hit2126 q → False :=
  fun h1814 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2126 h2126)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1814_n2134 (_rows : Prices q) : hit1814 q → ¬ hit2134 q → False :=
  fun h1814 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2134 h2134)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1814_n2146 (_rows : Prices q) : hit1814 q → ¬ hit2146 q → False :=
  fun h1814 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2146 h2146)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1814_n2148 (_rows : Prices q) : hit1814 q → ¬ hit2148 q → False :=
  fun h1814 h2148 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down2148 h2148)) (rowBound131 _rows)) rfl

theorem ban1814_n2149 (_rows : Prices q) : hit1814 q → ¬ hit2149 q → False :=
  fun h1814 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2149 h2149)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1813_2140 (_rows : Prices q) : hit1813 q → hit2140 q → False :=
  fun h1813 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1813_2062_2125 (_rows : Prices q) : hit1813 q → hit2062 q → hit2125 q → False :=
  fun h1813 h2062 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2062 h2062))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1813_1941_2035 (_rows : Prices q) : hit1813 q → hit1941 q → hit2035 q → False :=
  fun h1813 h1941 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1941 h1941))) (Strict.weak (up2035 h2035))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1813_1936 (_rows : Prices q) : hit1813 q → hit1936 q → False :=
  fun h1813 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1936 h1936))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1813_1911_2062 (_rows : Prices q) : hit1813 q → hit1911 q → hit2062 q → False :=
  fun h1813 h1911 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1911 h1911))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1813_1907_2069 (_rows : Prices q) : hit1813 q → hit1907 q → hit2069 q → False :=
  fun h1813 h1907 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1907 h1907))) (Strict.weak (up2069 h2069))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1813_1895 (_rows : Prices q) : hit1813 q → hit1895 q → False :=
  fun h1813 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1895 h1895))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1813_1894 (_rows : Prices q) : hit1813 q → hit1894 q → False :=
  fun h1813 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1813_1891 (_rows : Prices q) : hit1813 q → hit1891 q → False :=
  fun h1813 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1891 h1891))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1813_1868 (_rows : Prices q) : hit1813 q → hit1868 q → False :=
  fun h1813 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1868 h1868))) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1813_1835 (_rows : Prices q) : hit1813 q → hit1835 q → False :=
  fun h1813 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1835 h1835))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1813_1830 (_rows : Prices q) : hit1813 q → hit1830 q → False :=
  fun h1813 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1830 h1830))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1813_n1423 (_rows : Prices q) : hit1813 q → ¬ hit1423 q → False :=
  fun h1813 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1423 h1423)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1813_n1789 (_rows : Prices q) : hit1813 q → ¬ hit1789 q → False :=
  fun h1813 h1789 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1789 h1789)) (rowBound128 _rows)) rfl

theorem ban1813_n2115 (_rows : Prices q) : hit1813 q → ¬ hit2115 q → False :=
  fun h1813 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down2115 h2115)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1813_n2147 (_rows : Prices q) : hit1813 q → ¬ hit2147 q → False :=
  fun h1813 h2147 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down2147 h2147)) (rowBound131 _rows)) rfl

theorem ban1812_1970_2123 (_rows : Prices q) : hit1812 q → hit1970 q → hit2123 q → False :=
  fun h1812 h1970 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1970 h1970))) (Strict.weak (up2123 h2123))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1812_1948_1971 (_rows : Prices q) : hit1812 q → hit1948 q → hit1971 q → False :=
  fun h1812 h1948 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up1948 h1948))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1812_1943_2140 (_rows : Prices q) : hit1812 q → hit1943 q → hit2140 q → False :=
  fun h1812 h1943 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1943 h1943))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1812_1937_1971 (_rows : Prices q) : hit1812 q → hit1937 q → hit1971 q → False :=
  fun h1812 h1937 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1812_1917 (_rows : Prices q) : hit1812 q → hit1917 q → False :=
  fun h1812 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1917 h1917))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1812_1907 (_rows : Prices q) : hit1812 q → hit1907 q → False :=
  fun h1812 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up1907 h1907))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1812_1905_1998 (_rows : Prices q) : hit1812 q → hit1905 q → hit1998 q → False :=
  fun h1812 h1905 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1905 h1905))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1812_1900 (_rows : Prices q) : hit1812 q → hit1900 q → False :=
  fun h1812 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1900 h1900))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1812_1897_2140 (_rows : Prices q) : hit1812 q → hit1897 q → hit2140 q → False :=
  fun h1812 h1897 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1897 h1897))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1812_1894 (_rows : Prices q) : hit1812 q → hit1894 q → False :=
  fun h1812 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1894 h1894))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1812_1833 (_rows : Prices q) : hit1812 q → hit1833 q → False :=
  fun h1812 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up1833 h1833))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1812_1831_1943 (_rows : Prices q) : hit1812 q → hit1831 q → hit1943 q → False :=
  fun h1812 h1831 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1831 h1831))) (Strict.weak (up1943 h1943))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1812_n1283 (_rows : Prices q) : hit1812 q → ¬ hit1283 q → False :=
  fun h1812 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1283 h1283)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1812_n1371 (_rows : Prices q) : hit1812 q → ¬ hit1371 q → False :=
  fun h1812 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1371 h1371)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1812_n1788 (_rows : Prices q) : hit1812 q → ¬ hit1788 q → False :=
  fun h1812 h1788 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1788 h1788)) (rowBound128 _rows)) rfl

theorem ban1812_n2113 (_rows : Prices q) : hit1812 q → ¬ hit2113 q → False :=
  fun h1812 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2113 h2113)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1812_n2146 (_rows : Prices q) : hit1812 q → ¬ hit2146 q → False :=
  fun h1812 h2146 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down2146 h2146)) (rowBound131 _rows)) rfl

theorem ban1809_2109 (_rows : Prices q) : hit1809 q → hit2109 q → False :=
  fun h1809 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2109 h2109))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban1809_2073 (_rows : Prices q) : hit1809 q → hit2073 q → False :=
  fun h1809 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2073 h2073))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1809_1938 (_rows : Prices q) : hit1809 q → hit1938 q → False :=
  fun h1809 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1938 h1938))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1808_n1390 (_rows : Prices q) : hit1808 q → ¬ hit1390 q → False :=
  fun h1808 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1390 h1390)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1808_n1393 (_rows : Prices q) : hit1808 q → ¬ hit1393 q → False :=
  fun h1808 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1393 h1393)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1808_n1420 (_rows : Prices q) : hit1808 q → ¬ hit1420 q → False :=
  fun h1808 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1420 h1420)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1808_n1423 (_rows : Prices q) : hit1808 q → ¬ hit1423 q → False :=
  fun h1808 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1423 h1423)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1808_n1786 (_rows : Prices q) : hit1808 q → ¬ hit1786 q → False :=
  fun h1808 h1786 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1786 h1786)) (rowBound127 _rows)) rfl

theorem ban1808_n1801 (_rows : Prices q) : hit1808 q → ¬ hit1801 q → False :=
  fun h1808 h1801 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1801 h1801)) (rowBound132 _rows)) rfl

theorem ban1808_n1806 (_rows : Prices q) : hit1808 q → ¬ hit1806 q → False :=
  fun h1808 h1806 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1806 h1806)) (rowBound134 _rows)) rfl

theorem ban1808_n1809 (_rows : Prices q) : hit1808 q → ¬ hit1809 q → False :=
  fun h1808 h1809 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1809 h1809)) (rowBound135 _rows)) rfl

theorem ban1808_n1943 (_rows : Prices q) : hit1808 q → ¬ hit1943 q → False :=
  fun h1808 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1943 h1943)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1808_n1944 (_rows : Prices q) : hit1808 q → ¬ hit1944 q → False :=
  fun h1808 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1944 h1944)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1808_n2106 (_rows : Prices q) : hit1808 q → ¬ hit2106 q → False :=
  fun h1808 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2106 h2106)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1808_n2125 (_rows : Prices q) : hit1808 q → ¬ hit2125 q → False :=
  fun h1808 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2125 h2125)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1808_n2127 (_rows : Prices q) : hit1808 q → ¬ hit2127 q → False :=
  fun h1808 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2127 h2127)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1808_n2130 (_rows : Prices q) : hit1808 q → ¬ hit2130 q → False :=
  fun h1808 h2130 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down2130 h2130)) (rowBound131 _rows)) rfl

theorem ban1806_2111_2138 (_rows : Prices q) : hit1806 q → hit2111 q → hit2138 q → False :=
  fun h1806 h2111 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2111 h2111))) (Strict.weak (up2138 h2138))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1806_2110 (_rows : Prices q) : hit1806 q → hit2110 q → False :=
  fun h1806 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2110 h2110))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban1806_2067_2139 (_rows : Prices q) : hit1806 q → hit2067 q → hit2139 q → False :=
  fun h1806 h2067 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2067 h2067))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1806_2044_2134 (_rows : Prices q) : hit1806 q → hit2044 q → hit2134 q → False :=
  fun h1806 h2044 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2044 h2044))) (Strict.weak (up2134 h2134))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1806_2026_2140 (_rows : Prices q) : hit1806 q → hit2026 q → hit2140 q → False :=
  fun h1806 h2026 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2026 h2026))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1806_2020_2140 (_rows : Prices q) : hit1806 q → hit2020 q → hit2140 q → False :=
  fun h1806 h2020 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2020 h2020))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1806_2017_2140 (_rows : Prices q) : hit1806 q → hit2017 q → hit2140 q → False :=
  fun h1806 h2017 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2017 h2017))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1806_2005_2082 (_rows : Prices q) : hit1806 q → hit2005 q → hit2082 q → False :=
  fun h1806 h2005 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1806_1981_2073 (_rows : Prices q) : hit1806 q → hit1981 q → hit2073 q → False :=
  fun h1806 h1981 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1981 h1981))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1806_1979 (_rows : Prices q) : hit1806 q → hit1979 q → False :=
  fun h1806 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1979 h1979))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1806_1975_2074 (_rows : Prices q) : hit1806 q → hit1975 q → hit2074 q → False :=
  fun h1806 h1975 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1975 h1975))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1806_1975_2056 (_rows : Prices q) : hit1806 q → hit1975 q → hit2056 q → False :=
  fun h1806 h1975 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1975 h1975))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1806_1969_2074 (_rows : Prices q) : hit1806 q → hit1969 q → hit2074 q → False :=
  fun h1806 h1969 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1969 h1969))) (Strict.weak (up2074 h2074))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1806_1966_2017_2109 (_rows : Prices q) : hit1806 q → hit1966 q → hit2017 q → hit2109 q → False :=
  fun h1806 h1966 h2017 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1966 h1966))) (Strict.weak (up2017 h2017))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1806_1954_2134 (_rows : Prices q) : hit1806 q → hit1954 q → hit2134 q → False :=
  fun h1806 h1954 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2134 h2134))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1806_1953 (_rows : Prices q) : hit1806 q → hit1953 q → False :=
  fun h1806 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1953 h1953))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1806_1938 (_rows : Prices q) : hit1806 q → hit1938 q → False :=
  fun h1806 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1938 h1938))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1806_1918_2134 (_rows : Prices q) : hit1806 q → hit1918 q → hit2134 q → False :=
  fun h1806 h1918 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1918 h1918))) (Strict.weak (up2134 h2134))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1806_1918_2062 (_rows : Prices q) : hit1806 q → hit1918 q → hit2062 q → False :=
  fun h1806 h1918 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1806_1918_2038 (_rows : Prices q) : hit1806 q → hit1918 q → hit2038 q → False :=
  fun h1806 h1918 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2038 h2038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1806_1917_2002 (_rows : Prices q) : hit1806 q → hit1917 q → hit2002 q → False :=
  fun h1806 h1917 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2002 h2002))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1806_1917_1970 (_rows : Prices q) : hit1806 q → hit1917 q → hit1970 q → False :=
  fun h1806 h1917 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1806_1895_2140 (_rows : Prices q) : hit1806 q → hit1895 q → hit2140 q → False :=
  fun h1806 h1895 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1895 h1895))) (Strict.weak (up2140 h2140))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1806_1895_2074 (_rows : Prices q) : hit1806 q → hit1895 q → hit2074 q → False :=
  fun h1806 h1895 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1895 h1895))) (Strict.weak (up2074 h2074))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1806_1894_2004 (_rows : Prices q) : hit1806 q → hit1894 q → hit2004 q → False :=
  fun h1806 h1894 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1894 h1894))) (Strict.weak (up2004 h2004))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1806_1846_2076_2115 (_rows : Prices q) : hit1806 q → hit1846 q → hit2076 q → hit2115 q → False :=
  fun h1806 h1846 h2076 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1846 h1846))) (Strict.weak (up2076 h2076))) (Strict.weak (up2115 h2115))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1806_1844_2069_2147 (_rows : Prices q) : hit1806 q → hit1844 q → hit2069 q → hit2147 q → False :=
  fun h1806 h1844 h2069 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1844 h1844))) (Strict.weak (up2069 h2069))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1806_1813_1846_2113 (_rows : Prices q) : hit1806 q → hit1813 q → hit1846 q → hit2113 q → False :=
  fun h1806 h1813 h1846 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1813 h1813))) (Strict.weak (up1846 h1846))) (Strict.weak (up2113 h2113))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1805_1998_2109 (_rows : Prices q) : hit1805 q → hit1998 q → hit2109 q → False :=
  fun h1805 h1998 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1998 h1998))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1805_1990_2109 (_rows : Prices q) : hit1805 q → hit1990 q → hit2109 q → False :=
  fun h1805 h1990 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1990 h1990))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1805_1955 (_rows : Prices q) : hit1805 q → hit1955 q → False :=
  fun h1805 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1955 h1955))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1805_1954 (_rows : Prices q) : hit1805 q → hit1954 q → False :=
  fun h1805 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1954 h1954))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1805_1949 (_rows : Prices q) : hit1805 q → hit1949 q → False :=
  fun h1805 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1949 h1949))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1805_1917_1944_1971 (_rows : Prices q) : hit1805 q → hit1917 q → hit1944 q → hit1971 q → False :=
  fun h1805 h1917 h1944 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1805_1832_1920 (_rows : Prices q) : hit1805 q → hit1832 q → hit1920 q → False :=
  fun h1805 h1832 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1832 h1832))) (Strict.weak (up1920 h1920))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1805_1815_1971_2076 (_rows : Prices q) : hit1805 q → hit1815 q → hit1971 q → hit2076 q → False :=
  fun h1805 h1815 h1971 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1815 h1815))) (Strict.weak (up1971 h1971))) (Strict.weak (up2076 h2076))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1805_n1396 (_rows : Prices q) : hit1805 q → ¬ hit1396 q → False :=
  fun h1805 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down1396 h1396)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1805_n1398 (_rows : Prices q) : hit1805 q → ¬ hit1398 q → False :=
  fun h1805 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (down1398 h1398)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1805_n1784 (_rows : Prices q) : hit1805 q → ¬ hit1784 q → False :=
  fun h1805 h1784 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1784 h1784)) (rowBound127 _rows)) rfl

theorem ban1805_n1800 (_rows : Prices q) : hit1805 q → ¬ hit1800 q → False :=
  fun h1805 h1800 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1800 h1800)) (rowBound132 _rows)) rfl

theorem ban1805_n1806 (_rows : Prices q) : hit1805 q → ¬ hit1806 q → False :=
  fun h1805 h1806 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1806 h1806)) (rowBound136 _rows)) rfl

theorem ban1805_n2123 (_rows : Prices q) : hit1805 q → ¬ hit2123 q → False :=
  fun h1805 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2123 h2123)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1805_n2126 (_rows : Prices q) : hit1805 q → ¬ hit2126 q → False :=
  fun h1805 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2126 h2126)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1805_n2128 (_rows : Prices q) : hit1805 q → ¬ hit2128 q → False :=
  fun h1805 h2128 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down2128 h2128)) (rowBound131 _rows)) rfl

theorem ban1804_n1393 (_rows : Prices q) : hit1804 q → ¬ hit1393 q → False :=
  fun h1804 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1393 h1393)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1804_n1786 (_rows : Prices q) : hit1804 q → ¬ hit1786 q → False :=
  fun h1804 h1786 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1786 h1786)) (rowBound128 _rows)) rfl

theorem ban1804_n2106 (_rows : Prices q) : hit1804 q → ¬ hit2106 q → False :=
  fun h1804 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2106 h2106)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1803_n1396 (_rows : Prices q) : hit1803 q → ¬ hit1396 q → False :=
  fun h1803 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down1396 h1396)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1803_n1784 (_rows : Prices q) : hit1803 q → ¬ hit1784 q → False :=
  fun h1803 h1784 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1784 h1784)) (rowBound128 _rows)) rfl

theorem ban1801_2048_2111 (_rows : Prices q) : hit1801 q → hit2048 q → hit2111 q → False :=
  fun h1801 h2048 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2048 h2048))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1801_2041 (_rows : Prices q) : hit1801 q → hit2041 q → False :=
  fun h1801 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2041 h2041))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1801_1920_2044 (_rows : Prices q) : hit1801 q → hit1920 q → hit2044 q → False :=
  fun h1801 h1920 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2044 h2044))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1801_1907_2003 (_rows : Prices q) : hit1801 q → hit1907 q → hit2003 q → False :=
  fun h1801 h1907 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1907 h1907))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1801_1894 (_rows : Prices q) : hit1801 q → hit1894 q → False :=
  fun h1801 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1801_1832_2149 (_rows : Prices q) : hit1801 q → hit1832 q → hit2149 q → False :=
  fun h1801 h1832 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1832 h1832))) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1801_n1420 (_rows : Prices q) : hit1801 q → ¬ hit1420 q → False :=
  fun h1801 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1420 h1420)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1801_n2127 (_rows : Prices q) : hit1801 q → ¬ hit2127 q → False :=
  fun h1801 h2127 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down2127 h2127)) (rowBound131 _rows)) rfl

theorem ban1800_1999_2109 (_rows : Prices q) : hit1800 q → hit1999 q → hit2109 q → False :=
  fun h1800 h1999 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1999 h1999))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1800_1998_2109 (_rows : Prices q) : hit1800 q → hit1998 q → hit2109 q → False :=
  fun h1800 h1998 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1998 h1998))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1992_2056 (_rows : Prices q) : hit1800 q → hit1992 q → hit2056 q → False :=
  fun h1800 h1992 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1992 h1992))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1800_1990_2109 (_rows : Prices q) : hit1800 q → hit1990 q → hit2109 q → False :=
  fun h1800 h1990 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1990 h1990))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1800_1980 (_rows : Prices q) : hit1800 q → hit1980 q → False :=
  fun h1800 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1980 h1980))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1966_1990 (_rows : Prices q) : hit1800 q → hit1966 q → hit1990 q → False :=
  fun h1800 h1966 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1800_1965_1971 (_rows : Prices q) : hit1800 q → hit1965 q → hit1971 q → False :=
  fun h1800 h1965 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1965 h1965))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1800_1957_1970 (_rows : Prices q) : hit1800 q → hit1957 q → hit1970 q → False :=
  fun h1800 h1957 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1957 h1957))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1800_1954 (_rows : Prices q) : hit1800 q → hit1954 q → False :=
  fun h1800 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1954 h1954))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1800_1936_1973_2141 (_rows : Prices q) : hit1800 q → hit1936 q → hit1973 q → hit2141 q → False :=
  fun h1800 h1936 h1973 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1973 h1973))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1800_1923 (_rows : Prices q) : hit1800 q → hit1923 q → False :=
  fun h1800 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1923 h1923))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1800_1920_2136 (_rows : Prices q) : hit1800 q → hit1920 q → hit2136 q → False :=
  fun h1800 h1920 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1920 h1920))) (Strict.weak (up2136 h2136))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1800_1920_2115 (_rows : Prices q) : hit1800 q → hit1920 q → hit2115 q → False :=
  fun h1800 h1920 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2115 h2115))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1800_1920_2040 (_rows : Prices q) : hit1800 q → hit1920 q → hit2040 q → False :=
  fun h1800 h1920 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1920 h1920))) (Strict.weak (up2040 h2040))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1800_1920_2024 (_rows : Prices q) : hit1800 q → hit1920 q → hit2024 q → False :=
  fun h1800 h1920 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2024 h2024))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1800_1920_1983 (_rows : Prices q) : hit1800 q → hit1920 q → hit1983 q → False :=
  fun h1800 h1920 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1983 h1983))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1800_1920_1981 (_rows : Prices q) : hit1800 q → hit1920 q → hit1981 q → False :=
  fun h1800 h1920 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1920 h1920))) (Strict.weak (up1981 h1981))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1800_1920_1978 (_rows : Prices q) : hit1800 q → hit1920 q → hit1978 q → False :=
  fun h1800 h1920 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1920 h1920))) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1800_1917_1978 (_rows : Prices q) : hit1800 q → hit1917 q → hit1978 q → False :=
  fun h1800 h1917 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1917 h1917))) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1800_1917_1970 (_rows : Prices q) : hit1800 q → hit1917 q → hit1970 q → False :=
  fun h1800 h1917 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1970 h1970))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1800_1917_1944_1971 (_rows : Prices q) : hit1800 q → hit1917 q → hit1944 q → hit1971 q → False :=
  fun h1800 h1917 h1944 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1800_1898 (_rows : Prices q) : hit1800 q → hit1898 q → False :=
  fun h1800 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1898 h1898))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1894_2013 (_rows : Prices q) : hit1800 q → hit1894 q → hit2013 q → False :=
  fun h1800 h1894 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2013 h2013))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1800_1894_1985 (_rows : Prices q) : hit1800 q → hit1894 q → hit1985 q → False :=
  fun h1800 h1894 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1985 h1985))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1800_1846_2115 (_rows : Prices q) : hit1800 q → hit1846 q → hit2115 q → False :=
  fun h1800 h1846 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1846 h1846))) (Strict.weak (up2115 h2115))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1844_1981 (_rows : Prices q) : hit1800 q → hit1844 q → hit1981 q → False :=
  fun h1800 h1844 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1981 h1981))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1800_n2126 (_rows : Prices q) : hit1800 q → ¬ hit2126 q → False :=
  fun h1800 h2126 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down2126 h2126)) (rowBound131 _rows)) rfl

theorem ban1796_2123 (_rows : Prices q) : hit1796 q → hit2123 q → False :=
  fun h1796 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2123 h2123))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban1796_1905 (_rows : Prices q) : hit1796 q → hit1905 q → False :=
  fun h1796 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1793_2140 (_rows : Prices q) : hit1793 q → hit2140 q → False :=
  fun h1793 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2140 h2140))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1793_2139 (_rows : Prices q) : hit1793 q → hit2139 q → False :=
  fun h1793 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2139 h2139))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban1793_2124 (_rows : Prices q) : hit1793 q → hit2124 q → False :=
  fun h1793 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2124 h2124))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban1793_2075 (_rows : Prices q) : hit1793 q → hit2075 q → False :=
  fun h1793 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2075 h2075))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1793_2074 (_rows : Prices q) : hit1793 q → hit2074 q → False :=
  fun h1793 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2074 h2074))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1793_1991 (_rows : Prices q) : hit1793 q → hit1991 q → False :=
  fun h1793 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1991 h1991))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1793_1920_2146 (_rows : Prices q) : hit1793 q → hit1920 q → hit2146 q → False :=
  fun h1793 h1920 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1920 h1920))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1793_1920_2088 (_rows : Prices q) : hit1793 q → hit1920 q → hit2088 q → False :=
  fun h1793 h1920 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1920 h1920))) (Strict.weak (up2088 h2088))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1793_1920_2076 (_rows : Prices q) : hit1793 q → hit1920 q → hit2076 q → False :=
  fun h1793 h1920 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1920 h1920))) (Strict.weak (up2076 h2076))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1793_1920_1941_1971 (_rows : Prices q) : hit1793 q → hit1920 q → hit1941 q → hit1971 q → False :=
  fun h1793 h1920 h1941 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1920 h1920))) (Strict.weak (up1941 h1941))) (Strict.weak (up1971 h1971))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1793_1919 (_rows : Prices q) : hit1793 q → hit1919 q → False :=
  fun h1793 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1919 h1919))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1793_1917 (_rows : Prices q) : hit1793 q → hit1917 q → False :=
  fun h1793 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1793_1900_2088 (_rows : Prices q) : hit1793 q → hit1900 q → hit2088 q → False :=
  fun h1793 h1900 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1900 h1900))) (Strict.weak (up2088 h2088))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1793_1894_2076 (_rows : Prices q) : hit1793 q → hit1894 q → hit2076 q → False :=
  fun h1793 h1894 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1894 h1894))) (Strict.weak (up2076 h2076))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1793_1846_2136 (_rows : Prices q) : hit1793 q → hit1846 q → hit2136 q → False :=
  fun h1793 h1846 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1846 h1846))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1793_1844_2134 (_rows : Prices q) : hit1793 q → hit1844 q → hit2134 q → False :=
  fun h1793 h1844 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1844 h1844))) (Strict.weak (up2134 h2134))) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban1793_1844_1923 (_rows : Prices q) : hit1793 q → hit1844 q → hit1923 q → False :=
  fun h1793 h1844 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1844 h1844))) (Strict.weak (up1923 h1923))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1793_1835_1905_1978 (_rows : Prices q) : hit1793 q → hit1835 q → hit1905 q → hit1978 q → False :=
  fun h1793 h1835 h1905 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1978 h1978))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1791_2126 (_rows : Prices q) : hit1791 q → hit2126 q → False :=
  fun h1791 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2126 h2126))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_2123 (_rows : Prices q) : hit1791 q → hit2123 q → False :=
  fun h1791 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2123 h2123))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1791_1800 (_rows : Prices q) : hit1791 q → hit1800 q → False :=
  fun h1791 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1800 h1800))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_n1732 (_rows : Prices q) : hit1791 q → ¬ hit1732 q → False :=
  fun h1791 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1732 h1732)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban1790_2136 (_rows : Prices q) : hit1790 q → hit2136 q → False :=
  fun h1790 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2136 h2136))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1790_2127 (_rows : Prices q) : hit1790 q → hit2127 q → False :=
  fun h1790 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2127 h2127))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1790_2125 (_rows : Prices q) : hit1790 q → hit2125 q → False :=
  fun h1790 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2125 h2125))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1790_1913 (_rows : Prices q) : hit1790 q → hit1913 q → False :=
  fun h1790 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1913 h1913))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1790_1895_2149 (_rows : Prices q) : hit1790 q → hit1895 q → hit2149 q → False :=
  fun h1790 h1895 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1895 h1895))) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1790_1895_1905 (_rows : Prices q) : hit1790 q → hit1895 q → hit1905 q → False :=
  fun h1790 h1895 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1895 h1895))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1790_1833_1946 (_rows : Prices q) : hit1790 q → hit1833 q → hit1946 q → False :=
  fun h1790 h1833 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1833 h1833))) (Strict.weak (up1946 h1946))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1790_1833_1917_1948 (_rows : Prices q) : hit1790 q → hit1833 q → hit1917 q → hit1948 q → False :=
  fun h1790 h1833 h1917 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1948 h1948))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1790_n1719 (_rows : Prices q) : hit1790 q → ¬ hit1719 q → False :=
  fun h1790 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1719 h1719)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban1790_n1732 (_rows : Prices q) : hit1790 q → ¬ hit1732 q → False :=
  fun h1790 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1732 h1732)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1789_2140 (_rows : Prices q) : hit1789 q → hit2140 q → False :=
  fun h1789 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1789_2067 (_rows : Prices q) : hit1789 q → hit2067 q → False :=
  fun h1789 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2067 h2067))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1789_1920 (_rows : Prices q) : hit1789 q → hit1920 q → False :=
  fun h1789 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1920 h1920))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_1913_2048 (_rows : Prices q) : hit1789 q → hit1913 q → hit2048 q → False :=
  fun h1789 h1913 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1913 h1913))) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1789_1907_2069 (_rows : Prices q) : hit1789 q → hit1907 q → hit2069 q → False :=
  fun h1789 h1907 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1907 h1907))) (Strict.weak (up2069 h2069))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1789_1895 (_rows : Prices q) : hit1789 q → hit1895 q → False :=
  fun h1789 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1895 h1895))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1789_1894 (_rows : Prices q) : hit1789 q → hit1894 q → False :=
  fun h1789 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1894 h1894))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1789_n2115 (_rows : Prices q) : hit1789 q → ¬ hit2115 q → False :=
  fun h1789 h2115 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down2115 h2115)) (rowBound131 _rows)) rfl

theorem ban1788_2139 (_rows : Prices q) : hit1788 q → hit2139 q → False :=
  fun h1788 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1788_2125 (_rows : Prices q) : hit1788 q → hit2125 q → False :=
  fun h1788 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2125 h2125))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1788_2049_2111 (_rows : Prices q) : hit1788 q → hit2049 q → hit2111 q → False :=
  fun h1788 h2049 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2049 h2049))) (Strict.weak (up2111 h2111))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1788_1992 (_rows : Prices q) : hit1788 q → hit1992 q → False :=
  fun h1788 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1992 h1992))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1788_1980_2123 (_rows : Prices q) : hit1788 q → hit1980 q → hit2123 q → False :=
  fun h1788 h1980 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1980 h1980))) (Strict.weak (up2123 h2123))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1788_1923 (_rows : Prices q) : hit1788 q → hit1923 q → False :=
  fun h1788 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1923 h1923))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1788_1920 (_rows : Prices q) : hit1788 q → hit1920 q → False :=
  fun h1788 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1920 h1920))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1788_1917 (_rows : Prices q) : hit1788 q → hit1917 q → False :=
  fun h1788 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1917 h1917))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1788_1911_2009 (_rows : Prices q) : hit1788 q → hit1911 q → hit2009 q → False :=
  fun h1788 h1911 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1911 h1911))) (Strict.weak (up2009 h2009))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1788_1911_2002 (_rows : Prices q) : hit1788 q → hit1911 q → hit2002 q → False :=
  fun h1788 h1911 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1911 h1911))) (Strict.weak (up2002 h2002))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1788_1911_1965_2011 (_rows : Prices q) : hit1788 q → hit1911 q → hit1965 q → hit2011 q → False :=
  fun h1788 h1911 h1965 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2011 h2011))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1788_1910_1990 (_rows : Prices q) : hit1788 q → hit1910 q → hit1990 q → False :=
  fun h1788 h1910 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1910 h1910))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1788_1907 (_rows : Prices q) : hit1788 q → hit1907 q → False :=
  fun h1788 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1907 h1907))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1788_1905_1978 (_rows : Prices q) : hit1788 q → hit1905 q → hit1978 q → False :=
  fun h1788 h1905 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1978 h1978))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1788_1905_1969 (_rows : Prices q) : hit1788 q → hit1905 q → hit1969 q → False :=
  fun h1788 h1905 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1905 h1905))) (Strict.weak (up1969 h1969))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1788_1900_2140 (_rows : Prices q) : hit1788 q → hit1900 q → hit2140 q → False :=
  fun h1788 h1900 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1900 h1900))) (Strict.weak (up2140 h2140))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1788_1900_2074 (_rows : Prices q) : hit1788 q → hit1900 q → hit2074 q → False :=
  fun h1788 h1900 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1788_1895 (_rows : Prices q) : hit1788 q → hit1895 q → False :=
  fun h1788 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1895 h1895))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1788_1894 (_rows : Prices q) : hit1788 q → hit1894 q → False :=
  fun h1788 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1894 h1894))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1788_1846_2127 (_rows : Prices q) : hit1788 q → hit1846 q → hit2127 q → False :=
  fun h1788 h1846 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1846 h1846))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1788_1837_2127 (_rows : Prices q) : hit1788 q → hit1837 q → hit2127 q → False :=
  fun h1788 h1837 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1837 h1837))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1788_1806_1957_2011 (_rows : Prices q) : hit1788 q → hit1806 q → hit1957 q → hit2011 q → False :=
  fun h1788 h1806 h1957 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2011 h2011))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1788_n2113 (_rows : Prices q) : hit1788 q → ¬ hit2113 q → False :=
  fun h1788 h2113 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down2113 h2113)) (rowBound131 _rows)) rfl

theorem ban1787_2125 (_rows : Prices q) : hit1787 q → hit2125 q → False :=
  fun h1787 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2125 h2125))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1787_2123 (_rows : Prices q) : hit1787 q → hit2123 q → False :=
  fun h1787 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2123 h2123))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1787_1894_2126 (_rows : Prices q) : hit1787 q → hit1894 q → hit2126 q → False :=
  fun h1787 h1894 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2126 h2126))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1787_1806 (_rows : Prices q) : hit1787 q → hit1806 q → False :=
  fun h1787 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1806 h1806))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1787_n1732 (_rows : Prices q) : hit1787 q → ¬ hit1732 q → False :=
  fun h1787 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1732 h1732)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1786_2135 (_rows : Prices q) : hit1786 q → hit2135 q → False :=
  fun h1786 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2135 h2135))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1786_2110 (_rows : Prices q) : hit1786 q → hit2110 q → False :=
  fun h1786 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2110 h2110))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1786_2075 (_rows : Prices q) : hit1786 q → hit2075 q → False :=
  fun h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1786_1895_2081 (_rows : Prices q) : hit1786 q → hit1895 q → hit2081 q → False :=
  fun h1786 h1895 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2081 h2081))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1786_1877_2136 (_rows : Prices q) : hit1786 q → hit1877 q → hit2136 q → False :=
  fun h1786 h1877 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1877 h1877))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1786_1800_1938 (_rows : Prices q) : hit1786 q → hit1800 q → hit1938 q → False :=
  fun h1786 h1800 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1800 h1800))) (Strict.weak (up1938 h1938))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1786_n2106 (_rows : Prices q) : hit1786 q → ¬ hit2106 q → False :=
  fun h1786 h2106 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down2106 h2106)) (rowBound131 _rows)) rfl

theorem ban1784_2147 (_rows : Prices q) : hit1784 q → hit2147 q → False :=
  fun h1784 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2147 h2147))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1784_2136 (_rows : Prices q) : hit1784 q → hit2136 q → False :=
  fun h1784 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2136 h2136))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1784_2111_2134 (_rows : Prices q) : hit1784 q → hit2111 q → hit2134 q → False :=
  fun h1784 h2111 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2111 h2111))) (Strict.weak (up2134 h2134))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1784_2110 (_rows : Prices q) : hit1784 q → hit2110 q → False :=
  fun h1784 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2110 h2110))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1784_2074_2111 (_rows : Prices q) : hit1784 q → hit2074 q → hit2111 q → False :=
  fun h1784 h2074 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2074 h2074))) (Strict.weak (up2111 h2111))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1784_2024 (_rows : Prices q) : hit1784 q → hit2024 q → False :=
  fun h1784 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2024 h2024))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1784_2017_2140 (_rows : Prices q) : hit1784 q → hit2017 q → hit2140 q → False :=
  fun h1784 h2017 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2017 h2017))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1784_2004_2149 (_rows : Prices q) : hit1784 q → hit2004 q → hit2149 q → False :=
  fun h1784 h2004 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2004 h2004))) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1784_2002 (_rows : Prices q) : hit1784 q → hit2002 q → False :=
  fun h1784 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2002 h2002))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1784_1990_2140 (_rows : Prices q) : hit1784 q → hit1990 q → hit2140 q → False :=
  fun h1784 h1990 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1990 h1990))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1784_1953_2149 (_rows : Prices q) : hit1784 q → hit1953 q → hit2149 q → False :=
  fun h1784 h1953 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1953 h1953))) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1784_1923 (_rows : Prices q) : hit1784 q → hit1923 q → False :=
  fun h1784 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1923 h1923))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1784_1920_1954 (_rows : Prices q) : hit1784 q → hit1920 q → hit1954 q → False :=
  fun h1784 h1920 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1954 h1954))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1784_1917_1943_1969 (_rows : Prices q) : hit1784 q → hit1917 q → hit1943 q → hit1969 q → False :=
  fun h1784 h1917 h1943 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1943 h1943))) (Strict.weak (up1969 h1969))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1784_1917_1942_1971 (_rows : Prices q) : hit1784 q → hit1917 q → hit1942 q → hit1971 q → False :=
  fun h1784 h1917 h1942 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1784_1895_2082 (_rows : Prices q) : hit1784 q → hit1895 q → hit2082 q → False :=
  fun h1784 h1895 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2082 h2082))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1783_n1717 (_rows : Prices q) : hit1783 q → ¬ hit1717 q → False :=
  fun h1783 h1717 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1717 h1717)) (rowBound153 _rows)) rfl

theorem ban1783_n1732 (_rows : Prices q) : hit1783 q → ¬ hit1732 q → False :=
  fun h1783 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1732 h1732)) (down1732 h1732)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1778_n1283 (_rows : Prices q) : hit1778 q → ¬ hit1283 q → False :=
  fun h1778 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (down1283 h1283)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1778_n1359 (_rows : Prices q) : hit1778 q → ¬ hit1359 q → False :=
  fun h1778 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1359 h1359)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1778_n1362 (_rows : Prices q) : hit1778 q → ¬ hit1362 q → False :=
  fun h1778 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (down1362 h1362)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1778_n1367 (_rows : Prices q) : hit1778 q → ¬ hit1367 q → False :=
  fun h1778 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1367 h1367)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1778_n1370 (_rows : Prices q) : hit1778 q → ¬ hit1370 q → False :=
  fun h1778 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1370 h1370)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1778_n1371 (_rows : Prices q) : hit1778 q → ¬ hit1371 q → False :=
  fun h1778 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1371 h1371)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1778_n1427 (_rows : Prices q) : hit1778 q → ¬ hit1427 q → False :=
  fun h1778 h1427 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1427 h1427)) (rowBound145 _rows)) rfl

theorem ban1778_n1525 (_rows : Prices q) : hit1778 q → ¬ hit1525 q → False :=
  fun h1778 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1525 h1525)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1778_n1604 (_rows : Prices q) : hit1778 q → ¬ hit1604 q → False :=
  fun h1778 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1604 h1604)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1778_n1607 (_rows : Prices q) : hit1778 q → ¬ hit1607 q → False :=
  fun h1778 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1607 h1607)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1778_n1788 (_rows : Prices q) : hit1778 q → ¬ hit1788 q → False :=
  fun h1778 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1788 h1788)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban1778_n1812 (_rows : Prices q) : hit1778 q → ¬ hit1812 q → False :=
  fun h1778 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1812 h1812)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1778_n1814 (_rows : Prices q) : hit1778 q → ¬ hit1814 q → False :=
  fun h1778 h1814 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1814 h1814)) (rowBound136 _rows)) rfl

theorem ban1778_n1815 (_rows : Prices q) : hit1778 q → ¬ hit1815 q → False :=
  fun h1778 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1815 h1815)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1778_n2076 (_rows : Prices q) : hit1778 q → ¬ hit2076 q → False :=
  fun h1778 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2076 h2076)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1778_n2088 (_rows : Prices q) : hit1778 q → ¬ hit2088 q → False :=
  fun h1778 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2088 h2088)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1778_n2093 (_rows : Prices q) : hit1778 q → ¬ hit2093 q → False :=
  fun h1778 h2093 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down2093 h2093)) (rowBound131 _rows)) rfl

theorem ban1778_n2134 (_rows : Prices q) : hit1778 q → ¬ hit2134 q → False :=
  fun h1778 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2134 h2134)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1778_n2146 (_rows : Prices q) : hit1778 q → ¬ hit2146 q → False :=
  fun h1778 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2146 h2146)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1778_n2148 (_rows : Prices q) : hit1778 q → ¬ hit2148 q → False :=
  fun h1778 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2148 h2148)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1778_n2149 (_rows : Prices q) : hit1778 q → ¬ hit2149 q → False :=
  fun h1778 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2149 h2149)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1773_n1732 (_rows : Prices q) : hit1773 q → ¬ hit1732 q → False :=
  fun h1773 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1732 h1732)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1773_n1734 (_rows : Prices q) : hit1773 q → ¬ hit1734 q → False :=
  fun h1773 h1734 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1734 h1734)) (rowBound139 _rows)) rfl

theorem ban1773_n2062 (_rows : Prices q) : hit1773 q → ¬ hit2062 q → False :=
  fun h1773 h2062 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down2062 h2062)) (rowBound131 _rows)) rfl

theorem ban1772_n1681 (_rows : Prices q) : hit1772 q → ¬ hit1681 q → False :=
  fun h1772 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1681 h1681)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1772_n1720 (_rows : Prices q) : hit1772 q → ¬ hit1720 q → False :=
  fun h1772 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1772 h1772))) (down1720 h1720)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1772_n1733 (_rows : Prices q) : hit1772 q → ¬ hit1733 q → False :=
  fun h1772 h1733 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1733 h1733)) (rowBound139 _rows)) rfl

theorem ban1772_n1971 (_rows : Prices q) : hit1772 q → ¬ hit1971 q → False :=
  fun h1772 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1772 h1772))) (down1971 h1971)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1772_n1978 (_rows : Prices q) : hit1772 q → ¬ hit1978 q → False :=
  fun h1772 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1772 h1772))) (down1978 h1978)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1772_n1981 (_rows : Prices q) : hit1772 q → ¬ hit1981 q → False :=
  fun h1772 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1772 h1772))) (down1981 h1981)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1772_n1986 (_rows : Prices q) : hit1772 q → ¬ hit1986 q → False :=
  fun h1772 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1772 h1772))) (down1986 h1986)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1772_n2038 (_rows : Prices q) : hit1772 q → ¬ hit2038 q → False :=
  fun h1772 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2038 h2038)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1772_n2041 (_rows : Prices q) : hit1772 q → ¬ hit2041 q → False :=
  fun h1772 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2041 h2041)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1772_n2061 (_rows : Prices q) : hit1772 q → ¬ hit2061 q → False :=
  fun h1772 h2061 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down2061 h2061)) (rowBound131 _rows)) rfl

theorem ban1767_1966_1998 (_rows : Prices q) : hit1767 q → hit1966 q → hit1998 q → False :=
  fun h1767 h1966 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1998 h1998))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1767_n1398 (_rows : Prices q) : hit1767 q → ¬ hit1398 q → False :=
  fun h1767 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1398 h1398)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1767_n1399 (_rows : Prices q) : hit1767 q → ¬ hit1399 q → False :=
  fun h1767 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1399 h1399)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1767_n1784 (_rows : Prices q) : hit1767 q → ¬ hit1784 q → False :=
  fun h1767 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1784 h1784)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1767_n2038 (_rows : Prices q) : hit1767 q → ¬ hit2038 q → False :=
  fun h1767 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2038 h2038)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1767_n2049 (_rows : Prices q) : hit1767 q → ¬ hit2049 q → False :=
  fun h1767 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2049 h2049)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1767_n2051 (_rows : Prices q) : hit1767 q → ¬ hit2051 q → False :=
  fun h1767 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2051 h2051)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1767_n2052 (_rows : Prices q) : hit1767 q → ¬ hit2052 q → False :=
  fun h1767 h2052 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down2052 h2052)) (rowBound131 _rows)) rfl

theorem ban1765_n1719 (_rows : Prices q) : hit1765 q → ¬ hit1719 q → False :=
  fun h1765 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1719 h1719)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1765_n1732 (_rows : Prices q) : hit1765 q → ¬ hit1732 q → False :=
  fun h1765 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1732 h1732)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1765_n2038 (_rows : Prices q) : hit1765 q → ¬ hit2038 q → False :=
  fun h1765 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2038 h2038)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1765_n2041 (_rows : Prices q) : hit1765 q → ¬ hit2041 q → False :=
  fun h1765 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2041 h2041)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1765_n2043 (_rows : Prices q) : hit1765 q → ¬ hit2043 q → False :=
  fun h1765 h2043 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down2043 h2043)) (rowBound131 _rows)) rfl

theorem ban1764_n1679 (_rows : Prices q) : hit1764 q → ¬ hit1679 q → False :=
  fun h1764 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1679 h1679)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1764_n1681 (_rows : Prices q) : hit1764 q → ¬ hit1681 q → False :=
  fun h1764 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1681 h1681)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1764_n1717 (_rows : Prices q) : hit1764 q → ¬ hit1717 q → False :=
  fun h1764 h1717 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1717 h1717)) (rowBound139 _rows)) rfl

theorem ban1764_n1732 (_rows : Prices q) : hit1764 q → ¬ hit1732 q → False :=
  fun h1764 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1732 h1732)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1764_n2033 (_rows : Prices q) : hit1764 q → ¬ hit2033 q → False :=
  fun h1764 h2033 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down2033 h2033)) (rowBound131 _rows)) rfl

theorem ban1764_n2034 (_rows : Prices q) : hit1764 q → ¬ hit2034 q → False :=
  fun h1764 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2034 h2034)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1764_n2035 (_rows : Prices q) : hit1764 q → ¬ hit2035 q → False :=
  fun h1764 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2035 h2035)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1764_n2036 (_rows : Prices q) : hit1764 q → ¬ hit2036 q → False :=
  fun h1764 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (down2036 h2036)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1764_n2038 (_rows : Prices q) : hit1764 q → ¬ hit2038 q → False :=
  fun h1764 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2038 h2038)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1764_n2039 (_rows : Prices q) : hit1764 q → ¬ hit2039 q → False :=
  fun h1764 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (down2039 h2039)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1763_n1600 (_rows : Prices q) : hit1763 q → ¬ hit1600 q → False :=
  fun h1763 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1600 h1600)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1763_n1613 (_rows : Prices q) : hit1763 q → ¬ hit1613 q → False :=
  fun h1763 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1613 h1613)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1763_n2032 (_rows : Prices q) : hit1763 q → ¬ hit2032 q → False :=
  fun h1763 h2032 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down2032 h2032)) (rowBound131 _rows)) rfl

theorem ban1762_2140 (_rows : Prices q) : hit1762 q → hit2140 q → False :=
  fun h1762 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban1762_2062_2141 (_rows : Prices q) : hit1762 q → hit2062 q → hit2141 q → False :=
  fun h1762 h2062 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2062 h2062))) (Strict.weak (up2141 h2141))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1762_2049_2111 (_rows : Prices q) : hit1762 q → hit2049 q → hit2111 q → False :=
  fun h1762 h2049 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2049 h2049))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1762_2041_2136 (_rows : Prices q) : hit1762 q → hit2041 q → hit2136 q → False :=
  fun h1762 h2041 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2041 h2041))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1762_1920_2044 (_rows : Prices q) : hit1762 q → hit1920 q → hit2044 q → False :=
  fun h1762 h1920 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2044 h2044))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1762_1900_1971_2134 (_rows : Prices q) : hit1762 q → hit1900 q → hit1971 q → hit2134 q → False :=
  fun h1762 h1900 h1971 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1900 h1900))) (Strict.weak (up1971 h1971))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1761_2140 (_rows : Prices q) : hit1761 q → hit2140 q → False :=
  fun h1761 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1761_2062_2141 (_rows : Prices q) : hit1761 q → hit2062 q → hit2141 q → False :=
  fun h1761 h2062 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2141 h2141))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban1761_2041_2125 (_rows : Prices q) : hit1761 q → hit2041 q → hit2125 q → False :=
  fun h1761 h2041 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2041 h2041))) (Strict.weak (up2125 h2125))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1761_2036_2149 (_rows : Prices q) : hit1761 q → hit2036 q → hit2149 q → False :=
  fun h1761 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1761_2007_2049 (_rows : Prices q) : hit1761 q → hit2007 q → hit2049 q → False :=
  fun h1761 h2007 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (Strict.weak (up2007 h2007))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1761_2002_2041 (_rows : Prices q) : hit1761 q → hit2002 q → hit2041 q → False :=
  fun h1761 h2002 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2002 h2002))) (Strict.weak (up2041 h2041))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1761_1920_2036 (_rows : Prices q) : hit1761 q → hit1920 q → hit2036 q → False :=
  fun h1761 h1920 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1920 h1920))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1761_1905_1978 (_rows : Prices q) : hit1761 q → hit1905 q → hit1978 q → False :=
  fun h1761 h1905 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1761_1806_2040 (_rows : Prices q) : hit1761 q → hit1806 q → hit2040 q → False :=
  fun h1761 h1806 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1806 h1806))) (Strict.weak (up2040 h2040))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1760_n1420 (_rows : Prices q) : hit1760 q → ¬ hit1420 q → False :=
  fun h1760 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1420 h1420)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1760_n1422 (_rows : Prices q) : hit1760 q → ¬ hit1422 q → False :=
  fun h1760 h1422 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1422 h1422)) (rowBound147 _rows)) rfl

theorem ban1760_n1761 (_rows : Prices q) : hit1760 q → ¬ hit1761 q → False :=
  fun h1760 h1761 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1761 h1761)) (rowBound140 _rows)) rfl

theorem ban1758_n1588 (_rows : Prices q) : hit1758 q → ¬ hit1588 q → False :=
  fun h1758 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1588 h1588)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1758_n1731 (_rows : Prices q) : hit1758 q → ¬ hit1731 q → False :=
  fun h1758 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1731 h1731)) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban1758_n1732 (_rows : Prices q) : hit1758 q → ¬ hit1732 q → False :=
  fun h1758 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1732 h1732)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban1758_n1753 (_rows : Prices q) : hit1758 q → ¬ hit1753 q → False :=
  fun h1758 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1753 h1753)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1758_n1761 (_rows : Prices q) : hit1758 q → ¬ hit1761 q → False :=
  fun h1758 h1761 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1761 h1761)) (rowBound138 _rows)) rfl

theorem ban1757_n1340 (_rows : Prices q) : hit1757 q → ¬ hit1340 q → False :=
  fun h1757 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1340 h1340)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1757_n1346 (_rows : Prices q) : hit1757 q → ¬ hit1346 q → False :=
  fun h1757 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1346 h1346)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1757_n1348 (_rows : Prices q) : hit1757 q → ¬ hit1348 q → False :=
  fun h1757 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1348 h1348)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1757_n1420 (_rows : Prices q) : hit1757 q → ¬ hit1420 q → False :=
  fun h1757 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1420 h1420)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1757_n1422 (_rows : Prices q) : hit1757 q → ¬ hit1422 q → False :=
  fun h1757 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1422 h1422)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1757_n1525 (_rows : Prices q) : hit1757 q → ¬ hit1525 q → False :=
  fun h1757 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1525 h1525)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1757_n1605 (_rows : Prices q) : hit1757 q → ¬ hit1605 q → False :=
  fun h1757 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1605 h1605)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1757_n1607 (_rows : Prices q) : hit1757 q → ¬ hit1607 q → False :=
  fun h1757 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1607 h1607)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1757_n1789 (_rows : Prices q) : hit1757 q → ¬ hit1789 q → False :=
  fun h1757 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1789 h1789)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1757_n2115 (_rows : Prices q) : hit1757 q → ¬ hit2115 q → False :=
  fun h1757 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down2115 h2115)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1756_n1393 (_rows : Prices q) : hit1756 q → ¬ hit1393 q → False :=
  fun h1756 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1393 h1393)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1756_n1420 (_rows : Prices q) : hit1756 q → ¬ hit1420 q → False :=
  fun h1756 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1420 h1420)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1756_n1422 (_rows : Prices q) : hit1756 q → ¬ hit1422 q → False :=
  fun h1756 h1422 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1422 h1422)) (rowBound144 _rows)) rfl

theorem ban1756_n1786 (_rows : Prices q) : hit1756 q → ¬ hit1786 q → False :=
  fun h1756 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1786 h1786)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban1756_n2106 (_rows : Prices q) : hit1756 q → ¬ hit2106 q → False :=
  fun h1756 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2106 h2106)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1755_n1393 (_rows : Prices q) : hit1755 q → ¬ hit1393 q → False :=
  fun h1755 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1393 h1393)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1755_n1420 (_rows : Prices q) : hit1755 q → ¬ hit1420 q → False :=
  fun h1755 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (down1420 h1420)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1755_n1422 (_rows : Prices q) : hit1755 q → ¬ hit1422 q → False :=
  fun h1755 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1422 h1422)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1755_n1467 (_rows : Prices q) : hit1755 q → ¬ hit1467 q → False :=
  fun h1755 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1467 h1467)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1755_n1677 (_rows : Prices q) : hit1755 q → ¬ hit1677 q → False :=
  fun h1755 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (down1677 h1677)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1755_n1753 (_rows : Prices q) : hit1755 q → ¬ hit1753 q → False :=
  fun h1755 h1753 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1753 h1753)) (rowBound127 _rows)) rfl

theorem ban1755_n1786 (_rows : Prices q) : hit1755 q → ¬ hit1786 q → False :=
  fun h1755 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1786 h1786)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1755_n2106 (_rows : Prices q) : hit1755 q → ¬ hit2106 q → False :=
  fun h1755 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2106 h2106)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1754_2134 (_rows : Prices q) : hit1754 q → hit2134 q → False :=
  fun h1754 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2134 h2134))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1754_2123 (_rows : Prices q) : hit1754 q → hit2123 q → False :=
  fun h1754 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2123 h2123))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
