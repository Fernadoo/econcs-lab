import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1364_n1132_1137_1616 (_rows : NorthFast q) : ¬ hit1364 q → ¬ hit1132 q → hit1137 q → hit1616 q → False :=
  fun h1364 h1132 h1137 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1364 h1364)) (down1132 h1132)) (Strict.weak (up1616 h1616))) rfl

theorem bann1364_n1150_1133_1176_1371 (_rows : NorthFast q) : ¬ hit1364 q → ¬ hit1150 q → hit1133 q → hit1176 q → hit1371 q → False :=
  fun _h1364 h1150 h1133 h1176 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1150 h1150)) (Strict.weak (up1176 h1176))) (Strict.weak (up1371 h1371))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem bann1364_n1320_1371_1826_2036_2338 (_rows : NorthFast q) : ¬ hit1364 q → ¬ hit1320 q → hit1371 q → hit1826 q → hit2036 q → hit2338 q → False :=
  fun h1364 h1320 h1371 h1826 h2036 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1364 h1364)) (down1320 h1320)) (Strict.weak (up1371 h1371))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1371_1377_1835_2237 (_rows : NorthFast q) : ¬ hit1371 q → hit1377 q → hit1835 q → hit2237 q → False :=
  fun h1371 h1377 h1835 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1371 h1371)) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1371_1376_2327 (_rows : NorthFast q) : ¬ hit1371 q → hit1376 q → hit2327 q → False :=
  fun h1371 h1376 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1371 h1371)) (Strict.weak (up2327 h2327))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem bann1371_1375_1909 (_rows : NorthFast q) : ¬ hit1371 q → hit1375 q → hit1909 q → False :=
  fun h1371 h1375 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (Strict.weak (up1909 h1909))) (rowBound94 _rows)) rfl

theorem bann1371_1375_1838 (_rows : NorthFast q) : ¬ hit1371 q → hit1375 q → hit1838 q → False :=
  fun h1371 h1375 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (Strict.weak (up1838 h1838))) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem bann1371_1375_1836 (_rows : NorthFast q) : ¬ hit1371 q → hit1375 q → hit1836 q → False :=
  fun h1371 h1375 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (Strict.weak (up1836 h1836))) (rowBound46 _rows)) rfl

theorem bann1371_1375_1835 (_rows : NorthFast q) : ¬ hit1371 q → hit1375 q → hit1835 q → False :=
  fun h1371 h1375 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (Strict.weak (up1835 h1835))) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem bann1371_1375_1828_2063_2162 (_rows : NorthFast q) : ¬ hit1371 q → hit1375 q → hit1828 q → hit2063 q → hit2162 q → False :=
  fun h1371 h1375 h1828 h2063 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (down1371 h1371)) (Strict.weak (up1375 h1375))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2063 h2063))) (Strict.weak (up2162 h2162))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem bann1371_1375_1828_1950_2245 (_rows : NorthFast q) : ¬ hit1371 q → hit1375 q → hit1828 q → hit1950 q → hit2245 q → False :=
  fun h1371 h1375 h1828 h1950 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (Strict.weak (up1828 h1828))) (Strict.weak (up1950 h1950))) (Strict.weak (up2245 h2245))) (rowBound98 _rows)) rfl

theorem bann1371_1375_1762 (_rows : NorthFast q) : ¬ hit1371 q → hit1375 q → hit1762 q → False :=
  fun h1371 h1375 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (Strict.weak (up1762 h1762))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem bann1371_1375_1761 (_rows : NorthFast q) : ¬ hit1371 q → hit1375 q → hit1761 q → False :=
  fun h1371 h1375 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (Strict.weak (up1761 h1761))) (rowBound102 _rows)) rfl

theorem bann1371_1375_1398 (_rows : NorthFast q) : ¬ hit1371 q → hit1375 q → hit1398 q → False :=
  fun h1371 h1375 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (Strict.weak (up1398 h1398))) (rowBound82 _rows)) rfl

theorem bann1371_1374_2204 (_rows : NorthFast q) : ¬ hit1371 q → hit1374 q → hit2204 q → False :=
  fun h1371 h1374 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1371 h1371)) (Strict.weak (up2204 h2204))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1371_1374_2195 (_rows : NorthFast q) : ¬ hit1371 q → hit1374 q → hit2195 q → False :=
  fun h1371 h1374 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1371 h1371)) (Strict.weak (up2195 h2195))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1371_1374_2103 (_rows : NorthFast q) : ¬ hit1371 q → hit1374 q → hit2103 q → False :=
  fun h1371 h1374 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1371 h1371)) (Strict.weak (up2103 h2103))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1371_1374_1909_1928 (_rows : NorthFast q) : ¬ hit1371 q → hit1374 q → hit1909 q → hit1928 q → False :=
  fun h1371 h1374 h1909 _h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1371 h1371)) (Strict.weak (up1909 h1909))) (rowBound88 _rows)) rfl

theorem bann1371_1364 (_rows : NorthFast q) : ¬ hit1371 q → hit1364 q → False :=
  fun h1371 h1364 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1371 h1371)) (rowBound46 _rows)) rfl

theorem bann1371_1320_2160 (_rows : NorthFast q) : ¬ hit1371 q → hit1320 q → hit2160 q → False :=
  fun h1371 h1320 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1371 h1371)) (Strict.weak (up2160 h2160))) (rowBound102 _rows)) rfl

theorem bann1371_1176_1374 (_rows : NorthFast q) : ¬ hit1371 q → hit1176 q → hit1374 q → False :=
  fun h1371 h1176 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1371 h1371)) (Strict.weak (up1374 h1374))) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem bann1371_1170_1375_1829_2166 (_rows : NorthFast q) : ¬ hit1371 q → hit1170 q → hit1375 q → hit1829 q → hit2166 q → False :=
  fun h1371 h1170 h1375 h1829 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1371 h1371)) (Strict.weak (up1375 h1375))) (Strict.weak (up1829 h1829))) (Strict.weak (up2166 h2166))) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem bann1371_1170_1374_2166 (_rows : NorthFast q) : ¬ hit1371 q → hit1170 q → hit1374 q → hit2166 q → False :=
  fun h1371 h1170 h1374 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1371 h1371)) (Strict.weak (up1374 h1374))) (Strict.weak (up2166 h2166))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem bann1371_1150_1375_1763 (_rows : NorthFast q) : ¬ hit1371 q → hit1150 q → hit1375 q → hit1763 q → False :=
  fun h1371 h1150 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1371 h1371)) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound102 _rows)) rfl

theorem bann1371_1150_1321_2169 (_rows : NorthFast q) : ¬ hit1371 q → hit1150 q → hit1321 q → hit2169 q → False :=
  fun h1371 h1150 h1321 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1371 h1371)) (Strict.weak (up1321 h1321))) (Strict.weak (up2169 h2169))) rfl

theorem bann1371_1086_1197_1375_1826_2182 (_rows : NorthFast q) : ¬ hit1371 q → hit1086 q → hit1197 q → hit1375 q → hit1826 q → hit2182 q → False :=
  fun h1371 h1086 _h1197 h1375 h1826 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1371 h1371)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2182 h2182))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem bann1371_n1064_1374_1928 (_rows : NorthFast q) : ¬ hit1371 q → ¬ hit1064 q → hit1374 q → hit1928 q → False :=
  fun h1371 h1064 h1374 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1371 h1371)) (down1064 h1064)) (Strict.weak (up1928 h1928))) rfl

theorem bann1371_n1103_1169_1374 (_rows : NorthFast q) : ¬ hit1371 q → ¬ hit1103 q → hit1169 q → hit1374 q → False :=
  fun h1371 h1103 h1169 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1371 h1371)) (down1103 h1103)) (Strict.weak (up1374 h1374))) (rowBound100 _rows)) rfl

theorem bann1371_n1115_1375 (_rows : NorthFast q) : ¬ hit1371 q → ¬ hit1115 q → hit1375 q → False :=
  fun h1371 h1115 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (down1115 h1115)) (rowBound92 _rows)) rfl

theorem bann1371_n1115_1169_1374 (_rows : NorthFast q) : ¬ hit1371 q → ¬ hit1115 q → hit1169 q → hit1374 q → False :=
  fun h1371 h1115 h1169 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1371 h1371)) (down1115 h1115)) (Strict.weak (up1374 h1374))) rfl

theorem bann1371_n1197_1375 (_rows : NorthFast q) : ¬ hit1371 q → ¬ hit1197 q → hit1375 q → False :=
  fun h1371 h1197 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (down1197 h1197)) (rowBound100 _rows)) rfl

theorem bann1371_n1208_1375 (_rows : NorthFast q) : ¬ hit1371 q → ¬ hit1208 q → hit1375 q → False :=
  fun h1371 h1208 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (down1208 h1208)) (rowBound98 _rows)) rfl

theorem bann1372_1371_1914_2250 (_rows : NorthFast q) : ¬ hit1372 q → hit1371 q → hit1914 q → hit2250 q → False :=
  fun h1372 h1371 h1914 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1372 h1372)) (Strict.weak (up1914 h1914))) (Strict.weak (up2250 h2250))) (rowBound45 _rows)) rfl

theorem bann1373_1395_1753_2162 (_rows : NorthFast q) : ¬ hit1373 q → hit1395 q → hit1753 q → hit2162 q → False :=
  fun h1373 h1395 h1753 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1373 h1373)) (Strict.weak (up1753 h1753))) (Strict.weak (up2162 h2162))) rfl

theorem bann1373_1374_1928_2199 (_rows : NorthFast q) : ¬ hit1373 q → hit1374 q → hit1928 q → hit2199 q → False :=
  fun h1373 h1374 h1928 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1373 h1373)) (down1373 h1373)) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2199 h2199))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1373_1374_1928_2198 (_rows : NorthFast q) : ¬ hit1373 q → hit1374 q → hit1928 q → hit2198 q → False :=
  fun h1373 h1374 h1928 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1373 h1373)) (down1373 h1373)) (Strict.weak (up1374 h1374))) (Strict.weak (up1928 h1928))) (Strict.weak (up2198 h2198))) (rowBound86 _rows)) rfl

theorem bann1373_1374_1927_1928_2114 (_rows : NorthFast q) : ¬ hit1373 q → hit1374 q → hit1927 q → hit1928 q → hit2114 q → False :=
  fun h1373 h1374 h1927 _h1928 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1373 h1373)) (Strict.weak (up1374 h1374))) (Strict.weak (up1927 h1927))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem bann1373_1374_1923_1928_2114 (_rows : NorthFast q) : ¬ hit1373 q → hit1374 q → hit1923 q → hit1928 q → hit2114 q → False :=
  fun h1373 h1374 h1923 _h1928 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1373 h1373)) (Strict.weak (up1374 h1374))) (Strict.weak (up1923 h1923))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann1373_1372_1970 (_rows : NorthFast q) : ¬ hit1373 q → hit1372 q → hit1970 q → False :=
  fun h1373 h1372 h1970 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1373 h1373)) (Strict.weak (up1970 h1970))) rfl

theorem bann1373_1371_2248 (_rows : NorthFast q) : ¬ hit1373 q → hit1371 q → hit2248 q → False :=
  fun h1373 h1371 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1373 h1373)) (Strict.weak (up2248 h2248))) (rowBound92 _rows)) rfl

theorem bann1373_1371_2120_2256 (_rows : NorthFast q) : ¬ hit1373 q → hit1371 q → hit2120 q → hit2256 q → False :=
  fun h1373 h1371 h2120 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1373 h1373)) (Strict.weak (up2120 h2120))) (Strict.weak (up2256 h2256))) rfl

theorem bann1373_1371_1759_2339 (_rows : NorthFast q) : ¬ hit1373 q → hit1371 q → hit1759 q → hit2339 q → False :=
  fun h1373 h1371 h1759 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1373 h1373)) (Strict.weak (up1759 h1759))) (Strict.weak (up2339 h2339))) rfl

theorem bann1373_1371_1735_2338 (_rows : NorthFast q) : ¬ hit1373 q → hit1371 q → hit1735 q → hit2338 q → False :=
  fun h1373 h1371 h1735 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1373 h1373)) (Strict.weak (up1735 h1735))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann1373_1371_1692_1927_2250 (_rows : NorthFast q) : ¬ hit1373 q → hit1371 q → hit1692 q → hit1927 q → hit2250 q → False :=
  fun h1373 h1371 h1692 h1927 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1373 h1373)) (Strict.weak (up1692 h1692))) (Strict.weak (up1927 h1927))) (Strict.weak (up2250 h2250))) rfl

theorem bann1373_1371_1662_1927_2250 (_rows : NorthFast q) : ¬ hit1373 q → hit1371 q → hit1662 q → hit1927 q → hit2250 q → False :=
  fun h1373 h1371 h1662 h1927 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1373 h1373)) (Strict.weak (up1662 h1662))) (Strict.weak (up1927 h1927))) (Strict.weak (up2250 h2250))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1373_1371_1410_1753_1923_2250_2335 (_rows : NorthFast q) : ¬ hit1373 q → hit1371 q → hit1410 q → hit1753 q → hit1923 q → hit2250 q → hit2335 q → False :=
  fun _h1373 h1371 h1410 _h1753 h1923 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1410 h1410))) (Strict.weak (up1923 h1923))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1373_1342_1763_2209 (_rows : NorthFast q) : ¬ hit1373 q → hit1342 q → hit1763 q → hit2209 q → False :=
  fun _h1373 h1342 h1763 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1763 h1763))) (Strict.weak (up2209 h2209))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1373_1137_1371_1484_2166 (_rows : NorthFast q) : ¬ hit1373 q → hit1137 q → hit1371 q → hit1484 q → hit2166 q → False :=
  fun _h1373 h1137 h1371 h1484 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2166 h2166))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem bann1374_1395_2169 (_rows : NorthFast q) : ¬ hit1374 q → hit1395 q → hit2169 q → False :=
  fun h1374 h1395 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1374 h1374)) (Strict.weak (up2169 h2169))) (rowBound92 _rows)) rfl

theorem bann1374_1377_2351 (_rows : NorthFast q) : ¬ hit1374 q → hit1377 q → hit2351 q → False :=
  fun h1374 h1377 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1374 h1374)) (Strict.weak (up2351 h2351))) (rowBound102 _rows)) rfl

theorem bann1374_1376_2330 (_rows : NorthFast q) : ¬ hit1374 q → hit1376 q → hit2330 q → False :=
  fun h1374 h1376 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1374 h1374)) (Strict.weak (up2330 h2330))) (rowBound102 _rows)) rfl

theorem bann1374_1375_1618_1753_1828 (_rows : NorthFast q) : ¬ hit1374 q → hit1375 q → hit1618 q → hit1753 q → hit1828 q → False :=
  fun h1374 h1375 h1618 h1753 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1374 h1374)) (Strict.weak (up1618 h1618))) (Strict.weak (up1753 h1753))) (Strict.weak (up1828 h1828))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann1374_1375_1600_1828_2180 (_rows : NorthFast q) : ¬ hit1374 q → hit1375 q → hit1600 q → hit1828 q → hit2180 q → False :=
  fun h1374 h1375 h1600 h1828 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1374 h1374)) (Strict.weak (up1600 h1600))) (Strict.weak (up1828 h1828))) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) rfl

theorem bann1374_1375_1583_1807 (_rows : NorthFast q) : ¬ hit1374 q → hit1375 q → hit1583 q → hit1807 q → False :=
  fun h1374 h1375 h1583 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1374 h1374)) (Strict.weak (up1583 h1583))) (Strict.weak (up1807 h1807))) rfl

theorem bann1374_1372_2351 (_rows : NorthFast q) : ¬ hit1374 q → hit1372 q → hit2351 q → False :=
  fun h1374 h1372 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1374 h1374)) (Strict.weak (up2351 h2351))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_1372_2330 (_rows : NorthFast q) : ¬ hit1374 q → hit1372 q → hit2330 q → False :=
  fun h1374 h1372 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1374 h1374)) (Strict.weak (up2330 h2330))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1374_1371_2141_2258 (_rows : NorthFast q) : ¬ hit1374 q → hit1371 q → hit2141 q → hit2258 q → False :=
  fun h1374 h1371 h2141 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1374 h1374)) (Strict.weak (up2141 h2141))) (Strict.weak (up2258 h2258))) rfl

theorem bann1374_1371_1859_2250 (_rows : NorthFast q) : ¬ hit1374 q → hit1371 q → hit1859 q → hit2250 q → False :=
  fun h1374 h1371 h1859 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1374 h1374)) (Strict.weak (up1859 h1859))) (Strict.weak (up2250 h2250))) rfl

theorem bann1374_1371_1738_2338 (_rows : NorthFast q) : ¬ hit1374 q → hit1371 q → hit1738 q → hit2338 q → False :=
  fun h1374 h1371 h1738 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1374 h1374)) (Strict.weak (up1738 h1738))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann1374_1371_1737_2338 (_rows : NorthFast q) : ¬ hit1374 q → hit1371 q → hit1737 q → hit2338 q → False :=
  fun h1374 h1371 h1737 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1374 h1374)) (Strict.weak (up1737 h1737))) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) rfl

theorem bann1374_1371_1702_2359 (_rows : NorthFast q) : ¬ hit1374 q → hit1371 q → hit1702 q → hit2359 q → False :=
  fun h1374 h1371 h1702 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1374 h1374)) (Strict.weak (up1702 h1702))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) rfl

theorem bann1374_1371_1701_2359 (_rows : NorthFast q) : ¬ hit1374 q → hit1371 q → hit1701 q → hit2359 q → False :=
  fun h1374 h1371 h1701 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1374 h1374)) (Strict.weak (up1701 h1701))) (Strict.weak (up2359 h2359))) (rowBound96 _rows)) rfl

theorem bann1374_1371_1484_1807 (_rows : NorthFast q) : ¬ hit1374 q → hit1371 q → hit1484 q → hit1807 q → False :=
  fun h1374 h1371 h1484 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1374 h1374)) (Strict.weak (up1484 h1484))) (Strict.weak (up1807 h1807))) rfl

theorem bann1374_1320_2169 (_rows : NorthFast q) : ¬ hit1374 q → hit1320 q → hit2169 q → False :=
  fun h1374 h1320 h2169 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1374 h1374)) (Strict.weak (up2169 h2169))) rfl

theorem bann1374_1320_2168 (_rows : NorthFast q) : ¬ hit1374 q → hit1320 q → hit2168 q → False :=
  fun h1374 h1320 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1374 h1374)) (Strict.weak (up2168 h2168))) (rowBound102 _rows)) rfl

theorem bann1374_1129_1320_2166 (_rows : NorthFast q) : ¬ hit1374 q → hit1129 q → hit1320 q → hit2166 q → False :=
  fun h1374 h1129 h1320 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1374 h1374)) (Strict.weak (up1320 h1320))) (Strict.weak (up2166 h2166))) rfl

theorem bann1374_1088_1320_2165 (_rows : NorthFast q) : ¬ hit1374 q → hit1088 q → hit1320 q → hit2165 q → False :=
  fun h1374 h1088 h1320 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1374 h1374)) (Strict.weak (up1320 h1320))) (Strict.weak (up2165 h2165))) rfl

theorem bann1374_n1169_1375 (_rows : NorthFast q) : ¬ hit1374 q → ¬ hit1169 q → hit1375 q → False :=
  fun h1374 h1169 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1374 h1374)) (down1169 h1169)) (rowBound92 _rows)) rfl

theorem bann1374_n1222_1375 (_rows : NorthFast q) : ¬ hit1374 q → ¬ hit1222 q → hit1375 q → False :=
  fun h1374 h1222 h1375 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1374 h1374)) (down1222 h1222)) rfl

theorem bann1375_1394_2113 (_rows : NorthFast q) : ¬ hit1375 q → hit1394 q → hit2113 q → False :=
  fun h1375 h1394 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1375 h1375)) (Strict.weak (up2113 h2113))) (rowBound102 _rows)) rfl

theorem bann1375_1377_2359 (_rows : NorthFast q) : ¬ hit1375 q → hit1377 q → hit2359 q → False :=
  fun h1375 h1377 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1375 h1375)) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) rfl

theorem bann1375_1376_2338 (_rows : NorthFast q) : ¬ hit1375 q → hit1376 q → hit2338 q → False :=
  fun h1375 h1376 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1375 h1375)) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann1375_1374_2113 (_rows : NorthFast q) : ¬ hit1375 q → hit1374 q → hit2113 q → False :=
  fun h1375 h1374 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1375 h1375)) (Strict.weak (up2113 h2113))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1375_1374_2104 (_rows : NorthFast q) : ¬ hit1375 q → hit1374 q → hit2104 q → False :=
  fun h1375 h1374 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1375 h1375)) (Strict.weak (up2104 h2104))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1375_1373 (_rows : NorthFast q) : ¬ hit1375 q → hit1373 q → False :=
  fun h1375 h1373 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1375 h1375)) (rowBound45 _rows)) rfl

theorem bann1375_1372_2338 (_rows : NorthFast q) : ¬ hit1375 q → hit1372 q → hit2338 q → False :=
  fun h1375 h1372 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1375 h1375)) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1375_1372_2332 (_rows : NorthFast q) : ¬ hit1375 q → hit1372 q → hit2332 q → False :=
  fun h1375 h1372 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1375 h1375)) (Strict.weak (up1372 h1372))) (Strict.weak (up2332 h2332))) (rowBound98 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1375_1371_2254 (_rows : NorthFast q) : ¬ hit1375 q → hit1371 q → hit2254 q → False :=
  fun h1375 h1371 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (Strict.weak (up2254 h2254))) (rowBound92 _rows)) rfl

