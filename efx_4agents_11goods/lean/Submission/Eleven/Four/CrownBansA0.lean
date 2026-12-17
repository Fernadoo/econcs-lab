import Submission.Eleven.Four.CrownRelations0
import Submission.Eleven.Four.CrownRelations1
import Submission.Eleven.Four.CrownRelations2
import Submission.Eleven.Four.CrownRelations3
import Submission.Eleven.Four.CrownRelations4
import Submission.Eleven.Four.CrownRelations5
import Submission.Eleven.Four.CrownRelations6
import Submission.Eleven.Four.CrownRelations7
import Submission.Eleven.Four.CrownRelations8
import Submission.Eleven.Four.CrownRelations9
import Submission.Eleven.Four.CrownRelations10
import Submission.Eleven.Four.CrownRelations11
import Submission.Eleven.Four.CrownRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1309_n1310 (_rows : Prices q) : hit1309 q → ¬ hit1310 q → False :=
  fun h1309 h1310 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1310 h1310)) (rowBound6 _rows)) rfl

theorem ban1311_n1310 (_rows : Prices q) : hit1311 q → ¬ hit1310 q → False :=
  fun h1311 h1310 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1310 h1310)) (rowBound34 _rows)) rfl

theorem ban1312_n1310 (_rows : Prices q) : hit1312 q → ¬ hit1310 q → False :=
  fun h1312 h1310 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1310 h1310)) (rowBound33 _rows)) rfl

theorem ban1314_n1310 (_rows : Prices q) : hit1314 q → ¬ hit1310 q → False :=
  fun h1314 h1310 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1310 h1310)) (rowBound32 _rows)) rfl

theorem ban1741 (_rows : Prices q) : hit1741 q → False :=
  fun h1741 => Strict.close (Strict.combine (up1741 h1741) (rowBound126 _rows)) rfl

theorem ban1924 (_rows : Prices q) : hit1924 q → False :=
  fun h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban1930 (_rows : Prices q) : hit1930 q → False :=
  fun h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1939 (_rows : Prices q) : hit1939 q → False :=
  fun h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1929 (_rows : Prices q) : hit1929 q → False :=
  fun h1929 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (rowBound36 _rows)) (rowBound126 _rows)) rfl

theorem ban1938 (_rows : Prices q) : hit1938 q → False :=
  fun h1938 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (rowBound35 _rows)) (rowBound126 _rows)) rfl

theorem ban1777 (_rows : Prices q) : hit1777 q → False :=
  fun h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1799 (_rows : Prices q) : hit1799 q → False :=
  fun h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1915 (_rows : Prices q) : hit1915 q → False :=
  fun h1915 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (rowBound30 _rows)) (rowBound126 _rows)) rfl

theorem ban1827 (_rows : Prices q) : hit1827 q → False :=
  fun h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1856 (_rows : Prices q) : hit1856 q → False :=
  fun h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban1864 (_rows : Prices q) : hit1864 q → False :=
  fun h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1891 (_rows : Prices q) : hit1891 q → False :=
  fun h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban1200_n1201 (_rows : Prices q) : hit1200 q → ¬ hit1201 q → False :=
  fun h1200 h1201 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1201 h1201)) (rowBound6 _rows)) rfl

theorem ban1202_n1201 (_rows : Prices q) : hit1202 q → ¬ hit1201 q → False :=
  fun h1202 h1201 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1201 h1201)) (rowBound34 _rows)) rfl

theorem ban1203_n1201 (_rows : Prices q) : hit1203 q → ¬ hit1201 q → False :=
  fun h1203 h1201 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1201 h1201)) (rowBound33 _rows)) rfl

theorem ban1205_n1201 (_rows : Prices q) : hit1205 q → ¬ hit1201 q → False :=
  fun h1205 h1201 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1201 h1201)) (rowBound32 _rows)) rfl

theorem ban1268_n1269 (_rows : Prices q) : hit1268 q → ¬ hit1269 q → False :=
  fun h1268 h1269 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1269 h1269)) (rowBound6 _rows)) rfl

theorem ban1270_n1269 (_rows : Prices q) : hit1270 q → ¬ hit1269 q → False :=
  fun h1270 h1269 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1269 h1269)) (rowBound34 _rows)) rfl

theorem ban1271_n1269 (_rows : Prices q) : hit1271 q → ¬ hit1269 q → False :=
  fun h1271 h1269 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1269 h1269)) (rowBound33 _rows)) rfl

theorem ban1272_n1269 (_rows : Prices q) : hit1272 q → ¬ hit1269 q → False :=
  fun h1272 h1269 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1269 h1269)) (rowBound32 _rows)) rfl

theorem ban352_n340 (_rows : Prices q) : hit352 q → ¬ hit340 q → False :=
  fun h352 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down340 h340)) (down340 h340)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban353_n340 (_rows : Prices q) : hit353 q → ¬ hit340 q → False :=
  fun h353 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down340 h340)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban355_n340 (_rows : Prices q) : hit355 q → ¬ hit340 q → False :=
  fun h355 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down340 h340)) (down340 h340)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban806_n796 (_rows : Prices q) : hit806 q → ¬ hit796 q → False :=
  fun h806 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down796 h796)) (down796 h796)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban807_n796 (_rows : Prices q) : hit807 q → ¬ hit796 q → False :=
  fun h807 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down796 h796)) (down796 h796)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban809_n796 (_rows : Prices q) : hit809 q → ¬ hit796 q → False :=
  fun h809 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down796 h796)) (down796 h796)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound36 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (up35 h35) (rowBound142 _rows)) rfl

theorem ban1273_n1274 (_rows : Prices q) : hit1273 q → ¬ hit1274 q → False :=
  fun h1273 h1274 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1274 h1274)) (rowBound6 _rows)) rfl

theorem ban1275_n1274 (_rows : Prices q) : hit1275 q → ¬ hit1274 q → False :=
  fun h1275 h1274 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1274 h1274)) (rowBound34 _rows)) rfl

theorem ban1276_n1274 (_rows : Prices q) : hit1276 q → ¬ hit1274 q → False :=
  fun h1276 h1274 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1274 h1274)) (rowBound33 _rows)) rfl

theorem ban1277_n1274 (_rows : Prices q) : hit1277 q → ¬ hit1274 q → False :=
  fun h1277 h1274 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1274 h1274)) (rowBound32 _rows)) rfl

theorem ban1208_n1209 (_rows : Prices q) : hit1208 q → ¬ hit1209 q → False :=
  fun h1208 h1209 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1209 h1209)) (rowBound6 _rows)) rfl

theorem ban1210_n1209 (_rows : Prices q) : hit1210 q → ¬ hit1209 q → False :=
  fun h1210 h1209 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1209 h1209)) (rowBound34 _rows)) rfl

theorem ban1211_n1209 (_rows : Prices q) : hit1211 q → ¬ hit1209 q → False :=
  fun h1211 h1209 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1209 h1209)) (rowBound33 _rows)) rfl

theorem ban1212_n1209 (_rows : Prices q) : hit1212 q → ¬ hit1209 q → False :=
  fun h1212 h1209 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1209 h1209)) (rowBound32 _rows)) rfl

theorem ban1740 (_rows : Prices q) : hit1740 q → False :=
  fun h1740 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1756 (_rows : Prices q) : hit1756 q → False :=
  fun h1756 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (rowBound34 _rows)) (rowBound126 _rows)) rfl

theorem ban1773 (_rows : Prices q) : hit1773 q → False :=
  fun h1773 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (rowBound33 _rows)) (rowBound126 _rows)) rfl

theorem ban1823 (_rows : Prices q) : hit1823 q → False :=
  fun h1823 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (rowBound32 _rows)) (rowBound126 _rows)) rfl

theorem ban921_n874 (_rows : Prices q) : hit921 q → ¬ hit874 q → False :=
  fun h921 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (down874 h874)) (down874 h874)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound17 _rows)) rfl

theorem ban945_n874 (_rows : Prices q) : hit945 q → ¬ hit874 q → False :=
  fun h945 h874 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down874 h874)) (rowBound36 _rows)) rfl

theorem ban1145_n1122 (_rows : Prices q) : hit1145 q → ¬ hit1122 q → False :=
  fun h1145 h1122 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1122 h1122)) (rowBound28 _rows)) rfl

theorem ban1157_n1122 (_rows : Prices q) : hit1157 q → ¬ hit1122 q → False :=
  fun h1157 h1122 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1122 h1122)) (rowBound36 _rows)) rfl

theorem ban1234_n1235 (_rows : Prices q) : hit1234 q → ¬ hit1235 q → False :=
  fun h1234 h1235 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1235 h1235)) (rowBound6 _rows)) rfl

theorem ban1239_n1235 (_rows : Prices q) : hit1239 q → ¬ hit1235 q → False :=
  fun h1239 h1235 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1235 h1235)) (rowBound34 _rows)) rfl

theorem ban1241_n1235 (_rows : Prices q) : hit1241 q → ¬ hit1235 q → False :=
  fun h1241 h1235 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1235 h1235)) (rowBound33 _rows)) rfl

theorem ban1243_n1235 (_rows : Prices q) : hit1243 q → ¬ hit1235 q → False :=
  fun h1243 h1235 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1235 h1235)) (rowBound32 _rows)) rfl

theorem ban1807 (_rows : Prices q) : hit1807 q → False :=
  fun h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1892_n1857 (_rows : Prices q) : hit1892 q → ¬ hit1857 q → False :=
  fun h1892 h1857 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1857 h1857)) (rowBound140 _rows)) rfl

theorem ban1952 (_rows : Prices q) : hit1952 q → False :=
  fun h1952 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban1399_n1377 (_rows : Prices q) : hit1399 q → ¬ hit1377 q → False :=
  fun h1399 h1377 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1377 h1377)) (rowBound28 _rows)) rfl

theorem ban1409_n1377 (_rows : Prices q) : hit1409 q → ¬ hit1377 q → False :=
  fun h1409 h1377 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1377 h1377)) (rowBound36 _rows)) rfl

theorem ban1405_n1377 (_rows : Prices q) : hit1405 q → ¬ hit1377 q → False :=
  fun h1405 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1377 h1377)) (rowBound28 _rows)) (rowBound140 _rows)) rfl

theorem ban1925 (_rows : Prices q) : hit1925 q → False :=
  fun h1925 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban1015_n980 (_rows : Prices q) : hit1015 q → ¬ hit980 q → False :=
  fun h1015 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down980 h980)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1019_n980 (_rows : Prices q) : hit1019 q → ¬ hit980 q → False :=
  fun h1019 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down980 h980)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1022_n980 (_rows : Prices q) : hit1022 q → ¬ hit980 q → False :=
  fun h1022 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down980 h980)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1954 (_rows : Prices q) : hit1954 q → False :=
  fun h1954 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban1886_n1850 (_rows : Prices q) : hit1886 q → ¬ hit1850 q → False :=
  fun h1886 h1850 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1850 h1850)) (rowBound140 _rows)) rfl

theorem ban1808 (_rows : Prices q) : hit1808 q → False :=
  fun h1808 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban1869_n1832 (_rows : Prices q) : hit1869 q → ¬ hit1832 q → False :=
  fun h1869 h1832 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1832 h1832)) (rowBound140 _rows)) rfl

theorem ban1760 (_rows : Prices q) : hit1760 q → False :=
  fun h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban575_n570 (_rows : Prices q) : hit575 q → ¬ hit570 q → False :=
  fun h575 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down570 h570)) (down570 h570)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban576_n570 (_rows : Prices q) : hit576 q → ¬ hit570 q → False :=
  fun h576 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down570 h570)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban579_n570 (_rows : Prices q) : hit579 q → ¬ hit570 q → False :=
  fun h579 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down570 h570)) (down570 h570)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban1926 (_rows : Prices q) : hit1926 q → False :=
  fun h1926 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (rowBound31 _rows)) (rowBound126 _rows)) rfl

theorem ban1950 (_rows : Prices q) : hit1950 q → False :=
  fun h1950 => Strict.close (Strict.combine (up1950 h1950) (rowBound19 _rows)) rfl

theorem ban1953 (_rows : Prices q) : hit1953 q → False :=
  fun h1953 => Strict.close (Strict.combine (up1953 h1953) (rowBound22 _rows)) rfl

theorem ban717_n705 (_rows : Prices q) : hit717 q → ¬ hit705 q → False :=
  fun h717 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down705 h705)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban720_n705 (_rows : Prices q) : hit720 q → ¬ hit705 q → False :=
  fun h720 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down705 h705)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban721_n705 (_rows : Prices q) : hit721 q → ¬ hit705 q → False :=
  fun h721 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down705 h705)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1739 (_rows : Prices q) : hit1739 q → False :=
  fun h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban150_n144 (_rows : Prices q) : hit150 q → ¬ hit144 q → False :=
  fun h150 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down144 h144)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban152_n144 (_rows : Prices q) : hit152 q → ¬ hit144 q → False :=
  fun h152 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down144 h144)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban153_n144 (_rows : Prices q) : hit153 q → ¬ hit144 q → False :=
  fun h153 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down144 h144)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban140_n134 (_rows : Prices q) : hit140 q → ¬ hit134 q → False :=
  fun h140 h134 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down134 h134)) (rowBound36 _rows)) rfl

theorem ban141_n134 (_rows : Prices q) : hit141 q → ¬ hit134 q → False :=
  fun h141 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down134 h134)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1897_n1862 (_rows : Prices q) : hit1897 q → ¬ hit1862 q → False :=
  fun h1897 h1862 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1862 h1862)) (rowBound140 _rows)) rfl

theorem ban1608_n1609 (_rows : Prices q) : hit1608 q → ¬ hit1609 q → False :=
  fun h1608 h1609 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1609 h1609)) (rowBound6 _rows)) rfl

theorem ban1610_n1609 (_rows : Prices q) : hit1610 q → ¬ hit1609 q → False :=
  fun h1610 h1609 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1609 h1609)) (rowBound34 _rows)) rfl

theorem ban1611_n1609 (_rows : Prices q) : hit1611 q → ¬ hit1609 q → False :=
  fun h1611 h1609 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1609 h1609)) (rowBound33 _rows)) rfl

theorem ban1614_n1609 (_rows : Prices q) : hit1614 q → ¬ hit1609 q → False :=
  fun h1614 h1609 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1609 h1609)) (rowBound32 _rows)) rfl