theorem bann1375_1371_2250_2260_2338 (_rows : NorthFast q) : ¬ hit1375 q → hit1371 q → hit2250 q → hit2260 q → hit2338 q → False :=
  fun h1375 h1371 h2250 h2260 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (Strict.weak (up2250 h2250))) (Strict.weak (up2260 h2260))) (Strict.weak (up2338 h2338))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1375_1371_2141_2259 (_rows : NorthFast q) : ¬ hit1375 q → hit1371 q → hit2141 q → hit2259 q → False :=
  fun h1375 h1371 h2141 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (Strict.weak (up2141 h2141))) (Strict.weak (up2259 h2259))) rfl

theorem bann1375_1371_1931_2120_2250 (_rows : NorthFast q) : ¬ hit1375 q → hit1371 q → hit1931 q → hit2120 q → hit2250 q → False :=
  fun h1375 h1371 h1931 h2120 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (Strict.weak (up1931 h1931))) (Strict.weak (up2120 h2120))) (Strict.weak (up2250 h2250))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1375_1371_1801_1928_2250_2338_2359 (_rows : NorthFast q) : ¬ hit1375 q → hit1371 q → hit1801 q → hit1928 q → hit2250 q → hit2338 q → hit2359 q → False :=
  fun h1375 h1371 h1801 h1928 h2250 h2338 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2338 h2338))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1375_1371_1759_2339 (_rows : NorthFast q) : ¬ hit1375 q → hit1371 q → hit1759 q → hit2339 q → False :=
  fun h1375 h1371 h1759 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (Strict.weak (up1759 h1759))) (Strict.weak (up2339 h2339))) (rowBound45 _rows)) rfl

theorem bann1375_1371_1735_2338 (_rows : NorthFast q) : ¬ hit1375 q → hit1371 q → hit1735 q → hit2338 q → False :=
  fun h1375 h1371 h1735 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (Strict.weak (up1735 h1735))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann1375_1371_1734_2175_2338 (_rows : NorthFast q) : ¬ hit1375 q → hit1371 q → hit1734 q → hit2175 q → hit2338 q → False :=
  fun h1375 h1371 h1734 h2175 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1375_1371_1733_2338 (_rows : NorthFast q) : ¬ hit1375 q → hit1371 q → hit1733 q → hit2338 q → False :=
  fun h1375 h1371 h1733 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (Strict.weak (up1733 h1733))) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1375_1371_1667_2253 (_rows : NorthFast q) : ¬ hit1375 q → hit1371 q → hit1667 q → hit2253 q → False :=
  fun h1375 h1371 h1667 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (Strict.weak (up1667 h1667))) (Strict.weak (up2253 h2253))) (rowBound45 _rows)) rfl

theorem bann1375_1371_1663_2253 (_rows : NorthFast q) : ¬ hit1375 q → hit1371 q → hit1663 q → hit2253 q → False :=
  fun h1375 h1371 h1663 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (Strict.weak (up1663 h1663))) (Strict.weak (up2253 h2253))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1375_1371_1602_1948_2338 (_rows : NorthFast q) : ¬ hit1375 q → hit1371 q → hit1602 q → hit1948 q → hit2338 q → False :=
  fun h1375 h1371 h1602 h1948 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (Strict.weak (up1602 h1602))) (Strict.weak (up1948 h1948))) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) rfl

theorem bann1375_1371_1484_1907_2181 (_rows : NorthFast q) : ¬ hit1375 q → hit1371 q → hit1484 q → hit1907 q → hit2181 q → False :=
  fun h1375 h1371 h1484 h1907 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (Strict.weak (up1484 h1484))) (Strict.weak (up1907 h1907))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1375_1371_1484_1734_2181_2338 (_rows : NorthFast q) : ¬ hit1375 q → hit1371 q → hit1484 q → hit1734 q → hit2181 q → hit2338 q → False :=
  fun h1375 h1371 h1484 h1734 h2181 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1734 h1734))) (Strict.weak (up2181 h2181))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1375_1371_1466_2252 (_rows : NorthFast q) : ¬ hit1375 q → hit1371 q → hit1466 q → hit2252 q → False :=
  fun h1375 h1371 h1466 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (Strict.weak (up1466 h1466))) (Strict.weak (up2252 h2252))) rfl

theorem bann1375_1351_2270 (_rows : NorthFast q) : ¬ hit1375 q → hit1351 q → hit2270 q → False :=
  fun h1375 h1351 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1375 h1375)) (Strict.weak (up2270 h2270))) (rowBound96 _rows)) rfl

theorem bann1375_1348_2202_2258 (_rows : NorthFast q) : ¬ hit1375 q → hit1348 q → hit2202 q → hit2258 q → False :=
  fun h1375 h1348 h2202 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1375 h1375)) (Strict.weak (up2202 h2202))) (Strict.weak (up2258 h2258))) (rowBound92 _rows)) rfl

theorem bann1375_1322_1371_2209_2250 (_rows : NorthFast q) : ¬ hit1375 q → hit1322 q → hit1371 q → hit2209 q → hit2250 q → False :=
  fun h1375 h1322 h1371 h2209 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up2209 h2209))) (Strict.weak (up2250 h2250))) (rowBound96 _rows)) rfl

theorem bann1375_1320_2171 (_rows : NorthFast q) : ¬ hit1375 q → hit1320 q → hit2171 q → False :=
  fun h1375 h1320 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1375 h1375)) (Strict.weak (up1320 h1320))) (Strict.weak (up2171 h2171))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1375_1320_1907_2160_2252 (_rows : NorthFast q) : ¬ hit1375 q → hit1320 q → hit1907 q → hit2160 q → hit2252 q → False :=
  fun h1375 h1320 h1907 h2160 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1375 h1375)) (Strict.weak (up1320 h1320))) (Strict.weak (up1907 h1907))) (Strict.weak (up2160 h2160))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1375_1320_1737_2202 (_rows : NorthFast q) : ¬ hit1375 q → hit1320 q → hit1737 q → hit2202 q → False :=
  fun h1375 h1320 h1737 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1375 h1375)) (Strict.weak (up1737 h1737))) (Strict.weak (up2202 h2202))) (rowBound100 _rows)) rfl

theorem bann1375_1320_1616_1928_2250 (_rows : NorthFast q) : ¬ hit1375 q → hit1320 q → hit1616 q → hit1928 q → hit2250 q → False :=
  fun h1375 h1320 h1616 h1928 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1375 h1375)) (Strict.weak (up1616 h1616))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (rowBound84 _rows)) rfl

theorem bann1375_1320_1371_2113_2250 (_rows : NorthFast q) : ¬ hit1375 q → hit1320 q → hit1371 q → hit2113 q → hit2250 q → False :=
  fun h1375 h1320 h1371 h2113 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up2113 h2113))) (Strict.weak (up2250 h2250))) (rowBound96 _rows)) rfl

theorem bann1375_1308_1371_1607_2338 (_rows : NorthFast q) : ¬ hit1375 q → hit1308 q → hit1371 q → hit1607 q → hit2338 q → False :=
  fun h1375 h1308 h1371 h1607 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1607 h1607))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1375_1306_1616_1753_2036 (_rows : NorthFast q) : ¬ hit1375 q → hit1306 q → hit1616 q → hit1753 q → hit2036 q → False :=
  fun h1375 h1306 h1616 h1753 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1375 h1375)) (Strict.weak (up1616 h1616))) (Strict.weak (up1753 h1753))) (Strict.weak (up2036 h2036))) rfl

theorem bann1375_1300_1484_1616_1928 (_rows : NorthFast q) : ¬ hit1375 q → hit1300 q → hit1484 q → hit1616 q → hit1928 q → False :=
  fun h1375 h1300 h1484 h1616 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1375 h1375)) (Strict.weak (up1484 h1484))) (Strict.weak (up1616 h1616))) (Strict.weak (up1928 h1928))) rfl

theorem bann1375_1299_1371_1509_1568_2314 (_rows : NorthFast q) : ¬ hit1375 q → hit1299 q → hit1371 q → hit1509 q → hit1568 q → hit2314 q → False :=
  fun h1375 h1299 h1371 h1509 h1568 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1509 h1509))) (Strict.weak (up1568 h1568))) (Strict.weak (up2314 h2314))) (rowBound96 _rows)) rfl

theorem bann1375_1298_1371_1753_2209_2335 (_rows : NorthFast q) : ¬ hit1375 q → hit1298 q → hit1371 q → hit1753 q → hit2209 q → hit2335 q → False :=
  fun h1375 h1298 h1371 h1753 h2209 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2209 h2209))) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1375_1247_1371_2250 (_rows : NorthFast q) : ¬ hit1375 q → hit1247 q → hit1371 q → hit2250 q → False :=
  fun h1375 h1247 h1371 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up2250 h2250))) rfl

theorem bann1375_1222_1374 (_rows : NorthFast q) : ¬ hit1375 q → hit1222 q → hit1374 q → False :=
  fun h1375 h1222 h1374 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1375 h1375)) (Strict.weak (up1374 h1374))) rfl

theorem bann1375_1219_1372 (_rows : NorthFast q) : ¬ hit1375 q → hit1219 q → hit1372 q → False :=
  fun h1375 h1219 h1372 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1375 h1375)) (Strict.weak (up1372 h1372))) rfl

theorem bann1375_1196_1371_1753 (_rows : NorthFast q) : ¬ hit1375 q → hit1196 q → hit1371 q → hit1753 q → False :=
  fun h1375 h1196 h1371 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) rfl

theorem bann1375_1192_1371_1928_2359 (_rows : NorthFast q) : ¬ hit1375 q → hit1192 q → hit1371 q → hit1928 q → hit2359 q → False :=
  fun h1375 h1192 h1371 h1928 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) rfl

theorem bann1375_1191_1371_1928_2359 (_rows : NorthFast q) : ¬ hit1375 q → hit1191 q → hit1371 q → hit1928 q → hit2359 q → False :=
  fun h1375 h1191 h1371 h1928 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2359 h2359))) (rowBound96 _rows)) rfl

theorem bann1375_1172_1374_2114 (_rows : NorthFast q) : ¬ hit1375 q → hit1172 q → hit1374 q → hit2114 q → False :=
  fun h1375 h1172 h1374 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2114 h2114))) (rowBound96 _rows)) rfl

theorem bann1375_1172_1371_1753_2250_2333 (_rows : NorthFast q) : ¬ hit1375 q → hit1172 q → hit1371 q → hit1753 q → hit2250 q → hit2333 q → False :=
  fun h1375 h1172 h1371 h1753 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (rowBound96 _rows)) rfl

theorem bann1375_1172_1371_1737_2036_2335 (_rows : NorthFast q) : ¬ hit1375 q → hit1172 q → hit1371 q → hit1737 q → hit2036 q → hit2335 q → False :=
  fun h1375 h1172 h1371 h1737 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1375_1172_1371_1484_2180 (_rows : NorthFast q) : ¬ hit1375 q → hit1172 q → hit1371 q → hit1484 q → hit2180 q → False :=
  fun h1375 h1172 h1371 h1484 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2180 h2180))) (rowBound92 _rows)) rfl

theorem bann1375_1169_1374_2202 (_rows : NorthFast q) : ¬ hit1375 q → hit1169 q → hit1374 q → hit2202 q → False :=
  fun h1375 h1169 h1374 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) rfl

theorem bann1375_1169_1348_2199_2258 (_rows : NorthFast q) : ¬ hit1375 q → hit1169 q → hit1348 q → hit2199 q → hit2258 q → False :=
  fun h1375 h1169 h1348 h2199 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1375 h1375)) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up2199 h2199))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound92 _rows)) rfl

theorem bann1375_1160_1374_1842_2114 (_rows : NorthFast q) : ¬ hit1375 q → hit1160 q → hit1374 q → hit1842 q → hit2114 q → False :=
  fun h1375 h1160 h1374 _h1842 _h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1375 h1375)) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1375_1150_1371_2036_2258 (_rows : NorthFast q) : ¬ hit1375 q → hit1150 q → hit1371 q → hit2036 q → hit2258 q → False :=
  fun h1375 h1150 h1371 h2036 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) (Strict.weak (up2258 h2258))) (rowBound92 _rows)) rfl

theorem bann1375_1150_1298_1484_1763_2036 (_rows : NorthFast q) : ¬ hit1375 q → hit1150 q → hit1298 q → hit1484 q → hit1763 q → hit2036 q → False :=
  fun h1375 h1150 h1298 h1484 h1763 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1375 h1375)) (Strict.weak (up1150 h1150))) (Strict.weak (up1298 h1298))) (Strict.weak (up1484 h1484))) (Strict.weak (up1763 h1763))) (Strict.weak (up2036 h2036))) rfl

theorem bann1375_1140_1371_2338 (_rows : NorthFast q) : ¬ hit1375 q → hit1140 q → hit1371 q → hit2338 q → False :=
  fun h1375 h1140 h1371 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) rfl

theorem bann1375_1133_1371_1484_2253_2340 (_rows : NorthFast q) : ¬ hit1375 q → hit1133 q → hit1371 q → hit1484 q → hit2253 q → hit2340 q → False :=
  fun h1375 h1133 h1371 h1484 h2253 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2253 h2253))) (Strict.weak (up2340 h2340))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1375_1129_1320_1718_1942_2209 (_rows : NorthFast q) : ¬ hit1375 q → hit1129 q → hit1320 q → hit1718 q → hit1942 q → hit2209 q → False :=
  fun h1375 h1129 h1320 h1718 h1942 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1375 h1375)) (Strict.weak (up1320 h1320))) (Strict.weak (up1718 h1718))) (Strict.weak (up1942 h1942))) (Strict.weak (up2209 h2209))) (rowBound96 _rows)) rfl

theorem bann1375_1128_1253_1320_2160_2252_2338 (_rows : NorthFast q) : ¬ hit1375 q → hit1128 q → hit1253 q → hit1320 q → hit2160 q → hit2252 q → hit2338 q → False :=
  fun h1375 h1128 h1253 h1320 h2160 h2252 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1253 h1253))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2252 h2252))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1375_1117_1371_2182 (_rows : NorthFast q) : ¬ hit1375 q → hit1117 q → hit1371 q → hit2182 q → False :=
  fun h1375 h1117 h1371 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up2182 h2182))) rfl

theorem bann1375_1116_1371 (_rows : NorthFast q) : ¬ hit1375 q → hit1116 q → hit1371 q → False :=
  fun h1375 h1116 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1375 h1375)) (Strict.weak (up1371 h1371))) (rowBound46 _rows)) rfl

theorem bann1375_1115_1371_2209_2258 (_rows : NorthFast q) : ¬ hit1375 q → hit1115 q → hit1371 q → hit2209 q → hit2258 q → False :=
  fun h1375 h1115 h1371 h2209 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1115 h1115))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2209 h2209))) (Strict.weak (up2258 h2258))) (rowBound96 _rows)) rfl

theorem bann1375_1115_1371_2113_2258 (_rows : NorthFast q) : ¬ hit1375 q → hit1115 q → hit1371 q → hit2113 q → hit2258 q → False :=
  fun h1375 h1115 h1371 h2113 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2113 h2113))) (Strict.weak (up2258 h2258))) (rowBound96 _rows)) rfl

theorem bann1375_1115_1371_1662_1818_2253 (_rows : NorthFast q) : ¬ hit1375 q → hit1115 q → hit1371 q → hit1662 q → hit1818 q → hit2253 q → False :=
  fun h1375 h1115 h1371 h1662 h1818 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1662 h1662))) (Strict.weak (up1818 h1818))) (Strict.weak (up2253 h2253))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann1375_1115_1347_1371_1763_2209_2252_2359 (_rows : NorthFast q) : ¬ hit1375 q → hit1115 q → hit1347 q → hit1371 q → hit1763 q → hit2209 q → hit2252 q → hit2359 q → False :=
  fun h1375 _h1115 h1347 _h1371 h1763 h2209 _h2252 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1375 h1375)) (Strict.weak (up1763 h1763))) (Strict.weak (up2209 h2209))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1375_1115_1341_1371_1763_2209_2252 (_rows : NorthFast q) : ¬ hit1375 q → hit1115 q → hit1341 q → hit1371 q → hit1763 q → hit2209 q → hit2252 q → False :=
  fun h1375 h1115 h1341 h1371 h1763 h2209 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1341 h1341))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (Strict.weak (up2209 h2209))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann1375_1115_1338_1371_1763_2209_2252 (_rows : NorthFast q) : ¬ hit1375 q → hit1115 q → hit1338 q → hit1371 q → hit1763 q → hit2209 q → hit2252 q → False :=
  fun h1375 h1115 h1338 h1371 h1763 h2209 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1338 h1338))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (Strict.weak (up2209 h2209))) (Strict.weak (up2252 h2252))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1375_1115_1306_1371_1718_2252_2359 (_rows : NorthFast q) : ¬ hit1375 q → hit1115 q → hit1306 q → hit1371 q → hit1718 q → hit2252 q → hit2359 q → False :=
  fun h1375 h1115 h1306 h1371 h1718 h2252 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1306 h1306))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1375_1115_1306_1371_1464_2252_2354 (_rows : NorthFast q) : ¬ hit1375 q → hit1115 q → hit1306 q → hit1371 q → hit1464 q → hit2252 q → hit2354 q → False :=
  fun h1375 h1115 h1306 h1371 h1464 h2252 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1306 h1306))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2354 h2354))) (rowBound102 _rows)) rfl

theorem bann1375_1115_1299_1371_1484_1607_1616_2338 (_rows : NorthFast q) : ¬ hit1375 q → hit1115 q → hit1299 q → hit1371 q → hit1484 q → hit1607 q → hit1616 q → hit2338 q → False :=
  fun h1375 _h1115 h1299 _h1371 h1484 _h1607 h1616 _h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1375 h1375)) (Strict.weak (up1484 h1484))) (Strict.weak (up1616 h1616))) (rowBound11 _rows)) rfl

theorem bann1375_1115_1233_1371_1484_2253 (_rows : NorthFast q) : ¬ hit1375 q → hit1115 q → hit1233 q → hit1371 q → hit1484 q → hit2253 q → False :=
  fun h1375 h1115 h1233 h1371 h1484 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1115 h1115))) (Strict.weak (up1233 h1233))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2253 h2253))) rfl

theorem bann1375_1115_1233_1371_1410_2252 (_rows : NorthFast q) : ¬ hit1375 q → hit1115 q → hit1233 q → hit1371 q → hit1410 q → hit2252 q → False :=
  fun h1375 h1115 h1233 h1371 h1410 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1233 h1233))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up2252 h2252))) rfl

theorem bann1375_1115_1194_1371_1753 (_rows : NorthFast q) : ¬ hit1375 q → hit1115 q → hit1194 q → hit1371 q → hit1753 q → False :=
  fun h1375 h1115 h1194 h1371 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1375 h1375)) (Strict.weak (up1194 h1194))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (rowBound84 _rows)) rfl

theorem bann1375_1115_1193_1371_1753 (_rows : NorthFast q) : ¬ hit1375 q → hit1115 q → hit1193 q → hit1371 q → hit1753 q → False :=
  fun h1375 h1115 h1193 h1371 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1375 h1375)) (Strict.weak (up1193 h1193))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (rowBound86 _rows)) rfl

theorem bann1375_1115_1160_1298_1371_1464_1766 (_rows : NorthFast q) : ¬ hit1375 q → hit1115 q → hit1160 q → hit1298 q → hit1371 q → hit1464 q → hit1766 q → False :=
  fun h1375 h1115 h1160 h1298 h1371 h1464 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1375 h1375)) (Strict.weak (up1160 h1160))) (Strict.weak (up1298 h1298))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1766 h1766))) rfl

theorem bann1375_1111_1371_1464 (_rows : NorthFast q) : ¬ hit1375 q → hit1111 q → hit1371 q → hit1464 q → False :=
  fun h1375 h1111 h1371 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) rfl

theorem bann1375_1102_1371_1826_2036 (_rows : NorthFast q) : ¬ hit1375 q → hit1102 q → hit1371 q → hit1826 q → hit2036 q → False :=
  fun h1375 h1102 h1371 h1826 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) rfl

theorem bann1375_1101_1233_1371_1484_2176 (_rows : NorthFast q) : ¬ hit1375 q → hit1101 q → hit1233 q → hit1371 q → hit1484 q → hit2176 q → False :=
  fun h1375 h1101 h1233 h1371 h1484 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1233 h1233))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up2176 h2176))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1375_1099_1371_1600 (_rows : NorthFast q) : ¬ hit1375 q → hit1099 q → hit1371 q → hit1600 q → False :=
  fun h1375 h1099 h1371 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1600 h1600))) rfl

theorem bann1375_1097_1305_1371_2036 (_rows : NorthFast q) : ¬ hit1375 q → hit1097 q → hit1305 q → hit1371 q → hit2036 q → False :=
  fun h1375 h1097 h1305 h1371 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1305 h1305))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) rfl