theorem ban284_n269 (_rows : Prices q) : hit284 q → ¬ hit269 q → False :=
  fun h284 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down269 h269)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n269 (_rows : Prices q) : hit286 q → ¬ hit269 q → False :=
  fun h286 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down269 h269)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban287_n269 (_rows : Prices q) : hit287 q → ¬ hit269 q → False :=
  fun h287 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down269 h269)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban683_n673 (_rows : Prices q) : hit683 q → ¬ hit673 q → False :=
  fun h683 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down673 h673)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban685_n673 (_rows : Prices q) : hit685 q → ¬ hit673 q → False :=
  fun h685 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down673 h673)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban686_n673 (_rows : Prices q) : hit686 q → ¬ hit673 q → False :=
  fun h686 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down673 h673)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1800 (_rows : Prices q) : hit1800 q → False :=
  fun h1800 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban1006_n980 (_rows : Prices q) : hit1006 q → ¬ hit980 q → False :=
  fun h1006 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (down980 h980)) (down980 h980)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound20 _rows)) rfl

theorem ban1018_n980 (_rows : Prices q) : hit1018 q → ¬ hit980 q → False :=
  fun h1018 h980 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down980 h980)) (rowBound36 _rows)) rfl

theorem ban846_n818 (_rows : Prices q) : hit846 q → ¬ hit818 q → False :=
  fun h846 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down818 h818)) (down818 h818)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban852_n818 (_rows : Prices q) : hit852 q → ¬ hit818 q → False :=
  fun h852 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (down818 h818)) (down818 h818)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound14 _rows)) rfl

theorem ban864_n818 (_rows : Prices q) : hit864 q → ¬ hit818 q → False :=
  fun h864 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down818 h818)) (down818 h818)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban653_n644 (_rows : Prices q) : hit653 q → ¬ hit644 q → False :=
  fun h653 h644 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down644 h644)) (rowBound36 _rows)) rfl

theorem ban654_n644 (_rows : Prices q) : hit654 q → ¬ hit644 q → False :=
  fun h654 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down644 h644)) (down644 h644)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban801_n796 (_rows : Prices q) : hit801 q → ¬ hit796 q → False :=
  fun h801 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down796 h796)) (down796 h796)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban803_n796 (_rows : Prices q) : hit803 q → ¬ hit796 q → False :=
  fun h803 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (down796 h796)) (down796 h796)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound11 _rows)) rfl

theorem ban1572_n1553 (_rows : Prices q) : hit1572 q → ¬ hit1553 q → False :=
  fun h1572 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1553 h1553)) (rowBound28 _rows)) (rowBound140 _rows)) rfl

theorem ban1579_n1553 (_rows : Prices q) : hit1579 q → ¬ hit1553 q → False :=
  fun h1579 h1553 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1553 h1553)) (rowBound36 _rows)) rfl

theorem ban811_n796 (_rows : Prices q) : hit811 q → ¬ hit796 q → False :=
  fun h811 h796 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down796 h796)) (rowBound150 _rows)) rfl

theorem ban1434_n1433 (_rows : Prices q) : hit1434 q → ¬ hit1433 q → False :=
  fun h1434 h1433 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1433 h1433)) (rowBound140 _rows)) rfl

theorem ban1761 (_rows : Prices q) : hit1761 q → False :=
  fun h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1746 (_rows : Prices q) : hit1746 q → False :=
  fun h1746 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1482_n1461 (_rows : Prices q) : hit1482 q → ¬ hit1461 q → False :=
  fun h1482 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1461 h1461)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1488_n1461 (_rows : Prices q) : hit1488 q → ¬ hit1461 q → False :=
  fun h1488 h1461 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1461 h1461)) (rowBound28 _rows)) rfl

theorem ban1497_n1461 (_rows : Prices q) : hit1497 q → ¬ hit1461 q → False :=
  fun h1497 h1461 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1461 h1461)) (rowBound30 _rows)) rfl

theorem ban833_n818 (_rows : Prices q) : hit833 q → ¬ hit818 q → False :=
  fun h833 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down818 h818)) (down818 h818)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban838_n818 (_rows : Prices q) : hit838 q → ¬ hit818 q → False :=
  fun h838 h818 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down818 h818)) (rowBound27 _rows)) rfl

theorem ban825_n818 (_rows : Prices q) : hit825 q → ¬ hit818 q → False :=
  fun h825 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down818 h818)) (down818 h818)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban827_n818 (_rows : Prices q) : hit827 q → ¬ hit818 q → False :=
  fun h827 h818 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down818 h818)) (rowBound33 _rows)) rfl

theorem ban837_n818 (_rows : Prices q) : hit837 q → ¬ hit818 q → False :=
  fun h837 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down818 h818)) (down818 h818)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban851_n818 (_rows : Prices q) : hit851 q → ¬ hit818 q → False :=
  fun h851 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down818 h818)) (down818 h818)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban1218_n1217 (_rows : Prices q) : hit1218 q → ¬ hit1217 q → False :=
  fun h1218 h1217 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1217 h1217)) (rowBound140 _rows)) rfl

theorem ban1768_n1752 (_rows : Prices q) : hit1768 q → ¬ hit1752 q → False :=
  fun h1768 h1752 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1752 h1752)) (rowBound140 _rows)) rfl

theorem ban463_n407 (_rows : Prices q) : hit463 q → ¬ hit407 q → False :=
  fun h463 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down407 h407)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban467_n407 (_rows : Prices q) : hit467 q → ¬ hit407 q → False :=
  fun h467 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down407 h407)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban470_n407 (_rows : Prices q) : hit470 q → ¬ hit407 q → False :=
  fun h470 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down407 h407)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1647_n1648 (_rows : Prices q) : hit1647 q → ¬ hit1648 q → False :=
  fun h1647 h1648 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1648 h1648)) (rowBound6 _rows)) rfl

theorem ban1651_n1648 (_rows : Prices q) : hit1651 q → ¬ hit1648 q → False :=
  fun h1651 h1648 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1648 h1648)) (rowBound34 _rows)) rfl

theorem ban1655_n1648 (_rows : Prices q) : hit1655 q → ¬ hit1648 q → False :=
  fun h1655 h1648 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1648 h1648)) (rowBound33 _rows)) rfl

theorem ban1666_n1648 (_rows : Prices q) : hit1666 q → ¬ hit1648 q → False :=
  fun h1666 h1648 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1648 h1648)) (rowBound32 _rows)) rfl

theorem ban1241_n1239 (_rows : Prices q) : hit1241 q → ¬ hit1239 q → False :=
  fun h1241 h1239 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1239 h1239)) (rowBound140 _rows)) rfl

theorem ban1276_n1275 (_rows : Prices q) : hit1276 q → ¬ hit1275 q → False :=
  fun h1276 h1275 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1275 h1275)) (rowBound140 _rows)) rfl

theorem ban449_n407 (_rows : Prices q) : hit449 q → ¬ hit407 q → False :=
  fun h449 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down407 h407)) (rowBound28 _rows)) (rowBound140 _rows)) rfl

theorem ban466_n407 (_rows : Prices q) : hit466 q → ¬ hit407 q → False :=
  fun h466 h407 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down407 h407)) (rowBound36 _rows)) rfl

theorem ban1529_n1530 (_rows : Prices q) : hit1529 q → ¬ hit1530 q → False :=
  fun h1529 h1530 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1530 h1530)) (rowBound6 _rows)) rfl

theorem ban1531_n1530 (_rows : Prices q) : hit1531 q → ¬ hit1530 q → False :=
  fun h1531 h1530 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1530 h1530)) (rowBound34 _rows)) rfl

theorem ban1533_n1530 (_rows : Prices q) : hit1533 q → ¬ hit1530 q → False :=
  fun h1533 h1530 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1530 h1530)) (rowBound33 _rows)) rfl

theorem ban1537_n1530 (_rows : Prices q) : hit1537 q → ¬ hit1530 q → False :=
  fun h1537 h1530 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1530 h1530)) (rowBound32 _rows)) rfl

theorem ban1414_n1415 (_rows : Prices q) : hit1414 q → ¬ hit1415 q → False :=
  fun h1414 h1415 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1415 h1415)) (rowBound6 _rows)) rfl

theorem ban1416_n1415 (_rows : Prices q) : hit1416 q → ¬ hit1415 q → False :=
  fun h1416 h1415 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1415 h1415)) (rowBound34 _rows)) rfl

theorem ban1417_n1415 (_rows : Prices q) : hit1417 q → ¬ hit1415 q → False :=
  fun h1417 h1415 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1415 h1415)) (rowBound33 _rows)) rfl

theorem ban1418_n1415 (_rows : Prices q) : hit1418 q → ¬ hit1415 q → False :=
  fun h1418 h1415 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1415 h1415)) (rowBound32 _rows)) rfl

theorem ban1776_n1759 (_rows : Prices q) : hit1776 q → ¬ hit1759 q → False :=
  fun h1776 h1759 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1759 h1759)) (rowBound140 _rows)) rfl

theorem ban74_n69 (_rows : Prices q) : hit74 q → ¬ hit69 q → False :=
  fun h74 h69 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down69 h69)) (rowBound36 _rows)) rfl

theorem ban75_n69 (_rows : Prices q) : hit75 q → ¬ hit69 q → False :=
  fun h75 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down69 h69)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban76_n69 (_rows : Prices q) : hit76 q → ¬ hit69 q → False :=
  fun h76 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down69 h69)) (down69 h69)) (rowBound31 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban409_n407 (_rows : Prices q) : hit409 q → ¬ hit407 q → False :=
  fun h409 h407 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down407 h407)) (rowBound0 _rows)) rfl

theorem ban414_n407 (_rows : Prices q) : hit414 q → ¬ hit407 q → False :=
  fun h414 h407 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down407 h407)) (rowBound32 _rows)) rfl

theorem ban420_n407 (_rows : Prices q) : hit420 q → ¬ hit407 q → False :=
  fun h420 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down407 h407)) (down407 h407)) (rowBound150 _rows)) (rowBound4 _rows)) rfl

theorem ban438_n407 (_rows : Prices q) : hit438 q → ¬ hit407 q → False :=
  fun h438 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (down407 h407)) (down407 h407)) (down407 h407)) (rowBound30 _rows)) (rowBound140 _rows)) (rowBound150 _rows)) rfl

theorem ban1866_n1829 (_rows : Prices q) : hit1866 q → ¬ hit1829 q → False :=
  fun h1866 h1829 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1829 h1829)) (rowBound140 _rows)) rfl

theorem ban957_n874 (_rows : Prices q) : hit957 q → ¬ hit874 q → False :=
  fun h957 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down874 h874)) (down874 h874)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound4 _rows)) rfl

theorem ban1363_n1326 (_rows : Prices q) : hit1363 q → ¬ hit1326 q → False :=
  fun h1363 h1326 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1326 h1326)) (rowBound36 _rows)) rfl

theorem ban1374_n1326 (_rows : Prices q) : hit1374 q → ¬ hit1326 q → False :=
  fun h1374 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1326 h1326)) (down1326 h1326)) (rowBound30 _rows)) (rowBound142 _rows)) rfl

theorem ban1895_n1860 (_rows : Prices q) : hit1895 q → ¬ hit1860 q → False :=
  fun h1895 h1860 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1860 h1860)) (rowBound140 _rows)) rfl

theorem ban341_n340 (_rows : Prices q) : hit341 q → ¬ hit340 q → False :=
  fun h341 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down340 h340)) (down340 h340)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban342_n340 (_rows : Prices q) : hit342 q → ¬ hit340 q → False :=
  fun h342 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down340 h340)) (down340 h340)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban345_n340 (_rows : Prices q) : hit345 q → ¬ hit340 q → False :=
  fun h345 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down340 h340)) (down340 h340)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban346_n340 (_rows : Prices q) : hit346 q → ¬ hit340 q → False :=
  fun h346 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down340 h340)) (down340 h340)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1552_n1553 (_rows : Prices q) : hit1552 q → ¬ hit1553 q → False :=
  fun h1552 h1553 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1553 h1553)) (rowBound6 _rows)) rfl

theorem ban1554_n1553 (_rows : Prices q) : hit1554 q → ¬ hit1553 q → False :=
  fun h1554 h1553 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1553 h1553)) (rowBound34 _rows)) rfl

theorem ban1556_n1553 (_rows : Prices q) : hit1556 q → ¬ hit1553 q → False :=
  fun h1556 h1553 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1553 h1553)) (rowBound33 _rows)) rfl

theorem ban1560_n1553 (_rows : Prices q) : hit1560 q → ¬ hit1553 q → False :=
  fun h1560 h1553 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1553 h1553)) (rowBound32 _rows)) rfl

theorem ban1583_n1553 (_rows : Prices q) : hit1583 q → ¬ hit1553 q → False :=
  fun h1583 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1553 h1553)) (down1553 h1553)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound8 _rows)) rfl

theorem ban165_n162 (_rows : Prices q) : hit165 q → ¬ hit162 q → False :=
  fun h165 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down162 h162)) (down162 h162)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban166_n162 (_rows : Prices q) : hit166 q → ¬ hit162 q → False :=
  fun h166 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down162 h162)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban167_n162 (_rows : Prices q) : hit167 q → ¬ hit162 q → False :=
  fun h167 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down162 h162)) (down162 h162)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban264_n255 (_rows : Prices q) : hit264 q → ¬ hit255 q → False :=
  fun h264 h255 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down255 h255)) (rowBound36 _rows)) rfl

theorem ban265_n255 (_rows : Prices q) : hit265 q → ¬ hit255 q → False :=
  fun h265 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down255 h255)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1294_n1295 (_rows : Prices q) : hit1294 q → ¬ hit1295 q → False :=
  fun h1294 h1295 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1295 h1295)) (rowBound6 _rows)) rfl

theorem ban1296_n1295 (_rows : Prices q) : hit1296 q → ¬ hit1295 q → False :=
  fun h1296 h1295 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1295 h1295)) (rowBound34 _rows)) rfl

theorem ban1297_n1295 (_rows : Prices q) : hit1297 q → ¬ hit1295 q → False :=
  fun h1297 h1295 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1295 h1295)) (rowBound33 _rows)) rfl

theorem ban1299_n1295 (_rows : Prices q) : hit1299 q → ¬ hit1295 q → False :=
  fun h1299 h1295 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1295 h1295)) (rowBound32 _rows)) rfl

theorem ban981_n980 (_rows : Prices q) : hit981 q → ¬ hit980 q → False :=
  fun h981 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down980 h980)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban996_n980 (_rows : Prices q) : hit996 q → ¬ hit980 q → False :=
  fun h996 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down980 h980)) (down980 h980)) (rowBound142 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1008_n980 (_rows : Prices q) : hit1008 q → ¬ hit980 q → False :=
  fun h1008 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down980 h980)) (down980 h980)) (rowBound142 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban997_n980 (_rows : Prices q) : hit997 q → ¬ hit980 q → False :=
  fun h997 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down980 h980)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1014_n980 (_rows : Prices q) : hit1014 q → ¬ hit980 q → False :=
  fun h1014 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down980 h980)) (down980 h980)) (rowBound142 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1873_n1836 (_rows : Prices q) : hit1873 q → ¬ hit1836 q → False :=
  fun h1873 h1836 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1836 h1836)) (rowBound140 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound35 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1951 (_rows : Prices q) : hit1951 q → False :=
  fun h1951 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (rowBound126 _rows)) (rowBound149 _rows)) rfl

theorem ban1588_n1587 (_rows : Prices q) : hit1588 q → ¬ hit1587 q → False :=
  fun h1588 h1587 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1587 h1587)) (rowBound140 _rows)) rfl

theorem ban1364_n1326 (_rows : Prices q) : hit1364 q → ¬ hit1326 q → False :=
  fun h1364 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1326 h1326)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban258_n255 (_rows : Prices q) : hit258 q → ¬ hit255 q → False :=
  fun h258 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down255 h255)) (down255 h255)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban260_n255 (_rows : Prices q) : hit260 q → ¬ hit255 q → False :=
  fun h260 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down255 h255)) (down255 h255)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban261_n255 (_rows : Prices q) : hit261 q → ¬ hit255 q → False :=
  fun h261 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down255 h255)) (down255 h255)) (down255 h255)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound140 _rows)) (rowBound14 _rows)) rfl

theorem ban263_n255 (_rows : Prices q) : hit263 q → ¬ hit255 q → False :=
  fun h263 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down255 h255)) (down255 h255)) (down255 h255)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound140 _rows)) (rowBound8 _rows)) rfl

theorem ban730_n722 (_rows : Prices q) : hit730 q → ¬ hit722 q → False :=
  fun h730 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down722 h722)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban738_n722 (_rows : Prices q) : hit738 q → ¬ hit722 q → False :=
  fun h738 h722 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down722 h722)) (rowBound27 _rows)) rfl

theorem ban752_n722 (_rows : Prices q) : hit752 q → ¬ hit722 q → False :=
  fun h752 h722 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down722 h722)) (rowBound30 _rows)) rfl

theorem ban523_n515 (_rows : Prices q) : hit523 q → ¬ hit515 q → False :=
  fun h523 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down515 h515)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban526_n515 (_rows : Prices q) : hit526 q → ¬ hit515 q → False :=
  fun h526 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down515 h515)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban527_n515 (_rows : Prices q) : hit527 q → ¬ hit515 q → False :=
  fun h527 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down515 h515)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban562_n561 (_rows : Prices q) : hit562 q → ¬ hit561 q → False :=
  fun h562 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down561 h561)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban563_n561 (_rows : Prices q) : hit563 q → ¬ hit561 q → False :=
  fun h563 h561 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down561 h561)) (rowBound27 _rows)) rfl

theorem ban564_n561 (_rows : Prices q) : hit564 q → ¬ hit561 q → False :=
  fun h564 h561 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down561 h561)) (rowBound30 _rows)) rfl

theorem ban1325_n1326 (_rows : Prices q) : hit1325 q → ¬ hit1326 q → False :=
  fun h1325 h1326 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1326 h1326)) (rowBound6 _rows)) rfl

theorem ban1329_n1326 (_rows : Prices q) : hit1329 q → ¬ hit1326 q → False :=
  fun h1329 h1326 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1326 h1326)) (rowBound34 _rows)) rfl

theorem ban1332_n1326 (_rows : Prices q) : hit1332 q → ¬ hit1326 q → False :=
  fun h1332 h1326 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1326 h1326)) (rowBound33 _rows)) rfl

theorem ban1341_n1326 (_rows : Prices q) : hit1341 q → ¬ hit1326 q → False :=
  fun h1341 h1326 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1326 h1326)) (rowBound32 _rows)) rfl

theorem ban1460_n1461 (_rows : Prices q) : hit1460 q → ¬ hit1461 q → False :=
  fun h1460 h1461 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1461 h1461)) (rowBound6 _rows)) rfl

theorem ban1463_n1461 (_rows : Prices q) : hit1463 q → ¬ hit1461 q → False :=
  fun h1463 h1461 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1461 h1461)) (rowBound34 _rows)) rfl

theorem ban1466_n1461 (_rows : Prices q) : hit1466 q → ¬ hit1461 q → False :=
  fun h1466 h1461 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1461 h1461)) (rowBound33 _rows)) rfl

theorem ban1479_n1461 (_rows : Prices q) : hit1479 q → ¬ hit1461 q → False :=
  fun h1479 h1461 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1461 h1461)) (rowBound32 _rows)) rfl

theorem ban1876_n1839 (_rows : Prices q) : hit1876 q → ¬ hit1839 q → False :=
  fun h1876 h1839 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1839 h1839)) (rowBound140 _rows)) rfl

theorem ban1452_n1453 (_rows : Prices q) : hit1452 q → ¬ hit1453 q → False :=
  fun h1452 h1453 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1453 h1453)) (rowBound6 _rows)) rfl

theorem ban1454_n1453 (_rows : Prices q) : hit1454 q → ¬ hit1453 q → False :=
  fun h1454 h1453 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1453 h1453)) (rowBound34 _rows)) rfl

theorem ban1455_n1453 (_rows : Prices q) : hit1455 q → ¬ hit1453 q → False :=
  fun h1455 h1453 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1453 h1453)) (rowBound33 _rows)) rfl

theorem ban1456_n1453 (_rows : Prices q) : hit1456 q → ¬ hit1453 q → False :=
  fun h1456 h1453 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1453 h1453)) (rowBound32 _rows)) rfl

theorem ban1383_n1380 (_rows : Prices q) : hit1383 q → ¬ hit1380 q → False :=
  fun h1383 h1380 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1380 h1380)) (rowBound140 _rows)) rfl

theorem ban1260_n1261 (_rows : Prices q) : hit1260 q → ¬ hit1261 q → False :=
  fun h1260 h1261 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1261 h1261)) (rowBound6 _rows)) rfl

theorem ban1262_n1261 (_rows : Prices q) : hit1262 q → ¬ hit1261 q → False :=
  fun h1262 h1261 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1261 h1261)) (rowBound34 _rows)) rfl

theorem ban1263_n1261 (_rows : Prices q) : hit1263 q → ¬ hit1261 q → False :=
  fun h1263 h1261 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1261 h1261)) (rowBound33 _rows)) rfl

theorem ban1264_n1261 (_rows : Prices q) : hit1264 q → ¬ hit1261 q → False :=
  fun h1264 h1261 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1261 h1261)) (rowBound32 _rows)) rfl

theorem ban305_n304 (_rows : Prices q) : hit305 q → ¬ hit304 q → False :=
  fun h305 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down304 h304)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban307_n304 (_rows : Prices q) : hit307 q → ¬ hit304 q → False :=
  fun h307 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down304 h304)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban308_n304 (_rows : Prices q) : hit308 q → ¬ hit304 q → False :=
  fun h308 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down304 h304)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban194_n193 (_rows : Prices q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban196_n193 (_rows : Prices q) : hit196 q → ¬ hit193 q → False :=
  fun h196 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down193 h193)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban197_n193 (_rows : Prices q) : hit197 q → ¬ hit193 q → False :=
  fun h197 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down193 h193)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban349_n340 (_rows : Prices q) : hit349 q → ¬ hit340 q → False :=
  fun h349 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down340 h340)) (down340 h340)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban351_n340 (_rows : Prices q) : hit351 q → ¬ hit340 q → False :=
  fun h351 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down340 h340)) (down340 h340)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban897_n874 (_rows : Prices q) : hit897 q → ¬ hit874 q → False :=
  fun h897 h874 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down874 h874)) (rowBound27 _rows)) rfl

theorem ban571_n570 (_rows : Prices q) : hit571 q → ¬ hit570 q → False :=
  fun h571 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down570 h570)) (down570 h570)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban572_n570 (_rows : Prices q) : hit572 q → ¬ hit570 q → False :=
  fun h572 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down570 h570)) (down570 h570)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban582_n581 (_rows : Prices q) : hit582 q → ¬ hit581 q → False :=
  fun h582 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down581 h581)) (down581 h581)) (rowBound129 _rows)) (rowBound0 _rows)) rfl

theorem ban584_n581 (_rows : Prices q) : hit584 q → ¬ hit581 q → False :=
  fun h584 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down581 h581)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban616_n609 (_rows : Prices q) : hit616 q → ¬ hit609 q → False :=
  fun h616 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down609 h609)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (down69 h69)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (down69 h69)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1281_n1282 (_rows : Prices q) : hit1281 q → ¬ hit1282 q → False :=
  fun h1281 h1282 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1282 h1282)) (rowBound6 _rows)) rfl

theorem ban1283_n1282 (_rows : Prices q) : hit1283 q → ¬ hit1282 q → False :=
  fun h1283 h1282 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1282 h1282)) (rowBound34 _rows)) rfl

theorem ban1285_n1282 (_rows : Prices q) : hit1285 q → ¬ hit1282 q → False :=
  fun h1285 h1282 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1282 h1282)) (rowBound33 _rows)) rfl

theorem ban1287_n1282 (_rows : Prices q) : hit1287 q → ¬ hit1282 q → False :=
  fun h1287 h1282 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1282 h1282)) (rowBound32 _rows)) rfl

theorem ban615_n609 (_rows : Prices q) : hit615 q → ¬ hit609 q → False :=
  fun h615 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down609 h609)) (down609 h609)) (rowBound142 _rows)) (rowBound0 _rows)) rfl

theorem ban618_n609 (_rows : Prices q) : hit618 q → ¬ hit609 q → False :=
  fun h618 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down609 h609)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban620_n609 (_rows : Prices q) : hit620 q → ¬ hit609 q → False :=
  fun h620 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down609 h609)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban494_n493 (_rows : Prices q) : hit494 q → ¬ hit493 q → False :=
  fun h494 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down493 h493)) (down493 h493)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban495_n493 (_rows : Prices q) : hit495 q → ¬ hit493 q → False :=
  fun h495 h493 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down493 h493)) (rowBound27 _rows)) rfl

theorem ban497_n493 (_rows : Prices q) : hit497 q → ¬ hit493 q → False :=
  fun h497 h493 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down493 h493)) (rowBound36 _rows)) rfl

theorem ban121_n113 (_rows : Prices q) : hit121 q → ¬ hit113 q → False :=
  fun h121 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down113 h113)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban124_n113 (_rows : Prices q) : hit124 q → ¬ hit113 q → False :=
  fun h124 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down113 h113)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban125_n113 (_rows : Prices q) : hit125 q → ¬ hit113 q → False :=
  fun h125 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down113 h113)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound36 _rows)) (rowBound20 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound15 _rows)) (rowBound20 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban1878_n1842 (_rows : Prices q) : hit1878 q → ¬ hit1842 q → False :=
  fun h1878 h1842 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1842 h1842)) (rowBound140 _rows)) rfl

theorem ban1887_n1851 (_rows : Prices q) : hit1887 q → ¬ hit1851 q → False :=
  fun h1887 h1851 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1851 h1851)) (rowBound140 _rows)) rfl

theorem ban460_n407 (_rows : Prices q) : hit460 q → ¬ hit407 q → False :=
  fun h460 h407 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down407 h407)) (rowBound30 _rows)) rfl

theorem ban472_n407 (_rows : Prices q) : hit472 q → ¬ hit407 q → False :=
  fun h472 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down407 h407)) (down407 h407)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban700_n699 (_rows : Prices q) : hit700 q → ¬ hit699 q → False :=
  fun h700 h699 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down699 h699)) (rowBound36 _rows)) rfl

theorem ban704_n699 (_rows : Prices q) : hit704 q → ¬ hit699 q → False :=
  fun h704 h699 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down699 h699)) (rowBound150 _rows)) rfl

theorem ban1546_n1547 (_rows : Prices q) : hit1546 q → ¬ hit1547 q → False :=
  fun h1546 h1547 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1547 h1547)) (rowBound6 _rows)) rfl

theorem ban1548_n1547 (_rows : Prices q) : hit1548 q → ¬ hit1547 q → False :=
  fun h1548 h1547 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1547 h1547)) (rowBound34 _rows)) rfl

theorem ban1549_n1547 (_rows : Prices q) : hit1549 q → ¬ hit1547 q → False :=
  fun h1549 h1547 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1547 h1547)) (rowBound33 _rows)) rfl

theorem ban1550_n1547 (_rows : Prices q) : hit1550 q → ¬ hit1547 q → False :=
  fun h1550 h1547 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1547 h1547)) (rowBound32 _rows)) rfl

theorem ban1388_n1377 (_rows : Prices q) : hit1388 q → ¬ hit1377 q → False :=
  fun h1388 h1377 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1377 h1377)) (rowBound27 _rows)) rfl

theorem ban1738 (_rows : Prices q) : hit1738 q → False :=
  fun h1738 => Strict.close (Strict.combine (up1738 h1738) (rowBound1 _rows)) rfl

theorem ban1946 (_rows : Prices q) : hit1946 q → False :=
  fun h1946 => Strict.close (Strict.combine (up1946 h1946) (rowBound16 _rows)) rfl

theorem ban443_n425 (_rows : Prices q) : hit443 q → ¬ hit425 q → False :=
  fun h443 h425 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down425 h425)) (rowBound140 _rows)) rfl

theorem ban987_n980 (_rows : Prices q) : hit987 q → ¬ hit980 q → False :=
  fun h987 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down980 h980)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban256_n255 (_rows : Prices q) : hit256 q → ¬ hit255 q → False :=
  fun h256 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down255 h255)) (down255 h255)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban257_n255 (_rows : Prices q) : hit257 q → ¬ hit255 q → False :=
  fun h257 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down255 h255)) (down255 h255)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban259_n255 (_rows : Prices q) : hit259 q → ¬ hit255 q → False :=
  fun h259 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down255 h255)) (down255 h255)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban262_n255 (_rows : Prices q) : hit262 q → ¬ hit255 q → False :=
  fun h262 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down255 h255)) (down255 h255)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban1885_n1849 (_rows : Prices q) : hit1885 q → ¬ hit1849 q → False :=
  fun h1885 h1849 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1849 h1849)) (rowBound140 _rows)) rfl

theorem ban551_n545 (_rows : Prices q) : hit551 q → ¬ hit545 q → False :=
  fun h551 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down545 h545)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban554_n545 (_rows : Prices q) : hit554 q → ¬ hit545 q → False :=
  fun h554 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down545 h545)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban556_n545 (_rows : Prices q) : hit556 q → ¬ hit545 q → False :=
  fun h556 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down545 h545)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1439_n1440 (_rows : Prices q) : hit1439 q → ¬ hit1440 q → False :=
  fun h1439 h1440 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1440 h1440)) (rowBound6 _rows)) rfl

theorem ban1441_n1440 (_rows : Prices q) : hit1441 q → ¬ hit1440 q → False :=
  fun h1441 h1440 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1440 h1440)) (rowBound34 _rows)) rfl