theorem bann1375_1094_1299_1371_1484_2359 (_rows : NorthFast q) : ¬ hit1375 q → hit1094 q → hit1299 q → hit1371 q → hit1484 q → hit2359 q → False :=
  fun h1375 h1094 h1299 h1371 h1484 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1299 h1299))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up2359 h2359))) (rowBound96 _rows)) rfl

theorem bann1375_1089_1371_1753_2270 (_rows : NorthFast q) : ¬ hit1375 q → hit1089 q → hit1371 q → hit1753 q → hit2270 q → False :=
  fun h1375 h1089 h1371 h1753 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2270 h2270))) rfl

theorem bann1375_1088_1320_1753_2160_2270 (_rows : NorthFast q) : ¬ hit1375 q → hit1088 q → hit1320 q → hit1753 q → hit2160 q → hit2270 q → False :=
  fun h1375 h1088 h1320 h1753 h2160 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1375 h1375)) (Strict.weak (up1320 h1320))) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (Strict.weak (up2270 h2270))) (rowBound96 _rows)) rfl

theorem bann1375_1083_1176_1371_2250 (_rows : NorthFast q) : ¬ hit1375 q → hit1083 q → hit1176 q → hit1371 q → hit2250 q → False :=
  fun h1375 h1083 h1176 h1371 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1375 h1375)) (Strict.weak (up1176 h1176))) (Strict.weak (up1371 h1371))) (Strict.weak (up2250 h2250))) rfl

theorem bann1375_1083_1153_1374 (_rows : NorthFast q) : ¬ hit1375 q → hit1083 q → hit1153 q → hit1374 q → False :=
  fun h1375 h1083 h1153 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1375 h1375)) (Strict.weak (up1153 h1153))) (Strict.weak (up1374 h1374))) rfl

theorem bann1375_1082_1115_1371_2252_2338 (_rows : NorthFast q) : ¬ hit1375 q → hit1082 q → hit1115 q → hit1371 q → hit2252 q → hit2338 q → False :=
  fun h1375 h1082 h1115 h1371 h2252 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2252 h2252))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1375_1082_1097_1371_2036 (_rows : NorthFast q) : ¬ hit1375 q → hit1082 q → hit1097 q → hit1371 q → hit2036 q → False :=
  fun h1375 h1082 h1097 h1371 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1375 h1375)) (Strict.weak (up1097 h1097))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) (rowBound102 _rows)) rfl

theorem bann1375_1068_1150_1374 (_rows : NorthFast q) : ¬ hit1375 q → hit1068 q → hit1150 q → hit1374 q → False :=
  fun h1375 h1068 h1150 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1375 h1375)) (Strict.weak (up1150 h1150))) (Strict.weak (up1374 h1374))) rfl

theorem bann1375_n1071_1320_2036 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1071 q → hit1320 q → hit2036 q → False :=
  fun h1375 h1071 h1320 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1375 h1375)) (down1071 h1071)) (Strict.weak (up2036 h2036))) rfl

theorem bann1375_n1079_1311_2036 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1079 q → hit1311 q → hit2036 q → False :=
  fun h1375 h1079 h1311 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1375 h1375)) (down1079 h1079)) (Strict.weak (up2036 h2036))) rfl

theorem bann1375_n1079_1115_1371_1391_2036 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1079 q → hit1115 q → hit1371 q → hit1391 q → hit2036 q → False :=
  fun h1375 h1079 h1115 h1371 h1391 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1375 h1375)) (down1375 h1375)) (down1079 h1079)) (Strict.weak (up1371 h1371))) (Strict.weak (up1391 h1391))) (Strict.weak (up2036 h2036))) rfl

theorem bann1375_n1115_1322_2113_2250 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1115 q → hit1322 q → hit2113 q → hit2250 q → False :=
  fun h1375 h1115 h1322 h2113 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1375 h1375)) (down1115 h1115)) (Strict.weak (up2113 h2113))) (Strict.weak (up2250 h2250))) (rowBound96 _rows)) rfl

theorem bann1375_n1115_1088_1320_1753_2209 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1115 q → hit1088 q → hit1320 q → hit1753 q → hit2209 q → False :=
  fun h1375 h1115 h1088 h1320 h1753 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1375 h1375)) (down1115 h1115)) (Strict.weak (up1320 h1320))) (Strict.weak (up1753 h1753))) (Strict.weak (up2209 h2209))) (rowBound96 _rows)) rfl

theorem bann1375_n1133_1130_2209 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1133 q → hit1130 q → hit2209 q → False :=
  fun h1375 h1133 h1130 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1375 h1375)) (down1133 h1133)) (Strict.weak (up2209 h2209))) (rowBound92 _rows)) rfl

theorem bann1375_n1138_1129_1395_2113 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1138 q → hit1129 q → hit1395 q → hit2113 q → False :=
  fun h1375 h1138 h1129 h1395 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1375 h1375)) (down1138 h1138)) (Strict.weak (up1395 h1395))) (Strict.weak (up2113 h2113))) (rowBound96 _rows)) rfl

theorem bann1375_n1138_1129_1320_2209 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1138 q → hit1129 q → hit1320 q → hit2209 q → False :=
  fun h1375 h1138 h1129 h1320 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1375 h1375)) (down1138 h1138)) (Strict.weak (up1320 h1320))) (Strict.weak (up2209 h2209))) (rowBound96 _rows)) rfl

theorem bann1375_n1150_1153_1371_2359 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1150 q → hit1153 q → hit1371 q → hit2359 q → False :=
  fun h1375 h1150 h1153 h1371 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1375 h1375)) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up2359 h2359))) (rowBound96 _rows)) rfl

theorem bann1375_n1150_1115_1133_1371_2261 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1150 q → hit1115 q → hit1133 q → hit1371 q → hit2261 q → False :=
  fun _h1375 h1150 _h1115 h1133 h1371 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up2261 h2261))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1375_n1160_1170_1371_2252 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1160 q → hit1170 q → hit1371 q → hit2252 q → False :=
  fun h1375 h1160 h1170 h1371 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1375 h1375)) (down1160 h1160)) (Strict.weak (up1371 h1371))) (Strict.weak (up2252 h2252))) rfl

theorem bann1375_n1170_1115_1185_1371 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1170 q → hit1115 q → hit1185 q → hit1371 q → False :=
  fun _h1375 h1170 h1115 h1185 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1170 h1170)) (Strict.weak (up1185 h1185))) (Strict.weak (up1371 h1371))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1375_n1170_1115_1157_1371 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1170 q → hit1115 q → hit1157 q → hit1371 q → False :=
  fun _h1375 h1170 h1115 h1157 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1170 h1170)) (Strict.weak (up1157 h1157))) (Strict.weak (up1371 h1371))) (rowBound92 _rows)) rfl

theorem bann1375_n1208_1115_1371_2252_2347 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1208 q → hit1115 q → hit1371 q → hit2252 q → hit2347 q → False :=
  fun h1375 h1208 h1115 h1371 h2252 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1375 h1375)) (down1208 h1208)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2252 h2252))) (Strict.weak (up2347 h2347))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1375_n1295_1303_1371 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1295 q → hit1303 q → hit1371 q → False :=
  fun h1375 h1295 h1303 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1375 h1375)) (down1295 h1295)) (Strict.weak (up1371 h1371))) rfl

theorem bann1375_n1295_1298_1320_1371_2209 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1295 q → hit1298 q → hit1320 q → hit1371 q → hit2209 q → False :=
  fun h1375 h1295 h1298 h1320 h1371 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1375 h1375)) (down1375 h1375)) (down1295 h1295)) (Strict.weak (up1320 h1320))) (Strict.weak (up1371 h1371))) (Strict.weak (up2209 h2209))) (rowBound96 _rows)) rfl

theorem bann1375_n1313_n1295_1306_1371_1607_2141 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1313 q → ¬ hit1295 q → hit1306 q → hit1371 q → hit1607 q → hit2141 q → False :=
  fun h1375 h1313 h1295 h1306 h1371 h1607 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1375 h1375)) (down1313 h1313)) (down1295 h1295)) (Strict.weak (up1306 h1306))) (Strict.weak (up1371 h1371))) (Strict.weak (up1607 h1607))) (Strict.weak (up2141 h2141))) rfl

theorem bann1375_n1320_1170_1371_1396_2036 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1320 q → hit1170 q → hit1371 q → hit1396 q → hit2036 q → False :=
  fun _h1375 h1320 h1170 h1371 h1396 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (Strict.weak (up1170 h1170))) (Strict.weak (up1371 h1371))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2036 h2036))) (rowBound11 _rows)) rfl

theorem bann1375_n1353_1115_1371 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1353 q → hit1115 q → hit1371 q → False :=
  fun _h1375 h1353 h1115 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1353 h1353)) (Strict.weak (up1371 h1371))) (rowBound92 _rows)) rfl

theorem bann1375_n1364_1115_1198_1371_2359 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1364 q → hit1115 q → hit1198 q → hit1371 q → hit2359 q → False :=
  fun h1375 h1364 h1115 h1198 h1371 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (down1364 h1364)) (Strict.weak (up1115 h1115))) (Strict.weak (up1198 h1198))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2359 h2359))) rfl

theorem bann1375_n1364_1109_1169_1371 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1364 q → hit1109 q → hit1169 q → hit1371 q → False :=
  fun h1375 _h1364 h1109 h1169 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1375 h1375)) (Strict.weak (up1169 h1169))) (Strict.weak (up1371 h1371))) (rowBound46 _rows)) rfl

theorem bann1375_n1371_1151_1245_1374 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1371 q → hit1151 q → hit1245 q → hit1374 q → False :=
  fun h1375 h1371 h1151 h1245 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1375 h1375)) (down1371 h1371)) (Strict.weak (up1245 h1245))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound100 _rows)) rfl

theorem bann1375_n1373_1320_1651_1753_2160_2253 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1373 q → hit1320 q → hit1651 q → hit1753 q → hit2160 q → hit2253 q → False :=
  fun h1375 h1373 h1320 h1651 h1753 h2160 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1375 h1375)) (down1373 h1373)) (Strict.weak (up1320 h1320))) (Strict.weak (up1651 h1651))) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (Strict.weak (up2253 h2253))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1375_n1374_1068_1109_1371 (_rows : NorthFast q) : ¬ hit1375 q → ¬ hit1374 q → hit1068 q → hit1109 q → hit1371 q → False :=
  fun h1375 h1374 h1068 h1109 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1375 h1375)) (down1374 h1374)) (Strict.weak (up1109 h1109))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) rfl

theorem bann1376_1464_1589_1843_2175 (_rows : NorthFast q) : ¬ hit1376 q → hit1464 q → hit1589 q → hit1843 q → hit2175 q → False :=
  fun h1376 h1464 h1589 h1843 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1376 h1376)) (Strict.weak (up1464 h1464))) (Strict.weak (up1589 h1589))) (Strict.weak (up1843 h1843))) (Strict.weak (up2175 h2175))) (rowBound45 _rows)) rfl

theorem bann1376_1420_1484_2160 (_rows : NorthFast q) : ¬ hit1376 q → hit1420 q → hit1484 q → hit2160 q → False :=
  fun h1376 h1420 h1484 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1376 h1376)) (Strict.weak (up1484 h1484))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) rfl

theorem bann1376_1394_2102 (_rows : NorthFast q) : ¬ hit1376 q → hit1394 q → hit2102 q → False :=
  fun h1376 h1394 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1376 h1376)) (Strict.weak (up2102 h2102))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1376_1377_2348 (_rows : NorthFast q) : ¬ hit1376 q → hit1377 q → hit2348 q → False :=
  fun h1376 h1377 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1376 h1376)) (Strict.weak (up2348 h2348))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1376_1375_1843 (_rows : NorthFast q) : ¬ hit1376 q → hit1375 q → hit1843 q → False :=
  fun h1376 h1375 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1376 h1376)) (Strict.weak (up1843 h1843))) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem bann1376_1371_1735 (_rows : NorthFast q) : ¬ hit1376 q → hit1371 q → hit1735 q → False :=
  fun h1376 h1371 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1376 h1376)) (Strict.weak (up1735 h1735))) (rowBound45 _rows)) rfl

theorem bann1376_1371_1484_1835_2278 (_rows : NorthFast q) : ¬ hit1376 q → hit1371 q → hit1484 q → hit1835 q → hit2278 q → False :=
  fun h1376 h1371 h1484 h1835 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2278 h2278))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1376_1371_1484_1826_2201 (_rows : NorthFast q) : ¬ hit1376 q → hit1371 q → hit1484 q → hit1826 q → hit2201 q → False :=
  fun h1376 h1371 h1484 h1826 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1376 h1376)) (Strict.weak (up1484 h1484))) (Strict.weak (up1826 h1826))) (Strict.weak (up2201 h2201))) (rowBound94 _rows)) rfl

theorem bann1376_1320_2184 (_rows : NorthFast q) : ¬ hit1376 q → hit1320 q → hit2184 q → False :=
  fun h1376 h1320 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1376 h1376)) (Strict.weak (up2184 h2184))) (rowBound102 _rows)) rfl

theorem bann1376_1320_2161 (_rows : NorthFast q) : ¬ hit1376 q → hit1320 q → hit2161 q → False :=
  fun h1376 h1320 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1376 h1376)) (Strict.weak (up2161 h2161))) (rowBound96 _rows)) rfl

theorem bann1376_1320_1747_2160 (_rows : NorthFast q) : ¬ hit1376 q → hit1320 q → hit1747 q → hit2160 q → False :=
  fun h1376 h1320 h1747 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1376 h1376)) (Strict.weak (up1320 h1320))) (Strict.weak (up1747 h1747))) (Strict.weak (up2160 h2160))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1376_1320_1371_1741 (_rows : NorthFast q) : ¬ hit1376 q → hit1320 q → hit1371 q → hit1741 q → False :=
  fun h1376 h1320 h1371 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1741 h1741))) (rowBound96 _rows)) rfl

theorem bann1376_1222_1371_1738 (_rows : NorthFast q) : ¬ hit1376 q → hit1222 q → hit1371 q → hit1738 q → False :=
  fun h1376 h1222 h1371 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1738 h1738))) rfl

theorem bann1376_1219_1245_1402_1607_1798_1923_2160 (_rows : NorthFast q) : ¬ hit1376 q → hit1219 q → hit1245 q → hit1402 q → hit1607 q → hit1798 q → hit1923 q → hit2160 q → False :=
  fun h1376 h1219 h1245 h1402 h1607 h1798 h1923 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1376 h1376)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (Strict.weak (up1923 h1923))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1376_1175_1374 (_rows : NorthFast q) : ¬ hit1376 q → hit1175 q → hit1374 q → False :=
  fun h1376 h1175 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1376 h1376)) (Strict.weak (up1374 h1374))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann1376_1172_1371_1753_2170 (_rows : NorthFast q) : ¬ hit1376 q → hit1172 q → hit1371 q → hit1753 q → hit2170 q → False :=
  fun h1376 h1172 h1371 h1753 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2170 h2170))) rfl

theorem bann1376_1160_1371_1464_1738 (_rows : NorthFast q) : ¬ hit1376 q → hit1160 q → hit1371 q → hit1464 q → hit1738 q → False :=
  fun h1376 h1160 h1371 h1464 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1738 h1738))) rfl

theorem bann1376_1160_1321_1371_1737 (_rows : NorthFast q) : ¬ hit1376 q → hit1160 q → hit1321 q → hit1371 q → hit1737 q → False :=
  fun h1376 h1160 h1321 h1371 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1376 h1376)) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (rowBound84 _rows)) rfl

theorem bann1376_1151_1321_2170 (_rows : NorthFast q) : ¬ hit1376 q → hit1151 q → hit1321 q → hit2170 q → False :=
  fun h1376 h1151 h1321 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1376 h1376)) (Strict.weak (up1321 h1321))) (Strict.weak (up2170 h2170))) rfl

theorem bann1376_1140_1321_2160 (_rows : NorthFast q) : ¬ hit1376 q → hit1140 q → hit1321 q → hit2160 q → False :=
  fun h1376 h1140 h1321 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1376 h1376)) (Strict.weak (up1321 h1321))) (Strict.weak (up2160 h2160))) rfl

theorem bann1376_1138_1371_1764 (_rows : NorthFast q) : ¬ hit1376 q → hit1138 q → hit1371 q → hit1764 q → False :=
  fun h1376 h1138 h1371 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1764 h1764))) (rowBound102 _rows)) rfl

theorem bann1376_1135_1371_1410_2252 (_rows : NorthFast q) : ¬ hit1376 q → hit1135 q → hit1371 q → hit1410 q → hit2252 q → False :=
  fun h1376 h1135 h1371 h1410 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) rfl

theorem bann1376_1115_1371_1949 (_rows : NorthFast q) : ¬ hit1376 q → hit1115 q → hit1371 q → hit1949 q → False :=
  fun h1376 h1115 h1371 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1949 h1949))) rfl

theorem bann1376_1115_1180_1371_1988_2170 (_rows : NorthFast q) : ¬ hit1376 q → hit1115 q → hit1180 q → hit1371 q → hit1988 q → hit2170 q → False :=
  fun h1376 h1115 h1180 h1371 h1988 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1376 h1376)) (Strict.weak (up1180 h1180))) (Strict.weak (up1371 h1371))) (Strict.weak (up1988 h1988))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem bann1376_1083_1371_1727_1751 (_rows : NorthFast q) : ¬ hit1376 q → hit1083 q → hit1371 q → hit1727 q → hit1751 q → False :=
  fun h1376 h1083 h1371 h1727 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1727 h1727))) (Strict.weak (up1751 h1751))) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem bann1376_n1071_1311_2036 (_rows : NorthFast q) : ¬ hit1376 q → ¬ hit1071 q → hit1311 q → hit2036 q → False :=
  fun h1376 h1071 h1311 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1376 h1376)) (down1071 h1071)) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) rfl

theorem bann1376_n1094_1170_2170 (_rows : NorthFast q) : ¬ hit1376 q → ¬ hit1094 q → hit1170 q → hit2170 q → False :=
  fun h1376 h1094 h1170 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1376 h1376)) (down1094 h1094)) (Strict.weak (up2170 h2170))) rfl

theorem bann1376_n1115_1140_1322_2036 (_rows : NorthFast q) : ¬ hit1376 q → ¬ hit1115 q → hit1140 q → hit1322 q → hit2036 q → False :=
  fun h1376 h1115 h1140 h1322 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1376 h1376)) (down1115 h1115)) (down1115 h1115)) (Strict.weak (up1322 h1322))) (Strict.weak (up2036 h2036))) rfl

theorem bann1376_n1115_1129_1322_1371_1928_2252 (_rows : NorthFast q) : ¬ hit1376 q → ¬ hit1115 q → hit1129 q → hit1322 q → hit1371 q → hit1928 q → hit2252 q → False :=
  fun h1376 h1115 h1129 h1322 h1371 h1928 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1376 h1376)) (down1115 h1115)) (Strict.weak (up1322 h1322))) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) rfl

theorem bann1376_n1197_n1170_1115_1160_1371 (_rows : NorthFast q) : ¬ hit1376 q → ¬ hit1197 q → ¬ hit1170 q → hit1115 q → hit1160 q → hit1371 q → False :=
  fun h1376 h1197 h1170 h1115 h1160 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1376 h1376)) (down1197 h1197)) (down1170 h1170)) (Strict.weak (up1115 h1115))) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1376_n1295_1299_1371_2356 (_rows : NorthFast q) : ¬ hit1376 q → ¬ hit1295 q → hit1299 q → hit1371 q → hit2356 q → False :=
  fun h1376 h1295 h1299 h1371 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1376 h1376)) (down1295 h1295)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2356 h2356))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1376_n1364_1170_1371_1738 (_rows : NorthFast q) : ¬ hit1376 q → ¬ hit1364 q → hit1170 q → hit1371 q → hit1738 q → False :=
  fun h1376 h1364 h1170 h1371 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1376 h1376)) (down1364 h1364)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1738 h1738))) rfl

theorem bann1376_n1375_1371_1484_1752 (_rows : NorthFast q) : ¬ hit1376 q → ¬ hit1375 q → hit1371 q → hit1484 q → hit1752 q → False :=
  fun h1376 h1375 h1371 h1484 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1376 h1376)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1752 h1752))) (rowBound45 _rows)) rfl

theorem bann1376_n1375_1320_1756_2160_2252 (_rows : NorthFast q) : ¬ hit1376 q → ¬ hit1375 q → hit1320 q → hit1756 q → hit2160 q → hit2252 q → False :=
  fun h1376 _h1375 h1320 h1756 h2160 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1376 h1376)) (down1376 h1376)) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1756 h1756))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1376_n1375_n1373_1377_2036_2348 (_rows : NorthFast q) : ¬ hit1376 q → ¬ hit1375 q → ¬ hit1373 q → hit1377 q → hit2036 q → hit2348 q → False :=
  fun h1376 h1375 h1373 h1377 h2036 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1376 h1376)) (down1375 h1375)) (down1373 h1373)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2036 h2036))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1377_1464_1590_1843_2175 (_rows : NorthFast q) : ¬ hit1377 q → hit1464 q → hit1590 q → hit1843 q → hit2175 q → False :=
  fun h1377 h1464 h1590 h1843 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1377 h1377)) (Strict.weak (up1464 h1464))) (Strict.weak (up1590 h1590))) (Strict.weak (up1843 h1843))) (Strict.weak (up2175 h2175))) (rowBound45 _rows)) rfl