theorem ban1442_n1440 (_rows : Prices q) : hit1442 q → ¬ hit1440 q → False :=
  fun h1442 h1440 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1440 h1440)) (rowBound33 _rows)) rfl

theorem ban1443_n1440 (_rows : Prices q) : hit1443 q → ¬ hit1440 q → False :=
  fun h1443 h1440 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1440 h1440)) (rowBound32 _rows)) rfl

theorem ban1249_n1250 (_rows : Prices q) : hit1249 q → ¬ hit1250 q → False :=
  fun h1249 h1250 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1250 h1250)) (rowBound6 _rows)) rfl

theorem ban1251_n1250 (_rows : Prices q) : hit1251 q → ¬ hit1250 q → False :=
  fun h1251 h1250 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1250 h1250)) (rowBound34 _rows)) rfl

theorem ban1252_n1250 (_rows : Prices q) : hit1252 q → ¬ hit1250 q → False :=
  fun h1252 h1250 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1250 h1250)) (rowBound33 _rows)) rfl

theorem ban1253_n1250 (_rows : Prices q) : hit1253 q → ¬ hit1250 q → False :=
  fun h1253 h1250 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1250 h1250)) (rowBound32 _rows)) rfl

theorem ban982_n980 (_rows : Prices q) : hit982 q → ¬ hit980 q → False :=
  fun h982 h980 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down980 h980)) (rowBound2 _rows)) rfl

theorem ban986_n980 (_rows : Prices q) : hit986 q → ¬ hit980 q → False :=
  fun h986 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down980 h980)) (down980 h980)) (rowBound142 _rows)) (rowBound6 _rows)) rfl

theorem ban989_n980 (_rows : Prices q) : hit989 q → ¬ hit980 q → False :=
  fun h989 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down980 h980)) (down980 h980)) (rowBound142 _rows)) (rowBound4 _rows)) rfl

theorem ban999_n980 (_rows : Prices q) : hit999 q → ¬ hit980 q → False :=
  fun h999 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down980 h980)) (down980 h980)) (rowBound142 _rows)) (rowBound0 _rows)) rfl

theorem ban1515_n1505 (_rows : Prices q) : hit1515 q → ¬ hit1505 q → False :=
  fun h1515 h1505 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1505 h1505)) (rowBound32 _rows)) rfl

theorem ban1522_n1519 (_rows : Prices q) : hit1522 q → ¬ hit1519 q → False :=
  fun h1522 h1519 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1519 h1519)) (rowBound140 _rows)) rfl

theorem ban336_n334 (_rows : Prices q) : hit336 q → ¬ hit334 q → False :=
  fun h336 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down334 h334)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban337_n334 (_rows : Prices q) : hit337 q → ¬ hit334 q → False :=
  fun h337 h334 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down334 h334)) (rowBound28 _rows)) rfl

theorem ban339_n334 (_rows : Prices q) : hit339 q → ¬ hit334 q → False :=
  fun h339 h334 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down334 h334)) (rowBound30 _rows)) rfl

theorem ban1887_n1869 (_rows : Prices q) : hit1887 q → ¬ hit1869 q → False :=
  fun h1887 h1869 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1869 h1869)) (rowBound130 _rows)) rfl

theorem ban416_n407 (_rows : Prices q) : hit416 q → ¬ hit407 q → False :=
  fun h416 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down407 h407)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban433_n407 (_rows : Prices q) : hit433 q → ¬ hit407 q → False :=
  fun h433 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down407 h407)) (down407 h407)) (rowBound142 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban462_n407 (_rows : Prices q) : hit462 q → ¬ hit407 q → False :=
  fun h462 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down407 h407)) (down407 h407)) (rowBound142 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1368_n1326 (_rows : Prices q) : hit1368 q → ¬ hit1326 q → False :=
  fun h1368 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1326 h1326)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1501_n1461 (_rows : Prices q) : hit1501 q → ¬ hit1461 q → False :=
  fun h1501 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1461 h1461)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1502_n1461 (_rows : Prices q) : hit1502 q → ¬ hit1461 q → False :=
  fun h1502 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1461 h1461)) (down1461 h1461)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound14 _rows)) rfl

theorem ban1503_n1461 (_rows : Prices q) : hit1503 q → ¬ hit1461 q → False :=
  fun h1503 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1461 h1461)) (down1461 h1461)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound11 _rows)) rfl

theorem ban1770_n1754 (_rows : Prices q) : hit1770 q → ¬ hit1754 q → False :=
  fun h1770 h1754 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1754 h1754)) (rowBound140 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound27 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban268_n255 (_rows : Prices q) : hit268 q → ¬ hit255 q → False :=
  fun h268 h255 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down255 h255)) (rowBound150 _rows)) rfl

theorem ban611_n609 (_rows : Prices q) : hit611 q → ¬ hit609 q → False :=
  fun h611 h609 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down609 h609)) (rowBound27 _rows)) rfl

theorem ban617_n609 (_rows : Prices q) : hit617 q → ¬ hit609 q → False :=
  fun h617 h609 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down609 h609)) (rowBound36 _rows)) rfl

theorem ban135_n134 (_rows : Prices q) : hit135 q → ¬ hit134 q → False :=
  fun h135 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down134 h134)) (down134 h134)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban137_n134 (_rows : Prices q) : hit137 q → ¬ hit134 q → False :=
  fun h137 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down134 h134)) (down134 h134)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban962_n958 (_rows : Prices q) : hit962 q → ¬ hit958 q → False :=
  fun h962 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down958 h958)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban966_n958 (_rows : Prices q) : hit966 q → ¬ hit958 q → False :=
  fun h966 h958 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down958 h958)) (rowBound27 _rows)) rfl

theorem ban973_n958 (_rows : Prices q) : hit973 q → ¬ hit958 q → False :=
  fun h973 h958 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down958 h958)) (rowBound30 _rows)) rfl

theorem ban974_n958 (_rows : Prices q) : hit974 q → ¬ hit958 q → False :=
  fun h974 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down958 h958)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban976_n958 (_rows : Prices q) : hit976 q → ¬ hit958 q → False :=
  fun h976 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down958 h958)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban978_n958 (_rows : Prices q) : hit978 q → ¬ hit958 q → False :=
  fun h978 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down958 h958)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1507_n1506 (_rows : Prices q) : hit1507 q → ¬ hit1506 q → False :=
  fun h1507 h1506 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1506 h1506)) (rowBound140 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound15 _rows)) (rowBound11 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound142 _rows)) (rowBound11 _rows)) rfl

theorem ban761_n760 (_rows : Prices q) : hit761 q → ¬ hit760 q → False :=
  fun h761 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down760 h760)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban762_n760 (_rows : Prices q) : hit762 q → ¬ hit760 q → False :=
  fun h762 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (down760 h760)) (down760 h760)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban764_n760 (_rows : Prices q) : hit764 q → ¬ hit760 q → False :=
  fun h764 h760 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down760 h760)) (rowBound30 _rows)) rfl

theorem ban1767_n1751 (_rows : Prices q) : hit1767 q → ¬ hit1751 q → False :=
  fun h1767 h1751 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1751 h1751)) (rowBound140 _rows)) rfl

theorem ban1945 (_rows : Prices q) : hit1945 q → False :=
  fun h1945 => Strict.close (Strict.combine (up1945 h1945) (rowBound26 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound18 _rows)) (rowBound11 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound150 _rows)) (rowBound11 _rows)) rfl

theorem ban386_n378 (_rows : Prices q) : hit386 q → ¬ hit378 q → False :=
  fun h386 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down378 h378)) (rowBound28 _rows)) (rowBound140 _rows)) rfl

theorem ban397_n378 (_rows : Prices q) : hit397 q → ¬ hit378 q → False :=
  fun h397 h378 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down378 h378)) (rowBound36 _rows)) rfl

theorem ban1851_n1832 (_rows : Prices q) : hit1851 q → ¬ hit1832 q → False :=
  fun h1851 h1832 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1832 h1832)) (rowBound130 _rows)) rfl

theorem ban566_n565 (_rows : Prices q) : hit566 q → ¬ hit565 q → False :=
  fun h566 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down565 h565)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban567_n565 (_rows : Prices q) : hit567 q → ¬ hit565 q → False :=
  fun h567 h565 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down565 h565)) (rowBound27 _rows)) rfl

theorem ban568_n565 (_rows : Prices q) : hit568 q → ¬ hit565 q → False :=
  fun h568 h565 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down565 h565)) (rowBound30 _rows)) rfl

theorem ban1580_n1553 (_rows : Prices q) : hit1580 q → ¬ hit1553 q → False :=
  fun h1580 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1553 h1553)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1744 (_rows : Prices q) : hit1744 q → False :=
  fun h1744 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban1764_n1749 (_rows : Prices q) : hit1764 q → ¬ hit1749 q → False :=
  fun h1764 h1749 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1749 h1749)) (rowBound140 _rows)) rfl

theorem ban1252_n1251 (_rows : Prices q) : hit1252 q → ¬ hit1251 q → False :=
  fun h1252 h1251 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1251 h1251)) (rowBound140 _rows)) rfl

theorem ban1224_n1223 (_rows : Prices q) : hit1224 q → ¬ hit1223 q → False :=
  fun h1224 h1223 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1223 h1223)) (rowBound140 _rows)) rfl

theorem ban1230_n1229 (_rows : Prices q) : hit1230 q → ¬ hit1229 q → False :=
  fun h1230 h1229 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1229 h1229)) (rowBound140 _rows)) rfl

theorem ban1335_n1326 (_rows : Prices q) : hit1335 q → ¬ hit1326 q → False :=
  fun h1335 h1326 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1326 h1326)) (rowBound27 _rows)) rfl

theorem ban1336_n1326 (_rows : Prices q) : hit1336 q → ¬ hit1326 q → False :=
  fun h1336 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1326 h1326)) (down1326 h1326)) (rowBound142 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1361_n1326 (_rows : Prices q) : hit1361 q → ¬ hit1326 q → False :=
  fun h1361 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1326 h1326)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1806 (_rows : Prices q) : hit1806 q → False :=
  fun h1806 => Strict.close (Strict.combine (up1806 h1806) (rowBound3 _rows)) rfl

theorem ban1879_n1866 (_rows : Prices q) : hit1879 q → ¬ hit1866 q → False :=
  fun h1879 h1866 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1866 h1866)) (rowBound130 _rows)) rfl

theorem ban1763_n1748 (_rows : Prices q) : hit1763 q → ¬ hit1748 q → False :=
  fun h1763 h1748 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1748 h1748)) (rowBound140 _rows)) rfl

theorem ban593_n592 (_rows : Prices q) : hit593 q → ¬ hit592 q → False :=
  fun h593 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down592 h592)) (down592 h592)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban597_n592 (_rows : Prices q) : hit597 q → ¬ hit592 q → False :=
  fun h597 h592 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down592 h592)) (rowBound27 _rows)) rfl

theorem ban604_n592 (_rows : Prices q) : hit604 q → ¬ hit592 q → False :=
  fun h604 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down592 h592)) (down592 h592)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban1390_n1377 (_rows : Prices q) : hit1390 q → ¬ hit1377 q → False :=
  fun h1390 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1377 h1377)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1406_n1400 (_rows : Prices q) : hit1406 q → ¬ hit1400 q → False :=
  fun h1406 h1400 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1400 h1400)) (rowBound140 _rows)) rfl

theorem ban1084_n1083 (_rows : Prices q) : hit1084 q → ¬ hit1083 q → False :=
  fun h1084 h1083 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1083 h1083)) (rowBound130 _rows)) rfl

theorem ban1515_n1513 (_rows : Prices q) : hit1515 q → ¬ hit1513 q → False :=
  fun h1515 h1513 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1513 h1513)) (rowBound130 _rows)) rfl

theorem ban1521_n1517 (_rows : Prices q) : hit1521 q → ¬ hit1517 q → False :=
  fun h1521 h1517 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1517 h1517)) (rowBound140 _rows)) rfl

theorem ban1073_n1072 (_rows : Prices q) : hit1073 q → ¬ hit1072 q → False :=
  fun h1073 h1072 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1072 h1072)) (rowBound130 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban8_1440 (_rows : Prices q) : hit8 q → hit1440 q → False :=
  fun h8 h1440 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up1440 h1440))) rfl

theorem ban8_1949 (_rows : Prices q) : hit8 q → hit1949 q → False :=
  fun h8 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up1949 h1949))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban14_1461 (_rows : Prices q) : hit14 q → hit1461 q → False :=
  fun h14 h1461 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up1461 h1461))) rfl

theorem ban16_1530 (_rows : Prices q) : hit16 q → hit1530 q → False :=
  fun h16 h1530 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up1530 h1530))) rfl

theorem ban23_n8 (_rows : Prices q) : hit23 q → ¬ hit8 q → False :=
  fun h23 h8 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down8 h8)) (rowBound8 _rows)) rfl

theorem ban23_162_699 (_rows : Prices q) : hit23 q → hit162 q → hit699 q → False :=
  fun h23 h162 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up162 h162))) (Strict.weak (up699 h699))) (rowBound140 _rows)) rfl

theorem ban23_162_1776 (_rows : Prices q) : hit23 q → hit162 q → hit1776 q → False :=
  fun h23 h162 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up162 h162))) (Strict.weak (up1776 h1776))) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) rfl

theorem ban23_203_874 (_rows : Prices q) : hit23 q → hit203 q → hit874 q → False :=
  fun h23 h203 h874 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up203 h203))) (Strict.weak (up874 h874))) rfl

theorem ban23_255_1787 (_rows : Prices q) : hit23 q → hit255 q → hit1787 q → False :=
  fun h23 h255 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up255 h255))) (Strict.weak (up1787 h1787))) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban23_267_1787 (_rows : Prices q) : hit23 q → hit267 q → hit1787 q → False :=
  fun h23 h267 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up267 h267))) (Strict.weak (up1787 h1787))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound149 _rows)) (rowBound8 _rows)) rfl

theorem ban23_340_1804 (_rows : Prices q) : hit23 q → hit340 q → hit1804 q → False :=
  fun h23 h340 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up340 h340))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban23_874_1570 (_rows : Prices q) : hit23 q → hit874 q → hit1570 q → False :=
  fun h23 h874 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up874 h874))) (Strict.weak (up1570 h1570))) (rowBound31 _rows)) (rowBound140 _rows)) (rowBound14 _rows)) rfl

theorem ban23_874_1857 (_rows : Prices q) : hit23 q → hit874 q → hit1857 q → False :=
  fun h23 h874 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up874 h874))) (Strict.weak (up1857 h1857))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban23_947_1453 (_rows : Prices q) : hit23 q → hit947 q → hit1453 q → False :=
  fun h23 h947 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up947 h947))) (Strict.weak (up1453 h1453))) (rowBound2 _rows)) rfl