theorem bann1377_1378_1843_2237 (_rows : NorthFast q) : ¬ hit1377 q → hit1378 q → hit1843 q → hit2237 q → False :=
  fun h1377 h1378 h1843 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1377 h1377)) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1377_1375_1950 (_rows : NorthFast q) : ¬ hit1377 q → hit1375 q → hit1950 q → False :=
  fun h1377 h1375 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1377 h1377)) (Strict.weak (up1950 h1950))) (rowBound92 _rows)) rfl

theorem bann1377_1375_1762 (_rows : NorthFast q) : ¬ hit1377 q → hit1375 q → hit1762 q → False :=
  fun h1377 h1375 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1377 h1377)) (Strict.weak (up1762 h1762))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1377_1374_1916 (_rows : NorthFast q) : ¬ hit1377 q → hit1374 q → hit1916 q → False :=
  fun h1377 h1374 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1377 h1377)) (Strict.weak (up1916 h1916))) (rowBound100 _rows)) (rowBound45 _rows)) rfl

theorem bann1377_1372_2327 (_rows : NorthFast q) : ¬ hit1377 q → hit1372 q → hit2327 q → False :=
  fun h1377 h1372 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1377 h1377)) (Strict.weak (up2327 h2327))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1377_1371_1828_2036_2063_2256 (_rows : NorthFast q) : ¬ hit1377 q → hit1371 q → hit1828 q → hit2036 q → hit2063 q → hit2256 q → False :=
  fun h1377 h1371 h1828 h2036 h2063 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (Strict.weak (up2063 h2063))) (Strict.weak (up2256 h2256))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann1377_1371_1699 (_rows : NorthFast q) : ¬ hit1377 q → hit1371 q → hit1699 q → False :=
  fun h1377 h1371 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1377 h1377)) (Strict.weak (up1699 h1699))) (rowBound45 _rows)) rfl

theorem bann1377_1371_1464_1845_2252 (_rows : NorthFast q) : ¬ hit1377 q → hit1371 q → hit1464 q → hit1845 q → hit2252 q → False :=
  fun h1377 h1371 h1464 h1845 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1377 h1377)) (Strict.weak (up1464 h1464))) (Strict.weak (up1845 h1845))) (Strict.weak (up2252 h2252))) rfl

theorem bann1377_1348_1406_1484_2175_2332 (_rows : NorthFast q) : ¬ hit1377 q → hit1348 q → hit1406 q → hit1484 q → hit2175 q → hit2332 q → False :=
  fun _h1377 h1348 h1406 h1484 h2175 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1406 h1406))) (Strict.weak (up1484 h1484))) (Strict.weak (up2175 h2175))) (Strict.weak (up2332 h2332))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann1377_1348_1398_2252_2338 (_rows : NorthFast q) : ¬ hit1377 q → hit1348 q → hit1398 q → hit2252 q → hit2338 q → False :=
  fun h1377 h1348 h1398 h2252 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1377 h1377)) (down1377 h1377)) (Strict.weak (up1348 h1348))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound45 _rows)) rfl

theorem bann1377_1320_2185 (_rows : NorthFast q) : ¬ hit1377 q → hit1320 q → hit2185 q → False :=
  fun h1377 h1320 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1377 h1377)) (Strict.weak (up2185 h2185))) (rowBound102 _rows)) rfl

theorem bann1377_1320_1711_2160 (_rows : NorthFast q) : ¬ hit1377 q → hit1320 q → hit1711 q → hit2160 q → False :=
  fun h1377 h1320 h1711 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1377 h1377)) (Strict.weak (up1320 h1320))) (Strict.weak (up1711 h1711))) (Strict.weak (up2160 h2160))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1377_1313_2186 (_rows : NorthFast q) : ¬ hit1377 q → hit1313 q → hit2186 q → False :=
  fun h1377 h1313 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1377 h1377)) (Strict.weak (up2186 h2186))) (rowBound88 _rows)) rfl

theorem bann1377_1313_1928_2160_2250 (_rows : NorthFast q) : ¬ hit1377 q → hit1313 q → hit1928 q → hit2160 q → hit2250 q → False :=
  fun h1377 h1313 h1928 h2160 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1377 h1377)) (Strict.weak (up1928 h1928))) (Strict.weak (up2160 h2160))) (Strict.weak (up2250 h2250))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1377_1292_1484_2160 (_rows : NorthFast q) : ¬ hit1377 q → hit1292 q → hit1484 q → hit2160 q → False :=
  fun h1377 h1292 h1484 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1377 h1377)) (Strict.weak (up1484 h1484))) (Strict.weak (up2160 h2160))) rfl

theorem bann1377_1245_1371_1845_2250 (_rows : NorthFast q) : ¬ hit1377 q → hit1245 q → hit1371 q → hit1845 q → hit2250 q → False :=
  fun h1377 h1245 h1371 h1845 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up1845 h1845))) (Strict.weak (up2250 h2250))) rfl

theorem bann1377_1115_1150_1371_2015_2114_2170 (_rows : NorthFast q) : ¬ hit1377 q → hit1115 q → hit1150 q → hit1371 q → hit2015 q → hit2114 q → hit2170 q → False :=
  fun h1377 h1115 h1150 h1371 h2015 _h2114 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1377 h1377)) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1371 h1371))) (Strict.weak (up2015 h2015))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1377_1097_1371_1410_2252 (_rows : NorthFast q) : ¬ hit1377 q → hit1097 q → hit1371 q → hit1410 q → hit2252 q → False :=
  fun h1377 h1097 h1371 h1410 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) rfl

theorem bann1377_1089_1395_1928_2160 (_rows : NorthFast q) : ¬ hit1377 q → hit1089 q → hit1395 q → hit1928 q → hit2160 q → False :=
  fun h1377 h1089 h1395 h1928 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1377 h1377)) (Strict.weak (up1395 h1395))) (Strict.weak (up1928 h1928))) (Strict.weak (up2160 h2160))) (rowBound102 _rows)) rfl

theorem bann1377_n1079_1320_2141_2167 (_rows : NorthFast q) : ¬ hit1377 q → ¬ hit1079 q → hit1320 q → hit2141 q → hit2167 q → False :=
  fun h1377 h1079 h1320 h2141 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1377 h1377)) (down1079 h1079)) (Strict.weak (up2141 h2141))) (Strict.weak (up2167 h2167))) (rowBound86 _rows)) rfl

theorem bann1377_n1115_1083_1107_1371_1753_2335 (_rows : NorthFast q) : ¬ hit1377 q → ¬ hit1115 q → hit1083 q → hit1107 q → hit1371 q → hit1753 q → hit2335 q → False :=
  fun h1377 h1115 h1083 h1107 h1371 h1753 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1377 h1377)) (down1115 h1115)) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann1377_n1150_1160_1313_1371 (_rows : NorthFast q) : ¬ hit1377 q → ¬ hit1150 q → hit1160 q → hit1313 q → hit1371 q → False :=
  fun h1377 h1150 h1160 h1313 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1377 h1377)) (down1150 h1150)) (Strict.weak (up1313 h1313))) (Strict.weak (up1371 h1371))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1377_n1150_1160_1278_1371_1836_2204 (_rows : NorthFast q) : ¬ hit1377 q → ¬ hit1150 q → hit1160 q → hit1278 q → hit1371 q → hit1836 q → hit2204 q → False :=
  fun h1377 h1150 h1160 h1278 h1371 h1836 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1377 h1377)) (down1150 h1150)) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1160 h1160))) (Strict.weak (up1278 h1278))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1836 h1836))) (Strict.weak (up2204 h2204))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1377_n1225_1313_1616_2250 (_rows : NorthFast q) : ¬ hit1377 q → ¬ hit1225 q → hit1313 q → hit1616 q → hit2250 q → False :=
  fun h1377 h1225 h1313 h1616 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1377 h1377)) (down1225 h1225)) (Strict.weak (up1616 h1616))) (Strict.weak (up2250 h2250))) (rowBound84 _rows)) rfl

theorem bann1377_n1232_1371_1523_1719 (_rows : NorthFast q) : ¬ hit1377 q → ¬ hit1232 q → hit1371 q → hit1523 q → hit1719 q → False :=
  fun h1377 h1232 h1371 h1523 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1377 h1377)) (down1232 h1232)) (Strict.weak (up1523 h1523))) (Strict.weak (up1719 h1719))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1377_n1375_1320_1724_2160_2252 (_rows : NorthFast q) : ¬ hit1377 q → ¬ hit1375 q → hit1320 q → hit1724 q → hit2160 q → hit2252 q → False :=
  fun h1377 _h1375 h1320 h1724 h2160 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1377 h1377)) (down1377 h1377)) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1724 h1724))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1377_n1375_1320_1704_2160_2252 (_rows : NorthFast q) : ¬ hit1377 q → ¬ hit1375 q → hit1320 q → hit1704 q → hit2160 q → hit2252 q → False :=
  fun h1377 _h1375 h1320 h1704 h2160 _h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1377 h1377)) (Strict.weak (up1320 h1320))) (Strict.weak (up1704 h1704))) (Strict.weak (up2160 h2160))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1377_n1375_1320_1697_2160_2252 (_rows : NorthFast q) : ¬ hit1377 q → ¬ hit1375 q → hit1320 q → hit1697 q → hit2160 q → hit2252 q → False :=
  fun h1377 h1375 h1320 h1697 h2160 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1377 h1377)) (down1375 h1375)) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1697 h1697))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann1377_n1375_1320_1371_2177_2252 (_rows : NorthFast q) : ¬ hit1377 q → ¬ hit1375 q → hit1320 q → hit1371 q → hit2177 q → hit2252 q → False :=
  fun h1377 h1375 h1320 h1371 h2177 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1377 h1377)) (down1375 h1375)) (Strict.weak (up1320 h1320))) (Strict.weak (up1371 h1371))) (Strict.weak (up2177 h2177))) (Strict.weak (up2252 h2252))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann1377_n1375_1114_1371_1473 (_rows : NorthFast q) : ¬ hit1377 q → ¬ hit1375 q → hit1114 q → hit1371 q → hit1473 q → False :=
  fun h1377 h1375 h1114 h1371 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1377 h1377)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1473 h1473))) rfl

theorem bann1377_n1376_n1374_1371_1484_1842_2253 (_rows : NorthFast q) : ¬ hit1377 q → ¬ hit1376 q → ¬ hit1374 q → hit1371 q → hit1484 q → hit1842 q → hit2253 q → False :=
  fun h1377 h1376 h1374 h1371 h1484 h1842 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1377 h1377)) (down1376 h1376)) (down1374 h1374)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1842 h1842))) (Strict.weak (up2253 h2253))) rfl

theorem bann1377_n1376_n1375_1320_1717_2160_2252 (_rows : NorthFast q) : ¬ hit1377 q → ¬ hit1376 q → ¬ hit1375 q → hit1320 q → hit1717 q → hit2160 q → hit2252 q → False :=
  fun h1377 _h1376 _h1375 h1320 h1717 h2160 _h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1377 h1377)) (Strict.weak (up1320 h1320))) (Strict.weak (up1717 h1717))) (Strict.weak (up2160 h2160))) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1378_1371 (_rows : NorthFast q) : ¬ hit1378 q → hit1371 q → False :=
  fun h1378 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1378 h1378)) (rowBound86 _rows)) rfl

theorem bann1383_1375 (_rows : NorthFast q) : ¬ hit1383 q → hit1375 q → False :=
  fun h1383 h1375 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1383 h1383)) (rowBound86 _rows)) rfl

theorem bann1384_1390_2345 (_rows : NorthFast q) : ¬ hit1384 q → hit1390 q → hit2345 q → False :=
  fun h1384 h1390 h2345 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1384 h1384)) (Strict.weak (up2345 h2345))) rfl

theorem bann1384_1389_2237 (_rows : NorthFast q) : ¬ hit1384 q → hit1389 q → hit2237 q → False :=
  fun h1384 h1389 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1384 h1384)) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) rfl

theorem bann1384_1387_2098 (_rows : NorthFast q) : ¬ hit1384 q → hit1387 q → hit2098 q → False :=
  fun h1384 h1387 h2098 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1384 h1384)) (Strict.weak (up2098 h2098))) rfl

theorem bann1384_1386_2182 (_rows : NorthFast q) : ¬ hit1384 q → hit1386 q → hit2182 q → False :=
  fun h1384 h1386 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1384 h1384)) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) rfl

theorem bann1384_1381_2114 (_rows : NorthFast q) : ¬ hit1384 q → hit1381 q → hit2114 q → False :=
  fun h1384 h1381 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1384 h1384)) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1384_1352_1388 (_rows : NorthFast q) : ¬ hit1384 q → hit1352 q → hit1388 q → False :=
  fun h1384 h1352 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1384 h1384)) (down1384 h1384)) (Strict.weak (up1388 h1388))) (rowBound46 _rows)) rfl

theorem bann1384_1321_1352_1385 (_rows : NorthFast q) : ¬ hit1384 q → hit1321 q → hit1352 q → hit1385 q → False :=
  fun h1384 h1321 h1352 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1384 h1384)) (down1384 h1384)) (down1384 h1384)) (Strict.weak (up1352 h1352))) (Strict.weak (up1385 h1385))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1384_1283_1611 (_rows : NorthFast q) : ¬ hit1384 q → hit1283 q → hit1611 q → False :=
  fun h1384 h1283 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1384 h1384)) (Strict.weak (up1611 h1611))) (rowBound46 _rows)) rfl

theorem bann1387_1374 (_rows : NorthFast q) : ¬ hit1387 q → hit1374 q → False :=
  fun h1387 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1387 h1387)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1389_1391 (_rows : NorthFast q) : ¬ hit1389 q → hit1391 q → False :=
  fun h1389 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1389 h1389)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1389_1376 (_rows : NorthFast q) : ¬ hit1389 q → hit1376 q → False :=
  fun h1389 h1376 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1389 h1389)) (rowBound86 _rows)) rfl

theorem bann1389_1375_1826 (_rows : NorthFast q) : ¬ hit1389 q → hit1375 q → hit1826 q → False :=
  fun h1389 h1375 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1389 h1389)) (Strict.weak (up1826 h1826))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann1391_1305_1371_1772_2036 (_rows : NorthFast q) : ¬ hit1391 q → hit1305 q → hit1371 q → hit1772 q → hit2036 q → False :=
  fun h1391 h1305 h1371 h1772 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1391 h1391)) (Strict.weak (up1371 h1371))) (Strict.weak (up1772 h1772))) (Strict.weak (up2036 h2036))) rfl

theorem bann1392_1324_2204 (_rows : NorthFast q) : ¬ hit1392 q → hit1324 q → hit2204 q → False :=
  fun h1392 h1324 h2204 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1392 h1392)) (Strict.weak (up2204 h2204))) rfl

theorem bann1393_1371_1735_2338 (_rows : NorthFast q) : ¬ hit1393 q → hit1371 q → hit1735 q → hit2338 q → False :=
  fun h1393 h1371 h1735 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1393 h1393)) (Strict.weak (up1735 h1735))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) rfl

theorem bann1394_1375_1765 (_rows : NorthFast q) : ¬ hit1394 q → hit1375 q → hit1765 q → False :=
  fun h1394 h1375 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1394 h1394)) (Strict.weak (up1765 h1765))) (rowBound86 _rows)) rfl

theorem bann1394_1320_2170 (_rows : NorthFast q) : ¬ hit1394 q → hit1320 q → hit2170 q → False :=
  fun h1394 h1320 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1394 h1394)) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem bann1394_1170_1371_1753_2170_2338 (_rows : NorthFast q) : ¬ hit1394 q → hit1170 q → hit1371 q → hit1753 q → hit2170 q → hit2338 q → False :=
  fun h1394 h1170 h1371 h1753 h2170 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1394 h1394)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1395_1397_2113 (_rows : NorthFast q) : ¬ hit1395 q → hit1397 q → hit2113 q → False :=
  fun h1395 h1397 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1395 h1395)) (Strict.weak (up2113 h2113))) (rowBound94 _rows)) rfl

theorem bann1395_1396_2113 (_rows : NorthFast q) : ¬ hit1395 q → hit1396 q → hit2113 q → False :=
  fun h1395 h1396 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1395 h1395)) (Strict.weak (up2113 h2113))) (rowBound96 _rows)) rfl

theorem bann1395_1394_2113 (_rows : NorthFast q) : ¬ hit1395 q → hit1394 q → hit2113 q → False :=
  fun h1395 h1394 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1395 h1395)) (Strict.weak (up2113 h2113))) (rowBound86 _rows)) rfl

theorem bann1395_1393 (_rows : NorthFast q) : ¬ hit1395 q → hit1393 q → False :=
  fun h1395 h1393 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1395 h1395)) (rowBound45 _rows)) rfl

theorem bann1395_1391_2338 (_rows : NorthFast q) : ¬ hit1395 q → hit1391 q → hit2338 q → False :=
  fun h1395 h1391 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1395 h1395)) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1395_1389_2338 (_rows : NorthFast q) : ¬ hit1395 q → hit1389 q → hit2338 q → False :=
  fun h1395 h1389 h2338 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1395 h1395)) (Strict.weak (up2338 h2338))) rfl

theorem bann1395_1376_2338 (_rows : NorthFast q) : ¬ hit1395 q → hit1376 q → hit2338 q → False :=
  fun h1395 h1376 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1395 h1395)) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) rfl

theorem bann1395_1375_1826_2338 (_rows : NorthFast q) : ¬ hit1395 q → hit1375 q → hit1826 q → hit2338 q → False :=
  fun h1395 h1375 h1826 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1395 h1395)) (Strict.weak (up1826 h1826))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann1395_1375_1397_2359 (_rows : NorthFast q) : ¬ hit1395 q → hit1375 q → hit1397 q → hit2359 q → False :=
  fun h1395 h1375 h1397 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1395 h1395)) (down1395 h1395)) (Strict.weak (up1397 h1397))) (Strict.weak (up2359 h2359))) (rowBound100 _rows)) rfl

theorem bann1395_1375_1397_2338 (_rows : NorthFast q) : ¬ hit1395 q → hit1375 q → hit1397 q → hit2338 q → False :=
  fun h1395 h1375 h1397 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1395 h1395)) (down1395 h1395)) (Strict.weak (up1397 h1397))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) rfl

theorem bann1395_1306_1607 (_rows : NorthFast q) : ¬ hit1395 q → hit1306 q → hit1607 q → False :=
  fun h1395 h1306 h1607 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1395 h1395)) (Strict.weak (up1607 h1607))) rfl

theorem bann1395_1208_1392 (_rows : NorthFast q) : ¬ hit1395 q → hit1208 q → hit1392 q → False :=
  fun h1395 h1208 h1392 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1395 h1395)) (Strict.weak (up1392 h1392))) rfl

theorem bann1395_1172_1375_1763 (_rows : NorthFast q) : ¬ hit1395 q → hit1172 q → hit1375 q → hit1763 q → False :=
  fun h1395 h1172 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1395 h1395)) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) rfl

theorem bann1395_1150_1396_2036 (_rows : NorthFast q) : ¬ hit1395 q → hit1150 q → hit1396 q → hit2036 q → False :=
  fun h1395 h1150 h1396 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1395 h1395)) (Strict.weak (up1396 h1396))) (Strict.weak (up2036 h2036))) rfl

theorem bann1395_1102_1311 (_rows : NorthFast q) : ¬ hit1395 q → hit1102 q → hit1311 q → False :=
  fun h1395 h1102 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1395 h1395)) (Strict.weak (up1311 h1311))) (rowBound46 _rows)) rfl

theorem bann1395_n1170_1160_1375_1417_2338 (_rows : NorthFast q) : ¬ hit1395 q → ¬ hit1170 q → hit1160 q → hit1375 q → hit1417 q → hit2338 q → False :=
  fun h1395 h1170 h1160 h1375 h1417 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1395 h1395)) (down1395 h1395)) (down1170 h1170)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1417 h1417))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1395_n1313_1371_1397_2340 (_rows : NorthFast q) : ¬ hit1395 q → ¬ hit1313 q → hit1371 q → hit1397 q → hit2340 q → False :=
  fun h1395 h1313 h1371 h1397 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1395 h1395)) (down1313 h1313)) (Strict.weak (up1397 h1397))) (Strict.weak (up2340 h2340))) rfl

theorem bann1395_n1371_1375_1392 (_rows : NorthFast q) : ¬ hit1395 q → ¬ hit1371 q → hit1375 q → hit1392 q → False :=
  fun h1395 h1371 h1375 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1395 h1395)) (down1371 h1371)) (Strict.weak (up1392 h1392))) (rowBound98 _rows)) rfl

theorem bann1398_1416_2160 (_rows : NorthFast q) : ¬ hit1398 q → hit1416 q → hit2160 q → False :=
  fun h1398 h1416 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1398 h1398)) (Strict.weak (up2160 h2160))) (rowBound88 _rows)) rfl

theorem bann1398_1415_1928_2160 (_rows : NorthFast q) : ¬ hit1398 q → hit1415 q → hit1928 q → hit2160 q → False :=
  fun h1398 h1415 h1928 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1398 h1398)) (Strict.weak (up1928 h1928))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) rfl

theorem bann1398_1400_2160 (_rows : NorthFast q) : ¬ hit1398 q → hit1400 q → hit2160 q → False :=
  fun h1398 h1400 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1398 h1398)) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1398_1400_1942 (_rows : NorthFast q) : ¬ hit1398 q → hit1400 q → hit1942 q → False :=
  fun h1398 h1400 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1398 h1398)) (Strict.weak (up1942 h1942))) (rowBound45 _rows)) rfl

theorem bann1398_1373_1836 (_rows : NorthFast q) : ¬ hit1398 q → hit1373 q → hit1836 q → False :=
  fun h1398 h1373 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1398 h1398)) (Strict.weak (up1836 h1836))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1398_1351_1909 (_rows : NorthFast q) : ¬ hit1398 q → hit1351 q → hit1909 q → False :=
  fun h1398 h1351 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1398 h1398)) (Strict.weak (up1909 h1909))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1398_n1064_1400 (_rows : NorthFast q) : ¬ hit1398 q → ¬ hit1064 q → hit1400 q → False :=
  fun h1398 h1064 h1400 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1398 h1398)) (down1064 h1064)) rfl

theorem bann1398_n1097_1828 (_rows : NorthFast q) : ¬ hit1398 q → ¬ hit1097 q → hit1828 q → False :=
  fun h1398 h1097 h1828 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1398 h1398)) (down1097 h1097)) rfl

theorem bann1398_n1135_1826 (_rows : NorthFast q) : ¬ hit1398 q → ¬ hit1135 q → hit1826 q → False :=
  fun h1398 h1135 h1826 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1398 h1398)) (down1135 h1135)) rfl

theorem bann1399_1418 (_rows : NorthFast q) : ¬ hit1399 q → hit1418 q → False :=
  fun h1399 h1418 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1399 h1399)) (rowBound46 _rows)) rfl

theorem bann1399_n1219_1321 (_rows : NorthFast q) : ¬ hit1399 q → ¬ hit1219 q → hit1321 q → False :=
  fun h1399 h1219 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1399 h1399)) (down1219 h1219)) (down1219 h1219)) (rowBound84 _rows)) rfl

theorem bann1400_1421_2245_2356 (_rows : NorthFast q) : ¬ hit1400 q → hit1421 q → hit2245 q → hit2356 q → False :=
  fun h1400 h1421 h2245 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1400 h1400)) (Strict.weak (up1421 h1421))) (Strict.weak (up2245 h2245))) (Strict.weak (up2356 h2356))) (rowBound102 _rows)) rfl

theorem bann1400_1416_2182 (_rows : NorthFast q) : ¬ hit1400 q → hit1416 q → hit2182 q → False :=
  fun h1400 h1416 h2182 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1400 h1400)) (Strict.weak (up2182 h2182))) rfl

theorem bann1400_1413_2120 (_rows : NorthFast q) : ¬ hit1400 q → hit1413 q → hit2120 q → False :=
  fun h1400 h1413 h2120 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1400 h1400)) (Strict.weak (up2120 h2120))) rfl

theorem bann1400_1407_1568 (_rows : NorthFast q) : ¬ hit1400 q → hit1407 q → hit1568 q → False :=
  fun h1400 h1407 h1568 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1400 h1400)) (Strict.weak (up1568 h1568))) rfl

theorem bann1400_1374_1807_1928 (_rows : NorthFast q) : ¬ hit1400 q → hit1374 q → hit1807 q → hit1928 q → False :=
  fun h1400 h1374 h1807 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1400 h1400)) (Strict.weak (up1807 h1807))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (rowBound86 _rows)) rfl

theorem bann1400_1371_1420_1484_2333 (_rows : NorthFast q) : ¬ hit1400 q → hit1371 q → hit1420 q → hit1484 q → hit2333 q → False :=
  fun h1400 h1371 h1420 h1484 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1400 h1400)) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1484 h1484))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1400_1352_1407_1799 (_rows : NorthFast q) : ¬ hit1400 q → hit1352 q → hit1407 q → hit1799 q → False :=
  fun h1400 h1352 h1407 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1400 h1400)) (Strict.weak (up1407 h1407))) (Strict.weak (up1799 h1799))) rfl

theorem bann1400_1283_1655_1766_2119 (_rows : NorthFast q) : ¬ hit1400 q → hit1283 q → hit1655 q → hit1766 q → hit2119 q → False :=
  fun _h1400 h1283 h1655 h1766 _h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1655 h1655))) (Strict.weak (up1766 h1766))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1400_n1279_1283_2120 (_rows : NorthFast q) : ¬ hit1400 q → ¬ hit1279 q → hit1283 q → hit2120 q → False :=
  fun _h1400 h1279 h1283 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1279 h1279)) (Strict.weak (up2120 h2120))) (rowBound45 _rows)) rfl

theorem bann1400_n1279_1276_1384_1799 (_rows : NorthFast q) : ¬ hit1400 q → ¬ hit1279 q → hit1276 q → hit1384 q → hit1799 q → False :=
  fun h1400 h1279 h1276 h1384 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1400 h1400)) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1402_1103_1415_2161 (_rows : NorthFast q) : ¬ hit1402 q → hit1103 q → hit1415 q → hit2161 q → False :=
  fun h1402 h1103 h1415 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1402 h1402)) (Strict.weak (up1415 h1415))) (Strict.weak (up2161 h2161))) rfl

theorem bann1410_1812 (_rows : NorthFast q) : ¬ hit1410 q → hit1812 q → False :=
  fun h1410 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1410 h1410)) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem bann1410_1400 (_rows : NorthFast q) : ¬ hit1410 q → hit1400 q → False :=
  fun h1410 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1410 h1410)) (Strict.weak (up1400 h1400))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1410_1371_1753_2337 (_rows : NorthFast q) : ¬ hit1410 q → hit1371 q → hit1753 q → hit2337 q → False :=
  fun h1410 h1371 h1753 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1410 h1410)) (Strict.weak (up1753 h1753))) (Strict.weak (up2337 h2337))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1410_1351_1928 (_rows : NorthFast q) : ¬ hit1410 q → hit1351 q → hit1928 q → False :=
  fun h1410 h1351 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1410 h1410)) (Strict.weak (up1928 h1928))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1410_1321_2178 (_rows : NorthFast q) : ¬ hit1410 q → hit1321 q → hit2178 q → False :=
  fun h1410 h1321 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1410 h1410)) (Strict.weak (up2178 h2178))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1410_1313_1753 (_rows : NorthFast q) : ¬ hit1410 q → hit1313 q → hit1753 q → False :=
  fun h1410 h1313 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1410 h1410)) (Strict.weak (up1753 h1753))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1410_1311_1718 (_rows : NorthFast q) : ¬ hit1410 q → hit1311 q → hit1718 q → False :=
  fun h1410 h1311 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1410 h1410)) (Strict.weak (up1718 h1718))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1410_1282_1753_2182 (_rows : NorthFast q) : ¬ hit1410 q → hit1282 q → hit1753 q → hit2182 q → False :=
  fun h1410 h1282 h1753 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1410 h1410)) (Strict.weak (up1753 h1753))) (Strict.weak (up2182 h2182))) rfl

theorem bann1410_1246_1402 (_rows : NorthFast q) : ¬ hit1410 q → hit1246 q → hit1402 q → False :=
  fun h1410 h1246 h1402 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1410 h1410)) (Strict.weak (up1402 h1402))) rfl

theorem bann1410_1086_1371_1753 (_rows : NorthFast q) : ¬ hit1410 q → hit1086 q → hit1371 q → hit1753 q → False :=
  fun h1410 h1086 h1371 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1410 h1410)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1410_1071_1266_1928_1942 (_rows : NorthFast q) : ¬ hit1410 q → hit1071 q → hit1266 q → hit1928 q → hit1942 q → False :=
  fun h1410 h1071 h1266 h1928 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1410 h1410)) (Strict.weak (up1266 h1266))) (Strict.weak (up1928 h1928))) (Strict.weak (up1942 h1942))) rfl

theorem bann1410_1069_1398 (_rows : NorthFast q) : ¬ hit1410 q → hit1069 q → hit1398 q → False :=
  fun h1410 h1069 h1398 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1410 h1410)) (Strict.weak (up1398 h1398))) rfl

theorem bann1410_n1150_1263_1928 (_rows : NorthFast q) : ¬ hit1410 q → ¬ hit1150 q → hit1263 q → hit1928 q → False :=
  fun h1410 h1150 h1263 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1410 h1410)) (down1150 h1150)) (Strict.weak (up1928 h1928))) rfl

theorem bann1420_1464_1843_2184 (_rows : NorthFast q) : ¬ hit1420 q → hit1464 q → hit1843 q → hit2184 q → False :=
  fun h1420 h1464 h1843 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1420 h1420)) (Strict.weak (up1843 h1843))) (Strict.weak (up2184 h2184))) (rowBound86 _rows)) rfl

theorem bann1420_1371_1830_2245 (_rows : NorthFast q) : ¬ hit1420 q → hit1371 q → hit1830 q → hit2245 q → False :=
  fun h1420 h1371 h1830 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1420 h1420)) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2245 h2245))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann1421_1371_1400_1484_2175_2333 (_rows : NorthFast q) : ¬ hit1421 q → hit1371 q → hit1400 q → hit1484 q → hit2175 q → hit2333 q → False :=
  fun h1421 h1371 h1400 h1484 h2175 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1421 h1421)) (down1421 h1421)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1484 h1484))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1423_1371_1859 (_rows : NorthFast q) : ¬ hit1423 q → hit1371 q → hit1859 q → False :=
  fun h1423 h1371 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1423 h1423)) (Strict.weak (up1859 h1859))) (rowBound84 _rows)) rfl

theorem bann1423_1170_1371_1763 (_rows : NorthFast q) : ¬ hit1423 q → hit1170 q → hit1371 q → hit1763 q → False :=
  fun h1423 h1170 h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1423 h1423)) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) rfl

theorem bann1423_1150_1371_1753_2330 (_rows : NorthFast q) : ¬ hit1423 q → hit1150 q → hit1371 q → hit1753 q → hit2330 q → False :=
  fun h1423 h1150 h1371 h1753 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1423 h1423)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2330 h2330))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1423_1115_1371_1772 (_rows : NorthFast q) : ¬ hit1423 q → hit1115 q → hit1371 q → hit1772 q → False :=
  fun h1423 h1115 h1371 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1423 h1423)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1772 h1772))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1423_1115_1150_1375_1763 (_rows : NorthFast q) : ¬ hit1423 q → hit1115 q → hit1150 q → hit1375 q → hit1763 q → False :=
  fun h1423 h1115 h1150 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1423 h1423)) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1433_1321_2141 (_rows : NorthFast q) : ¬ hit1433 q → hit1321 q → hit2141 q → False :=
  fun h1433 h1321 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1433 h1433)) (Strict.weak (up2141 h2141))) (rowBound84 _rows)) rfl

theorem bann1439_1375_1542_1807 (_rows : NorthFast q) : ¬ hit1439 q → hit1375 q → hit1542 q → hit1807 q → False :=
  fun h1439 h1375 _h1542 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1439 h1439)) (Strict.weak (up1807 h1807))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann1450_1434 (_rows : NorthFast q) : ¬ hit1450 q → hit1434 q → False :=
  fun h1450 h1434 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1450 h1450)) (rowBound46 _rows)) rfl

theorem bann1450_1371_1753_2338 (_rows : NorthFast q) : ¬ hit1450 q → hit1371 q → hit1753 q → hit2338 q → False :=
  fun h1450 h1371 h1753 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1450 h1450)) (Strict.weak (up1753 h1753))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1450_1071_1371 (_rows : NorthFast q) : ¬ hit1450 q → hit1071 q → hit1371 q → False :=
  fun h1450 h1071 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1450 h1450)) (Strict.weak (up1371 h1371))) (rowBound84 _rows)) rfl

theorem bann1459_1371_2358 (_rows : NorthFast q) : ¬ hit1459 q → hit1371 q → hit2358 q → False :=
  fun h1459 h1371 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1459 h1459)) (Strict.weak (up2358 h2358))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem bann1459_1371_1753_1801_2338 (_rows : NorthFast q) : ¬ hit1459 q → hit1371 q → hit1753 q → hit1801 q → hit2338 q → False :=
  fun h1459 h1371 h1753 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1459 h1459)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1459_1304_1992 (_rows : NorthFast q) : ¬ hit1459 q → hit1304 q → hit1992 q → False :=
  fun h1459 h1304 h1992 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1459 h1459)) (Strict.weak (up1992 h1992))) rfl

theorem bann1459_1278_1974 (_rows : NorthFast q) : ¬ hit1459 q → hit1278 q → hit1974 q → False :=
  fun h1459 h1278 h1974 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1459 h1459)) (Strict.weak (up1974 h1974))) rfl

theorem bann1459_1263_1988 (_rows : NorthFast q) : ¬ hit1459 q → hit1263 q → hit1988 q → False :=
  fun h1459 h1263 h1988 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1459 h1459)) (Strict.weak (up1988 h1988))) rfl

theorem bann1459_1232_1348 (_rows : NorthFast q) : ¬ hit1459 q → hit1232 q → hit1348 q → False :=
  fun h1459 h1232 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1459 h1459)) (Strict.weak (up1348 h1348))) (rowBound11 _rows)) rfl

theorem bann1459_1115_1150_1305_1763_2237 (_rows : NorthFast q) : ¬ hit1459 q → hit1115 q → hit1150 q → hit1305 q → hit1763 q → hit2237 q → False :=
  fun h1459 h1115 h1150 h1305 h1763 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1459 h1459)) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1305 h1305))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2237 h2237))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1459_n1160_1150 (_rows : NorthFast q) : ¬ hit1459 q → ¬ hit1160 q → hit1150 q → False :=
  fun h1459 h1160 h1150 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1459 h1459)) (down1160 h1160)) rfl

theorem bann1459_n1167_1150_1303_2007 (_rows : NorthFast q) : ¬ hit1459 q → ¬ hit1167 q → hit1150 q → hit1303 q → hit2007 q → False :=
  fun h1459 h1167 h1150 h1303 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1459 h1459)) (down1167 h1167)) (Strict.weak (up1303 h1303))) (Strict.weak (up2007 h2007))) rfl

theorem bann1459_n1258_1371_1410_2343 (_rows : NorthFast q) : ¬ hit1459 q → ¬ hit1258 q → hit1371 q → hit1410 q → hit2343 q → False :=
  fun h1459 h1258 h1371 h1410 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1459 h1459)) (down1258 h1258)) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1459_n1313_n1150_1176_1371_1763_2359 (_rows : NorthFast q) : ¬ hit1459 q → ¬ hit1313 q → ¬ hit1150 q → hit1176 q → hit1371 q → hit1763 q → hit2359 q → False :=
  fun h1459 h1313 h1150 h1176 h1371 h1763 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1459 h1459)) (down1313 h1313)) (down1313 h1313)) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1459_n1375_1109_1371 (_rows : NorthFast q) : ¬ hit1459 q → ¬ hit1375 q → hit1109 q → hit1371 q → False :=
  fun h1459 h1375 h1109 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1459 h1459)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1459_n1375_n1080_1371_2359 (_rows : NorthFast q) : ¬ hit1459 q → ¬ hit1375 q → ¬ hit1080 q → hit1371 q → hit2359 q → False :=
  fun h1459 h1375 h1080 h1371 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1459 h1459)) (down1375 h1375)) (down1080 h1080)) (Strict.weak (up2359 h2359))) (rowBound84 _rows)) rfl

theorem bann1459_n1376_1311_1371 (_rows : NorthFast q) : ¬ hit1459 q → ¬ hit1376 q → hit1311 q → hit1371 q → False :=
  fun h1459 h1376 h1311 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1459 h1459)) (down1376 h1376)) (Strict.weak (up1371 h1371))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1459_n1377_n1080_1313_1371 (_rows : NorthFast q) : ¬ hit1459 q → ¬ hit1377 q → ¬ hit1080 q → hit1313 q → hit1371 q → False :=
  fun h1459 h1377 _h1080 h1313 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1459 h1459)) (down1377 h1377)) (Strict.weak (up1371 h1371))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1464_1467_2237 (_rows : NorthFast q) : ¬ hit1464 q → hit1467 q → hit2237 q → False :=
  fun h1464 h1467 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1464 h1464)) (Strict.weak (up2237 h2237))) (rowBound96 _rows)) rfl

theorem bann1464_1466 (_rows : NorthFast q) : ¬ hit1464 q → hit1466 q → False :=
  fun h1464 h1466 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1464 h1464)) (rowBound46 _rows)) rfl

theorem bann1464_1460 (_rows : NorthFast q) : ¬ hit1464 q → hit1460 q → False :=
  fun h1464 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1464 h1464)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1464_1371_1753_2338 (_rows : NorthFast q) : ¬ hit1464 q → hit1371 q → hit1753 q → hit2338 q → False :=
  fun h1464 h1371 h1753 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1464 h1464)) (Strict.weak (up1753 h1753))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1464_1321_1880_2346 (_rows : NorthFast q) : ¬ hit1464 q → hit1321 q → hit1880 q → hit2346 q → False :=
  fun h1464 h1321 h1880 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1464 h1464)) (Strict.weak (up1880 h1880))) (Strict.weak (up2346 h2346))) (rowBound102 _rows)) rfl

theorem bann1464_1321_1869 (_rows : NorthFast q) : ¬ hit1464 q → hit1321 q → hit1869 q → False :=
  fun h1464 h1321 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1464 h1464)) (Strict.weak (up1869 h1869))) (rowBound9 _rows)) (rowBound84 _rows)) rfl

theorem bann1464_1321_1468_2245 (_rows : NorthFast q) : ¬ hit1464 q → hit1321 q → hit1468 q → hit2245 q → False :=
  fun h1464 h1321 h1468 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1464 h1464)) (down1464 h1464)) (Strict.weak (up1468 h1468))) (Strict.weak (up2245 h2245))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1464_1321_1463_2114 (_rows : NorthFast q) : ¬ hit1464 q → hit1321 q → hit1463 q → hit2114 q → False :=
  fun h1464 h1321 h1463 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1464 h1464)) (down1464 h1464)) (Strict.weak (up1463 h1463))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1464_1321_1462 (_rows : NorthFast q) : ¬ hit1464 q → hit1321 q → hit1462 q → False :=
  fun h1464 h1321 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1464 h1464)) (Strict.weak (up1462 h1462))) (rowBound82 _rows)) rfl

theorem bann1464_1321_1461_2114 (_rows : NorthFast q) : ¬ hit1464 q → hit1321 q → hit1461 q → hit2114 q → False :=
  fun h1464 h1321 h1461 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1464 h1464)) (down1464 h1464)) (Strict.weak (up1461 h1461))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1465_1894_2346 (_rows : NorthFast q) : ¬ hit1465 q → hit1894 q → hit2346 q → False :=
  fun h1465 h1894 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1465 h1465)) (Strict.weak (up2346 h2346))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1465_1880_2346 (_rows : NorthFast q) : ¬ hit1465 q → hit1880 q → hit2346 q → False :=
  fun h1465 h1880 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1465 h1465)) (Strict.weak (up2346 h2346))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann1465_1466 (_rows : NorthFast q) : ¬ hit1465 q → hit1466 q → False :=
  fun h1465 h1466 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1465 h1465)) (rowBound90 _rows)) rfl

theorem bann1465_1464 (_rows : NorthFast q) : ¬ hit1465 q → hit1464 q → False :=
  fun h1465 h1464 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1465 h1465)) (rowBound92 _rows)) rfl

theorem bann1466_1391_2340 (_rows : NorthFast q) : ¬ hit1466 q → hit1391 q → hit2340 q → False :=
  fun h1466 h1391 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1466 h1466)) (Strict.weak (up2340 h2340))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann1466_1281_2237 (_rows : NorthFast q) : ¬ hit1466 q → hit1281 q → hit2237 q → False :=
  fun h1466 h1281 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1466 h1466)) (Strict.weak (up2237 h2237))) (rowBound92 _rows)) rfl

theorem bann1466_n1160_1170 (_rows : NorthFast q) : ¬ hit1466 q → ¬ hit1160 q → hit1170 q → False :=
  fun h1466 h1160 h1170 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1466 h1466)) (down1160 h1160)) rfl

theorem bann1468_1402_1909_2339 (_rows : NorthFast q) : ¬ hit1468 q → hit1402 q → hit1909 q → hit2339 q → False :=
  fun h1468 h1402 h1909 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1468 h1468)) (Strict.weak (up1909 h1909))) (Strict.weak (up2339 h2339))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1471_1371_1928_2250_2335 (_rows : NorthFast q) : ¬ hit1471 q → hit1371 q → hit1928 q → hit2250 q → hit2335 q → False :=
  fun h1471 h1371 h1928 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1471 h1471)) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1473_1484 (_rows : NorthFast q) : ¬ hit1473 q → hit1484 q → False :=
  fun h1473 h1484 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1473 h1473)) (rowBound100 _rows)) rfl

theorem bann1474_1484 (_rows : NorthFast q) : ¬ hit1474 q → hit1484 q → False :=
  fun h1474 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1474 h1474)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem bann1484_1487_2237 (_rows : NorthFast q) : ¬ hit1484 q → hit1487 q → hit2237 q → False :=
  fun h1484 h1487 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1484 h1484)) (Strict.weak (up2237 h2237))) (rowBound98 _rows)) rfl