theorem ban23_1209_1574 (_rows : Prices q) : hit23 q → hit1209 q → hit1574 q → False :=
  fun h23 h1209 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up1209 h1209))) (Strict.weak (up1574 h1574))) (rowBound11 _rows)) rfl

theorem ban23_1209_1578 (_rows : Prices q) : hit23 q → hit1209 q → hit1578 q → False :=
  fun h23 h1209 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up1209 h1209))) (Strict.weak (up1578 h1578))) (rowBound142 _rows)) (rowBound8 _rows)) rfl

theorem ban23_1282 (_rows : Prices q) : hit23 q → hit1282 q → False :=
  fun h23 h1282 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up1282 h1282))) (rowBound6 _rows)) rfl

theorem ban23_1310_1576 (_rows : Prices q) : hit23 q → hit1310 q → hit1576 q → False :=
  fun h23 h1310 h1576 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up1310 h1310))) (Strict.weak (up1576 h1576))) rfl

theorem ban23_1365_1453 (_rows : Prices q) : hit23 q → hit1365 q → hit1453 q → False :=
  fun h23 h1365 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up1365 h1365))) (Strict.weak (up1453 h1453))) (rowBound6 _rows)) rfl

theorem ban23_1553 (_rows : Prices q) : hit23 q → hit1553 q → False :=
  fun h23 h1553 => Strict.close (Strict.combine (up23 h23) (Strict.weak (up1553 h1553))) rfl

theorem ban25_1609 (_rows : Prices q) : hit25 q → hit1609 q → False :=
  fun h25 h1609 => Strict.close (Strict.combine (up25 h25) (Strict.weak (up1609 h1609))) rfl

theorem ban29_1310 (_rows : Prices q) : hit29 q → hit1310 q → False :=
  fun h29 h1310 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up1310 h1310))) (rowBound130 _rows)) rfl

theorem ban31_92_1235_1278 (_rows : Prices q) : hit31 q → hit92 q → hit1235 q → hit1278 q → False :=
  fun h31 h92 h1235 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up92 h92))) (Strict.weak (up1235 h1235))) (Strict.weak (up1278 h1278))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban31_92_1235_1506 (_rows : Prices q) : hit31 q → hit92 q → hit1235 q → hit1506 q → False :=
  fun h31 h92 h1235 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up92 h92))) (Strict.weak (up1235 h1235))) (Strict.weak (up1506 h1506))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban31_92_1273 (_rows : Prices q) : hit31 q → hit92 q → hit1273 q → False :=
  fun h31 h92 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up92 h92))) (Strict.weak (up1273 h1273))) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban31_92_1275 (_rows : Prices q) : hit31 q → hit92 q → hit1275 q → False :=
  fun h31 h92 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up92 h92))) (Strict.weak (up1275 h1275))) (rowBound142 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban40_1461 (_rows : Prices q) : hit40 q → hit1461 q → False :=
  fun h40 h1461 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up1461 h1461))) (rowBound11 _rows)) rfl

theorem ban41_1530 (_rows : Prices q) : hit41 q → hit1530 q → False :=
  fun h41 h1530 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up1530 h1530))) (rowBound11 _rows)) rfl

theorem ban69_89_105_1239_1395 (_rows : Prices q) : hit69 q → hit89 q → hit105 q → hit1239 q → hit1395 q → False :=
  fun h69 h89 h105 h1239 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up89 h89))) (Strict.weak (up105 h105))) (Strict.weak (up1239 h1239))) (Strict.weak (up1395 h1395))) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban69_89_1234_1280_1395 (_rows : Prices q) : hit69 q → hit89 q → hit1234 q → hit1280 q → hit1395 q → False :=
  fun h69 h89 h1234 h1280 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up1234 h1234))) (Strict.weak (up1280 h1280))) (Strict.weak (up1395 h1395))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban69_89_1243_1280_1395 (_rows : Prices q) : hit69 q → hit89 q → hit1243 q → hit1280 q → hit1395 q → False :=
  fun h69 h89 h1243 h1280 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up1243 h1243))) (Strict.weak (up1280 h1280))) (Strict.weak (up1395 h1395))) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban69_89_1244_1250_1280_1395 (_rows : Prices q) : hit69 q → hit89 q → hit1244 q → hit1250 q → hit1280 q → hit1395 q → False :=
  fun h69 h89 h1244 h1250 h1280 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up1244 h1244))) (Strict.weak (up1250 h1250))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban69_89_1245_1261_1280_1395 (_rows : Prices q) : hit69 q → hit89 q → hit1245 q → hit1261 q → hit1280 q → hit1395 q → False :=
  fun h69 h89 h1245 h1261 h1280 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up1245 h1245))) (Strict.weak (up1261 h1261))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban69_89_1247_1395 (_rows : Prices q) : hit69 q → hit89 q → hit1247 q → hit1395 q → False :=
  fun h69 h89 h1247 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up89 h89))) (Strict.weak (up1247 h1247))) (Strict.weak (up1395 h1395))) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban69_95_105_688_1233_1250_1751 (_rows : Prices q) : hit69 q → hit95 q → hit105 q → hit688 q → hit1233 q → hit1250 q → hit1751 q → False :=
  fun h69 h95 h105 h688 h1233 h1250 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up688 h688))) (Strict.weak (up1233 h1233))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1751 h1751))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban69_95_105_1223_1261_1751_1781 (_rows : Prices q) : hit69 q → hit95 q → hit105 q → hit1223 q → hit1261 q → hit1751 q → hit1781 q → False :=
  fun h69 h95 h105 h1223 h1261 h1751 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up1223 h1223))) (Strict.weak (up1261 h1261))) (Strict.weak (up1751 h1751))) (Strict.weak (up1781 h1781))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban69_95_105_1223_1261_1789 (_rows : Prices q) : hit69 q → hit95 q → hit105 q → hit1223 q → hit1261 q → hit1789 q → False :=
  fun h69 h95 h105 h1223 h1261 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up1223 h1223))) (Strict.weak (up1261 h1261))) (Strict.weak (up1789 h1789))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban69_95_105_1244_1250_1395 (_rows : Prices q) : hit69 q → hit95 q → hit105 q → hit1244 q → hit1250 q → hit1395 q → False :=
  fun h69 h95 h105 h1244 h1250 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up1244 h1244))) (Strict.weak (up1250 h1250))) (Strict.weak (up1395 h1395))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban69_95_105_1245_1261_1395 (_rows : Prices q) : hit69 q → hit95 q → hit105 q → hit1245 q → hit1261 q → hit1395 q → False :=
  fun h69 h95 h105 h1245 h1261 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up1245 h1245))) (Strict.weak (up1261 h1261))) (Strict.weak (up1395 h1395))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban69_95_1227_1261_1789 (_rows : Prices q) : hit69 q → hit95 q → hit1227 q → hit1261 q → hit1789 q → False :=
  fun h69 h95 h1227 h1261 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up95 h95))) (Strict.weak (up1227 h1227))) (Strict.weak (up1261 h1261))) (Strict.weak (up1789 h1789))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban69_95_1234 (_rows : Prices q) : hit69 q → hit95 q → hit1234 q → False :=
  fun h69 h95 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up95 h95))) (Strict.weak (up1234 h1234))) (rowBound24 _rows)) rfl

theorem ban69_95_1237 (_rows : Prices q) : hit69 q → hit95 q → hit1237 q → False :=
  fun h69 h95 h1237 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up95 h95))) (Strict.weak (up1237 h1237))) rfl

theorem ban69_95_1243 (_rows : Prices q) : hit69 q → hit95 q → hit1243 q → False :=
  fun h69 h95 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up95 h95))) (Strict.weak (up1243 h1243))) (rowBound0 _rows)) rfl

theorem ban69_95_1247_1261_1395_1798 (_rows : Prices q) : hit69 q → hit95 q → hit1247 q → hit1261 q → hit1395 q → hit1798 q → False :=
  fun h69 h95 h1247 h1261 h1395 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1261 h1261))) (Strict.weak (up1395 h1395))) (Strict.weak (up1798 h1798))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban69_105_1250_1261_1395_1866 (_rows : Prices q) : hit69 q → hit105 q → hit1250 q → hit1261 q → hit1395 q → hit1866 q → False :=
  fun h69 h105 h1250 h1261 h1395 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up1250 h1250))) (Strict.weak (up1261 h1261))) (Strict.weak (up1395 h1395))) (Strict.weak (up1866 h1866))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban69_105_1250_1261_1395_1902 (_rows : Prices q) : hit69 q → hit105 q → hit1250 q → hit1261 q → hit1395 q → hit1902 q → False :=
  fun h69 h105 h1250 h1261 h1395 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up1250 h1250))) (Strict.weak (up1261 h1261))) (Strict.weak (up1395 h1395))) (Strict.weak (up1902 h1902))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban69_105_1261_1395_1890 (_rows : Prices q) : hit69 q → hit105 q → hit1261 q → hit1395 q → hit1890 q → False :=
  fun h69 h105 h1261 h1395 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up105 h105))) (Strict.weak (up1261 h1261))) (Strict.weak (up1395 h1395))) (Strict.weak (up1890 h1890))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban69_105_1395_1514 (_rows : Prices q) : hit69 q → hit105 q → hit1395 q → hit1514 q → False :=
  fun h69 h105 h1395 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up1395 h1395))) (Strict.weak (up1514 h1514))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban69_105_1395_1519 (_rows : Prices q) : hit69 q → hit105 q → hit1395 q → hit1519 q → False :=
  fun h69 h105 h1395 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up1395 h1395))) (Strict.weak (up1519 h1519))) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban69_105_1514_1814 (_rows : Prices q) : hit69 q → hit105 q → hit1514 q → hit1814 q → False :=
  fun h69 h105 h1514 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up105 h105))) (Strict.weak (up1514 h1514))) (Strict.weak (up1814 h1814))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban69_1209_1781_1842 (_rows : Prices q) : hit69 q → hit1209 q → hit1781 q → hit1842 q → False :=
  fun h69 h1209 h1781 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up1209 h1209))) (Strict.weak (up1781 h1781))) (Strict.weak (up1842 h1842))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban69_1509_1860 (_rows : Prices q) : hit69 q → hit1509 q → hit1860 q → False :=
  fun h69 h1509 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up1509 h1509))) (Strict.weak (up1860 h1860))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban69_1743 (_rows : Prices q) : hit69 q → hit1743 q → False :=
  fun h69 h1743 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up1743 h1743))) (rowBound126 _rows)) rfl

theorem ban69_1754 (_rows : Prices q) : hit69 q → hit1754 q → False :=
  fun h69 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up1754 h1754))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban69_1770 (_rows : Prices q) : hit69 q → hit1770 q → False :=
  fun h69 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up1770 h1770))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban72_1461_1788_1794 (_rows : Prices q) : hit72 q → hit1461 q → hit1788 q → hit1794 q → False :=
  fun h72 h1461 h1788 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up1461 h1461))) (Strict.weak (up1788 h1788))) (Strict.weak (up1794 h1794))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban73_407_1788_1794 (_rows : Prices q) : hit73 q → hit407 q → hit1788 q → hit1794 q → False :=
  fun h73 h407 h1788 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up407 h407))) (Strict.weak (up1788 h1788))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban74_1794 (_rows : Prices q) : hit74 q → hit1794 q → False :=
  fun h74 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up1794 h1794))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban75_1794 (_rows : Prices q) : hit75 q → hit1794 q → False :=
  fun h75 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban76_1794 (_rows : Prices q) : hit76 q → hit1794 q → False :=
  fun h76 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban77_1794 (_rows : Prices q) : hit77 q → hit1794 q → False :=
  fun h77 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up1794 h1794))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban78_n86 (_rows : Prices q) : hit78 q → ¬ hit86 q → False :=
  fun h78 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down86 h86)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban79_n89 (_rows : Prices q) : hit79 q → ¬ hit89 q → False :=
  fun h79 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down89 h89)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban80_1235 (_rows : Prices q) : hit80 q → hit1235 q → False :=
  fun h80 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up1235 h1235))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban81_1326 (_rows : Prices q) : hit81 q → hit1326 q → False :=
  fun h81 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up1326 h1326))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban82_1415 (_rows : Prices q) : hit82 q → hit1415 q → False :=
  fun h82 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up1415 h1415))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban85_n86 (_rows : Prices q) : hit85 q → ¬ hit86 q → False :=
  fun h85 h86 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down86 h86)) (rowBound11 _rows)) rfl

theorem ban86_1216 (_rows : Prices q) : hit86 q → hit1216 q → False :=
  fun h86 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1216 h1216))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban86_1217 (_rows : Prices q) : hit86 q → hit1217 q → False :=
  fun h86 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1217 h1217))) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban86_1219 (_rows : Prices q) : hit86 q → hit1219 q → False :=
  fun h86 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1219 h1219))) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban86_1220_1326 (_rows : Prices q) : hit86 q → hit1220 q → hit1326 q → False :=
  fun h86 h1220 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1220 h1220))) (Strict.weak (up1326 h1326))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban86_1221_1261 (_rows : Prices q) : hit86 q → hit1221 q → hit1261 q → False :=
  fun h86 h1221 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1221 h1221))) (Strict.weak (up1261 h1261))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban86_1228 (_rows : Prices q) : hit86 q → hit1228 q → False :=
  fun h86 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1228 h1228))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban86_1229 (_rows : Prices q) : hit86 q → hit1229 q → False :=
  fun h86 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1229 h1229))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban86_1231 (_rows : Prices q) : hit86 q → hit1231 q → False :=
  fun h86 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1231 h1231))) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban86_1232_1310 (_rows : Prices q) : hit86 q → hit1232 q → hit1310 q → False :=
  fun h86 h1232 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1232 h1232))) (Strict.weak (up1310 h1310))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban86_1233_1250 (_rows : Prices q) : hit86 q → hit1233 q → hit1250 q → False :=
  fun h86 h1233 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1233 h1233))) (Strict.weak (up1250 h1250))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban86_1233_1804 (_rows : Prices q) : hit86 q → hit1233 q → hit1804 q → False :=
  fun h86 h1233 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up1233 h1233))) (Strict.weak (up1804 h1804))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban87_105_510_1222_1228 (_rows : Prices q) : hit87 q → hit105 q → hit510 q → hit1222 q → hit1228 q → False :=
  fun h87 h105 h510 h1222 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up510 h510))) (Strict.weak (up1222 h1222))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban87_105_818_1228_1250_1395 (_rows : Prices q) : hit87 q → hit105 q → hit818 q → hit1228 q → hit1250 q → hit1395 q → False :=
  fun h87 h105 h818 h1228 h1250 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up818 h818))) (Strict.weak (up1228 h1228))) (Strict.weak (up1250 h1250))) (Strict.weak (up1395 h1395))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban87_105_818_1229_1250_1395 (_rows : Prices q) : hit87 q → hit105 q → hit818 q → hit1229 q → hit1250 q → hit1395 q → False :=
  fun h87 h105 h818 h1229 h1250 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up818 h818))) (Strict.weak (up1229 h1229))) (Strict.weak (up1250 h1250))) (Strict.weak (up1395 h1395))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban87_105_818_1231_1250_1395 (_rows : Prices q) : hit87 q → hit105 q → hit818 q → hit1231 q → hit1250 q → hit1395 q → False :=
  fun h87 h105 h818 h1231 h1250 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up818 h818))) (Strict.weak (up1231 h1231))) (Strict.weak (up1250 h1250))) (Strict.weak (up1395 h1395))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban87_105_818_1233_1250_1395 (_rows : Prices q) : hit87 q → hit105 q → hit818 q → hit1233 q → hit1250 q → hit1395 q → False :=
  fun h87 h105 h818 h1233 h1250 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up818 h818))) (Strict.weak (up1233 h1233))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1395 h1395))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban87_105_1223_1261_1751_1781 (_rows : Prices q) : hit87 q → hit105 q → hit1223 q → hit1261 q → hit1751 q → hit1781 q → False :=
  fun h87 h105 h1223 h1261 h1751 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up1223 h1223))) (Strict.weak (up1261 h1261))) (Strict.weak (up1751 h1751))) (Strict.weak (up1781 h1781))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban87_105_1228_1250_1385 (_rows : Prices q) : hit87 q → hit105 q → hit1228 q → hit1250 q → hit1385 q → False :=
  fun h87 h105 h1228 h1250 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up1228 h1228))) (Strict.weak (up1250 h1250))) (Strict.weak (up1385 h1385))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban87_105_1228_1250_1789 (_rows : Prices q) : hit87 q → hit105 q → hit1228 q → hit1250 q → hit1789 q → False :=
  fun h87 h105 h1228 h1250 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up1228 h1228))) (Strict.weak (up1250 h1250))) (Strict.weak (up1789 h1789))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_105_1228_1481_1778 (_rows : Prices q) : hit87 q → hit105 q → hit1228 q → hit1481 q → hit1778 q → False :=
  fun h87 h105 h1228 h1481 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1481 h1481))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban87_105_1229_1250_1789 (_rows : Prices q) : hit87 q → hit105 q → hit1229 q → hit1250 q → hit1789 q → False :=
  fun h87 h105 h1229 h1250 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (Strict.weak (up1229 h1229))) (Strict.weak (up1250 h1250))) (Strict.weak (up1789 h1789))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban87_511_1228_1247 (_rows : Prices q) : hit87 q → hit511 q → hit1228 q → hit1247 q → False :=
  fun h87 h511 h1228 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up511 h511))) (Strict.weak (up1228 h1228))) (Strict.weak (up1247 h1247))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban87_514_1228 (_rows : Prices q) : hit87 q → hit514 q → hit1228 q → False :=
  fun h87 h514 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up514 h514))) (Strict.weak (up1228 h1228))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban87_818_1228_1862 (_rows : Prices q) : hit87 q → hit818 q → hit1228 q → hit1862 q → False :=
  fun h87 h818 h1228 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up818 h818))) (Strict.weak (up1228 h1228))) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban87_818_1229_1862 (_rows : Prices q) : hit87 q → hit818 q → hit1229 q → hit1862 q → False :=
  fun h87 h818 h1229 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up818 h818))) (Strict.weak (up1229 h1229))) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban87_818_1231_1862 (_rows : Prices q) : hit87 q → hit818 q → hit1231 q → hit1862 q → False :=
  fun h87 h818 h1231 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up818 h818))) (Strict.weak (up1231 h1231))) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban87_818_1233_1862 (_rows : Prices q) : hit87 q → hit818 q → hit1233 q → hit1862 q → False :=
  fun h87 h818 h1233 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up818 h818))) (Strict.weak (up1233 h1233))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban87_1216 (_rows : Prices q) : hit87 q → hit1216 q → False :=
  fun h87 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1216 h1216))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban87_1217 (_rows : Prices q) : hit87 q → hit1217 q → False :=
  fun h87 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1217 h1217))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban87_1219 (_rows : Prices q) : hit87 q → hit1219 q → False :=
  fun h87 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1219 h1219))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban87_1221_1415 (_rows : Prices q) : hit87 q → hit1221 q → hit1415 q → False :=
  fun h87 h1221 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1221 h1221))) (Strict.weak (up1415 h1415))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban87_1222_1228_1247_1748_1767 (_rows : Prices q) : hit87 q → hit1222 q → hit1228 q → hit1247 q → hit1748 q → hit1767 q → False :=
  fun h87 h1222 h1228 h1247 h1748 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up1222 h1222))) (Strict.weak (up1228 h1228))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1767 h1767))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban87_1222_1228_1247_1778 (_rows : Prices q) : hit87 q → hit1222 q → hit1228 q → hit1247 q → hit1778 q → False :=
  fun h87 h1222 h1228 h1247 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1222 h1222))) (Strict.weak (up1228 h1228))) (Strict.weak (up1247 h1247))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban87_1222_1229_1247_1778 (_rows : Prices q) : hit87 q → hit1222 q → hit1229 q → hit1247 q → hit1778 q → False :=
  fun h87 h1222 h1229 h1247 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1222 h1222))) (Strict.weak (up1229 h1229))) (Strict.weak (up1247 h1247))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban87_1222_1233_1778 (_rows : Prices q) : hit87 q → hit1222 q → hit1233 q → hit1778 q → False :=
  fun h87 h1222 h1233 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1222 h1222))) (Strict.weak (up1233 h1233))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban87_1222_1247_1261_1742_1781 (_rows : Prices q) : hit87 q → hit1222 q → hit1247 q → hit1261 q → hit1742 q → hit1781 q → False :=
  fun h87 h1222 h1247 h1261 h1742 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1222 h1222))) (Strict.weak (up1247 h1247))) (Strict.weak (up1261 h1261))) (Strict.weak (up1742 h1742))) (Strict.weak (up1781 h1781))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_1223_1228_1247_1767 (_rows : Prices q) : hit87 q → hit1223 q → hit1228 q → hit1247 q → hit1767 q → False :=
  fun h87 h1223 h1228 h1247 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up1223 h1223))) (Strict.weak (up1228 h1228))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1767 h1767))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban87_1223_1228_1247_1778 (_rows : Prices q) : hit87 q → hit1223 q → hit1228 q → hit1247 q → hit1778 q → False :=
  fun h87 h1223 h1228 h1247 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1223 h1223))) (Strict.weak (up1228 h1228))) (Strict.weak (up1247 h1247))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban87_1223_1229_1247_1778 (_rows : Prices q) : hit87 q → hit1223 q → hit1229 q → hit1247 q → hit1778 q → False :=
  fun h87 h1223 h1229 h1247 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1223 h1223))) (Strict.weak (up1229 h1229))) (Strict.weak (up1247 h1247))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban87_1223_1233_1778 (_rows : Prices q) : hit87 q → hit1223 q → hit1233 q → hit1778 q → False :=
  fun h87 h1223 h1233 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1223 h1223))) (Strict.weak (up1233 h1233))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban87_1227_1228_1247_1767 (_rows : Prices q) : hit87 q → hit1227 q → hit1228 q → hit1247 q → hit1767 q → False :=
  fun h87 h1227 h1228 h1247 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up1227 h1227))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban87_1227_1228_1781 (_rows : Prices q) : hit87 q → hit1227 q → hit1228 q → hit1781 q → False :=
  fun h87 h1227 h1228 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1227 h1227))) (Strict.weak (up1228 h1228))) (Strict.weak (up1781 h1781))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban87_1227_1229_1781 (_rows : Prices q) : hit87 q → hit1227 q → hit1229 q → hit1781 q → False :=
  fun h87 h1227 h1229 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1227 h1227))) (Strict.weak (up1229 h1229))) (Strict.weak (up1781 h1781))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban87_1227_1802 (_rows : Prices q) : hit87 q → hit1227 q → hit1802 q → False :=
  fun h87 h1227 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1227 h1227))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban87_1228_1798 (_rows : Prices q) : hit87 q → hit1228 q → hit1798 q → False :=
  fun h87 h1228 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1228 h1228))) (Strict.weak (up1798 h1798))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban87_1228_1804 (_rows : Prices q) : hit87 q → hit1228 q → hit1804 q → False :=
  fun h87 h1228 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1228 h1228))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban87_1229_1247_1250_1767 (_rows : Prices q) : hit87 q → hit1229 q → hit1247 q → hit1250 q → hit1767 q → False :=
  fun h87 h1229 h1247 h1250 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1229 h1229))) (Strict.weak (up1247 h1247))) (Strict.weak (up1250 h1250))) (Strict.weak (up1767 h1767))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban87_1229_1258_1778 (_rows : Prices q) : hit87 q → hit1229 q → hit1258 q → hit1778 q → False :=
  fun h87 h1229 h1258 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1229 h1229))) (Strict.weak (up1258 h1258))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban87_1229_1776 (_rows : Prices q) : hit87 q → hit1229 q → hit1776 q → False :=
  fun h87 h1229 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1229 h1229))) (Strict.weak (up1776 h1776))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban87_1233_1247_1250_1767 (_rows : Prices q) : hit87 q → hit1233 q → hit1247 q → hit1250 q → hit1767 q → False :=
  fun h87 h1233 h1247 h1250 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up1233 h1233))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban87_1233_1250_1789 (_rows : Prices q) : hit87 q → hit1233 q → hit1250 q → hit1789 q → False :=
  fun h87 h1233 h1250 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1233 h1233))) (Strict.weak (up1250 h1250))) (Strict.weak (up1789 h1789))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban87_1233_1804 (_rows : Prices q) : hit87 q → hit1233 q → hit1804 q → False :=
  fun h87 h1233 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1233 h1233))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban87_1234 (_rows : Prices q) : hit87 q → hit1234 q → False :=
  fun h87 h1234 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1234 h1234))) (rowBound24 _rows)) rfl

theorem ban87_1239 (_rows : Prices q) : hit87 q → hit1239 q → False :=
  fun h87 h1239 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1239 h1239))) (rowBound4 _rows)) rfl

theorem ban87_1243 (_rows : Prices q) : hit87 q → hit1243 q → False :=
  fun h87 h1243 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1243 h1243))) (rowBound0 _rows)) rfl

theorem ban87_1244_1282 (_rows : Prices q) : hit87 q → hit1244 q → hit1282 q → False :=
  fun h87 h1244 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1244 h1244))) (Strict.weak (up1282 h1282))) (rowBound24 _rows)) rfl

theorem ban87_1245_1295 (_rows : Prices q) : hit87 q → hit1245 q → hit1295 q → False :=
  fun h87 h1245 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1245 h1245))) (Strict.weak (up1295 h1295))) (rowBound24 _rows)) rfl

theorem ban87_1246_1326 (_rows : Prices q) : hit87 q → hit1246 q → hit1326 q → False :=
  fun h87 h1246 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1246 h1246))) (Strict.weak (up1326 h1326))) (rowBound24 _rows)) rfl

theorem ban87_1247_1261_1395_1798 (_rows : Prices q) : hit87 q → hit1247 q → hit1261 q → hit1395 q → hit1798 q → False :=
  fun h87 h1247 h1261 h1395 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1247 h1247))) (Strict.weak (up1261 h1261))) (Strict.weak (up1395 h1395))) (Strict.weak (up1798 h1798))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban87_1249_1802 (_rows : Prices q) : hit87 q → hit1249 q → hit1802 q → False :=
  fun h87 h1249 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1249 h1249))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban87_1251_1802 (_rows : Prices q) : hit87 q → hit1251 q → hit1802 q → False :=
  fun h87 h1251 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1251 h1251))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) rfl