theorem bann1484_1486 (_rows : NorthFast q) : ¬ hit1484 q → hit1486 q → False :=
  fun h1484 h1486 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1484 h1484)) (rowBound46 _rows)) rfl

theorem bann1484_1481_2098 (_rows : NorthFast q) : ¬ hit1484 q → hit1481 q → hit2098 q → False :=
  fun h1484 h1481 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1484 h1484)) (Strict.weak (up2098 h2098))) (rowBound86 _rows)) rfl

theorem bann1484_1480 (_rows : NorthFast q) : ¬ hit1484 q → hit1480 q → False :=
  fun h1484 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1484 h1484)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1484_1464_1483 (_rows : NorthFast q) : ¬ hit1484 q → hit1464 q → hit1483 q → False :=
  fun h1484 h1464 h1483 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1484 h1484)) (Strict.weak (up1483 h1483))) rfl

theorem bann1484_1321_1798_2036 (_rows : NorthFast q) : ¬ hit1484 q → hit1321 q → hit1798 q → hit2036 q → False :=
  fun h1484 h1321 h1798 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1484 h1484)) (Strict.weak (up1798 h1798))) (Strict.weak (up2036 h2036))) rfl

theorem bann1488_1398_1484_2175_2333 (_rows : NorthFast q) : ¬ hit1488 q → hit1398 q → hit1484 q → hit2175 q → hit2333 q → False :=
  fun h1488 h1398 h1484 h2175 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1488 h1488)) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1488_1371_1406_1484_1753_2141_2175_2333 (_rows : NorthFast q) : ¬ hit1488 q → hit1371 q → hit1406 q → hit1484 q → hit1753 q → hit2141 q → hit2175 q → hit2333 q → False :=
  fun h1488 h1371 h1406 h1484 h1753 h2141 h2175 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1488 h1488)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1753 h1753))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1493_1371_1484_2337 (_rows : NorthFast q) : ¬ hit1493 q → hit1371 q → hit1484 q → hit2337 q → False :=
  fun h1493 h1371 h1484 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1493 h1493)) (Strict.weak (up1484 h1484))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann1494_1083_1484_1838 (_rows : NorthFast q) : ¬ hit1494 q → hit1083 q → hit1484 q → hit1838 q → False :=
  fun h1494 h1083 h1484 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1494 h1494)) (Strict.weak (up1484 h1484))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1509_1607 (_rows : NorthFast q) : ¬ hit1509 q → hit1607 q → False :=
  fun h1509 h1607 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1509 h1509)) (rowBound86 _rows)) rfl

theorem bann1512_1395_1737_1947_2113_2338 (_rows : NorthFast q) : ¬ hit1512 q → hit1395 q → hit1737 q → hit1947 q → hit2113 q → hit2338 q → False :=
  fun h1512 h1395 h1737 h1947 h2113 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1512 h1512)) (Strict.weak (up1737 h1737))) (Strict.weak (up1947 h1947))) (Strict.weak (up2113 h2113))) (Strict.weak (up2338 h2338))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1512_1115_1313 (_rows : NorthFast q) : ¬ hit1512 q → hit1115 q → hit1313 q → False :=
  fun h1512 h1115 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1512 h1512)) (Strict.weak (up1313 h1313))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem bann1512_1102_1550 (_rows : NorthFast q) : ¬ hit1512 q → hit1102 q → hit1550 q → False :=
  fun h1512 h1102 h1550 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1512 h1512)) (Strict.weak (up1550 h1550))) rfl

theorem bann1512_1094_1371_1484_1753 (_rows : NorthFast q) : ¬ hit1512 q → hit1094 q → hit1371 q → hit1484 q → hit1753 q → False :=
  fun h1512 h1094 h1371 h1484 _h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1512 h1512)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1513_1353_1947_2361 (_rows : NorthFast q) : ¬ hit1513 q → hit1353 q → hit1947 q → hit2361 q → False :=
  fun h1513 h1353 h1947 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1513 h1513)) (Strict.weak (up1947 h1947))) (Strict.weak (up2361 h2361))) (rowBound96 _rows)) rfl

theorem bann1513_1172_1550_1600_1807 (_rows : NorthFast q) : ¬ hit1513 q → hit1172 q → hit1550 q → hit1600 q → hit1807 q → False :=
  fun h1513 h1172 h1550 h1600 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1513 h1513)) (Strict.weak (up1550 h1550))) (Strict.weak (up1600 h1600))) (Strict.weak (up1807 h1807))) rfl

theorem bann1513_1172_1371_1753_1829_2036 (_rows : NorthFast q) : ¬ hit1513 q → hit1172 q → hit1371 q → hit1753 q → hit1829 q → hit2036 q → False :=
  fun h1513 h1172 h1371 h1753 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1513 h1513)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (rowBound82 _rows)) rfl

theorem bann1513_1129_1172_1550_1607 (_rows : NorthFast q) : ¬ hit1513 q → hit1129 q → hit1172 q → hit1550 q → hit1607 q → False :=
  fun h1513 h1129 h1172 h1550 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1513 h1513)) (down1513 h1513)) (Strict.weak (up1172 h1172))) (Strict.weak (up1550 h1550))) (Strict.weak (up1607 h1607))) (rowBound92 _rows)) rfl

theorem bann1513_1129_1170_1509_1550 (_rows : NorthFast q) : ¬ hit1513 q → hit1129 q → hit1170 q → hit1509 q → hit1550 q → False :=
  fun h1513 h1129 h1170 h1509 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1513 h1513)) (down1513 h1513)) (Strict.weak (up1170 h1170))) (Strict.weak (up1509 h1509))) (Strict.weak (up1550 h1550))) rfl

theorem bann1513_n1138_1129_1170_1509 (_rows : NorthFast q) : ¬ hit1513 q → ¬ hit1138 q → hit1129 q → hit1170 q → hit1509 q → False :=
  fun h1513 h1138 h1129 h1170 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1513 h1513)) (down1138 h1138)) (Strict.weak (up1170 h1170))) (Strict.weak (up1509 h1509))) rfl

theorem bann1513_n1375_1115_1133_1371_1484 (_rows : NorthFast q) : ¬ hit1513 q → ¬ hit1375 q → hit1115 q → hit1133 q → hit1371 q → hit1484 q → False :=
  fun h1513 _h1375 _h1115 h1133 h1371 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1513 h1513)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1515_1616 (_rows : NorthFast q) : ¬ hit1515 q → hit1616 q → False :=
  fun h1515 h1616 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1515 h1515)) (rowBound86 _rows)) rfl

theorem bann1520_1619 (_rows : NorthFast q) : ¬ hit1520 q → hit1619 q → False :=
  fun h1520 h1619 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1520 h1520)) (rowBound86 _rows)) rfl

theorem bann1523_1622_2338 (_rows : NorthFast q) : ¬ hit1523 q → hit1622 q → hit2338 q → False :=
  fun h1523 h1622 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1523 h1523)) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1523_1620 (_rows : NorthFast q) : ¬ hit1523 q → hit1620 q → False :=
  fun h1523 h1620 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1523 h1523)) (rowBound86 _rows)) rfl

theorem bann1523_1618_2202 (_rows : NorthFast q) : ¬ hit1523 q → hit1618 q → hit2202 q → False :=
  fun h1523 h1618 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1523 h1523)) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1523_1304_1520 (_rows : NorthFast q) : ¬ hit1523 q → hit1304 q → hit1520 q → False :=
  fun h1523 h1304 h1520 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1523 h1523)) (Strict.weak (up1520 h1520))) rfl

theorem bann1523_1088_1115_1616_1773_2165_2209 (_rows : NorthFast q) : ¬ hit1523 q → hit1088 q → hit1115 q → hit1616 q → hit1773 q → hit2165 q → hit2209 q → False :=
  fun _h1523 _h1088 h1115 h1616 h1773 _h2165 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1616 h1616))) (Strict.weak (up1773 h1773))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1523_n1371_1375_1616 (_rows : NorthFast q) : ¬ hit1523 q → ¬ hit1371 q → hit1375 q → hit1616 q → False :=
  fun h1523 h1371 h1375 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1523 h1523)) (down1371 h1371)) (Strict.weak (up1616 h1616))) (rowBound86 _rows)) rfl

theorem bann1523_n1410_1375 (_rows : NorthFast q) : ¬ hit1523 q → ¬ hit1410 q → hit1375 q → False :=
  fun h1523 h1410 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1523 h1523)) (down1410 h1410)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1523_n1410_1320 (_rows : NorthFast q) : ¬ hit1523 q → ¬ hit1410 q → hit1320 q → False :=
  fun h1523 h1410 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1523 h1523)) (down1410 h1410)) (rowBound102 _rows)) rfl

theorem bann1524_1568 (_rows : NorthFast q) : ¬ hit1524 q → hit1568 q → False :=
  fun h1524 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1524 h1524)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1542_1583_1928 (_rows : NorthFast q) : ¬ hit1542 q → hit1583 q → hit1928 q → False :=
  fun h1542 h1583 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1542 h1542)) (Strict.weak (up1928 h1928))) (rowBound45 _rows)) rfl

theorem bann1542_1568_1928 (_rows : NorthFast q) : ¬ hit1542 q → hit1568 q → hit1928 q → False :=
  fun h1542 h1568 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1542 h1542)) (Strict.weak (up1928 h1928))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1544_1320_1928 (_rows : NorthFast q) : ¬ hit1544 q → hit1320 q → hit1928 q → False :=
  fun h1544 h1320 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1544 h1544)) (Strict.weak (up1928 h1928))) (rowBound82 _rows)) rfl

theorem bann1544_1170_1550_1763_2209 (_rows : NorthFast q) : ¬ hit1544 q → hit1170 q → hit1550 q → hit1763 q → hit2209 q → False :=
  fun h1544 h1170 h1550 h1763 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1544 h1544)) (Strict.weak (up1550 h1550))) (Strict.weak (up1763 h1763))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1544_n1375_1320_1371_1484_2113 (_rows : NorthFast q) : ¬ hit1544 q → ¬ hit1375 q → hit1320 q → hit1371 q → hit1484 q → hit2113 q → False :=
  fun h1544 h1375 h1320 h1371 h1484 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1544 h1544)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2113 h2113))) (rowBound96 _rows)) rfl

theorem bann1544_n1375_1115_1320_1371_1484_2209 (_rows : NorthFast q) : ¬ hit1544 q → ¬ hit1375 q → hit1115 q → hit1320 q → hit1371 q → hit1484 q → hit2209 q → False :=
  fun h1544 h1375 h1115 h1320 h1371 h1484 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1544 h1544)) (down1375 h1375)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1320 h1320))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2209 h2209))) (rowBound96 _rows)) rfl

theorem bann1550_1583 (_rows : NorthFast q) : ¬ hit1550 q → hit1583 q → False :=
  fun h1550 h1583 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1550 h1550)) (rowBound92 _rows)) rfl

theorem bann1550_n1375_1115_1371_1484 (_rows : NorthFast q) : ¬ hit1550 q → ¬ hit1375 q → hit1115 q → hit1371 q → hit1484 q → False :=
  fun h1550 h1375 h1115 h1371 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1550 h1550)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) rfl

theorem bann1558_1607_1840_1942 (_rows : NorthFast q) : ¬ hit1558 q → hit1607 q → hit1840 q → hit1942 q → False :=
  fun h1558 h1607 h1840 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1558 h1558)) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1942 h1942))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1558_1321_1784_2237_2334 (_rows : NorthFast q) : ¬ hit1558 q → hit1321 q → hit1784 q → hit2237 q → hit2334 q → False :=
  fun h1558 h1321 h1784 h2237 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1558 h1558)) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2237 h2237))) (Strict.weak (up2334 h2334))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1568_1662_1843 (_rows : NorthFast q) : ¬ hit1568 q → hit1662 q → hit1843 q → False :=
  fun h1568 h1662 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1568 h1568)) (Strict.weak (up1843 h1843))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1568_1607_1828 (_rows : NorthFast q) : ¬ hit1568 q → hit1607 q → hit1828 q → False :=
  fun h1568 h1607 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1568 h1568)) (Strict.weak (up1828 h1828))) (rowBound102 _rows)) rfl

theorem bann1568_1484_1836 (_rows : NorthFast q) : ¬ hit1568 q → hit1484 q → hit1836 q → False :=
  fun h1568 h1484 h1836 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1568 h1568)) (Strict.weak (up1836 h1836))) rfl

theorem bann1568_1352_1799 (_rows : NorthFast q) : ¬ hit1568 q → hit1352 q → hit1799 q → False :=
  fun h1568 h1352 h1799 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1568 h1568)) (Strict.weak (up1799 h1799))) rfl

theorem bann1568_1321_1801 (_rows : NorthFast q) : ¬ hit1568 q → hit1321 q → hit1801 q → False :=
  fun h1568 h1321 h1801 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1568 h1568)) (Strict.weak (up1801 h1801))) rfl

theorem bann1568_1321_1800 (_rows : NorthFast q) : ¬ hit1568 q → hit1321 q → hit1800 q → False :=
  fun h1568 h1321 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1568 h1568)) (Strict.weak (up1800 h1800))) (rowBound102 _rows)) rfl

theorem bann1568_1321_1798_2141 (_rows : NorthFast q) : ¬ hit1568 q → hit1321 q → hit1798 q → hit2141 q → False :=
  fun h1568 h1321 h1798 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1568 h1568)) (Strict.weak (up1798 h1798))) (Strict.weak (up2141 h2141))) rfl

theorem bann1568_1135_1371_1718 (_rows : NorthFast q) : ¬ hit1568 q → hit1135 q → hit1371 q → hit1718 q → False :=
  fun h1568 h1135 h1371 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1568 h1568)) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) rfl

theorem bann1568_1097_1371_1753 (_rows : NorthFast q) : ¬ hit1568 q → hit1097 q → hit1371 q → hit1753 q → False :=
  fun h1568 h1097 h1371 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1568 h1568)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) rfl

theorem bann1583_1662_1840 (_rows : NorthFast q) : ¬ hit1583 q → hit1662 q → hit1840 q → False :=
  fun h1583 h1662 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1583 h1583)) (Strict.weak (up1840 h1840))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1583_1607_1828 (_rows : NorthFast q) : ¬ hit1583 q → hit1607 q → hit1828 q → False :=
  fun h1583 h1607 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1583 h1583)) (Strict.weak (up1828 h1828))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem bann1583_1600_1838 (_rows : NorthFast q) : ¬ hit1583 q → hit1600 q → hit1838 q → False :=
  fun h1583 h1600 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1583 h1583)) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem bann1583_1600_1828 (_rows : NorthFast q) : ¬ hit1583 q → hit1600 q → hit1828 q → False :=
  fun h1583 h1600 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1583 h1583)) (Strict.weak (up1828 h1828))) (rowBound46 _rows)) rfl

theorem bann1583_1568 (_rows : NorthFast q) : ¬ hit1583 q → hit1568 q → False :=
  fun h1583 h1568 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1583 h1583)) (rowBound46 _rows)) rfl

theorem bann1583_1484_2160 (_rows : NorthFast q) : ¬ hit1583 q → hit1484 q → hit2160 q → False :=
  fun h1583 h1484 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1583 h1583)) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1583_1484_1836 (_rows : NorthFast q) : ¬ hit1583 q → hit1484 q → hit1836 q → False :=
  fun h1583 h1484 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1583 h1583)) (Strict.weak (up1836 h1836))) (rowBound46 _rows)) rfl

theorem bann1583_1484_1835 (_rows : NorthFast q) : ¬ hit1583 q → hit1484 q → hit1835 q → False :=
  fun h1583 h1484 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1583 h1583)) (Strict.weak (up1835 h1835))) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem bann1583_1383_1734 (_rows : NorthFast q) : ¬ hit1583 q → hit1383 q → hit1734 q → False :=
  fun h1583 h1383 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1583 h1583)) (Strict.weak (up1734 h1734))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem bann1583_1378_1473_1734 (_rows : NorthFast q) : ¬ hit1583 q → hit1378 q → hit1473 q → hit1734 q → False :=
  fun h1583 h1378 h1473 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1473 h1473))) (Strict.weak (up1734 h1734))) (rowBound82 _rows)) rfl

theorem bann1583_1375_1947 (_rows : NorthFast q) : ¬ hit1583 q → hit1375 q → hit1947 q → False :=
  fun h1583 h1375 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1583 h1583)) (Strict.weak (up1947 h1947))) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem bann1583_1374_1928 (_rows : NorthFast q) : ¬ hit1583 q → hit1374 q → hit1928 q → False :=
  fun h1583 h1374 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1583 h1583)) (Strict.weak (up1928 h1928))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann1583_1352_1799 (_rows : NorthFast q) : ¬ hit1583 q → hit1352 q → hit1799 q → False :=
  fun h1583 h1352 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1583 h1583)) (Strict.weak (up1799 h1799))) (rowBound46 _rows)) rfl

theorem bann1583_1321_1801 (_rows : NorthFast q) : ¬ hit1583 q → hit1321 q → hit1801 q → False :=
  fun h1583 h1321 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1583 h1583)) (Strict.weak (up1801 h1801))) (rowBound46 _rows)) rfl

theorem bann1583_1150_1484_1763 (_rows : NorthFast q) : ¬ hit1583 q → hit1150 q → hit1484 q → hit1763 q → False :=
  fun h1583 h1150 h1484 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1583 h1583)) (Strict.weak (up1484 h1484))) (Strict.weak (up1763 h1763))) (rowBound102 _rows)) rfl

theorem bann1583_n1103_1474 (_rows : NorthFast q) : ¬ hit1583 q → ¬ hit1103 q → hit1474 q → False :=
  fun h1583 h1103 h1474 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1583 h1583)) (down1103 h1103)) rfl

theorem bann1583_n1115_1484 (_rows : NorthFast q) : ¬ hit1583 q → ¬ hit1115 q → hit1484 q → False :=
  fun h1583 h1115 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1583 h1583)) (down1115 h1115)) (rowBound92 _rows)) rfl

theorem bann1583_n1172_1150_1484 (_rows : NorthFast q) : ¬ hit1583 q → ¬ hit1172 q → hit1150 q → hit1484 q → False :=
  fun h1583 h1172 h1150 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1583 h1583)) (down1172 h1172)) (Strict.weak (up1484 h1484))) (rowBound86 _rows)) rfl

theorem bann1583_n1219_1321 (_rows : NorthFast q) : ¬ hit1583 q → ¬ hit1219 q → hit1321 q → False :=
  fun h1583 h1219 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1583 h1583)) (down1219 h1219)) (rowBound82 _rows)) rfl

theorem bann1583_n1375_1371_1484 (_rows : NorthFast q) : ¬ hit1583 q → ¬ hit1375 q → hit1371 q → hit1484 q → False :=
  fun h1583 h1375 h1371 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1583 h1583)) (down1375 h1375)) (Strict.weak (up1484 h1484))) rfl

theorem bann1596_1371_2036_2335 (_rows : NorthFast q) : ¬ hit1596 q → hit1371 q → hit2036 q → hit2335 q → False :=
  fun h1596 h1371 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1596 h1596)) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1596_1371_1484_2333 (_rows : NorthFast q) : ¬ hit1596 q → hit1371 q → hit1484 q → hit2333 q → False :=
  fun h1596 h1371 h1484 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1596 h1596)) (Strict.weak (up1484 h1484))) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1596_1103_1371_2007_2252 (_rows : NorthFast q) : ¬ hit1596 q → hit1103 q → hit1371 q → hit2007 q → hit2252 q → False :=
  fun h1596 h1103 h1371 h2007 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1596 h1596)) (Strict.weak (up1371 h1371))) (Strict.weak (up2007 h2007))) (Strict.weak (up2252 h2252))) rfl

theorem bann1596_1068_1094_1371_1583 (_rows : NorthFast q) : ¬ hit1596 q → hit1068 q → hit1094 q → hit1371 q → hit1583 q → False :=
  fun h1596 h1068 h1094 h1371 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1596 h1596)) (Strict.weak (up1094 h1094))) (Strict.weak (up1371 h1371))) (Strict.weak (up1583 h1583))) rfl

theorem bann1597_1601_2327 (_rows : NorthFast q) : ¬ hit1597 q → hit1601 q → hit2327 q → False :=
  fun h1597 h1601 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1597 h1597)) (Strict.weak (up2327 h2327))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1597_1596 (_rows : NorthFast q) : ¬ hit1597 q → hit1596 q → False :=
  fun h1597 h1596 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1597 h1597)) (rowBound92 _rows)) rfl

theorem bann1597_1594 (_rows : NorthFast q) : ¬ hit1597 q → hit1594 q → False :=
  fun h1597 h1594 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1597 h1597)) (rowBound88 _rows)) rfl

theorem bann1597_1593 (_rows : NorthFast q) : ¬ hit1597 q → hit1593 q → False :=
  fun h1597 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1597 h1597)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem bann1597_1484_2141 (_rows : NorthFast q) : ¬ hit1597 q → hit1484 q → hit2141 q → False :=
  fun h1597 h1484 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1597 h1597)) (Strict.weak (up2141 h2141))) (rowBound100 _rows)) rfl