theorem ban87_1280_1504 (_rows : Prices q) : hit87 q → hit1280 q → hit1504 q → False :=
  fun h87 h1280 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1280 h1280))) (Strict.weak (up1504 h1504))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban87_1280_1506 (_rows : Prices q) : hit87 q → hit1280 q → hit1506 q → False :=
  fun h87 h1280 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1280 h1280))) (Strict.weak (up1506 h1506))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban88_1228 (_rows : Prices q) : hit88 q → hit1228 q → False :=
  fun h88 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up1228 h1228))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban88_1231 (_rows : Prices q) : hit88 q → hit1231 q → False :=
  fun h88 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up1231 h1231))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban88_1232_1235 (_rows : Prices q) : hit88 q → hit1232 q → hit1235 q → False :=
  fun h88 h1232 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up1232 h1232))) (Strict.weak (up1235 h1235))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban89_105_1228_1259_1778 (_rows : Prices q) : hit89 q → hit105 q → hit1228 q → hit1259 q → hit1778 q → False :=
  fun h89 h105 h1228 h1259 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up105 h105))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1259 h1259))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban89_105_1228_1282_1789 (_rows : Prices q) : hit89 q → hit105 q → hit1228 q → hit1282 q → hit1789 q → False :=
  fun h89 h105 h1228 h1282 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up105 h105))) (Strict.weak (up1228 h1228))) (Strict.weak (up1282 h1282))) (Strict.weak (up1789 h1789))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_105_1229_1282_1789 (_rows : Prices q) : hit89 q → hit105 q → hit1229 q → hit1282 q → hit1789 q → False :=
  fun h89 h105 h1229 h1282 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up105 h105))) (Strict.weak (up1229 h1229))) (Strict.weak (up1282 h1282))) (Strict.weak (up1789 h1789))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban89_818_1223_1228_1280_1751 (_rows : Prices q) : hit89 q → hit818 q → hit1223 q → hit1228 q → hit1280 q → hit1751 q → False :=
  fun h89 h818 h1223 h1228 h1280 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up818 h818))) (Strict.weak (up1223 h1223))) (Strict.weak (up1228 h1228))) (Strict.weak (up1280 h1280))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban89_818_1223_1229_1280_1751 (_rows : Prices q) : hit89 q → hit818 q → hit1223 q → hit1229 q → hit1280 q → hit1751 q → False :=
  fun h89 h818 h1223 h1229 h1280 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up818 h818))) (Strict.weak (up1223 h1223))) (Strict.weak (up1229 h1229))) (Strict.weak (up1280 h1280))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban89_818_1223_1233_1751 (_rows : Prices q) : hit89 q → hit818 q → hit1223 q → hit1233 q → hit1751 q → False :=
  fun h89 h818 h1223 h1233 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up818 h818))) (Strict.weak (up1223 h1223))) (Strict.weak (up1233 h1233))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban89_818_1228_1862 (_rows : Prices q) : hit89 q → hit818 q → hit1228 q → hit1862 q → False :=
  fun h89 h818 h1228 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up818 h818))) (Strict.weak (up1228 h1228))) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_818_1229_1862 (_rows : Prices q) : hit89 q → hit818 q → hit1229 q → hit1862 q → False :=
  fun h89 h818 h1229 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up818 h818))) (Strict.weak (up1229 h1229))) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban89_818_1231_1862 (_rows : Prices q) : hit89 q → hit818 q → hit1231 q → hit1862 q → False :=
  fun h89 h818 h1231 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up818 h818))) (Strict.weak (up1231 h1231))) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban89_818_1233_1862 (_rows : Prices q) : hit89 q → hit818 q → hit1233 q → hit1862 q → False :=
  fun h89 h818 h1233 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up818 h818))) (Strict.weak (up1233 h1233))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban89_1216 (_rows : Prices q) : hit89 q → hit1216 q → False :=
  fun h89 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1216 h1216))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_1217 (_rows : Prices q) : hit89 q → hit1217 q → False :=
  fun h89 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1217 h1217))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban89_1219 (_rows : Prices q) : hit89 q → hit1219 q → False :=
  fun h89 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1219 h1219))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban89_1220_1326 (_rows : Prices q) : hit89 q → hit1220 q → hit1326 q → False :=
  fun h89 h1220 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1220 h1220))) (Strict.weak (up1326 h1326))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_1220_1787_1890 (_rows : Prices q) : hit89 q → hit1220 q → hit1787 q → hit1890 q → False :=
  fun h89 h1220 h1787 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1787 h1787))) (Strict.weak (up1890 h1890))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban89_1221_1415 (_rows : Prices q) : hit89 q → hit1221 q → hit1415 q → False :=
  fun h89 h1221 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1221 h1221))) (Strict.weak (up1415 h1415))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_1222_1229_1280_1778 (_rows : Prices q) : hit89 q → hit1222 q → hit1229 q → hit1280 q → hit1778 q → False :=
  fun h89 h1222 h1229 h1280 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up1222 h1222))) (Strict.weak (up1229 h1229))) (Strict.weak (up1280 h1280))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban89_1222_1233_1778 (_rows : Prices q) : hit89 q → hit1222 q → hit1233 q → hit1778 q → False :=
  fun h89 h1222 h1233 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1222 h1222))) (Strict.weak (up1233 h1233))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban89_1222_1261_1280_1767 (_rows : Prices q) : hit89 q → hit1222 q → hit1261 q → hit1280 q → hit1767 q → False :=
  fun h89 h1222 h1261 h1280 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up1222 h1222))) (Strict.weak (up1261 h1261))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_1222_1280_1295_1751_1781 (_rows : Prices q) : hit89 q → hit1222 q → hit1280 q → hit1295 q → hit1751 q → hit1781 q → False :=
  fun h89 h1222 h1280 h1295 h1751 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up1222 h1222))) (Strict.weak (up1280 h1280))) (Strict.weak (up1295 h1295))) (Strict.weak (up1751 h1751))) (Strict.weak (up1781 h1781))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban89_1222_1280_1295_1789 (_rows : Prices q) : hit89 q → hit1222 q → hit1280 q → hit1295 q → hit1789 q → False :=
  fun h89 h1222 h1280 h1295 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up1222 h1222))) (Strict.weak (up1280 h1280))) (Strict.weak (up1295 h1295))) (Strict.weak (up1789 h1789))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_1222_1802 (_rows : Prices q) : hit89 q → hit1222 q → hit1802 q → False :=
  fun h89 h1222 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1222 h1222))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_1223_1229_1280_1778 (_rows : Prices q) : hit89 q → hit1223 q → hit1229 q → hit1280 q → hit1778 q → False :=
  fun h89 h1223 h1229 h1280 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up1223 h1223))) (Strict.weak (up1229 h1229))) (Strict.weak (up1280 h1280))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban89_1223_1233_1778 (_rows : Prices q) : hit89 q → hit1223 q → hit1233 q → hit1778 q → False :=
  fun h89 h1223 h1233 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1223 h1223))) (Strict.weak (up1233 h1233))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban89_1223_1280_1295_1789 (_rows : Prices q) : hit89 q → hit1223 q → hit1280 q → hit1295 q → hit1789 q → False :=
  fun h89 h1223 h1280 h1295 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up1223 h1223))) (Strict.weak (up1280 h1280))) (Strict.weak (up1295 h1295))) (Strict.weak (up1789 h1789))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban89_1223_1767 (_rows : Prices q) : hit89 q → hit1223 q → hit1767 q → False :=
  fun h89 h1223 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1223 h1223))) (Strict.weak (up1767 h1767))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban89_1223_1802 (_rows : Prices q) : hit89 q → hit1223 q → hit1802 q → False :=
  fun h89 h1223 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1223 h1223))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban89_1227_1229_1778 (_rows : Prices q) : hit89 q → hit1227 q → hit1229 q → hit1778 q → False :=
  fun h89 h1227 h1229 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1227 h1227))) (Strict.weak (up1229 h1229))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban89_1227_1261_1767 (_rows : Prices q) : hit89 q → hit1227 q → hit1261 q → hit1767 q → False :=
  fun h89 h1227 h1261 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1227 h1227))) (Strict.weak (up1261 h1261))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban89_1227_1295_1751_1781 (_rows : Prices q) : hit89 q → hit1227 q → hit1295 q → hit1751 q → hit1781 q → False :=
  fun h89 h1227 h1295 h1751 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1227 h1227))) (Strict.weak (up1295 h1295))) (Strict.weak (up1751 h1751))) (Strict.weak (up1781 h1781))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban89_1227_1802 (_rows : Prices q) : hit89 q → hit1227 q → hit1802 q → False :=
  fun h89 h1227 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1227 h1227))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban89_1228_1249_1280_1778 (_rows : Prices q) : hit89 q → hit1228 q → hit1249 q → hit1280 q → hit1778 q → False :=
  fun h89 h1228 h1249 h1280 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up1228 h1228))) (Strict.weak (up1249 h1249))) (Strict.weak (up1280 h1280))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban89_1228_1251_1280_1778 (_rows : Prices q) : hit89 q → hit1228 q → hit1251 q → hit1280 q → hit1778 q → False :=
  fun h89 h1228 h1251 h1280 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up1228 h1228))) (Strict.weak (up1251 h1251))) (Strict.weak (up1280 h1280))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban89_1228_1804 (_rows : Prices q) : hit89 q → hit1228 q → hit1804 q → False :=
  fun h89 h1228 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1228 h1228))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_1229_1804 (_rows : Prices q) : hit89 q → hit1229 q → hit1804 q → False :=
  fun h89 h1229 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1229 h1229))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban89_1233_1804 (_rows : Prices q) : hit89 q → hit1233 q → hit1804 q → False :=
  fun h89 h1233 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1233 h1233))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban89_1250_1278 (_rows : Prices q) : hit89 q → hit1250 q → hit1278 q → False :=
  fun h89 h1250 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1250 h1250))) (Strict.weak (up1278 h1278))) (rowBound24 _rows)) rfl

theorem ban89_1261_1279 (_rows : Prices q) : hit89 q → hit1261 q → hit1279 q → False :=
  fun h89 h1261 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1261 h1261))) (Strict.weak (up1279 h1279))) (rowBound24 _rows)) rfl

theorem ban89_1273 (_rows : Prices q) : hit89 q → hit1273 q → False :=
  fun h89 h1273 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1273 h1273))) (rowBound24 _rows)) rfl

theorem ban89_1275 (_rows : Prices q) : hit89 q → hit1275 q → False :=
  fun h89 h1275 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1275 h1275))) (rowBound4 _rows)) rfl

theorem ban89_1277 (_rows : Prices q) : hit89 q → hit1277 q → False :=
  fun h89 h1277 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1277 h1277))) (rowBound0 _rows)) rfl

theorem ban90_1228 (_rows : Prices q) : hit90 q → hit1228 q → False :=
  fun h90 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up1228 h1228))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban90_1231 (_rows : Prices q) : hit90 q → hit1231 q → False :=
  fun h90 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up1231 h1231))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban90_1232_1235 (_rows : Prices q) : hit90 q → hit1232 q → hit1235 q → False :=
  fun h90 h1232 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up1232 h1232))) (Strict.weak (up1235 h1235))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban91_n89 (_rows : Prices q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (rowBound11 _rows)) rfl

theorem ban91_n87 (_rows : Prices q) : hit91 q → ¬ hit87 q → False :=
  fun h91 h87 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down87 h87)) (rowBound8 _rows)) rfl

theorem ban91_1234 (_rows : Prices q) : hit91 q → hit1234 q → False :=
  fun h91 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1234 h1234))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban91_1239 (_rows : Prices q) : hit91 q → hit1239 q → False :=
  fun h91 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1239 h1239))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban91_1243 (_rows : Prices q) : hit91 q → hit1243 q → False :=
  fun h91 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1243 h1243))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban91_1245_1295 (_rows : Prices q) : hit91 q → hit1245 q → hit1295 q → False :=
  fun h91 h1245 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1245 h1245))) (Strict.weak (up1295 h1295))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban91_1247_1688 (_rows : Prices q) : hit91 q → hit1247 q → hit1688 q → False :=
  fun h91 h1247 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1247 h1247))) (Strict.weak (up1688 h1688))) (rowBound8 _rows)) rfl

theorem ban91_1273 (_rows : Prices q) : hit91 q → hit1273 q → False :=
  fun h91 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1273 h1273))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban91_1275 (_rows : Prices q) : hit91 q → hit1275 q → False :=
  fun h91 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1275 h1275))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban91_1277 (_rows : Prices q) : hit91 q → hit1277 q → False :=
  fun h91 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1277 h1277))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban92_148_1250_1282_1789 (_rows : Prices q) : hit92 q → hit148 q → hit1250 q → hit1282 q → hit1789 q → False :=
  fun h92 h148 h1250 h1282 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up148 h148))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1282 h1282))) (Strict.weak (up1789 h1789))) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban92_150_1250_1282_1802 (_rows : Prices q) : hit92 q → hit150 q → hit1250 q → hit1282 q → hit1802 q → False :=
  fun h92 h150 h1250 h1282 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban92_153_1282_1752 (_rows : Prices q) : hit92 q → hit153 q → hit1282 q → hit1752 q → False :=
  fun h92 h153 h1282 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up153 h153))) (Strict.weak (up1282 h1282))) (Strict.weak (up1752 h1752))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban92_155_1440_1504_1752 (_rows : Prices q) : hit92 q → hit155 q → hit1440 q → hit1504 q → hit1752 q → False :=
  fun h92 h155 h1440 h1504 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up155 h155))) (Strict.weak (up1440 h1440))) (Strict.weak (up1504 h1504))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban92_255_1250_1789 (_rows : Prices q) : hit92 q → hit255 q → hit1250 q → hit1789 q → False :=
  fun h92 h255 h1250 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up255 h255))) (Strict.weak (up1250 h1250))) (Strict.weak (up1789 h1789))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban92_255_1261_1528_1793 (_rows : Prices q) : hit92 q → hit255 q → hit1261 q → hit1528 q → hit1793 q → False :=
  fun h92 h255 h1261 h1528 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up255 h255))) (Strict.weak (up1261 h1261))) (Strict.weak (up1528 h1528))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban92_255_1504_1752_1787 (_rows : Prices q) : hit92 q → hit255 q → hit1504 q → hit1752 q → hit1787 q → False :=
  fun h92 h255 h1504 h1752 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up255 h255))) (Strict.weak (up1504 h1504))) (Strict.weak (up1752 h1752))) (Strict.weak (up1787 h1787))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban92_255_1506_1752_1787 (_rows : Prices q) : hit92 q → hit255 q → hit1506 q → hit1752 q → hit1787 q → False :=
  fun h92 h255 h1506 h1752 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up255 h255))) (Strict.weak (up1506 h1506))) (Strict.weak (up1752 h1752))) (Strict.weak (up1787 h1787))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban92_266_1528_1547_1793 (_rows : Prices q) : hit92 q → hit266 q → hit1528 q → hit1547 q → hit1793 q → False :=
  fun h92 h266 h1528 h1547 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1547 h1547))) (Strict.weak (up1793 h1793))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban92_304_1461_1759_1788 (_rows : Prices q) : hit92 q → hit304 q → hit1461 q → hit1759 q → hit1788 q → False :=
  fun h92 h304 h1461 h1759 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up304 h304))) (Strict.weak (up1461 h1461))) (Strict.weak (up1759 h1759))) (Strict.weak (up1788 h1788))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban92_644_1514_1841 (_rows : Prices q) : hit92 q → hit644 q → hit1514 q → hit1841 q → False :=
  fun h92 h644 h1514 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up644 h644))) (Strict.weak (up1514 h1514))) (Strict.weak (up1841 h1841))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban92_644_1519_1841 (_rows : Prices q) : hit92 q → hit644 q → hit1519 q → hit1841 q → False :=
  fun h92 h644 h1519 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up1519 h1519))) (Strict.weak (up1841 h1841))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban92_1209_1250_1282_1878 (_rows : Prices q) : hit92 q → hit1209 q → hit1250 q → hit1282 q → hit1878 q → False :=
  fun h92 h1209 h1250 h1282 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up1209 h1209))) (Strict.weak (up1250 h1250))) (Strict.weak (up1282 h1282))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1209_1524_1742 (_rows : Prices q) : hit92 q → hit1209 q → hit1524 q → hit1742 q → False :=
  fun h92 h1209 h1524 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1209 h1209))) (Strict.weak (up1524 h1524))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban92_1222 (_rows : Prices q) : hit92 q → hit1222 q → False :=
  fun h92 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1222 h1222))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban92_1223 (_rows : Prices q) : hit92 q → hit1223 q → False :=
  fun h92 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1223 h1223))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1225 (_rows : Prices q) : hit92 q → hit1225 q → False :=
  fun h92 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1225 h1225))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1228_1437_1526_1752 (_rows : Prices q) : hit92 q → hit1228 q → hit1437 q → hit1526 q → hit1752 q → False :=
  fun h92 h1228 h1437 h1526 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1228 h1228))) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1228_1437_1526_1815 (_rows : Prices q) : hit92 q → hit1228 q → hit1437 q → hit1526 q → hit1815 q → False :=
  fun h92 h1228 h1437 h1526 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1228 h1228))) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1228_1437_1528_1849 (_rows : Prices q) : hit92 q → hit1228 q → hit1437 q → hit1528 q → hit1849 q → False :=
  fun h92 h1228 h1437 h1528 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1228 h1228))) (Strict.weak (up1437 h1437))) (Strict.weak (up1528 h1528))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1228_1524_1849 (_rows : Prices q) : hit92 q → hit1228 q → hit1524 q → hit1849 q → False :=
  fun h92 h1228 h1524 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1228 h1228))) (Strict.weak (up1524 h1524))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1228_1526_1793 (_rows : Prices q) : hit92 q → hit1228 q → hit1526 q → hit1793 q → False :=
  fun h92 h1228 h1526 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1228 h1228))) (Strict.weak (up1526 h1526))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1228_1605_1804 (_rows : Prices q) : hit92 q → hit1228 q → hit1605 q → hit1804 q → False :=
  fun h92 h1228 h1605 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1228 h1228))) (Strict.weak (up1605 h1605))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1229_1437_1526_1752 (_rows : Prices q) : hit92 q → hit1229 q → hit1437 q → hit1526 q → hit1752 q → False :=
  fun h92 h1229 h1437 h1526 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1229 h1229))) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1229_1437_1526_1815 (_rows : Prices q) : hit92 q → hit1229 q → hit1437 q → hit1526 q → hit1815 q → False :=
  fun h92 h1229 h1437 h1526 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1229 h1229))) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1229_1437_1528_1849 (_rows : Prices q) : hit92 q → hit1229 q → hit1437 q → hit1528 q → hit1849 q → False :=
  fun h92 h1229 h1437 h1528 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1229 h1229))) (Strict.weak (up1437 h1437))) (Strict.weak (up1528 h1528))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1229_1524_1849 (_rows : Prices q) : hit92 q → hit1229 q → hit1524 q → hit1849 q → False :=
  fun h92 h1229 h1524 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1229 h1229))) (Strict.weak (up1524 h1524))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1229_1526_1793 (_rows : Prices q) : hit92 q → hit1229 q → hit1526 q → hit1793 q → False :=
  fun h92 h1229 h1526 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1229 h1229))) (Strict.weak (up1526 h1526))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1229_1605_1804 (_rows : Prices q) : hit92 q → hit1229 q → hit1605 q → hit1804 q → False :=
  fun h92 h1229 h1605 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1229 h1229))) (Strict.weak (up1605 h1605))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1231_1437_1526_1752 (_rows : Prices q) : hit92 q → hit1231 q → hit1437 q → hit1526 q → hit1752 q → False :=
  fun h92 h1231 h1437 h1526 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1231 h1231))) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1231_1437_1526_1815 (_rows : Prices q) : hit92 q → hit1231 q → hit1437 q → hit1526 q → hit1815 q → False :=
  fun h92 h1231 h1437 h1526 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1231 h1231))) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1231_1437_1528_1849 (_rows : Prices q) : hit92 q → hit1231 q → hit1437 q → hit1528 q → hit1849 q → False :=
  fun h92 h1231 h1437 h1528 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1231 h1231))) (Strict.weak (up1437 h1437))) (Strict.weak (up1528 h1528))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1231_1524_1849 (_rows : Prices q) : hit92 q → hit1231 q → hit1524 q → hit1849 q → False :=
  fun h92 h1231 h1524 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1231 h1231))) (Strict.weak (up1524 h1524))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1232_1524_1849 (_rows : Prices q) : hit92 q → hit1232 q → hit1524 q → hit1849 q → False :=
  fun h92 h1232 h1524 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1232 h1232))) (Strict.weak (up1524 h1524))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound16 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1235_1526_1742 (_rows : Prices q) : hit92 q → hit1235 q → hit1526 q → hit1742 q → False :=
  fun h92 h1235 h1526 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1235 h1235))) (Strict.weak (up1526 h1526))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban92_1235_1605_1742_1804 (_rows : Prices q) : hit92 q → hit1235 q → hit1605 q → hit1742 q → hit1804 q → False :=
  fun h92 h1235 h1605 h1742 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1235 h1235))) (Strict.weak (up1605 h1605))) (Strict.weak (up1742 h1742))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1249 (_rows : Prices q) : hit92 q → hit1249 q → False :=
  fun h92 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1249 h1249))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban92_1250_1282_1802_1842 (_rows : Prices q) : hit92 q → hit1250 q → hit1282 q → hit1802 q → hit1842 q → False :=
  fun h92 h1250 h1282 h1802 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1282 h1282))) (Strict.weak (up1802 h1802))) (Strict.weak (up1842 h1842))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1250_1742 (_rows : Prices q) : hit92 q → hit1250 q → hit1742 q → False :=
  fun h92 h1250 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1250 h1250))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban92_1250_1841 (_rows : Prices q) : hit92 q → hit1250 q → hit1841 q → False :=
  fun h92 h1250 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1250 h1250))) (Strict.weak (up1841 h1841))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1251 (_rows : Prices q) : hit92 q → hit1251 q → False :=
  fun h92 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1251 h1251))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1253 (_rows : Prices q) : hit92 q → hit1253 q → False :=
  fun h92 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1253 h1253))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1257_1274 (_rows : Prices q) : hit92 q → hit1257 q → hit1274 q → False :=
  fun h92 h1257 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1257 h1257))) (Strict.weak (up1274 h1274))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban92_1258_1295 (_rows : Prices q) : hit92 q → hit1258 q → hit1295 q → False :=
  fun h92 h1258 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1258 h1258))) (Strict.weak (up1295 h1295))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban92_1259_1282_1524_1802 (_rows : Prices q) : hit92 q → hit1259 q → hit1282 q → hit1524 q → hit1802 q → False :=
  fun h92 h1259 h1282 h1524 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1259 h1259))) (Strict.weak (up1282 h1282))) (Strict.weak (up1524 h1524))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1259_1504_1802 (_rows : Prices q) : hit92 q → hit1259 q → hit1504 q → hit1802 q → False :=
  fun h92 h1259 h1504 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1259 h1259))) (Strict.weak (up1504 h1504))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban92_1259_1506_1802 (_rows : Prices q) : hit92 q → hit1259 q → hit1506 q → hit1802 q → False :=
  fun h92 h1259 h1506 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1259 h1259))) (Strict.weak (up1506 h1506))) (Strict.weak (up1802 h1802))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1261_1365 (_rows : Prices q) : hit92 q → hit1261 q → hit1365 q → False :=
  fun h92 h1261 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1261 h1261))) (Strict.weak (up1365 h1365))) (rowBound24 _rows)) rfl

theorem ban92_1261_1461_1788_1849 (_rows : Prices q) : hit92 q → hit1261 q → hit1461 q → hit1788 q → hit1849 q → False :=
  fun h92 h1261 h1461 h1788 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1261 h1261))) (Strict.weak (up1461 h1461))) (Strict.weak (up1788 h1788))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1261_1603_1804 (_rows : Prices q) : hit92 q → hit1261 q → hit1603 q → hit1804 q → False :=
  fun h92 h1261 h1603 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1261 h1261))) (Strict.weak (up1603 h1603))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1261_1607_1804 (_rows : Prices q) : hit92 q → hit1261 q → hit1607 q → hit1804 q → False :=
  fun h92 h1261 h1607 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1261 h1261))) (Strict.weak (up1607 h1607))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1273_1526_1752 (_rows : Prices q) : hit92 q → hit1273 q → hit1526 q → hit1752 q → False :=
  fun h92 h1273 h1526 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1273 h1273))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1273_1528 (_rows : Prices q) : hit92 q → hit1273 q → hit1528 q → False :=
  fun h92 h1273 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1273 h1273))) (Strict.weak (up1528 h1528))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban92_1274_1526_1752_1759 (_rows : Prices q) : hit92 q → hit1274 q → hit1526 q → hit1752 q → hit1759 q → False :=
  fun h92 h1274 h1526 h1752 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1274 h1274))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (Strict.weak (up1759 h1759))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1274_1528_1759 (_rows : Prices q) : hit92 q → hit1274 q → hit1528 q → hit1759 q → False :=
  fun h92 h1274 h1528 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1274 h1274))) (Strict.weak (up1528 h1528))) (Strict.weak (up1759 h1759))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1275_1526_1752 (_rows : Prices q) : hit92 q → hit1275 q → hit1526 q → hit1752 q → False :=
  fun h92 h1275 h1526 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1275 h1275))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1275_1528 (_rows : Prices q) : hit92 q → hit1275 q → hit1528 q → False :=
  fun h92 h1275 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1275 h1275))) (Strict.weak (up1528 h1528))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1277_1528 (_rows : Prices q) : hit92 q → hit1277 q → hit1528 q → False :=
  fun h92 h1277 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1277 h1277))) (Strict.weak (up1528 h1528))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1277_1949 (_rows : Prices q) : hit92 q → hit1277 q → hit1949 q → False :=
  fun h92 h1277 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1277 h1277))) (Strict.weak (up1949 h1949))) (rowBound126 _rows)) (rowBound142 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1282_1743 (_rows : Prices q) : hit92 q → hit1282 q → hit1743 q → False :=
  fun h92 h1282 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1282 h1282))) (Strict.weak (up1743 h1743))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban92_1282_1754 (_rows : Prices q) : hit92 q → hit1282 q → hit1754 q → False :=
  fun h92 h1282 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1282 h1282))) (Strict.weak (up1754 h1754))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1282_1795 (_rows : Prices q) : hit92 q → hit1282 q → hit1795 q → False :=
  fun h92 h1282 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1282 h1282))) (Strict.weak (up1795 h1795))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1295_1437_1526_1743_1849 (_rows : Prices q) : hit92 q → hit1295 q → hit1437 q → hit1526 q → hit1743 q → hit1849 q → False :=
  fun h92 h1295 h1437 h1526 h1743 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1295 h1295))) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1295_1524_1759 (_rows : Prices q) : hit92 q → hit1295 q → hit1524 q → hit1759 q → False :=
  fun h92 h1295 h1524 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1295 h1295))) (Strict.weak (up1524 h1524))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1295_1528_1804 (_rows : Prices q) : hit92 q → hit1295 q → hit1528 q → hit1804 q → False :=
  fun h92 h1295 h1528 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1295 h1295))) (Strict.weak (up1528 h1528))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1377_1759 (_rows : Prices q) : hit92 q → hit1377 q → hit1759 q → False :=
  fun h92 h1377 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1377 h1377))) (Strict.weak (up1759 h1759))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1431_1526_1743_1849 (_rows : Prices q) : hit92 q → hit1431 q → hit1526 q → hit1743 q → hit1849 q → False :=
  fun h92 h1431 h1526 h1743 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1431 h1431))) (Strict.weak (up1526 h1526))) (Strict.weak (up1743 h1743))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1431_1526_1752_1849 (_rows : Prices q) : hit92 q → hit1431 q → hit1526 q → hit1752 q → hit1849 q → False :=
  fun h92 h1431 h1526 h1752 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1431 h1431))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1431_1526_1815_1849 (_rows : Prices q) : hit92 q → hit1431 q → hit1526 q → hit1815 q → hit1849 q → False :=
  fun h92 h1431 h1526 h1815 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1431 h1431))) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1431_1528_1849 (_rows : Prices q) : hit92 q → hit1431 q → hit1528 q → hit1849 q → False :=
  fun h92 h1431 h1528 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1431 h1431))) (Strict.weak (up1528 h1528))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1433_1526_1742 (_rows : Prices q) : hit92 q → hit1433 q → hit1526 q → hit1742 q → False :=
  fun h92 h1433 h1526 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1433 h1433))) (Strict.weak (up1526 h1526))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1433_1526_1743_1849 (_rows : Prices q) : hit92 q → hit1433 q → hit1526 q → hit1743 q → hit1849 q → False :=
  fun h92 h1433 h1526 h1743 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1433 h1433))) (Strict.weak (up1526 h1526))) (Strict.weak (up1743 h1743))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1433_1526_1752_1849 (_rows : Prices q) : hit92 q → hit1433 q → hit1526 q → hit1752 q → hit1849 q → False :=
  fun h92 h1433 h1526 h1752 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1433 h1433))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1433_1526_1815_1849 (_rows : Prices q) : hit92 q → hit1433 q → hit1526 q → hit1815 q → hit1849 q → False :=
  fun h92 h1433 h1526 h1815 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1433 h1433))) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1433_1528_1849 (_rows : Prices q) : hit92 q → hit1433 q → hit1528 q → hit1849 q → False :=
  fun h92 h1433 h1528 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1433 h1433))) (Strict.weak (up1528 h1528))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1435_1526_1742 (_rows : Prices q) : hit92 q → hit1435 q → hit1526 q → hit1742 q → False :=
  fun h92 h1435 h1526 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1435 h1435))) (Strict.weak (up1526 h1526))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1435_1526_1743_1849 (_rows : Prices q) : hit92 q → hit1435 q → hit1526 q → hit1743 q → hit1849 q → False :=
  fun h92 h1435 h1526 h1743 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1435 h1435))) (Strict.weak (up1526 h1526))) (Strict.weak (up1743 h1743))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1435_1526_1752_1849 (_rows : Prices q) : hit92 q → hit1435 q → hit1526 q → hit1752 q → hit1849 q → False :=
  fun h92 h1435 h1526 h1752 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1435 h1435))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1435_1526_1815_1849 (_rows : Prices q) : hit92 q → hit1435 q → hit1526 q → hit1815 q → hit1849 q → False :=
  fun h92 h1435 h1526 h1815 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1435 h1435))) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1435_1528_1849 (_rows : Prices q) : hit92 q → hit1435 q → hit1528 q → hit1849 q → False :=
  fun h92 h1435 h1528 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1435 h1435))) (Strict.weak (up1528 h1528))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1504_1745 (_rows : Prices q) : hit92 q → hit1504 q → hit1745 q → False :=
  fun h92 h1504 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1504 h1504))) (Strict.weak (up1745 h1745))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban92_1504_1793 (_rows : Prices q) : hit92 q → hit1504 q → hit1793 q → False :=
  fun h92 h1504 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1504 h1504))) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1504_1849 (_rows : Prices q) : hit92 q → hit1504 q → hit1849 q → False :=
  fun h92 h1504 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1504 h1504))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1506_1742 (_rows : Prices q) : hit92 q → hit1506 q → hit1742 q → False :=
  fun h92 h1506 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1506 h1506))) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1506_1759 (_rows : Prices q) : hit92 q → hit1506 q → hit1759 q → False :=
  fun h92 h1506 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1506 h1506))) (Strict.weak (up1759 h1759))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1506_1793 (_rows : Prices q) : hit92 q → hit1506 q → hit1793 q → False :=
  fun h92 h1506 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1506 h1506))) (Strict.weak (up1793 h1793))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1506_1849 (_rows : Prices q) : hit92 q → hit1506 q → hit1849 q → False :=
  fun h92 h1506 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1506 h1506))) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban92_1511_1841 (_rows : Prices q) : hit92 q → hit1511 q → hit1841 q → False :=
  fun h92 h1511 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1511 h1511))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Four.Crown