theorem bann1597_1484_1836_2237 (_rows : NorthFast q) : ¬ hit1597 q → hit1484 q → hit1836 q → hit2237 q → False :=
  fun h1597 h1484 h1836 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1597 h1597)) (Strict.weak (up1836 h1836))) (Strict.weak (up2237 h2237))) (rowBound96 _rows)) rfl

theorem bann1597_1484_1718_2160 (_rows : NorthFast q) : ¬ hit1597 q → hit1484 q → hit1718 q → hit2160 q → False :=
  fun h1597 h1484 h1718 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1597 h1597)) (Strict.weak (up1718 h1718))) (Strict.weak (up2160 h2160))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann1597_1377_1484_2237 (_rows : NorthFast q) : ¬ hit1597 q → hit1377 q → hit1484 q → hit2237 q → False :=
  fun h1597 h1377 h1484 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1597 h1597)) (down1597 h1597)) (Strict.weak (up1484 h1484))) (Strict.weak (up2237 h2237))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1597_1375_1718 (_rows : NorthFast q) : ¬ hit1597 q → hit1375 q → hit1718 q → False :=
  fun h1597 h1375 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1597 h1597)) (Strict.weak (up1718 h1718))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem bann1597_1348_1484_1718_2181_2338 (_rows : NorthFast q) : ¬ hit1597 q → hit1348 q → hit1484 q → hit1718 q → hit2181 q → hit2338 q → False :=
  fun h1597 h1348 h1484 h1718 h2181 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1597 h1597)) (down1597 h1597)) (down1597 h1597)) (Strict.weak (up1348 h1348))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2181 h2181))) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann1597_1348_1484_1718_2181_2337 (_rows : NorthFast q) : ¬ hit1597 q → hit1348 q → hit1484 q → hit1718 q → hit2181 q → hit2337 q → False :=
  fun h1597 h1348 h1484 h1718 h2181 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1597 h1597)) (down1597 h1597)) (Strict.weak (up1348 h1348))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1718 h1718))) (Strict.weak (up2181 h2181))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann1597_1348_1484_1718_2181_2332 (_rows : NorthFast q) : ¬ hit1597 q → hit1348 q → hit1484 q → hit1718 q → hit2181 q → hit2332 q → False :=
  fun h1597 h1348 h1484 h1718 h2181 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1597 h1597)) (down1597 h1597)) (Strict.weak (up1348 h1348))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1718 h1718))) (Strict.weak (up2181 h2181))) (Strict.weak (up2332 h2332))) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann1597_1348_1484_1718_2181_2329 (_rows : NorthFast q) : ¬ hit1597 q → hit1348 q → hit1484 q → hit1718 q → hit2181 q → hit2329 q → False :=
  fun h1597 h1348 h1484 h1718 h2181 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1597 h1597)) (down1597 h1597)) (down1597 h1597)) (Strict.weak (up1348 h1348))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2181 h2181))) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1597_1348_1484_1718_2175_2237 (_rows : NorthFast q) : ¬ hit1597 q → hit1348 q → hit1484 q → hit1718 q → hit2175 q → hit2237 q → False :=
  fun h1597 h1348 h1484 h1718 h2175 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1597 h1597)) (down1597 h1597)) (down1597 h1597)) (down1597 h1597)) (Strict.weak (up1348 h1348))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2175 h2175))) (Strict.weak (up2237 h2237))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1597_1348_1484_1718_2174 (_rows : NorthFast q) : ¬ hit1597 q → hit1348 q → hit1484 q → hit1718 q → hit2174 q → False :=
  fun h1597 h1348 h1484 h1718 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1597 h1597)) (down1597 h1597)) (down1597 h1597)) (Strict.weak (up1348 h1348))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2174 h2174))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1597_1103_1374_1928 (_rows : NorthFast q) : ¬ hit1597 q → hit1103 q → hit1374 q → hit1928 q → False :=
  fun h1597 h1103 h1374 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1597 h1597)) (Strict.weak (up1374 h1374))) (Strict.weak (up1928 h1928))) (rowBound82 _rows)) rfl

theorem bann1600_1607 (_rows : NorthFast q) : ¬ hit1600 q → hit1607 q → False :=
  fun h1600 h1607 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1600 h1600)) (rowBound102 _rows)) rfl

theorem bann1602_1620_1753 (_rows : NorthFast q) : ¬ hit1602 q → hit1620 q → hit1753 q → False :=
  fun h1602 h1620 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1602 h1602)) (Strict.weak (up1753 h1753))) (rowBound92 _rows)) rfl

theorem bann1602_1600_1828_2177_2359 (_rows : NorthFast q) : ¬ hit1602 q → hit1600 q → hit1828 q → hit2177 q → hit2359 q → False :=
  fun _h1602 h1600 h1828 h2177 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1828 h1828))) (Strict.weak (up2177 h2177))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1602_1133_1371_1484_1718 (_rows : NorthFast q) : ¬ hit1602 q → hit1133 q → hit1371 q → hit1484 q → hit1718 q → False :=
  fun h1602 h1133 h1371 h1484 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1602 h1602)) (Strict.weak (up1133 h1133))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1718 h1718))) (rowBound86 _rows)) rfl

theorem bann1602_1130_1550_2141_2270 (_rows : NorthFast q) : ¬ hit1602 q → hit1130 q → hit1550 q → hit2141 q → hit2270 q → False :=
  fun h1602 h1130 h1550 h2141 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1602 h1602)) (Strict.weak (up1550 h1550))) (Strict.weak (up2141 h2141))) (Strict.weak (up2270 h2270))) rfl

theorem bann1602_1115_1616_1753 (_rows : NorthFast q) : ¬ hit1602 q → hit1115 q → hit1616 q → hit1753 q → False :=
  fun h1602 h1115 h1616 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1602 h1602)) (Strict.weak (up1616 h1616))) (Strict.weak (up1753 h1753))) rfl

theorem bann1602_1068_1085_1371_1801 (_rows : NorthFast q) : ¬ hit1602 q → hit1068 q → hit1085 q → hit1371 q → hit1801 q → False :=
  fun h1602 h1068 h1085 h1371 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1602 h1602)) (Strict.weak (up1085 h1085))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) rfl

theorem bann1602_n1513_1170_1607_1829 (_rows : NorthFast q) : ¬ hit1602 q → ¬ hit1513 q → hit1170 q → hit1607 q → hit1829 q → False :=
  fun h1602 h1513 h1170 h1607 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1602 h1602)) (down1513 h1513)) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1829 h1829))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1604_1609_2007 (_rows : NorthFast q) : ¬ hit1604 q → hit1609 q → hit2007 q → False :=
  fun h1604 h1609 h2007 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1604 h1604)) (Strict.weak (up2007 h2007))) rfl

theorem bann1606_1371_2141_2252_2356 (_rows : NorthFast q) : ¬ hit1606 q → hit1371 q → hit2141 q → hit2252 q → hit2356 q → False :=
  fun h1606 h1371 h2141 h2252 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1606 h1606)) (Strict.weak (up2141 h2141))) (Strict.weak (up2252 h2252))) (Strict.weak (up2356 h2356))) rfl

theorem bann1607_1609_1662 (_rows : NorthFast q) : ¬ hit1607 q → hit1609 q → hit1662 q → False :=
  fun h1607 h1609 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1607 h1607)) (Strict.weak (up1662 h1662))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1607_1608 (_rows : NorthFast q) : ¬ hit1607 q → hit1608 q → False :=
  fun h1607 h1608 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1607 h1607)) (rowBound46 _rows)) rfl

theorem bann1607_1605_2114 (_rows : NorthFast q) : ¬ hit1607 q → hit1605 q → hit2114 q → False :=
  fun h1607 h1605 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1607 h1607)) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1607_1604 (_rows : NorthFast q) : ¬ hit1607 q → hit1604 q → False :=
  fun h1607 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1607 h1607)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1607_1603_2237 (_rows : NorthFast q) : ¬ hit1607 q → hit1603 q → hit2237 q → False :=
  fun h1607 h1603 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1607 h1607)) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1607_1321_1606 (_rows : NorthFast q) : ¬ hit1607 q → hit1321 q → hit1606 q → False :=
  fun h1607 h1321 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1607 h1607)) (Strict.weak (up1606 h1606))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1607_1235_1609 (_rows : NorthFast q) : ¬ hit1607 q → hit1235 q → hit1609 q → False :=
  fun h1607 h1235 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1607 h1607)) (Strict.weak (up1609 h1609))) (rowBound46 _rows)) rfl

theorem bann1610_1493_1835_2237 (_rows : NorthFast q) : ¬ hit1610 q → hit1493 q → hit1835 q → hit2237 q → False :=
  fun h1610 h1493 h1835 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1610 h1610)) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann1611_1662 (_rows : NorthFast q) : ¬ hit1611 q → hit1662 q → False :=
  fun h1611 h1662 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1611 h1611)) (rowBound96 _rows)) rfl

theorem bann1614_1638 (_rows : NorthFast q) : ¬ hit1614 q → hit1638 q → False :=
  fun h1614 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1614 h1614)) (rowBound45 _rows)) rfl

theorem bann1615_1663 (_rows : NorthFast q) : ¬ hit1615 q → hit1663 q → False :=
  fun h1615 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1615 h1615)) (rowBound96 _rows)) rfl

theorem bann1615_1655 (_rows : NorthFast q) : ¬ hit1615 q → hit1655 q → False :=
  fun h1615 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1615 h1615)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1616_1639 (_rows : NorthFast q) : ¬ hit1616 q → hit1639 q → False :=
  fun h1616 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1616 h1616)) (rowBound45 _rows)) rfl

theorem bann1616_1620_1761 (_rows : NorthFast q) : ¬ hit1616 q → hit1620 q → hit1761 q → False :=
  fun h1616 h1620 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1616 h1616)) (Strict.weak (up1761 h1761))) (rowBound102 _rows)) rfl

theorem bann1616_1375_1619_1826_2036 (_rows : NorthFast q) : ¬ hit1616 q → hit1375 q → hit1619 q → hit1826 q → hit2036 q → False :=
  fun h1616 h1375 h1619 h1826 _h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1616 h1616)) (Strict.weak (up1619 h1619))) (Strict.weak (up1826 h1826))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem bann1616_1371_1622_2335 (_rows : NorthFast q) : ¬ hit1616 q → hit1371 q → hit1622 q → hit2335 q → False :=
  fun h1616 h1371 h1622 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1616 h1616)) (Strict.weak (up1622 h1622))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1616_1371_1622_2333 (_rows : NorthFast q) : ¬ hit1616 q → hit1371 q → hit1622 q → hit2333 q → False :=
  fun h1616 h1371 h1622 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1616 h1616)) (Strict.weak (up1622 h1622))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1616_1150_1374 (_rows : NorthFast q) : ¬ hit1616 q → hit1150 q → hit1374 q → False :=
  fun h1616 h1150 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1616 h1616)) (Strict.weak (up1374 h1374))) (rowBound82 _rows)) rfl

theorem bann1616_n1374_1371_1618 (_rows : NorthFast q) : ¬ hit1616 q → ¬ hit1374 q → hit1371 q → hit1618 q → False :=
  fun h1616 h1374 h1371 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1616 h1616)) (down1374 h1374)) (Strict.weak (up1618 h1618))) rfl

theorem bann1616_n1375_1371_1622_2338 (_rows : NorthFast q) : ¬ hit1616 q → ¬ hit1375 q → hit1371 q → hit1622 q → hit2338 q → False :=
  fun h1616 h1375 h1371 h1622 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1616 h1616)) (down1375 h1375)) (Strict.weak (up1622 h1622))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann1616_n1375_1371_1620 (_rows : NorthFast q) : ¬ hit1616 q → ¬ hit1375 q → hit1371 q → hit1620 q → False :=
  fun h1616 h1375 h1371 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1616 h1616)) (down1375 h1375)) (Strict.weak (up1620 h1620))) rfl

theorem bann1616_n1377_1371_1623 (_rows : NorthFast q) : ¬ hit1616 q → ¬ hit1377 q → hit1371 q → hit1623 q → False :=
  fun h1616 h1377 h1371 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1616 h1616)) (down1377 h1377)) (Strict.weak (up1623 h1623))) rfl

theorem bann1616_n1410_1371 (_rows : NorthFast q) : ¬ hit1616 q → ¬ hit1410 q → hit1371 q → False :=
  fun h1616 h1410 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1616 h1616)) (down1410 h1410)) (rowBound92 _rows)) rfl

theorem bann1620_1623_2359 (_rows : NorthFast q) : ¬ hit1620 q → hit1623 q → hit2359 q → False :=
  fun h1620 h1623 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1620 h1620)) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) rfl

theorem bann1620_1622_2338 (_rows : NorthFast q) : ¬ hit1620 q → hit1622 q → hit2338 q → False :=
  fun h1620 h1622 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1620 h1620)) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann1620_1618_2270 (_rows : NorthFast q) : ¬ hit1620 q → hit1618 q → hit2270 q → False :=
  fun h1620 h1618 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1620 h1620)) (Strict.weak (up2270 h2270))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1620_1375_1520 (_rows : NorthFast q) : ¬ hit1620 q → hit1375 q → hit1520 q → False :=
  fun h1620 h1375 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1620 h1620)) (Strict.weak (up1520 h1520))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann1620_1172_1618_2114 (_rows : NorthFast q) : ¬ hit1620 q → hit1172 q → hit1618 q → hit2114 q → False :=
  fun h1620 h1172 h1618 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1620 h1620)) (down1620 h1620)) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2114 h2114))) (rowBound96 _rows)) rfl

theorem bann1620_1116_1616 (_rows : NorthFast q) : ¬ hit1620 q → hit1116 q → hit1616 q → False :=
  fun h1620 h1116 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1620 h1620)) (Strict.weak (up1616 h1616))) (rowBound46 _rows)) rfl

theorem bann1620_n1371_1375_1616 (_rows : NorthFast q) : ¬ hit1620 q → ¬ hit1371 q → hit1375 q → hit1616 q → False :=
  fun h1620 h1371 h1375 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1620 h1620)) (down1371 h1371)) (Strict.weak (up1616 h1616))) rfl

theorem bann1620_n1410_1115_1371 (_rows : NorthFast q) : ¬ hit1620 q → ¬ hit1410 q → hit1115 q → hit1371 q → False :=
  fun h1620 h1410 h1115 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1620 h1620)) (down1410 h1410)) (Strict.weak (up1371 h1371))) rfl

theorem bann1620_n1583_1484_1616 (_rows : NorthFast q) : ¬ hit1620 q → ¬ hit1583 q → hit1484 q → hit1616 q → False :=
  fun h1620 h1583 h1484 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1620 h1620)) (down1583 h1583)) (Strict.weak (up1616 h1616))) rfl

theorem bann1621_1304_1653_1799_2098 (_rows : NorthFast q) : ¬ hit1621 q → hit1304 q → hit1653 q → hit1799 q → hit2098 q → False :=
  fun h1621 h1304 h1653 h1799 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1621 h1621)) (Strict.weak (up1653 h1653))) (Strict.weak (up1799 h1799))) (Strict.weak (up2098 h2098))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1635_1636 (_rows : NorthFast q) : ¬ hit1635 q → hit1636 q → False :=
  fun h1635 h1636 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1635 h1635)) (rowBound46 _rows)) rfl

theorem bann1636_1637_1988 (_rows : NorthFast q) : ¬ hit1636 q → hit1637 q → hit1988 q → False :=
  fun h1636 h1637 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1636 h1636)) (Strict.weak (up1988 h1988))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann1639_n1258_1371_1753 (_rows : NorthFast q) : ¬ hit1639 q → ¬ hit1258 q → hit1371 q → hit1753 q → False :=
  fun h1639 h1258 h1371 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1639 h1639)) (down1258 h1258)) (Strict.weak (up1753 h1753))) rfl

theorem bann1641_1371_1801_1948_2036_2335 (_rows : NorthFast q) : ¬ hit1641 q → hit1371 q → hit1801 q → hit1948 q → hit2036 q → hit2335 q → False :=
  fun h1641 h1371 h1801 h1948 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1641 h1641)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1948 h1948))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) rfl

theorem bann1641_1371_1798_2237_2253 (_rows : NorthFast q) : ¬ hit1641 q → hit1371 q → hit1798 q → hit2237 q → hit2253 q → False :=
  fun h1641 h1371 h1798 h2237 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1641 h1641)) (Strict.weak (up1371 h1371))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2237 h2237))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem bann1641_1371_1410_1798_2036_2160_2327 (_rows : NorthFast q) : ¬ hit1641 q → hit1371 q → hit1410 q → hit1798 q → hit2036 q → hit2160 q → hit2327 q → False :=
  fun h1641 h1371 h1410 h1798 h2036 h2160 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1641 h1641)) (down1641 h1641)) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2327 h2327))) (rowBound96 _rows)) rfl

theorem bann1641_1371_1410_1433_1798_2036_2252_2332 (_rows : NorthFast q) : ¬ hit1641 q → hit1371 q → hit1410 q → hit1433 q → hit1798 q → hit2036 q → hit2252 q → hit2332 q → False :=
  fun h1641 h1371 h1410 h1433 h1798 h2036 h2252 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1641 h1641)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2036 h2036))) (Strict.weak (up2252 h2252))) (Strict.weak (up2332 h2332))) (rowBound84 _rows)) rfl

theorem bann1650_n1197_1655 (_rows : NorthFast q) : ¬ hit1650 q → ¬ hit1197 q → hit1655 q → False :=
  fun h1650 h1197 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1650 h1650)) (down1197 h1197)) rfl

theorem bann1651_1652_1828 (_rows : NorthFast q) : ¬ hit1651 q → hit1652 q → hit1828 q → False :=
  fun h1651 h1652 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1651 h1651)) (Strict.weak (up1652 h1652))) (Strict.weak (up1828 h1828))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1653_1371_2250_2335_2354 (_rows : NorthFast q) : ¬ hit1653 q → hit1371 q → hit2250 q → hit2335 q → hit2354 q → False :=
  fun h1653 h1371 h2250 h2335 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1653 h1653)) (Strict.weak (up1371 h1371))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2354 h2354))) (rowBound96 _rows)) rfl

theorem bann1653_n1222_1655 (_rows : NorthFast q) : ¬ hit1653 q → ¬ hit1222 q → hit1655 q → False :=
  fun h1653 h1222 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1653 h1653)) (down1222 h1222)) rfl

theorem bann1654_1160_1653_1988 (_rows : NorthFast q) : ¬ hit1654 q → hit1160 q → hit1653 q → hit1988 q → False :=
  fun h1654 h1160 h1653 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1654 h1654)) (Strict.weak (up1653 h1653))) (Strict.weak (up1988 h1988))) rfl

theorem bann1655_1652 (_rows : NorthFast q) : ¬ hit1655 q → hit1652 q → False :=
  fun h1655 h1652 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1655 h1655)) (rowBound45 _rows)) rfl

theorem bann1655_1650_2338 (_rows : NorthFast q) : ¬ hit1655 q → hit1650 q → hit2338 q → False :=
  fun h1655 h1650 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1655 h1655)) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1655_1375_1651_2359 (_rows : NorthFast q) : ¬ hit1655 q → hit1375 q → hit1651 q → hit2359 q → False :=
  fun h1655 h1375 h1651 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1651 h1651))) (Strict.weak (up2359 h2359))) (rowBound82 _rows)) rfl

theorem bann1655_1371_1801_2338_2359 (_rows : NorthFast q) : ¬ hit1655 q → hit1371 q → hit1801 q → hit2338 q → hit2359 q → False :=
  fun h1655 h1371 h1801 h2338 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1655 h1655)) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann1655_1304_1654 (_rows : NorthFast q) : ¬ hit1655 q → hit1304 q → hit1654 q → False :=
  fun h1655 h1304 h1654 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1655 h1655)) (Strict.weak (up1654 h1654))) rfl

theorem bann1655_1279_1654 (_rows : NorthFast q) : ¬ hit1655 q → hit1279 q → hit1654 q → False :=
  fun h1655 h1279 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1655 h1655)) (Strict.weak (up1654 h1654))) (rowBound46 _rows)) rfl

theorem bann1655_1222_1653 (_rows : NorthFast q) : ¬ hit1655 q → hit1222 q → hit1653 q → False :=
  fun h1655 h1222 h1653 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1655 h1655)) (Strict.weak (up1653 h1653))) rfl

theorem bann1655_1208_1651 (_rows : NorthFast q) : ¬ hit1655 q → hit1208 q → hit1651 q → False :=
  fun h1655 h1208 h1651 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1655 h1655)) (Strict.weak (up1651 h1651))) rfl

theorem bann1655_1197_1650 (_rows : NorthFast q) : ¬ hit1655 q → hit1197 q → hit1650 q → False :=
  fun h1655 h1197 h1650 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1655 h1655)) (Strict.weak (up1650 h1650))) rfl

theorem bann1655_1172_1653_2098 (_rows : NorthFast q) : ¬ hit1655 q → hit1172 q → hit1653 q → hit2098 q → False :=
  fun h1655 h1172 h1653 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2098 h2098))) rfl

theorem bann1655_1172_1653_1928 (_rows : NorthFast q) : ¬ hit1655 q → hit1172 q → hit1653 q → hit1928 q → False :=
  fun h1655 h1172 h1653 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1655 h1655)) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1928 h1928))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1655_1155_1384_1653 (_rows : NorthFast q) : ¬ hit1655 q → hit1155 q → hit1384 q → hit1653 q → False :=
  fun h1655 h1155 h1384 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1155 h1155))) (Strict.weak (up1384 h1384))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann1655_1150_1484_1653 (_rows : NorthFast q) : ¬ hit1655 q → hit1150 q → hit1484 q → hit1653 q → False :=
  fun h1655 h1150 h1484 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1655 h1655)) (Strict.weak (up1484 h1484))) (Strict.weak (up1653 h1653))) (rowBound84 _rows)) rfl

theorem bann1655_n1181_1160_1371_2338 (_rows : NorthFast q) : ¬ hit1655 q → ¬ hit1181 q → hit1160 q → hit1371 q → hit2338 q → False :=
  fun h1655 h1181 h1160 h1371 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1655 h1655)) (down1181 h1181)) (Strict.weak (up1371 h1371))) (Strict.weak (up2338 h2338))) rfl

theorem bann1655_n1371_1375_1651 (_rows : NorthFast q) : ¬ hit1655 q → ¬ hit1371 q → hit1375 q → hit1651 q → False :=
  fun h1655 h1371 h1375 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1655 h1655)) (down1371 h1371)) (Strict.weak (up1651 h1651))) (rowBound98 _rows)) rfl

theorem bann1655_n1374_1375_1653 (_rows : NorthFast q) : ¬ hit1655 q → ¬ hit1374 q → hit1375 q → hit1653 q → False :=
  fun h1655 h1374 h1375 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1655 h1655)) (down1374 h1374)) (Strict.weak (up1653 h1653))) rfl

theorem bann1659_1660_1928 (_rows : NorthFast q) : ¬ hit1659 q → hit1660 q → hit1928 q → False :=
  fun h1659 h1660 h1928 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1659 h1659)) (Strict.weak (up1928 h1928))) rfl

theorem bann1659_1657_1718 (_rows : NorthFast q) : ¬ hit1659 q → hit1657 q → hit1718 q → False :=
  fun h1659 h1657 h1718 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1659 h1659)) (Strict.weak (up1718 h1718))) rfl

theorem bann1659_1410_1661 (_rows : NorthFast q) : ¬ hit1659 q → hit1410 q → hit1661 q → False :=
  fun h1659 h1410 h1661 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1659 h1659)) (Strict.weak (up1661 h1661))) rfl

theorem bann1661_1245_1371_1801_2250_2335_2354 (_rows : NorthFast q) : ¬ hit1661 q → hit1245 q → hit1371 q → hit1801 q → hit2250 q → hit2335 q → hit2354 q → False :=
  fun h1661 h1245 h1371 h1801 h2250 h2335 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1661 h1661)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2354 h2354))) (rowBound96 _rows)) rfl

theorem bann1662_1663 (_rows : NorthFast q) : ¬ hit1662 q → hit1663 q → False :=
  fun h1662 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1662 h1662)) (rowBound46 _rows)) rfl

theorem bann1662_1660_2114 (_rows : NorthFast q) : ¬ hit1662 q → hit1660 q → hit2114 q → False :=
  fun h1662 h1660 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1662 h1662)) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1662_1659 (_rows : NorthFast q) : ¬ hit1662 q → hit1659 q → False :=
  fun h1662 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1662 h1662)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1662_1658_1753 (_rows : NorthFast q) : ¬ hit1662 q → hit1658 q → hit1753 q → False :=
  fun h1662 h1658 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1662 h1662)) (Strict.weak (up1753 h1753))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1662_1321_1661 (_rows : NorthFast q) : ¬ hit1662 q → hit1321 q → hit1661 q → False :=
  fun h1662 h1321 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1662 h1662)) (Strict.weak (up1661 h1661))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1662_1321_1657_2237 (_rows : NorthFast q) : ¬ hit1662 q → hit1321 q → hit1657 q → hit2237 q → False :=
  fun h1662 h1321 h1657 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1662 h1662)) (down1662 h1662)) (Strict.weak (up1657 h1657))) (Strict.weak (up2237 h2237))) (rowBound82 _rows)) rfl

theorem bann1662_1103_1657 (_rows : NorthFast q) : ¬ hit1662 q → hit1103 q → hit1657 q → False :=
  fun h1662 h1103 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1662 h1662)) (Strict.weak (up1657 h1657))) (rowBound46 _rows)) rfl

theorem bann1663_1655 (_rows : NorthFast q) : ¬ hit1663 q → hit1655 q → False :=
  fun h1663 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1663 h1663)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1663_1652 (_rows : NorthFast q) : ¬ hit1663 q → hit1652 q → False :=
  fun h1663 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1663 h1663)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann1663_1601_1616_2337 (_rows : NorthFast q) : ¬ hit1663 q → hit1601 q → hit1616 q → hit2337 q → False :=
  fun h1663 h1601 h1616 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1663 h1663)) (Strict.weak (up1616 h1616))) (Strict.weak (up2337 h2337))) rfl

theorem bann1663_1512_2160_2361 (_rows : NorthFast q) : ¬ hit1663 q → hit1512 q → hit2160 q → hit2361 q → False :=
  fun h1663 h1512 h2160 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1663 h1663)) (Strict.weak (up2160 h2160))) (Strict.weak (up2361 h2361))) rfl

theorem bann1663_1375_1753_1836_2338 (_rows : NorthFast q) : ¬ hit1663 q → hit1375 q → hit1753 q → hit1836 q → hit2338 q → False :=
  fun h1663 h1375 h1753 h1836 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1663 h1663)) (Strict.weak (up1753 h1753))) (Strict.weak (up1836 h1836))) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) rfl

theorem bann1663_1371_1568_2141_2338_2361 (_rows : NorthFast q) : ¬ hit1663 q → hit1371 q → hit1568 q → hit2141 q → hit2338 q → hit2361 q → False :=
  fun h1663 h1371 h1568 h2141 h2338 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1663 h1663)) (down1663 h1663)) (Strict.weak (up1568 h1568))) (Strict.weak (up2141 h2141))) (Strict.weak (up2338 h2338))) (Strict.weak (up2361 h2361))) (rowBound82 _rows)) rfl

theorem bann1663_1371_1512_2354 (_rows : NorthFast q) : ¬ hit1663 q → hit1371 q → hit1512 q → hit2354 q → False :=
  fun h1663 h1371 h1512 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1663 h1663)) (Strict.weak (up1512 h1512))) (Strict.weak (up2354 h2354))) rfl

theorem bann1663_1208_1321_1371_1801_2333 (_rows : NorthFast q) : ¬ hit1663 q → hit1208 q → hit1321 q → hit1371 q → hit1801 q → hit2333 q → False :=
  fun h1663 h1208 h1321 h1371 h1801 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1663 h1663)) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) rfl

theorem bann1663_1135_1371_1718_2036_2335 (_rows : NorthFast q) : ¬ hit1663 q → hit1135 q → hit1371 q → hit1718 q → hit2036 q → hit2335 q → False :=
  fun h1663 h1135 h1371 h1718 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1663 h1663)) (Strict.weak (up1135 h1135))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1663_1094_1371_1583_2361 (_rows : NorthFast q) : ¬ hit1663 q → hit1094 q → hit1371 q → hit1583 q → hit2361 q → False :=
  fun h1663 h1094 h1371 h1583 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1663 h1663)) (Strict.weak (up1371 h1371))) (Strict.weak (up1583 h1583))) (Strict.weak (up2361 h2361))) rfl

theorem bann1663_1085_1651 (_rows : NorthFast q) : ¬ hit1663 q → hit1085 q → hit1651 q → False :=
  fun h1663 h1085 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1663 h1663)) (Strict.weak (up1651 h1651))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann1663_n1375_1371_1602_2338 (_rows : NorthFast q) : ¬ hit1663 q → ¬ hit1375 q → hit1371 q → hit1602 q → hit2338 q → False :=
  fun h1663 h1375 h1371 h1602 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1663 h1663)) (down1375 h1375)) (Strict.weak (up1602 h1602))) (Strict.weak (up2338 h2338))) rfl

theorem bann1663_n1375_1115_1371_1616_1753_2338 (_rows : NorthFast q) : ¬ hit1663 q → ¬ hit1375 q → hit1115 q → hit1371 q → hit1616 q → hit1753 q → hit2338 q → False :=
  fun h1663 h1375 h1115 h1371 h1616 h1753 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1663 h1663)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1616 h1616))) (Strict.weak (up1753 h1753))) (Strict.weak (up2338 h2338))) rfl

theorem bann1663_n1376_1311_1484_2141_2160 (_rows : NorthFast q) : ¬ hit1663 q → ¬ hit1376 q → hit1311 q → hit1484 q → hit2141 q → hit2160 q → False :=
  fun h1663 h1376 h1311 h1484 h2141 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1663 h1663)) (down1376 h1376)) (Strict.weak (up1484 h1484))) (Strict.weak (up2141 h2141))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) rfl

theorem bann1663_n1377_1166_1371_1484_2141_2335 (_rows : NorthFast q) : ¬ hit1663 q → ¬ hit1377 q → hit1166 q → hit1371 q → hit1484 q → hit2141 q → hit2335 q → False :=
  fun h1663 h1377 h1166 h1371 h1484 h2141 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1663 h1663)) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2141 h2141))) (Strict.weak (up2335 h2335))) (rowBound94 _rows)) rfl

theorem bann1664_1607_2103 (_rows : NorthFast q) : ¬ hit1664 q → hit1607 q → hit2103 q → False :=
  fun h1664 h1607 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1664 h1664)) (Strict.weak (up2103 h2103))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1667_1653_1928 (_rows : NorthFast q) : ¬ hit1667 q → hit1653 q → hit1928 q → False :=
  fun h1667 h1653 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1667 h1667)) (Strict.weak (up1928 h1928))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann1667_1652 (_rows : NorthFast q) : ¬ hit1667 q → hit1652 q → False :=
  fun h1667 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1667 h1667)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1667_1650_1718 (_rows : NorthFast q) : ¬ hit1667 q → hit1650 q → hit1718 q → False :=
  fun h1667 h1650 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1667 h1667)) (Strict.weak (up1718 h1718))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann1667_1600_1828_2245 (_rows : NorthFast q) : ¬ hit1667 q → hit1600 q → hit1828 q → hit2245 q → False :=
  fun h1667 h1600 h1828 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1667 h1667)) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2245 h2245))) (rowBound46 _rows)) rfl

theorem bann1667_1583_1907 (_rows : NorthFast q) : ¬ hit1667 q → hit1583 q → hit1907 q → False :=
  fun h1667 h1583 h1907 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1667 h1667)) (Strict.weak (up1907 h1907))) rfl

theorem bann1667_1583_1828_2245 (_rows : NorthFast q) : ¬ hit1667 q → hit1583 q → hit1828 q → hit2245 q → False :=
  fun h1667 h1583 h1828 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1667 h1667)) (Strict.weak (up1828 h1828))) (Strict.weak (up2245 h2245))) rfl

theorem bann1667_1583_1826_2237 (_rows : NorthFast q) : ¬ hit1667 q → hit1583 q → hit1826 q → hit2237 q → False :=
  fun h1667 h1583 h1826 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1667 h1667)) (Strict.weak (up1826 h1826))) (Strict.weak (up2237 h2237))) rfl

theorem bann1667_1568_1988 (_rows : NorthFast q) : ¬ hit1667 q → hit1568 q → hit1988 q → False :=
  fun h1667 h1568 h1988 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1667 h1667)) (Strict.weak (up1988 h1988))) rfl

theorem bann1667_1568_1753_1942_2338 (_rows : NorthFast q) : ¬ hit1667 q → hit1568 q → hit1753 q → hit1942 q → hit2338 q → False :=
  fun h1667 h1568 h1753 h1942 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1667 h1667)) (Strict.weak (up1753 h1753))) (Strict.weak (up1942 h1942))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann1667_1375_1829_1928_2114 (_rows : NorthFast q) : ¬ hit1667 q → hit1375 q → hit1829 q → hit1928 q → hit2114 q → False :=
  fun h1667 h1375 h1829 h1928 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1667 h1667)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1928 h1928))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem bann1667_1371_1753_2335 (_rows : NorthFast q) : ¬ hit1667 q → hit1371 q → hit1753 q → hit2335 q → False :=
  fun h1667 h1371 h1753 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1667 h1667)) (Strict.weak (up1753 h1753))) (Strict.weak (up2335 h2335))) (rowBound102 _rows)) rfl

theorem bann1667_1371_1718_2356 (_rows : NorthFast q) : ¬ hit1667 q → hit1371 q → hit1718 q → hit2356 q → False :=
  fun h1667 h1371 h1718 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1667 h1667)) (Strict.weak (up1718 h1718))) (Strict.weak (up2356 h2356))) (rowBound102 _rows)) rfl

theorem bann1667_n1377_n1314_1313_1484_1753_2160 (_rows : NorthFast q) : ¬ hit1667 q → ¬ hit1377 q → ¬ hit1314 q → hit1313 q → hit1484 q → hit1753 q → hit2160 q → False :=
  fun h1667 h1377 h1314 h1313 h1484 h1753 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1667 h1667)) (down1377 h1377)) (down1314 h1314)) (Strict.weak (up1313 h1313))) (Strict.weak (up1484 h1484))) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (rowBound102 _rows)) rfl

theorem bann1669_1662 (_rows : NorthFast q) : ¬ hit1669 q → hit1662 q → False :=
  fun h1669 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1669 h1669)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1671_1607_1838_2345 (_rows : NorthFast q) : ¬ hit1671 q → hit1607 q → hit1838 q → hit2345 q → False :=
  fun h1671 h1607 h1838 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1671 h1671)) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2345 h2345))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann1671_1523_2007 (_rows : NorthFast q) : ¬ hit1671 q → hit1523 q → hit2007 q → False :=
  fun h1671 h1523 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1671 h1671)) (Strict.weak (up2007 h2007))) (rowBound92 _rows)) rfl

theorem bann1671_1375_1801_2338 (_rows : NorthFast q) : ¬ hit1671 q → hit1375 q → hit1801 q → hit2338 q → False :=
  fun h1671 h1375 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1671 h1671)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann1671_1375_1692_1818 (_rows : NorthFast q) : ¬ hit1671 q → hit1375 q → hit1692 q → hit1818 q → False :=
  fun h1671 h1375 h1692 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1671 h1671)) (Strict.weak (up1692 h1692))) (Strict.weak (up1818 h1818))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann1671_1278_1662_1798 (_rows : NorthFast q) : ¬ hit1671 q → hit1278 q → hit1662 q → hit1798 q → False :=
  fun h1671 h1278 h1662 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1671 h1671)) (Strict.weak (up1662 h1662))) (Strict.weak (up1798 h1798))) rfl

theorem bann1671_1233_1550 (_rows : NorthFast q) : ¬ hit1671 q → hit1233 q → hit1550 q → False :=
  fun h1671 h1233 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1671 h1671)) (Strict.weak (up1550 h1550))) (rowBound92 _rows)) rfl

theorem bann1671_n1375_1371_1513_2338 (_rows : NorthFast q) : ¬ hit1671 q → ¬ hit1375 q → hit1371 q → hit1513 q → hit2338 q → False :=
  fun h1671 h1375 h1371 h1513 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1671 h1671)) (down1375 h1375)) (Strict.weak (up1513 h1513))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann1687_n1377_1371_1484 (_rows : NorthFast q) : ¬ hit1687 q → ¬ hit1377 q → hit1371 q → hit1484 q → False :=
  fun h1687 h1377 h1371 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1687 h1687)) (down1377 h1377)) (Strict.weak (up1484 h1484))) rfl

theorem bann1689_1600_1828_2359 (_rows : NorthFast q) : ¬ hit1689 q → hit1600 q → hit1828 q → hit2359 q → False :=
  fun h1689 h1600 h1828 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1689 h1689)) (Strict.weak (up1828 h1828))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) rfl

theorem bann1692_1663 (_rows : NorthFast q) : ¬ hit1692 q → hit1663 q → False :=
  fun h1692 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1692 h1692)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann1692_1662 (_rows : NorthFast q) : ¬ hit1692 q → hit1662 q → False :=
  fun h1692 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1692 h1692)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1695_1697_2036_2160 (_rows : NorthFast q) : ¬ hit1695 q → hit1697 q → hit2036 q → hit2160 q → False :=
  fun h1695 h1697 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1695 h1695)) (down1695 h1695)) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1695_1398_2036_2175_2335 (_rows : NorthFast q) : ¬ hit1695 q → hit1398 q → hit2036 q → hit2175 q → hit2335 q → False :=
  fun h1695 h1398 h2036 h2175 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1695 h1695)) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1695_n1208_2036 (_rows : NorthFast q) : ¬ hit1695 q → ¬ hit1208 q → hit2036 q → False :=
  fun h1695 h1208 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1695 h1695)) (down1208 h1208)) (down1208 h1208)) (rowBound86 _rows)) rfl

theorem bann1695_n1208_1484 (_rows : NorthFast q) : ¬ hit1695 q → ¬ hit1208 q → hit1484 q → False :=
  fun h1695 h1208 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1695 h1695)) (down1208 h1208)) (down1208 h1208)) (rowBound84 _rows)) rfl

theorem bann1697_1693_1753 (_rows : NorthFast q) : ¬ hit1697 q → hit1693 q → hit1753 q → False :=
  fun h1697 h1693 h1753 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1697 h1697)) (Strict.weak (up1753 h1753))) rfl

theorem bann1699_1939_2237 (_rows : NorthFast q) : ¬ hit1699 q → hit1939 q → hit2237 q → False :=
  fun h1699 h1939 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1699 h1699)) (Strict.weak (up1939 h1939))) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1699_1843_2237 (_rows : NorthFast q) : ¬ hit1699 q → hit1843 q → hit2237 q → False :=
  fun h1699 h1843 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1699 h1699)) (Strict.weak (up1843 h1843))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1402_1915_2175_2339 (_rows : NorthFast q) : ¬ hit1699 q → hit1402 q → hit1915 q → hit2175 q → hit2339 q → False :=
  fun h1699 h1402 h1915 h2175 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1699 h1699)) (Strict.weak (up1915 h1915))) (Strict.weak (up2175 h2175))) (Strict.weak (up2339 h2339))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1699_1371_1407_2252_2333 (_rows : NorthFast q) : ¬ hit1699 q → hit1371 q → hit1407 q → hit2252 q → hit2333 q → False :=
  fun h1699 h1371 h1407 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1699 h1699)) (Strict.weak (up1371 h1371))) (Strict.weak (up1407 h1407))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1699_n1398_n1377_1421_1484_2160 (_rows : NorthFast q) : ¬ hit1699 q → ¬ hit1398 q → ¬ hit1377 q → hit1421 q → hit1484 q → hit2160 q → False :=
  fun _h1699 _h1398 h1377 h1421 h1484 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1377 h1377)) (Strict.weak (up1484 h1484))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) rfl

theorem bann1701_1094_1402_1484_1942 (_rows : NorthFast q) : ¬ hit1701 q → hit1094 q → hit1402 q → hit1484 q → hit1942 q → False :=
  fun h1701 h1094 h1402 h1484 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1701 h1701)) (Strict.weak (up1402 h1402))) (Strict.weak (up1484 h1484))) (Strict.weak (up1942 h1942))) rfl

theorem bann1705_1697_2172 (_rows : NorthFast q) : ¬ hit1705 q → hit1697 q → hit2172 q → False :=
  fun h1705 h1697 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1705 h1705)) (Strict.weak (up2172 h2172))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1707_1371_1710_1746_2036 (_rows : NorthFast q) : ¬ hit1707 q → hit1371 q → hit1710 q → hit1746 q → hit2036 q → False :=
  fun h1707 h1371 h1710 h1746 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1707 h1707)) (Strict.weak (up1371 h1371))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1746 h1746))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1707_1371_1710_1743_2036 (_rows : NorthFast q) : ¬ hit1707 q → hit1371 q → hit1710 q → hit1743 q → hit2036 q → False :=
  fun h1707 h1371 h1710 h1743 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1707 h1707)) (down1707 h1707)) (Strict.weak (up1371 h1371))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1743 h1743))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1711_1160_1702_1988 (_rows : NorthFast q) : ¬ hit1711 q → hit1160 q → hit1702 q → hit1988 q → False :=
  fun h1711 h1160 h1702 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1711 h1711)) (Strict.weak (up1702 h1702))) (Strict.weak (up1988 h1988))) rfl

theorem bann1718_2329 (_rows : NorthFast q) : ¬ hit1718 q → hit2329 q → False :=
  fun h1718 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down1718 h1718)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1718_1928_2169_2340 (_rows : NorthFast q) : ¬ hit1718 q → hit1928 q → hit2169 q → hit2340 q → False :=
  fun h1718 h1928 h2169 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1718 h1718)) (Strict.weak (up2169 h2169))) (Strict.weak (up2340 h2340))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1718_1842_1928_2338 (_rows : NorthFast q) : ¬ hit1718 q → hit1842 q → hit1928 q → hit2338 q → False :=
  fun h1718 h1842 h1928 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1718 h1718)) (Strict.weak (up1928 h1928))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

