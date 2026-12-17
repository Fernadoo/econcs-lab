import Submission.Eleven.Thinm11a.Relations0
import Submission.Eleven.Thinm11a.Relations1
import Submission.Eleven.Thinm11a.Relations2
import Submission.Eleven.Thinm11a.Relations3
import Submission.Eleven.Thinm11a.Relations4
import Submission.Eleven.Thinm11a.Relations5
import Submission.Eleven.Thinm11a.Relations6
import Submission.Eleven.Thinm11a.Relations7
import Submission.Eleven.Thinm11a.Relations8
import Submission.Eleven.Thinm11a.Relations9
import Submission.Eleven.Thinm11a.Relations10
import Submission.Eleven.Thinm11a.Relations11
import Submission.Eleven.Thinm11a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1052_n2049 (_rows : Prices q) : hit1052 q → ¬ hit2049 q → False :=
  fun h1052 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down2049 h2049)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1050_n1148 (_rows : Prices q) : hit1050 q → ¬ hit1148 q → False :=
  fun h1050 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1148 h1148)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1050_n1394 (_rows : Prices q) : hit1050 q → ¬ hit1394 q → False :=
  fun h1050 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1394 h1394)) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem ban1048_1430_1473_1763_1967 (_rows : Prices q) : hit1048 q → hit1430 q → hit1473 q → hit1763 q → hit1967 q → False :=
  fun h1048 h1430 h1473 h1763 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1763 h1763))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1048_1175_2011 (_rows : Prices q) : hit1048 q → hit1175 q → hit2011 q → False :=
  fun h1048 h1175 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1048_1118_1638_2011 (_rows : Prices q) : hit1048 q → hit1118 q → hit1638 q → hit2011 q → False :=
  fun h1048 h1118 _h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1118 h1118))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1048_n1625 (_rows : Prices q) : hit1048 q → ¬ hit1625 q → False :=
  fun h1048 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1625 h1625)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_1937 (_rows : Prices q) : hit1047 q → hit1937 q → False :=
  fun h1047 h1937 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1937 h1937))) (rowBound55 _rows)) rfl

theorem ban1047_1927 (_rows : Prices q) : hit1047 q → hit1927 q → False :=
  fun h1047 h1927 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1927 h1927))) (rowBound58 _rows)) rfl

theorem ban1047_1920 (_rows : Prices q) : hit1047 q → hit1920 q → False :=
  fun h1047 h1920 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1920 h1920))) (rowBound82 _rows)) rfl

theorem ban1047_1919 (_rows : Prices q) : hit1047 q → hit1919 q → False :=
  fun h1047 h1919 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1919 h1919))) (rowBound84 _rows)) rfl

theorem ban1047_1905 (_rows : Prices q) : hit1047 q → hit1905 q → False :=
  fun h1047 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1047_1473_1944_1967 (_rows : Prices q) : hit1047 q → hit1473 q → hit1944 q → hit1967 q → False :=
  fun h1047 h1473 h1944 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1473 h1473))) (Strict.weak (up1944 h1944))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_1434_1473_2055 (_rows : Prices q) : hit1047 q → hit1434 q → hit1473 q → hit2055 q → False :=
  fun h1047 h1434 h1473 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1434 h1434))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1047_1433_1768_1932_1967 (_rows : Prices q) : hit1047 q → hit1433 q → hit1768 q → hit1932 q → hit1967 q → False :=
  fun h1047 h1433 h1768 h1932 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1433 h1433))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1047_1433_1768_1922_1967 (_rows : Prices q) : hit1047 q → hit1433 q → hit1768 q → hit1922 q → hit1967 q → False :=
  fun h1047 h1433 h1768 h1922 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1433 h1433))) (Strict.weak (up1768 h1768))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1047_1431_1638_1851 (_rows : Prices q) : hit1047 q → hit1431 q → hit1638 q → hit1851 q → False :=
  fun h1047 h1431 h1638 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1638 h1638))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1047_1118_1398_2011 (_rows : Prices q) : hit1047 q → hit1118 q → hit1398 q → hit2011 q → False :=
  fun h1047 h1118 _h1398 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1047_1082_1114_1430_1638_1967 (_rows : Prices q) : hit1047 q → hit1082 q → hit1114 q → hit1430 q → hit1638 q → hit1967 q → False :=
  fun h1047 h1082 h1114 _h1430 h1638 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_1059_1473_1967_2058 (_rows : Prices q) : hit1047 q → hit1059 q → hit1473 q → hit1967 q → hit2058 q → False :=
  fun h1047 h1059 h1473 h1967 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1059 h1059))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1047_n1384 (_rows : Prices q) : hit1047 q → ¬ hit1384 q → False :=
  fun h1047 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1384 h1384)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1047_n1396 (_rows : Prices q) : hit1047 q → ¬ hit1396 q → False :=
  fun h1047 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1396 h1396)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban1047_n1454 (_rows : Prices q) : hit1047 q → ¬ hit1454 q → False :=
  fun h1047 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1454 h1454)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban1046_1951_2011 (_rows : Prices q) : hit1046 q → hit1951 q → hit2011 q → False :=
  fun h1046 h1951 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1046_1906_2011 (_rows : Prices q) : hit1046 q → hit1906 q → hit2011 q → False :=
  fun h1046 h1906 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1046_1763_1967 (_rows : Prices q) : hit1046 q → hit1763 q → hit1967 q → False :=
  fun h1046 h1763 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1046_1349_1802 (_rows : Prices q) : hit1046 q → hit1349 q → hit1802 q → False :=
  fun h1046 h1349 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1046_1240_1967 (_rows : Prices q) : hit1046 q → hit1240 q → hit1967 q → False :=
  fun h1046 h1240 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1046_1182_2011 (_rows : Prices q) : hit1046 q → hit1182 q → hit2011 q → False :=
  fun h1046 h1182 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1046_1175_2011 (_rows : Prices q) : hit1046 q → hit1175 q → hit2011 q → False :=
  fun h1046 h1175 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1046_1118_2011 (_rows : Prices q) : hit1046 q → hit1118 q → hit2011 q → False :=
  fun h1046 h1118 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1046_1059_1932_2011 (_rows : Prices q) : hit1046 q → hit1059 q → hit1932 q → hit2011 q → False :=
  fun h1046 h1059 h1932 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1059 h1059))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1046_1059_1919_2011 (_rows : Prices q) : hit1046 q → hit1059 q → hit1919 q → hit2011 q → False :=
  fun h1046 h1059 h1919 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1059 h1059))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1046_1059_1638_1922 (_rows : Prices q) : hit1046 q → hit1059 q → hit1638 q → hit1922 q → False :=
  fun h1046 h1059 h1638 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1059 h1059))) (Strict.weak (up1638 h1638))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1045_1951_1967 (_rows : Prices q) : hit1045 q → hit1951 q → hit1967 q → False :=
  fun h1045 h1951 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1045_1763_1967 (_rows : Prices q) : hit1045 q → hit1763 q → hit1967 q → False :=
  fun h1045 h1763 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1045_1638_1948 (_rows : Prices q) : hit1045 q → hit1638 q → hit1948 q → False :=
  fun h1045 h1638 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1638 h1638))) (Strict.weak (up1948 h1948))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1045_1562_1967 (_rows : Prices q) : hit1045 q → hit1562 q → hit1967 q → False :=
  fun h1045 h1562 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1045_1175_1638_2011 (_rows : Prices q) : hit1045 q → hit1175 q → hit1638 q → hit2011 q → False :=
  fun h1045 h1175 h1638 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1044_1763_1967 (_rows : Prices q) : hit1044 q → hit1763 q → hit1967 q → False :=
  fun h1044 h1763 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1044_1530 (_rows : Prices q) : hit1044 q → hit1530 q → False :=
  fun h1044 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1530 h1530))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1044_1175_1638_2011 (_rows : Prices q) : hit1044 q → hit1175 q → hit1638 q → hit2011 q → False :=
  fun h1044 h1175 h1638 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1175 h1175))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1044_n1046 (_rows : Prices q) : hit1044 q → ¬ hit1046 q → False :=
  fun h1044 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1046 h1046)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1044_n1047 (_rows : Prices q) : hit1044 q → ¬ hit1047 q → False :=
  fun h1044 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1047 h1047)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1044_n1384 (_rows : Prices q) : hit1044 q → ¬ hit1384 q → False :=
  fun h1044 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1384 h1384)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1044_n1396 (_rows : Prices q) : hit1044 q → ¬ hit1396 q → False :=
  fun h1044 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1396 h1396)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1044_n1397 (_rows : Prices q) : hit1044 q → ¬ hit1397 q → False :=
  fun h1044 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1397 h1397)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1044_n1398 (_rows : Prices q) : hit1044 q → ¬ hit1398 q → False :=
  fun h1044 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1398 h1398)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1044_n1581 (_rows : Prices q) : hit1044 q → ¬ hit1581 q → False :=
  fun h1044 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1581 h1581)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1043_1530 (_rows : Prices q) : hit1043 q → hit1530 q → False :=
  fun h1043 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1530 h1530))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1043_n1047 (_rows : Prices q) : hit1043 q → ¬ hit1047 q → False :=
  fun h1043 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1047 h1047)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1043_n1384 (_rows : Prices q) : hit1043 q → ¬ hit1384 q → False :=
  fun h1043 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1384 h1384)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1043_n1396 (_rows : Prices q) : hit1043 q → ¬ hit1396 q → False :=
  fun h1043 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1396 h1396)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1043_n1398 (_rows : Prices q) : hit1043 q → ¬ hit1398 q → False :=
  fun h1043 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1398 h1398)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1042_n1044 (_rows : Prices q) : hit1042 q → ¬ hit1044 q → False :=
  fun h1042 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1044 h1044)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1042_n1047 (_rows : Prices q) : hit1042 q → ¬ hit1047 q → False :=
  fun h1042 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1047 h1047)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1042_n1377 (_rows : Prices q) : hit1042 q → ¬ hit1377 q → False :=
  fun h1042 h1377 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1377 h1377)) (rowBound58 _rows)) rfl

theorem ban1042_n1384 (_rows : Prices q) : hit1042 q → ¬ hit1384 q → False :=
  fun h1042 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1384 h1384)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1042_n1396 (_rows : Prices q) : hit1042 q → ¬ hit1396 q → False :=
  fun h1042 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1396 h1396)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1042_n1398 (_rows : Prices q) : hit1042 q → ¬ hit1398 q → False :=
  fun h1042 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1398 h1398)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1042_n1581 (_rows : Prices q) : hit1042 q → ¬ hit1581 q → False :=
  fun h1042 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1581 h1581)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1042_n1683 (_rows : Prices q) : hit1042 q → ¬ hit1683 q → False :=
  fun h1042 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1683 h1683)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1041_1671_2011 (_rows : Prices q) : hit1041 q → hit1671 q → hit2011 q → False :=
  fun h1041 h1671 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1671 h1671))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1041_n983 (_rows : Prices q) : hit1041 q → ¬ hit983 q → False :=
  fun h1041 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down983 h983)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1041_n1044 (_rows : Prices q) : hit1041 q → ¬ hit1044 q → False :=
  fun h1041 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1044 h1044)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1041_n1047 (_rows : Prices q) : hit1041 q → ¬ hit1047 q → False :=
  fun h1041 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down1047 h1047)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1041_n1396 (_rows : Prices q) : hit1041 q → ¬ hit1396 q → False :=
  fun h1041 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down1396 h1396)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1041_n1581 (_rows : Prices q) : hit1041 q → ¬ hit1581 q → False :=
  fun h1041 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1581 h1581)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1041_n1683 (_rows : Prices q) : hit1041 q → ¬ hit1683 q → False :=
  fun h1041 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1683 h1683)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1040_n1043 (_rows : Prices q) : hit1040 q → ¬ hit1043 q → False :=
  fun h1040 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1043 h1043)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1040_n1047 (_rows : Prices q) : hit1040 q → ¬ hit1047 q → False :=
  fun h1040 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down1047 h1047)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1040_n1172 (_rows : Prices q) : hit1040 q → ¬ hit1172 q → False :=
  fun h1040 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1172 h1172)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1040_n1395 (_rows : Prices q) : hit1040 q → ¬ hit1395 q → False :=
  fun h1040 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down1395 h1395)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1040_n1396 (_rows : Prices q) : hit1040 q → ¬ hit1396 q → False :=
  fun h1040 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down1396 h1396)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1040_n1398 (_rows : Prices q) : hit1040 q → ¬ hit1398 q → False :=
  fun h1040 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down1398 h1398)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1040_n1581 (_rows : Prices q) : hit1040 q → ¬ hit1581 q → False :=
  fun h1040 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1581 h1581)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1040_n1683 (_rows : Prices q) : hit1040 q → ¬ hit1683 q → False :=
  fun h1040 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1683 h1683)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1040_n2049 (_rows : Prices q) : hit1040 q → ¬ hit2049 q → False :=
  fun h1040 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down2049 h2049)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1030_n983 (_rows : Prices q) : hit1030 q → ¬ hit983 q → False :=
  fun h1030 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down983 h983)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1028_n1473 (_rows : Prices q) : hit1028 q → ¬ hit1473 q → False :=
  fun h1028 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1473 h1473)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban1027_n1140 (_rows : Prices q) : hit1027 q → ¬ hit1140 q → False :=
  fun h1027 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1140 h1140)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1026_n1473 (_rows : Prices q) : hit1026 q → ¬ hit1473 q → False :=
  fun h1026 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1473 h1473)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1025_n949 (_rows : Prices q) : hit1025 q → ¬ hit949 q → False :=
  fun h1025 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down949 h949)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1025_n1681 (_rows : Prices q) : hit1025 q → ¬ hit1681 q → False :=
  fun h1025 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1681 h1681)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1024_n949 (_rows : Prices q) : hit1024 q → ¬ hit949 q → False :=
  fun h1024 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down949 h949)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1024_n1681 (_rows : Prices q) : hit1024 q → ¬ hit1681 q → False :=
  fun h1024 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1681 h1681)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1016_2057 (_rows : Prices q) : hit1016 q → hit2057 q → False :=
  fun h1016 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up2057 h2057))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1015_n1628 (_rows : Prices q) : hit1015 q → ¬ hit1628 q → False :=
  fun h1015 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1628 h1628)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1014_2057 (_rows : Prices q) : hit1014 q → hit2057 q → False :=
  fun h1014 h2057 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up2057 h2057))) (rowBound82 _rows)) rfl

theorem ban1013_n1011 (_rows : Prices q) : hit1013 q → ¬ hit1011 q → False :=
  fun h1013 h1011 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1011 h1011)) (rowBound82 _rows)) rfl

theorem ban1012_2057 (_rows : Prices q) : hit1012 q → hit2057 q → False :=
  fun h1012 h2057 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up2057 h2057))) (rowBound84 _rows)) rfl

theorem ban1011_2057 (_rows : Prices q) : hit1011 q → hit2057 q → False :=
  fun h1011 h2057 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up2057 h2057))) (rowBound85 _rows)) rfl

theorem ban1010_2057 (_rows : Prices q) : hit1010 q → hit2057 q → False :=
  fun h1010 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up2057 h2057))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1007_2057 (_rows : Prices q) : hit1007 q → hit2057 q → False :=
  fun h1007 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1006_n1007 (_rows : Prices q) : hit1006 q → ¬ hit1007 q → False :=
  fun h1006 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1007 h1007)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban997_n1362 (_rows : Prices q) : hit997 q → ¬ hit1362 q → False :=
  fun h997 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1362 h1362)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban996_n1088 (_rows : Prices q) : hit996 q → ¬ hit1088 q → False :=
  fun h996 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1088 h1088)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban994_n1088 (_rows : Prices q) : hit994 q → ¬ hit1088 q → False :=
  fun h994 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1088 h1088)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban993_n1088 (_rows : Prices q) : hit993 q → ¬ hit1088 q → False :=
  fun h993 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1088 h1088)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban992_1473_1692_1805 (_rows : Prices q) : hit992 q → hit1473 q → hit1692 q → hit1805 q → False :=
  fun h992 h1473 h1692 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1473 h1473))) (Strict.weak (up1692 h1692))) (Strict.weak (up1805 h1805))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban991_1687 (_rows : Prices q) : hit991 q → hit1687 q → False :=
  fun h991 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1687 h1687))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban990_n1362 (_rows : Prices q) : hit990 q → ¬ hit1362 q → False :=
  fun h990 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1362 h1362)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban989_1473_1805_1967_2011 (_rows : Prices q) : hit989 q → hit1473 q → hit1805 q → hit1967 q → hit2011 q → False :=
  fun h989 _h1473 h1805 h1967 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1805 h1805))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban987_1473_1687_1805 (_rows : Prices q) : hit987 q → hit1473 q → hit1687 q → hit1805 q → False :=
  fun h987 h1473 h1687 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1687 h1687))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban985_2054 (_rows : Prices q) : hit985 q → hit2054 q → False :=
  fun h985 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up2054 h2054))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban983_2054 (_rows : Prices q) : hit983 q → hit2054 q → False :=
  fun h983 h2054 => Strict.close (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up2054 h2054))) (rowBound82 _rows)) rfl

theorem ban983_1772 (_rows : Prices q) : hit983 q → hit1772 q → False :=
  fun h983 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1772 h1772))) (rowBound58 _rows)) (rowBound74 _rows)) rfl

theorem ban983_1653 (_rows : Prices q) : hit983 q → hit1653 q → False :=
  fun h983 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1653 h1653))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban981_2054 (_rows : Prices q) : hit981 q → hit2054 q → False :=
  fun h981 h2054 => Strict.close (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up2054 h2054))) (rowBound84 _rows)) rfl

theorem ban980_2060 (_rows : Prices q) : hit980 q → hit2060 q → False :=
  fun h980 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up2060 h2060))) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban980_2054 (_rows : Prices q) : hit980 q → hit2054 q → False :=
  fun h980 h2054 => Strict.close (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up2054 h2054))) (rowBound85 _rows)) rfl

theorem ban980_1396_1758_1967 (_rows : Prices q) : hit980 q → hit1396 q → hit1758 q → hit1967 q → False :=
  fun h980 h1396 h1758 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1396 h1396))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1967 h1967))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban976_2056 (_rows : Prices q) : hit976 q → hit2056 q → False :=
  fun h976 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up2056 h2056))) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban976_2054 (_rows : Prices q) : hit976 q → hit2054 q → False :=
  fun h976 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban973_n1689 (_rows : Prices q) : hit973 q → ¬ hit1689 q → False :=
  fun h973 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1689 h1689)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban965_n1148 (_rows : Prices q) : hit965 q → ¬ hit1148 q → False :=
  fun h965 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1148 h1148)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban961_2068 (_rows : Prices q) : hit961 q → hit2068 q → False :=
  fun h961 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban961_1987 (_rows : Prices q) : hit961 q → hit1987 q → False :=
  fun h961 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban961_n1689 (_rows : Prices q) : hit961 q → ¬ hit1689 q → False :=
  fun h961 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1689 h1689)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban960_n1141 (_rows : Prices q) : hit960 q → ¬ hit1141 q → False :=
  fun h960 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1141 h1141)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban960_n1143 (_rows : Prices q) : hit960 q → ¬ hit1143 q → False :=
  fun h960 h1143 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down1143 h1143)) (rowBound58 _rows)) rfl

theorem ban958_1955 (_rows : Prices q) : hit958 q → hit1955 q → False :=
  fun h958 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1955 h1955))) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban958_n1562 (_rows : Prices q) : hit958 q → ¬ hit1562 q → False :=
  fun h958 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1562 h1562)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban957_1967 (_rows : Prices q) : hit957 q → hit1967 q → False :=
  fun h957 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban957_n1531 (_rows : Prices q) : hit957 q → ¬ hit1531 q → False :=
  fun h957 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1531 h1531)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban956_1967 (_rows : Prices q) : hit956 q → hit1967 q → False :=
  fun h956 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban955_1955 (_rows : Prices q) : hit955 q → hit1955 q → False :=
  fun h955 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1955 h1955))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban955_n1561 (_rows : Prices q) : hit955 q → ¬ hit1561 q → False :=
  fun h955 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1561 h1561)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban954_n1688 (_rows : Prices q) : hit954 q → ¬ hit1688 q → False :=
  fun h954 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1688 h1688)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban953_n1686 (_rows : Prices q) : hit953 q → ¬ hit1686 q → False :=
  fun h953 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1686 h1686)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban951_n1396 (_rows : Prices q) : hit951 q → ¬ hit1396 q → False :=
  fun h951 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (down1396 h1396)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban951_n1527 (_rows : Prices q) : hit951 q → ¬ hit1527 q → False :=
  fun h951 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1527 h1527)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban951_n1683 (_rows : Prices q) : hit951 q → ¬ hit1683 q → False :=
  fun h951 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1683 h1683)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban950_n1105 (_rows : Prices q) : hit950 q → ¬ hit1105 q → False :=
  fun h950 h1105 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down1105 h1105)) (rowBound58 _rows)) rfl

theorem ban950_n1430 (_rows : Prices q) : hit950 q → ¬ hit1430 q → False :=
  fun h950 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1430 h1430)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban949_n1473 (_rows : Prices q) : hit949 q → ¬ hit1473 q → False :=
  fun h949 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1473 h1473)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban949_n1652 (_rows : Prices q) : hit949 q → ¬ hit1652 q → False :=
  fun h949 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1652 h1652)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban949_n1681 (_rows : Prices q) : hit949 q → ¬ hit1681 q → False :=
  fun h949 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1681 h1681)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban945_1683 (_rows : Prices q) : hit945 q → hit1683 q → False :=
  fun h945 h1683 => Strict.close (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1683 h1683))) (rowBound78 _rows)) rfl

theorem ban944_1683_2011 (_rows : Prices q) : hit944 q → hit1683 q → hit2011 q → False :=
  fun h944 h1683 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban943_1683_2011 (_rows : Prices q) : hit943 q → hit1683 q → hit2011 q → False :=
  fun h943 h1683 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban942_1683_2011 (_rows : Prices q) : hit942 q → hit1683 q → hit2011 q → False :=
  fun h942 h1683 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban941_n914 (_rows : Prices q) : hit941 q → ¬ hit914 q → False :=
  fun h941 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down914 h914)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban941_n932 (_rows : Prices q) : hit941 q → ¬ hit932 q → False :=
  fun h941 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down932 h932)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban940_1683 (_rows : Prices q) : hit940 q → hit1683 q → False :=
  fun h940 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1683 h1683))) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban939_1683_2011 (_rows : Prices q) : hit939 q → hit1683 q → hit2011 q → False :=
  fun h939 h1683 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban939_n1763 (_rows : Prices q) : hit939 q → ¬ hit1763 q → False :=
  fun h939 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1763 h1763)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban938_1683 (_rows : Prices q) : hit938 q → hit1683 q → False :=
  fun h938 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1683 h1683))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban938_1172_1967 (_rows : Prices q) : hit938 q → hit1172 q → hit1967 q → False :=
  fun h938 h1172 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1172 h1172))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban937_1683_2011 (_rows : Prices q) : hit937 q → hit1683 q → hit2011 q → False :=
  fun h937 h1683 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban936_1683_2011 (_rows : Prices q) : hit936 q → hit1683 q → hit2011 q → False :=
  fun h936 h1683 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban934_1683 (_rows : Prices q) : hit934 q → hit1683 q → False :=
  fun h934 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban933_1683 (_rows : Prices q) : hit933 q → hit1683 q → False :=
  fun h933 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban933_1370 (_rows : Prices q) : hit933 q → hit1370 q → False :=
  fun h933 h1370 => Strict.close (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1370 h1370))) (rowBound54 _rows)) rfl

theorem ban932_1683 (_rows : Prices q) : hit932 q → hit1683 q → False :=
  fun h932 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1683 h1683))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban930_n923 (_rows : Prices q) : hit930 q → ¬ hit923 q → False :=
  fun h930 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down923 h923)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban929_n923 (_rows : Prices q) : hit929 q → ¬ hit923 q → False :=
  fun h929 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down923 h923)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban928_n915 (_rows : Prices q) : hit928 q → ¬ hit915 q → False :=
  fun h928 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down915 h915)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban928_n916 (_rows : Prices q) : hit928 q → ¬ hit916 q → False :=
  fun h928 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down916 h916)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban928_n1864 (_rows : Prices q) : hit928 q → ¬ hit1864 q → False :=
  fun h928 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (down1864 h1864)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban927_n915 (_rows : Prices q) : hit927 q → ¬ hit915 q → False :=
  fun h927 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down915 h915)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban927_n916 (_rows : Prices q) : hit927 q → ¬ hit916 q → False :=
  fun h927 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down916 h916)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban927_n1864 (_rows : Prices q) : hit927 q → ¬ hit1864 q → False :=
  fun h927 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down1864 h1864)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban926_n923 (_rows : Prices q) : hit926 q → ¬ hit923 q → False :=
  fun h926 h923 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down923 h923)) (rowBound55 _rows)) rfl

theorem ban925_1231_1638 (_rows : Prices q) : hit925 q → hit1231 q → hit1638 q → False :=
  fun h925 h1231 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1231 h1231))) (Strict.weak (up1638 h1638))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban924_n1852 (_rows : Prices q) : hit924 q → ¬ hit1852 q → False :=
  fun h924 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down1852 h1852)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban923_1231 (_rows : Prices q) : hit923 q → hit1231 q → False :=
  fun h923 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1231 h1231))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban923_1171 (_rows : Prices q) : hit923 q → hit1171 q → False :=
  fun h923 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1171 h1171))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban922_n923 (_rows : Prices q) : hit922 q → ¬ hit923 q → False :=
  fun h922 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down923 h923)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban921_n923 (_rows : Prices q) : hit921 q → ¬ hit923 q → False :=
  fun h921 h923 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down923 h923)) (rowBound59 _rows)) rfl

theorem ban920_2049 (_rows : Prices q) : hit920 q → hit2049 q → False :=
  fun h920 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up2049 h2049))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban920_1172_1431_1967 (_rows : Prices q) : hit920 q → hit1172 q → hit1431 q → hit1967 q → False :=
  fun h920 h1172 h1431 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1431 h1431))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban920_1052_1967 (_rows : Prices q) : hit920 q → hit1052 q → hit1967 q → False :=
  fun h920 h1052 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1052 h1052))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban919_n1689 (_rows : Prices q) : hit919 q → ¬ hit1689 q → False :=
  fun h919 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1689 h1689)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban918_2049 (_rows : Prices q) : hit918 q → hit2049 q → False :=
  fun h918 h2049 => Strict.close (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up2049 h2049))) (rowBound82 _rows)) rfl

theorem ban918_1681_1682_1967 (_rows : Prices q) : hit918 q → hit1681 q → hit1682 q → hit1967 q → False :=
  fun h918 h1681 _h1682 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban918_1476 (_rows : Prices q) : hit918 q → hit1476 q → False :=
  fun h918 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1476 h1476))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban918_1473_1967_2011 (_rows : Prices q) : hit918 q → hit1473 q → hit1967 q → hit2011 q → False :=
  fun h918 h1473 _h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban918_1407_1915 (_rows : Prices q) : hit918 q → hit1407 q → hit1915 q → False :=
  fun h918 h1407 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1915 h1915))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban918_1392_1915 (_rows : Prices q) : hit918 q → hit1392 q → hit1915 q → False :=
  fun h918 h1392 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1915 h1915))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban918_1349_1967 (_rows : Prices q) : hit918 q → hit1349 q → hit1967 q → False :=
  fun h918 h1349 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1349 h1349))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban918_1082_1394_1430_1967 (_rows : Prices q) : hit918 q → hit1082 q → hit1394 q → hit1430 q → hit1967 q → False :=
  fun h918 h1082 _h1394 _h1430 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1082 h1082))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban918_1080 (_rows : Prices q) : hit918 q → hit1080 q → False :=
  fun h918 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1080 h1080))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban918_n911 (_rows : Prices q) : hit918 q → ¬ hit911 q → False :=
  fun h918 h911 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down911 h911)) (rowBound80 _rows)) rfl

theorem ban917_n1688 (_rows : Prices q) : hit917 q → ¬ hit1688 q → False :=
  fun h917 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1688 h1688)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban916_1433_2011 (_rows : Prices q) : hit916 q → hit1433 q → hit2011 q → False :=
  fun h916 h1433 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1433 h1433))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban916_1431_1967 (_rows : Prices q) : hit916 q → hit1431 q → hit1967 q → False :=
  fun h916 h1431 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1431 h1431))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban916_1430 (_rows : Prices q) : hit916 q → hit1430 q → False :=
  fun h916 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1430 h1430))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban915_2049 (_rows : Prices q) : hit915 q → hit2049 q → False :=
  fun h915 h2049 => Strict.close (Strict.combine (up915 h915) (Strict.weak (up2049 h2049))) rfl

theorem ban915_1473_1797_2011 (_rows : Prices q) : hit915 q → hit1473 q → hit1797 q → hit2011 q → False :=
  fun h915 h1473 h1797 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1797 h1797))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban915_1433_1473_1683_1768_1967 (_rows : Prices q) : hit915 q → hit1433 q → hit1473 q → hit1683 q → hit1768 q → hit1967 q → False :=
  fun h915 h1433 h1473 h1683 _h1768 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1433 h1433))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban915_1430_1683 (_rows : Prices q) : hit915 q → hit1430 q → hit1683 q → False :=
  fun h915 h1430 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1430 h1430))) (Strict.weak (up1683 h1683))) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban915_1430_1527_2011 (_rows : Prices q) : hit915 q → hit1430 q → hit1527 q → hit2011 q → False :=
  fun h915 h1430 h1527 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1430 h1430))) (Strict.weak (up1527 h1527))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban915_1407_1638_1914 (_rows : Prices q) : hit915 q → hit1407 q → hit1638 q → hit1914 q → False :=
  fun h915 h1407 h1638 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1914 h1914))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban915_1402_1473_1530_1967 (_rows : Prices q) : hit915 q → hit1402 q → hit1473 q → hit1530 q → hit1967 q → False :=
  fun _h915 h1402 h1473 h1530 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1473 h1473))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban915_1396_1682_1967 (_rows : Prices q) : hit915 q → hit1396 q → hit1682 q → hit1967 q → False :=
  fun h915 h1396 h1682 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1396 h1396))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1967 h1967))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban915_1392_1914_1967_2011 (_rows : Prices q) : hit915 q → hit1392 q → hit1914 q → hit1967 q → hit2011 q → False :=
  fun h915 h1392 h1914 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1914 h1914))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban915_1333_2011 (_rows : Prices q) : hit915 q → hit1333 q → hit2011 q → False :=
  fun h915 h1333 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1333 h1333))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban915_1172_2011 (_rows : Prices q) : hit915 q → hit1172 q → hit2011 q → False :=
  fun h915 h1172 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1172 h1172))) (Strict.weak (up2011 h2011))) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban915_1170_2011 (_rows : Prices q) : hit915 q → hit1170 q → hit2011 q → False :=
  fun h915 h1170 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1170 h1170))) (Strict.weak (up2011 h2011))) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban915_1105_1396_1473_1967_2011 (_rows : Prices q) : hit915 q → hit1105 q → hit1396 q → hit1473 q → hit1967 q → hit2011 q → False :=
  fun h915 h1105 h1396 _h1473 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1396 h1396))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban915_1059_1396_1473_1663_1755_1967 (_rows : Prices q) : hit915 q → hit1059 q → hit1396 q → hit1473 q → hit1663 q → hit1755 q → hit1967 q → False :=
  fun h915 h1059 h1396 h1473 h1663 h1755 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1059 h1059))) (Strict.weak (up1396 h1396))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1663 h1663))) (Strict.weak (up1755 h1755))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban915_1059_1384_1857_1967 (_rows : Prices q) : hit915 q → hit1059 q → hit1384 q → hit1857 q → hit1967 q → False :=
  fun h915 h1059 h1384 h1857 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1384 h1384))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban915_1053_1183_1473_2011 (_rows : Prices q) : hit915 q → hit1053 q → hit1183 q → hit1473 q → hit2011 q → False :=
  fun h915 h1053 h1183 _h1473 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1053 h1053))) (Strict.weak (up1183 h1183))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban915_1047_1476_1638_1804 (_rows : Prices q) : hit915 q → hit1047 q → hit1476 q → hit1638 q → hit1804 q → False :=
  fun h915 h1047 h1476 _h1638 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1047 h1047))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban915_951_1430_2011 (_rows : Prices q) : hit915 q → hit951 q → hit1430 q → hit2011 q → False :=
  fun h915 h951 h1430 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up951 h951))) (Strict.weak (up1430 h1430))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban915_949_1430_1967 (_rows : Prices q) : hit915 q → hit949 q → hit1430 q → hit1967 q → False :=
  fun h915 h949 h1430 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up949 h949))) (Strict.weak (up1430 h1430))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban914_1958 (_rows : Prices q) : hit914 q → hit1958 q → False :=
  fun h914 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1958 h1958))) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban914_1397_2011 (_rows : Prices q) : hit914 q → hit1397 q → hit2011 q → False :=
  fun h914 h1397 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1397 h1397))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban914_1396_1967 (_rows : Prices q) : hit914 q → hit1396 q → hit1967 q → False :=
  fun h914 h1396 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1396 h1396))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban914_1385_1638 (_rows : Prices q) : hit914 q → hit1385 q → hit1638 q → False :=
  fun h914 h1385 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1385 h1385))) (Strict.weak (up1638 h1638))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban914_1335_1640 (_rows : Prices q) : hit914 q → hit1335 q → hit1640 q → False :=
  fun h914 h1335 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1335 h1335))) (Strict.weak (up1640 h1640))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban914_n909 (_rows : Prices q) : hit914 q → ¬ hit909 q → False :=
  fun h914 h909 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down909 h909)) (rowBound80 _rows)) rfl

theorem ban914_n932 (_rows : Prices q) : hit914 q → ¬ hit932 q → False :=
  fun h914 h932 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down932 h932)) (rowBound57 _rows)) rfl

theorem ban914_n1927 (_rows : Prices q) : hit914 q → ¬ hit1927 q → False :=
  fun h914 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down1927 h1927)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban913_n1687 (_rows : Prices q) : hit913 q → ¬ hit1687 q → False :=
  fun h913 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1687 h1687)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban912_n1686 (_rows : Prices q) : hit912 q → ¬ hit1686 q → False :=
  fun h912 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1686 h1686)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban911_1486_2011 (_rows : Prices q) : hit911 q → hit1486 q → hit2011 q → False :=
  fun h911 h1486 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1486 h1486))) (Strict.weak (up2011 h2011))) (rowBound85 _rows)) rfl

theorem ban911_1473_2011 (_rows : Prices q) : hit911 q → hit1473 q → hit2011 q → False :=
  fun h911 h1473 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban911_1430_1683_2011 (_rows : Prices q) : hit911 q → hit1430 q → hit1683 q → hit2011 q → False :=
  fun h911 h1430 h1683 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1430 h1430))) (Strict.weak (up1683 h1683))) (Strict.weak (up2011 h2011))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban910_1430_2011 (_rows : Prices q) : hit910 q → hit1430 q → hit2011 q → False :=
  fun h910 h1430 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1430 h1430))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban909_1430_1681_2011 (_rows : Prices q) : hit909 q → hit1430 q → hit1681 q → hit2011 q → False :=
  fun h909 h1430 h1681 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1430 h1430))) (Strict.weak (up1681 h1681))) (Strict.weak (up2011 h2011))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban909_1172_1473_2011 (_rows : Prices q) : hit909 q → hit1172 q → hit1473 q → hit2011 q → False :=
  fun h909 h1172 _h1473 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban909_1172_1430_2011 (_rows : Prices q) : hit909 q → hit1172 q → hit1430 q → hit2011 q → False :=
  fun h909 h1172 _h1430 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban909_1170_1430_2011 (_rows : Prices q) : hit909 q → hit1170 q → hit1430 q → hit2011 q → False :=
  fun h909 h1170 h1430 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1430 h1430))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban908_n903 (_rows : Prices q) : hit908 q → ¬ hit903 q → False :=
  fun h908 h903 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down903 h903)) (rowBound58 _rows)) rfl

theorem ban908_n915 (_rows : Prices q) : hit908 q → ¬ hit915 q → False :=
  fun h908 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down915 h915)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban907_n2057 (_rows : Prices q) : hit907 q → ¬ hit2057 q → False :=
  fun h907 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down2057 h2057)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban906_n893 (_rows : Prices q) : hit906 q → ¬ hit893 q → False :=
  fun h906 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down893 h893)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban906_n2056 (_rows : Prices q) : hit906 q → ¬ hit2056 q → False :=
  fun h906 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down2056 h2056)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban905_n892 (_rows : Prices q) : hit905 q → ¬ hit892 q → False :=
  fun h905 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down892 h892)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban905_n899 (_rows : Prices q) : hit905 q → ¬ hit899 q → False :=
  fun h905 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down899 h899)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban905_n915 (_rows : Prices q) : hit905 q → ¬ hit915 q → False :=
  fun h905 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down915 h915)) (down915 h915)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban905_n2062 (_rows : Prices q) : hit905 q → ¬ hit2062 q → False :=
  fun h905 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down2062 h2062)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban904_n2054 (_rows : Prices q) : hit904 q → ¬ hit2054 q → False :=
  fun h904 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down2054 h2054)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban903_n888 (_rows : Prices q) : hit903 q → ¬ hit888 q → False :=
  fun h903 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down888 h888)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban903_n895 (_rows : Prices q) : hit903 q → ¬ hit895 q → False :=
  fun h903 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down895 h895)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban903_n901 (_rows : Prices q) : hit903 q → ¬ hit901 q → False :=
  fun h903 h901 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down901 h901)) (rowBound79 _rows)) rfl

theorem ban903_n915 (_rows : Prices q) : hit903 q → ¬ hit915 q → False :=
  fun h903 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down915 h915)) (down915 h915)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban903_n2058 (_rows : Prices q) : hit903 q → ¬ hit2058 q → False :=
  fun h903 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down2058 h2058)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban902_1394_1430_1612_1967 (_rows : Prices q) : hit902 q → hit1394 q → hit1430 q → hit1612 q → hit1967 q → False :=
  fun h902 h1394 h1430 h1612 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1394 h1394))) (Strict.weak (up1430 h1430))) (Strict.weak (up1612 h1612))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban902_n888 (_rows : Prices q) : hit902 q → ¬ hit888 q → False :=
  fun h902 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down888 h888)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban902_n895 (_rows : Prices q) : hit902 q → ¬ hit895 q → False :=
  fun h902 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down895 h895)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban902_n915 (_rows : Prices q) : hit902 q → ¬ hit915 q → False :=
  fun h902 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down915 h915)) (down915 h915)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban902_n2056 (_rows : Prices q) : hit902 q → ¬ hit2056 q → False :=
  fun h902 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down2056 h2056)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban901_1394_1430_1612_1967 (_rows : Prices q) : hit901 q → hit1394 q → hit1430 q → hit1612 q → hit1967 q → False :=
  fun h901 h1394 h1430 h1612 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1394 h1394))) (Strict.weak (up1430 h1430))) (Strict.weak (up1612 h1612))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban901_n888 (_rows : Prices q) : hit901 q → ¬ hit888 q → False :=
  fun h901 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down888 h888)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban901_n889 (_rows : Prices q) : hit901 q → ¬ hit889 q → False :=
  fun h901 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down889 h889)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban901_n891 (_rows : Prices q) : hit901 q → ¬ hit891 q → False :=
  fun h901 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down891 h891)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban901_n892 (_rows : Prices q) : hit901 q → ¬ hit892 q → False :=
  fun h901 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down892 h892)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban901_n895 (_rows : Prices q) : hit901 q → ¬ hit895 q → False :=
  fun h901 h895 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down895 h895)) (rowBound56 _rows)) rfl

theorem ban901_n915 (_rows : Prices q) : hit901 q → ¬ hit915 q → False :=
  fun h901 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down915 h915)) (down915 h915)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban899_n888 (_rows : Prices q) : hit899 q → ¬ hit888 q → False :=
  fun h899 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down888 h888)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban899_n892 (_rows : Prices q) : hit899 q → ¬ hit892 q → False :=
  fun h899 h892 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down892 h892)) (rowBound58 _rows)) rfl

theorem ban899_n896 (_rows : Prices q) : hit899 q → ¬ hit896 q → False :=
  fun h899 h896 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down896 h896)) (rowBound79 _rows)) rfl

theorem ban898_1172_1349_1967 (_rows : Prices q) : hit898 q → hit1172 q → hit1349 q → hit1967 q → False :=
  fun h898 h1172 h1349 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1349 h1349))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban898_1171_1473_1638_2011 (_rows : Prices q) : hit898 q → hit1171 q → hit1473 q → hit1638 q → hit2011 q → False :=
  fun h898 h1171 h1473 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban898_n891 (_rows : Prices q) : hit898 q → ¬ hit891 q → False :=
  fun h898 h891 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down891 h891)) (rowBound58 _rows)) rfl

theorem ban897_n888 (_rows : Prices q) : hit897 q → ¬ hit888 q → False :=
  fun h897 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down888 h888)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban897_n915 (_rows : Prices q) : hit897 q → ¬ hit915 q → False :=
  fun h897 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down915 h915)) (down915 h915)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban896_1396_1430_1473_1967 (_rows : Prices q) : hit896 q → hit1396 q → hit1430 q → hit1473 q → hit1967 q → False :=
  fun h896 h1396 h1430 h1473 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1396 h1396))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban896_1362_1473_1967 (_rows : Prices q) : hit896 q → hit1362 q → hit1473 q → hit1967 q → False :=
  fun h896 h1362 h1473 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1362 h1362))) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban896_n889 (_rows : Prices q) : hit896 q → ¬ hit889 q → False :=
  fun h896 h889 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down889 h889)) (rowBound58 _rows)) rfl

theorem ban896_n895 (_rows : Prices q) : hit896 q → ¬ hit895 q → False :=
  fun h896 h895 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down895 h895)) (rowBound80 _rows)) rfl

theorem ban895_1430_1683_1967_2011 (_rows : Prices q) : hit895 q → hit1430 q → hit1683 q → hit1967 q → hit2011 q → False :=
  fun h895 h1430 h1683 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban895_1407_1430_1473_1967_2011 (_rows : Prices q) : hit895 q → hit1407 q → hit1430 q → hit1473 q → hit1967 q → hit2011 q → False :=
  fun h895 h1407 h1430 h1473 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1407 h1407))) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban895_1047_1406_1430_1473_1967_2011 (_rows : Prices q) : hit895 q → hit1047 q → hit1406 q → hit1430 q → hit1473 q → hit1967 q → hit2011 q → False :=
  fun h895 h1047 h1406 h1430 h1473 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1406 h1406))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban895_1047_1315_1430_1473_1967_2011 (_rows : Prices q) : hit895 q → hit1047 q → hit1315 q → hit1430 q → hit1473 q → hit1967 q → hit2011 q → False :=
  fun h895 h1047 h1315 h1430 h1473 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1315 h1315))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban895_1047_1059_1325_2011 (_rows : Prices q) : hit895 q → hit1047 q → hit1059 q → hit1325 q → hit2011 q → False :=
  fun h895 h1047 h1059 h1325 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1047 h1047))) (Strict.weak (up1059 h1059))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban895_1047_1059_1324_1473_1967_2011 (_rows : Prices q) : hit895 q → hit1047 q → hit1059 q → hit1324 q → hit1473 q → hit1967 q → hit2011 q → False :=
  fun h895 h1047 h1059 h1324 h1473 _h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban895_1047_1059_1321_1473_1967_2011 (_rows : Prices q) : hit895 q → hit1047 q → hit1059 q → hit1321 q → hit1473 q → hit1967 q → hit2011 q → False :=
  fun h895 h1047 h1059 h1321 _h1473 _h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban895_1026_1430_1967 (_rows : Prices q) : hit895 q → hit1026 q → hit1430 q → hit1967 q → False :=
  fun h895 h1026 h1430 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1026 h1026))) (Strict.weak (up1430 h1430))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban894_1172_1349_1967 (_rows : Prices q) : hit894 q → hit1172 q → hit1349 q → hit1967 q → False :=
  fun h894 h1172 h1349 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban894_n888 (_rows : Prices q) : hit894 q → ¬ hit888 q → False :=
  fun h894 h888 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down888 h888)) (rowBound58 _rows)) rfl

theorem ban894_n915 (_rows : Prices q) : hit894 q → ¬ hit915 q → False :=
  fun h894 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down915 h915)) (down915 h915)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban893_n896 (_rows : Prices q) : hit893 q → ¬ hit896 q → False :=
  fun h893 h896 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down896 h896)) (rowBound81 _rows)) rfl

theorem ban893_n915 (_rows : Prices q) : hit893 q → ¬ hit915 q → False :=
  fun h893 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down915 h915)) (down915 h915)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban892_n891 (_rows : Prices q) : hit892 q → ¬ hit891 q → False :=
  fun h892 h891 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down891 h891)) (rowBound80 _rows)) rfl

theorem ban891_1183_1335_1430_1473_1530_1640 (_rows : Prices q) : hit891 q → hit1183 q → hit1335 q → hit1430 q → hit1473 q → hit1530 q → hit1640 q → False :=
  fun h891 _h1183 h1335 h1430 h1473 h1530 _h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban891_1171_1396_1967_2011 (_rows : Prices q) : hit891 q → hit1171 q → hit1396 q → hit1967 q → hit2011 q → False :=
  fun h891 h1171 h1396 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1396 h1396))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban891_1126_1183_1396_1430_1476_1534_2011 (_rows : Prices q) : hit891 q → hit1126 q → hit1183 q → hit1396 q → hit1430 q → hit1476 q → hit1534 q → hit2011 q → False :=
  fun h891 _h1126 h1183 h1396 h1430 h1476 h1534 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1396 h1396))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban891_1070_1430_2011 (_rows : Prices q) : hit891 q → hit1070 q → hit1430 q → hit2011 q → False :=
  fun h891 h1070 h1430 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1070 h1070))) (Strict.weak (up1430 h1430))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban891_1047_1349_1430_1638_2011 (_rows : Prices q) : hit891 q → hit1047 q → hit1349 q → hit1430 q → hit1638 q → hit2011 q → False :=
  fun h891 h1047 h1349 h1430 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1047 h1047))) (Strict.weak (up1349 h1349))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban891_1047_1183_1433_1471_1531_1768_2011 (_rows : Prices q) : hit891 q → hit1047 q → hit1183 q → hit1433 q → hit1471 q → hit1531 q → hit1768 q → hit2011 q → False :=
  fun h891 h1047 h1183 h1433 h1471 h1531 _h1768 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban891_1047_1059_1473_2011 (_rows : Prices q) : hit891 q → hit1047 q → hit1059 q → hit1473 q → hit2011 q → False :=
  fun h891 h1047 h1059 h1473 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1047 h1047))) (Strict.weak (up1059 h1059))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban890_n891 (_rows : Prices q) : hit890 q → ¬ hit891 q → False :=
  fun h890 h891 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down891 h891)) (rowBound81 _rows)) rfl

theorem ban890_n915 (_rows : Prices q) : hit890 q → ¬ hit915 q → False :=
  fun h890 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down915 h915)) (down915 h915)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban889_1171_1396_1967 (_rows : Prices q) : hit889 q → hit1171 q → hit1396 q → hit1967 q → False :=
  fun h889 h1171 h1396 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1396 h1396))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban889_1047_1059_1473_1967 (_rows : Prices q) : hit889 q → hit1047 q → hit1059 q → hit1473 q → hit1967 q → False :=
  fun h889 h1047 h1059 h1473 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1047 h1047))) (Strict.weak (up1059 h1059))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban889_1026_1430_1967 (_rows : Prices q) : hit889 q → hit1026 q → hit1430 q → hit1967 q → False :=
  fun h889 h1026 h1430 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1026 h1026))) (Strict.weak (up1430 h1430))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban888_1183_1433_1471_1531_1581_1768 (_rows : Prices q) : hit888 q → hit1183 q → hit1433 q → hit1471 q → hit1531 q → hit1581 q → hit1768 q → False :=
  fun h888 h1183 h1433 h1471 h1531 h1581 _h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1183 h1183))) (Strict.weak (up1433 h1433))) (Strict.weak (up1471 h1471))) (Strict.weak (up1531 h1531))) (Strict.weak (up1581 h1581))) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban888_1171_1396_1967 (_rows : Prices q) : hit888 q → hit1171 q → hit1396 q → hit1967 q → False :=
  fun h888 h1171 h1396 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1396 h1396))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban888_1059_1396_1473_1638_1967 (_rows : Prices q) : hit888 q → hit1059 q → hit1396 q → hit1473 q → hit1638 q → hit1967 q → False :=
  fun h888 h1059 h1396 h1473 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1059 h1059))) (Strict.weak (up1396 h1396))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban888_1026_1430_1967 (_rows : Prices q) : hit888 q → hit1026 q → hit1430 q → hit1967 q → False :=
  fun h888 h1026 h1430 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban888_981_1430_2011 (_rows : Prices q) : hit888 q → hit981 q → hit1430 q → hit2011 q → False :=
  fun h888 h981 h1430 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up981 h981))) (Strict.weak (up1430 h1430))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban888_n915 (_rows : Prices q) : hit888 q → ¬ hit915 q → False :=
  fun h888 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down915 h915)) (down915 h915)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban887_1434_1683 (_rows : Prices q) : hit887 q → hit1434 q → hit1683 q → False :=
  fun h887 h1434 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1434 h1434))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban887_1431_1683_1967 (_rows : Prices q) : hit887 q → hit1431 q → hit1683 q → hit1967 q → False :=
  fun h887 h1431 h1683 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1431 h1431))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban886_1172_2011 (_rows : Prices q) : hit886 q → hit1172 q → hit2011 q → False :=
  fun h886 h1172 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1172 h1172))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban886_n915 (_rows : Prices q) : hit886 q → ¬ hit915 q → False :=
  fun h886 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down915 h915)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban885_1507 (_rows : Prices q) : hit885 q → hit1507 q → False :=
  fun h885 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1507 h1507))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban884_1430_1473_1507_2011 (_rows : Prices q) : hit884 q → hit1430 q → hit1473 q → hit1507 q → hit2011 q → False :=
  fun h884 _h1430 _h1473 h1507 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1507 h1507))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban884_n1396 (_rows : Prices q) : hit884 q → ¬ hit1396 q → False :=
  fun h884 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down1396 h1396)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban883_1473_1507_2011 (_rows : Prices q) : hit883 q → hit1473 q → hit1507 q → hit2011 q → False :=
  fun h883 h1473 h1507 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1473 h1473))) (Strict.weak (up1507 h1507))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban883_1047_1908_2011 (_rows : Prices q) : hit883 q → hit1047 q → hit1908 q → hit2011 q → False :=
  fun h883 h1047 h1908 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up1047 h1047))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban882_1473_1507_2011 (_rows : Prices q) : hit882 q → hit1473 q → hit1507 q → hit2011 q → False :=
  fun h882 h1473 h1507 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1473 h1473))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban881_2046 (_rows : Prices q) : hit881 q → hit2046 q → False :=
  fun h881 h2046 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up2046 h2046))) (rowBound84 _rows)) rfl

theorem ban881_1430_1507_2011 (_rows : Prices q) : hit881 q → hit1430 q → hit1507 q → hit2011 q → False :=
  fun h881 h1430 h1507 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1430 h1430))) (Strict.weak (up1507 h1507))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban880_1507 (_rows : Prices q) : hit880 q → hit1507 q → False :=
  fun h880 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1507 h1507))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban879_1430_1507_2011 (_rows : Prices q) : hit879 q → hit1430 q → hit1507 q → hit2011 q → False :=
  fun h879 _h1430 h1507 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1507 h1507))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban876_1507 (_rows : Prices q) : hit876 q → hit1507 q → False :=
  fun h876 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1507 h1507))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban874_1553 (_rows : Prices q) : hit874 q → hit1553 q → False :=
  fun h874 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1553 h1553))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban874_1433_1839_2011 (_rows : Prices q) : hit874 q → hit1433 q → hit1839 q → hit2011 q → False :=
  fun h874 h1433 h1839 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1433 h1433))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban874_1431_1839_1967 (_rows : Prices q) : hit874 q → hit1431 q → hit1839 q → hit1967 q → False :=
  fun h874 h1431 h1839 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1431 h1431))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1967 h1967))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban874_1396_1907_1967 (_rows : Prices q) : hit874 q → hit1396 q → hit1907 q → hit1967 q → False :=
  fun h874 h1396 h1907 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1396 h1396))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1967 h1967))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban873_n872 (_rows : Prices q) : hit873 q → ¬ hit872 q → False :=
  fun h873 h872 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down872 h872)) (rowBound84 _rows)) rfl

theorem ban873_n1957 (_rows : Prices q) : hit873 q → ¬ hit1957 q → False :=
  fun h873 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1957 h1957)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban872_1553 (_rows : Prices q) : hit872 q → hit1553 q → False :=
  fun h872 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1553 h1553))) (rowBound58 _rows)) (rowBound76 _rows)) rfl

theorem ban871_n872 (_rows : Prices q) : hit871 q → ¬ hit872 q → False :=
  fun h871 h872 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down872 h872)) (rowBound85 _rows)) rfl

theorem ban871_n938 (_rows : Prices q) : hit871 q → ¬ hit938 q → False :=
  fun h871 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down938 h938)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban871_n1431 (_rows : Prices q) : hit871 q → ¬ hit1431 q → False :=
  fun h871 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down1431 h1431)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban871_n1434 (_rows : Prices q) : hit871 q → ¬ hit1434 q → False :=
  fun h871 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down1434 h1434)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban870_1553 (_rows : Prices q) : hit870 q → hit1553 q → False :=
  fun h870 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1553 h1553))) (rowBound58 _rows)) (rowBound74 _rows)) rfl

theorem ban869_1626 (_rows : Prices q) : hit869 q → hit1626 q → False :=
  fun h869 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1626 h1626))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban869_1553 (_rows : Prices q) : hit869 q → hit1553 q → False :=
  fun h869 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1553 h1553))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban869_1433_1839_2011 (_rows : Prices q) : hit869 q → hit1433 q → hit1839 q → hit2011 q → False :=
  fun h869 h1433 h1839 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1433 h1433))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2011 h2011))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban869_1431_1839_1967 (_rows : Prices q) : hit869 q → hit1431 q → hit1839 q → hit1967 q → False :=
  fun h869 h1431 h1839 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1431 h1431))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1967 h1967))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban868_n869 (_rows : Prices q) : hit868 q → ¬ hit869 q → False :=
  fun h868 h869 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down869 h869)) (rowBound84 _rows)) rfl

theorem ban865_1553 (_rows : Prices q) : hit865 q → hit1553 q → False :=
  fun h865 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1553 h1553))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban863_1662 (_rows : Prices q) : hit863 q → hit1662 q → False :=
  fun h863 h1662 => Strict.close (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1662 h1662))) (rowBound78 _rows)) rfl

theorem ban861_1662 (_rows : Prices q) : hit861 q → hit1662 q → False :=
  fun h861 h1662 => Strict.close (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1662 h1662))) (rowBound76 _rows)) rfl

theorem ban860_1662 (_rows : Prices q) : hit860 q → hit1662 q → False :=
  fun h860 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1662 h1662))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban860_n938 (_rows : Prices q) : hit860 q → ¬ hit938 q → False :=
  fun h860 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down938 h938)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban859_1662 (_rows : Prices q) : hit859 q → hit1662 q → False :=
  fun h859 h1662 => Strict.close (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1662 h1662))) (rowBound74 _rows)) rfl

theorem ban858_1952_2011 (_rows : Prices q) : hit858 q → hit1952 q → hit2011 q → False :=
  fun h858 h1952 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1952 h1952))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban858_1662 (_rows : Prices q) : hit858 q → hit1662 q → False :=
  fun h858 h1662 => Strict.close (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1662 h1662))) (rowBound73 _rows)) rfl

theorem ban858_n838 (_rows : Prices q) : hit858 q → ¬ hit838 q → False :=
  fun h858 h838 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down838 h838)) (rowBound80 _rows)) rfl

theorem ban857_n858 (_rows : Prices q) : hit857 q → ¬ hit858 q → False :=
  fun h857 h858 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down858 h858)) (rowBound84 _rows)) rfl

theorem ban857_n938 (_rows : Prices q) : hit857 q → ¬ hit938 q → False :=
  fun h857 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down938 h938)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban854_1662 (_rows : Prices q) : hit854 q → hit1662 q → False :=
  fun h854 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1662 h1662))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban853_1754 (_rows : Prices q) : hit853 q → hit1754 q → False :=
  fun h853 h1754 => Strict.close (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1754 h1754))) (rowBound78 _rows)) rfl

theorem ban853_1277_1613 (_rows : Prices q) : hit853 q → hit1277 q → hit1613 q → False :=
  fun h853 h1277 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1277 h1277))) (Strict.weak (up1613 h1613))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban852_n1047 (_rows : Prices q) : hit852 q → ¬ hit1047 q → False :=
  fun h852 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down1047 h1047)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban852_n1628 (_rows : Prices q) : hit852 q → ¬ hit1628 q → False :=
  fun h852 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1628 h1628)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban851_1754 (_rows : Prices q) : hit851 q → hit1754 q → False :=
  fun h851 h1754 => Strict.close (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1754 h1754))) (rowBound76 _rows)) rfl

theorem ban851_n983 (_rows : Prices q) : hit851 q → ¬ hit983 q → False :=
  fun h851 h983 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down983 h983)) (rowBound54 _rows)) rfl

theorem ban850_n848 (_rows : Prices q) : hit850 q → ¬ hit848 q → False :=
  fun h850 h848 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down848 h848)) (rowBound82 _rows)) rfl

theorem ban850_n869 (_rows : Prices q) : hit850 q → ¬ hit869 q → False :=
  fun h850 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down869 h869)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban849_1754 (_rows : Prices q) : hit849 q → hit1754 q → False :=
  fun h849 h1754 => Strict.close (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1754 h1754))) (rowBound74 _rows)) rfl

theorem ban849_n839 (_rows : Prices q) : hit849 q → ¬ hit839 q → False :=
  fun h849 h839 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down839 h839)) (rowBound79 _rows)) rfl

theorem ban848_1754 (_rows : Prices q) : hit848 q → hit1754 q → False :=
  fun h848 h1754 => Strict.close (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1754 h1754))) (rowBound73 _rows)) rfl

theorem ban848_n869 (_rows : Prices q) : hit848 q → ¬ hit869 q → False :=
  fun h848 h869 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down869 h869)) (rowBound58 _rows)) rfl

theorem ban847_1754 (_rows : Prices q) : hit847 q → hit1754 q → False :=
  fun h847 h1754 => Strict.close (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1754 h1754))) (rowBound72 _rows)) rfl

theorem ban847_n839 (_rows : Prices q) : hit847 q → ¬ hit839 q → False :=
  fun h847 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down839 h839)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban847_n869 (_rows : Prices q) : hit847 q → ¬ hit869 q → False :=
  fun h847 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down869 h869)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban844_1754 (_rows : Prices q) : hit844 q → hit1754 q → False :=
  fun h844 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban839_1975 (_rows : Prices q) : hit839 q → hit1975 q → False :=
  fun h839 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1975 h1975))) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban833_1754 (_rows : Prices q) : hit833 q → hit1754 q → False :=
  fun h833 h1754 => Strict.close (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1754 h1754))) (rowBound80 _rows)) rfl

theorem bann833_915_1362_1473_1638 (_rows : Prices q) : ¬ hit833 q → hit915 q → hit1362 q → hit1473 q → hit1638 q → False :=
  fun h833 h915 h1362 h1473 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down833 h833)) (Strict.weak (up1362 h1362))) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (rowBound83 _rows)) rfl

theorem bann833_844 (_rows : Prices q) : ¬ hit833 q → hit844 q → False :=
  fun h833 h844 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down833 h833)) (rowBound79 _rows)) rfl

theorem bann858_833_1763 (_rows : Prices q) : ¬ hit858 q → hit833 q → hit1763 q → False :=
  fun h858 h833 h1763 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down858 h858)) (Strict.weak (up1763 h1763))) rfl

theorem bann859_862 (_rows : Prices q) : ¬ hit859 q → hit862 q → False :=
  fun h859 h862 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down859 h859)) (rowBound82 _rows)) rfl

theorem bann868_1124_1967 (_rows : Prices q) : ¬ hit868 q → hit1124 q → hit1967 q → False :=
  fun h868 h1124 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down868 h868)) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann869_1175_2011 (_rows : Prices q) : ¬ hit869 q → hit1175 q → hit2011 q → False :=
  fun h869 h1175 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down869 h869)) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann869_871 (_rows : Prices q) : ¬ hit869 q → hit871 q → False :=
  fun h869 h871 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down869 h869)) (rowBound82 _rows)) rfl

theorem bann869_838_1126_1967 (_rows : Prices q) : ¬ hit869 q → hit838 q → hit1126 q → hit1967 q → False :=
  fun h869 h838 h1126 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down869 h869)) (Strict.weak (up1126 h1126))) (Strict.weak (up1967 h1967))) rfl

theorem bann870_873 (_rows : Prices q) : ¬ hit870 q → hit873 q → False :=
  fun h870 h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down870 h870)) (rowBound82 _rows)) rfl

theorem bann870_868 (_rows : Prices q) : ¬ hit870 q → hit868 q → False :=
  fun h870 h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down870 h870)) (rowBound85 _rows)) rfl

theorem bann876_883_1473_1967 (_rows : Prices q) : ¬ hit876 q → hit883 q → hit1473 q → hit1967 q → False :=
  fun h876 h883 h1473 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down876 h876)) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann880_879 (_rows : Prices q) : ¬ hit880 q → hit879 q → False :=
  fun h880 h879 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down880 h880)) (rowBound84 _rows)) rfl

theorem bann887_896_1183_2011 (_rows : Prices q) : ¬ hit887 q → hit896 q → hit1183 q → hit2011 q → False :=
  fun h887 h896 h1183 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down887 h887)) (Strict.weak (up1183 h1183))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) rfl

theorem bann888_2055 (_rows : Prices q) : ¬ hit888 q → hit2055 q → False :=
  fun h888 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down888 h888)) (Strict.weak (up2055 h2055))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann888_895_1183_2011 (_rows : Prices q) : ¬ hit888 q → hit895 q → hit1183 q → hit2011 q → False :=
  fun h888 h895 h1183 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down888 h888)) (Strict.weak (up1183 h1183))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) rfl

theorem bann888_892 (_rows : Prices q) : ¬ hit888 q → hit892 q → False :=
  fun h888 h892 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down888 h888)) (rowBound66 _rows)) rfl

theorem bann888_890 (_rows : Prices q) : ¬ hit888 q → hit890 q → False :=
  fun h888 h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down888 h888)) (rowBound79 _rows)) rfl

theorem bann888_887 (_rows : Prices q) : ¬ hit888 q → hit887 q → False :=
  fun h888 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down888 h888)) (rowBound80 _rows)) rfl

theorem bann889_892 (_rows : Prices q) : ¬ hit889 q → hit892 q → False :=
  fun h889 h892 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down889 h889)) (rowBound79 _rows)) rfl

theorem bann889_891_1396_1430_1473_1540_2011 (_rows : Prices q) : ¬ hit889 q → hit891 q → hit1396 q → hit1430 q → hit1473 q → hit1540 q → hit2011 q → False :=
  fun h889 h891 h1396 h1430 h1473 h1540 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down889 h889)) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1396 h1396))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann889_887 (_rows : Prices q) : ¬ hit889 q → hit887 q → False :=
  fun h889 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down889 h889)) (rowBound81 _rows)) rfl

theorem bann891_915_2058 (_rows : Prices q) : ¬ hit891 q → hit915 q → hit2058 q → False :=
  fun h891 h915 h2058 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down891 h891)) (Strict.weak (up2058 h2058))) rfl

theorem bann891_895_1183_1640_2011 (_rows : Prices q) : ¬ hit891 q → hit895 q → hit1183 q → hit1640 q → hit2011 q → False :=
  fun h891 h895 h1183 _h1640 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down891 h891)) (Strict.weak (up1183 h1183))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) rfl

theorem bann891_889_1183_1640 (_rows : Prices q) : ¬ hit891 q → hit889 q → hit1183 q → hit1640 q → False :=
  fun h891 h889 h1183 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down891 h891)) (Strict.weak (up1183 h1183))) (Strict.weak (up1640 h1640))) rfl

theorem bann892_895_1183_2011 (_rows : Prices q) : ¬ hit892 q → hit895 q → hit1183 q → hit2011 q → False :=
  fun h892 h895 h1183 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down892 h892)) (Strict.weak (up1183 h1183))) (Strict.weak (up2011 h2011))) rfl

theorem bann895_898 (_rows : Prices q) : ¬ hit895 q → hit898 q → False :=
  fun h895 h898 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down895 h895)) (rowBound79 _rows)) rfl

theorem bann895_894 (_rows : Prices q) : ¬ hit895 q → hit894 q → False :=
  fun h895 h894 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down895 h895)) (rowBound81 _rows)) rfl

theorem bann895_891_1567 (_rows : Prices q) : ¬ hit895 q → hit891 q → hit1567 q → False :=
  fun h895 h891 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down895 h895)) (Strict.weak (up1567 h1567))) (rowBound78 _rows)) rfl

theorem bann896_902 (_rows : Prices q) : ¬ hit896 q → hit902 q → False :=
  fun h896 h902 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down896 h896)) (rowBound56 _rows)) rfl

theorem bann910_891_1183_1396_1473_1530_1967 (_rows : Prices q) : ¬ hit910 q → hit891 q → hit1183 q → hit1396 q → hit1473 q → hit1530 q → hit1967 q → False :=
  fun h910 h891 h1183 h1396 h1473 h1530 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down910 h910)) (down910 h910)) (Strict.weak (up891 h891))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1967 h1967))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann914_898_1430_1473_2011 (_rows : Prices q) : ¬ hit914 q → hit898 q → hit1430 q → hit1473 q → hit2011 q → False :=
  fun h914 h898 h1430 h1473 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down914 h914)) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann914_896_1430_1473_1967 (_rows : Prices q) : ¬ hit914 q → hit896 q → hit1430 q → hit1473 q → hit1967 q → False :=
  fun h914 h896 h1430 h1473 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down914 h914)) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann914_895_1314_1473_2011 (_rows : Prices q) : ¬ hit914 q → hit895 q → hit1314 q → hit1473 q → hit2011 q → False :=
  fun h914 h895 h1314 h1473 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down914 h914)) (Strict.weak (up1314 h1314))) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann914_891_1473_1600 (_rows : Prices q) : ¬ hit914 q → hit891 q → hit1473 q → hit1600 q → False :=
  fun h914 h891 h1473 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down914 h914)) (Strict.weak (up1473 h1473))) (Strict.weak (up1600 h1600))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann914_891_1068_1473_2011 (_rows : Prices q) : ¬ hit914 q → hit891 q → hit1068 q → hit1473 q → hit2011 q → False :=
  fun h914 h891 h1068 h1473 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down914 h914)) (Strict.weak (up1068 h1068))) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann914_890_1430_1473_1638 (_rows : Prices q) : ¬ hit914 q → hit890 q → hit1430 q → hit1473 q → hit1638 q → False :=
  fun h914 h890 h1430 h1473 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down914 h914)) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann914_889_1068_1473_1967 (_rows : Prices q) : ¬ hit914 q → hit889 q → hit1068 q → hit1473 q → hit1967 q → False :=
  fun h914 h889 h1068 h1473 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down914 h914)) (Strict.weak (up1068 h1068))) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann914_888_1430_1473_1638 (_rows : Prices q) : ¬ hit914 q → hit888 q → hit1430 q → hit1473 q → hit1638 q → False :=
  fun h914 h888 h1430 h1473 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down914 h914)) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann914_888_1076_1183_1430_1530_2011 (_rows : Prices q) : ¬ hit914 q → hit888 q → hit1076 q → hit1183 q → hit1430 q → hit1530 q → hit2011 q → False :=
  fun h914 h888 h1076 h1183 h1430 h1530 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down914 h914)) (Strict.weak (up1076 h1076))) (Strict.weak (up1183 h1183))) (Strict.weak (up1430 h1430))) (Strict.weak (up1530 h1530))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann915_2055 (_rows : Prices q) : ¬ hit915 q → hit2055 q → False :=
  fun h915 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down915 h915)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann915_920 (_rows : Prices q) : ¬ hit915 q → hit920 q → False :=
  fun h915 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down915 h915)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann915_918 (_rows : Prices q) : ¬ hit915 q → hit918 q → False :=
  fun h915 h918 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down915 h915)) (rowBound82 _rows)) rfl

theorem bann915_916 (_rows : Prices q) : ¬ hit915 q → hit916 q → False :=
  fun h915 h916 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down915 h915)) (rowBound84 _rows)) rfl

theorem bann915_914 (_rows : Prices q) : ¬ hit915 q → hit914 q → False :=
  fun h915 h914 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down915 h915)) (rowBound85 _rows)) rfl

theorem bann915_910_1434_1967 (_rows : Prices q) : ¬ hit915 q → hit910 q → hit1434 q → hit1967 q → False :=
  fun h915 h910 h1434 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down915 h915)) (down915 h915)) (Strict.weak (up910 h910))) (Strict.weak (up1434 h1434))) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann915_910_1059_2011 (_rows : Prices q) : ¬ hit915 q → hit910 q → hit1059 q → hit2011 q → False :=
  fun h915 h910 h1059 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down915 h915)) (down915 h915)) (Strict.weak (up910 h910))) (Strict.weak (up1059 h1059))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann915_909_1396_2011 (_rows : Prices q) : ¬ hit915 q → hit909 q → hit1396 q → hit2011 q → False :=
  fun h915 h909 h1396 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down915 h915)) (Strict.weak (up909 h909))) (Strict.weak (up1396 h1396))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem bann915_909_1171_1473_2011 (_rows : Prices q) : ¬ hit915 q → hit909 q → hit1171 q → hit1473 q → hit2011 q → False :=
  fun h915 h909 h1171 h1473 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down915 h915)) (Strict.weak (up909 h909))) (Strict.weak (up1171 h1171))) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann915_909_1047_1967 (_rows : Prices q) : ¬ hit915 q → hit909 q → hit1047 q → hit1967 q → False :=
  fun h915 h909 h1047 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down915 h915)) (down915 h915)) (Strict.weak (up909 h909))) (Strict.weak (up1047 h1047))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann915_909_1046_2011 (_rows : Prices q) : ¬ hit915 q → hit909 q → hit1046 q → hit2011 q → False :=
  fun h915 h909 h1046 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down915 h915)) (down915 h915)) (Strict.weak (up909 h909))) (Strict.weak (up1046 h1046))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann915_906 (_rows : Prices q) : ¬ hit915 q → hit906 q → False :=
  fun h915 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down915 h915)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem bann915_899 (_rows : Prices q) : ¬ hit915 q → hit899 q → False :=
  fun h915 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down915 h915)) (down915 h915)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann915_896_1306_1473_1967 (_rows : Prices q) : ¬ hit915 q → hit896 q → hit1306 q → hit1473 q → hit1967 q → False :=
  fun h915 h896 h1306 h1473 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down915 h915)) (down915 h915)) (Strict.weak (up896 h896))) (Strict.weak (up1306 h1306))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann915_892 (_rows : Prices q) : ¬ hit915 q → hit892 q → False :=
  fun h915 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down915 h915)) (down915 h915)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann915_887 (_rows : Prices q) : ¬ hit915 q → hit887 q → False :=
  fun h915 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down915 h915)) (down915 h915)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann916_1847 (_rows : Prices q) : ¬ hit916 q → hit1847 q → False :=
  fun h916 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down916 h916)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann916_915_1106_1473_1967_2011 (_rows : Prices q) : ¬ hit916 q → hit915 q → hit1106 q → hit1473 q → hit1967 q → hit2011 q → False :=
  fun h916 h915 h1106 h1473 _h1967 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down916 h916)) (Strict.weak (up915 h915))) (Strict.weak (up1106 h1106))) (Strict.weak (up1473 h1473))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann916_892_1047_1473_1638 (_rows : Prices q) : ¬ hit916 q → hit892 q → hit1047 q → hit1473 q → hit1638 q → False :=
  fun h916 h892 h1047 h1473 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down916 h916)) (down916 h916)) (Strict.weak (up892 h892))) (Strict.weak (up1047 h1047))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann916_887_1047_1473_1638 (_rows : Prices q) : ¬ hit916 q → hit887 q → hit1047 q → hit1473 q → hit1638 q → False :=
  fun h916 h887 h1047 h1473 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down916 h916)) (down916 h916)) (Strict.weak (up887 h887))) (Strict.weak (up1047 h1047))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann918_920_1430_1638_1683 (_rows : Prices q) : ¬ hit918 q → hit920 q → hit1430 q → hit1638 q → hit1683 q → False :=
  fun _h918 h920 h1430 h1638 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1430 h1430))) (Strict.weak (up1638 h1638))) (Strict.weak (up1683 h1683))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann918_915_1396_1915_1967 (_rows : Prices q) : ¬ hit918 q → hit915 q → hit1396 q → hit1915 q → hit1967 q → False :=
  fun _h918 h915 h1396 h1915 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1396 h1396))) (Strict.weak (up1915 h1915))) (Strict.weak (up1967 h1967))) (rowBound82 _rows)) rfl

theorem bann918_915_1082_1137_1407_1430_1967_2011 (_rows : Prices q) : ¬ hit918 q → hit915 q → hit1082 q → hit1137 q → hit1407 q → hit1430 q → hit1967 q → hit2011 q → False :=
  fun _h918 _h915 h1082 h1137 _h1407 _h1430 h1967 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1137 h1137))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem bann918_915_1080_1137_1967_2011 (_rows : Prices q) : ¬ hit918 q → hit915 q → hit1080 q → hit1137 q → hit1967 q → hit2011 q → False :=
  fun h918 h915 h1080 h1137 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down918 h918)) (Strict.weak (up1080 h1080))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann918_895_1314_1394_2011 (_rows : Prices q) : ¬ hit918 q → hit895 q → hit1314 q → hit1394 q → hit2011 q → False :=
  fun h918 h895 h1314 h1394 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down918 h918)) (Strict.weak (up1314 h1314))) (Strict.weak (up1394 h1394))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann918_891_1396_1504_1638 (_rows : Prices q) : ¬ hit918 q → hit891 q → hit1396 q → hit1504 q → hit1638 q → False :=
  fun h918 h891 h1396 h1504 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down918 h918)) (Strict.weak (up1396 h1396))) (Strict.weak (up1504 h1504))) (Strict.weak (up1638 h1638))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann918_891_1068_1394_2011 (_rows : Prices q) : ¬ hit918 q → hit891 q → hit1068 q → hit1394 q → hit2011 q → False :=
  fun h918 h891 h1068 h1394 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down918 h918)) (Strict.weak (up1068 h1068))) (Strict.weak (up1394 h1394))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann918_889_1392_1430_1638 (_rows : Prices q) : ¬ hit918 q → hit889 q → hit1392 q → hit1430 q → hit1638 q → False :=
  fun h918 h889 h1392 h1430 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down918 h918)) (Strict.weak (up1392 h1392))) (Strict.weak (up1430 h1430))) (Strict.weak (up1638 h1638))) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann918_889_1314_1394_1638 (_rows : Prices q) : ¬ hit918 q → hit889 q → hit1314 q → hit1394 q → hit1638 q → False :=
  fun h918 h889 h1314 h1394 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down918 h918)) (Strict.weak (up1314 h1314))) (Strict.weak (up1394 h1394))) (Strict.weak (up1638 h1638))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann918_889_1310_1394 (_rows : Prices q) : ¬ hit918 q → hit889 q → hit1310 q → hit1394 q → False :=
  fun h918 h889 h1310 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down918 h918)) (Strict.weak (up1310 h1310))) (Strict.weak (up1394 h1394))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann918_888_1047_1059 (_rows : Prices q) : ¬ hit918 q → hit888 q → hit1047 q → hit1059 q → False :=
  fun h918 h888 h1047 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down918 h918)) (down918 h918)) (Strict.weak (up888 h888))) (Strict.weak (up1047 h1047))) (Strict.weak (up1059 h1059))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann918_888_915_1392_1430_1534 (_rows : Prices q) : ¬ hit918 q → hit888 q → hit915 q → hit1392 q → hit1430 q → hit1534 q → False :=
  fun h918 h888 h915 h1392 h1430 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down918 h918)) (down918 h918)) (Strict.weak (up915 h915))) (Strict.weak (up1392 h1392))) (Strict.weak (up1430 h1430))) (Strict.weak (up1534 h1534))) (rowBound83 _rows)) rfl

theorem bann923_931 (_rows : Prices q) : ¬ hit923 q → hit931 q → False :=
  fun h923 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down923 h923)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann932_935 (_rows : Prices q) : ¬ hit932 q → hit935 q → False :=
  fun h932 h935 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down932 h932)) (rowBound56 _rows)) rfl

theorem bann933_1687 (_rows : Prices q) : ¬ hit933 q → hit1687 q → False :=
  fun h933 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down933 h933)) (Strict.weak (up1687 h1687))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem bann938_915_1059_1473_1967_2011 (_rows : Prices q) : ¬ hit938 q → hit915 q → hit1059 q → hit1473 q → hit1967 q → hit2011 q → False :=
  fun h938 h915 h1059 h1473 _h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down938 h938)) (down938 h938)) (Strict.weak (up915 h915))) (Strict.weak (up1059 h1059))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann976_983_1476_1967_2011 (_rows : Prices q) : ¬ hit976 q → hit983 q → hit1476 q → hit1967 q → hit2011 q → False :=
  fun h976 h983 h1476 _h1967 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down976 h976)) (down976 h976)) (Strict.weak (up983 h983))) (Strict.weak (up1476 h1476))) (rowBound57 _rows)) rfl

theorem bann976_975 (_rows : Prices q) : ¬ hit976 q → hit975 q → False :=
  fun h976 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down976 h976)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann980_1088 (_rows : Prices q) : ¬ hit980 q → hit1088 q → False :=
  fun h980 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down980 h980)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann980_982 (_rows : Prices q) : ¬ hit980 q → hit982 q → False :=
  fun h980 h982 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down980 h980)) (rowBound82 _rows)) rfl

theorem bann980_979 (_rows : Prices q) : ¬ hit980 q → hit979 q → False :=
  fun h980 h979 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down980 h980)) (rowBound84 _rows)) rfl

theorem bann981_1070 (_rows : Prices q) : ¬ hit981 q → hit1070 q → False :=
  fun h981 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down981 h981)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann981_984 (_rows : Prices q) : ¬ hit981 q → hit984 q → False :=
  fun h981 h984 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down981 h981)) (rowBound82 _rows)) rfl

theorem bann983_1377_1967 (_rows : Prices q) : ¬ hit983 q → hit1377 q → hit1967 q → False :=
  fun h983 h1377 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down983 h983)) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1012_1015 (_rows : Prices q) : ¬ hit1012 q → hit1015 q → False :=
  fun h1012 h1015 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1012 h1012)) (rowBound82 _rows)) rfl

theorem bann1026_1028_1433_2011 (_rows : Prices q) : ¬ hit1026 q → hit1028 q → hit1433 q → hit2011 q → False :=
  fun h1026 h1028 h1433 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1026 h1026)) (down1026 h1026)) (Strict.weak (up1028 h1028))) (Strict.weak (up1433 h1433))) (Strict.weak (up2011 h2011))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1026_1024_1967 (_rows : Prices q) : ¬ hit1026 q → hit1024 q → hit1967 q → False :=
  fun h1026 h1024 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1026 h1026)) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1030_1047_1059 (_rows : Prices q) : ¬ hit1030 q → hit1047 q → hit1059 q → False :=
  fun h1030 h1047 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1030 h1030)) (down1030 h1030)) (Strict.weak (up1059 h1059))) rfl

theorem bann1043_1172_2011 (_rows : Prices q) : ¬ hit1043 q → hit1172 q → hit2011 q → False :=
  fun h1043 h1172 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1043 h1043)) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem bann1044_1048_1430_1473_2011 (_rows : Prices q) : ¬ hit1044 q → hit1048 q → hit1430 q → hit1473 q → hit2011 q → False :=
  fun h1044 h1048 h1430 h1473 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1044 h1044)) (down1044 h1044)) (down1044 h1044)) (down1044 h1044)) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1045_1683 (_rows : Prices q) : ¬ hit1045 q → hit1683 q → False :=
  fun h1045 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1045 h1045)) (Strict.weak (up1683 h1683))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem bann1045_1373_2011 (_rows : Prices q) : ¬ hit1045 q → hit1373 q → hit2011 q → False :=
  fun h1045 h1373 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1045 h1045)) (Strict.weak (up1373 h1373))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1045_1047 (_rows : Prices q) : ¬ hit1045 q → hit1047 q → False :=
  fun h1045 h1047 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1045 h1045)) (rowBound79 _rows)) rfl

theorem bann1045_1046_1948_2011 (_rows : Prices q) : ¬ hit1045 q → hit1046 q → hit1948 q → hit2011 q → False :=
  fun _h1045 h1046 h1948 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1948 h1948))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1045_1046_1430_1947_2011 (_rows : Prices q) : ¬ hit1045 q → hit1046 q → hit1430 q → hit1947 q → hit2011 q → False :=
  fun h1045 h1046 h1430 h1947 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1045 h1045)) (down1045 h1045)) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1430 h1430))) (Strict.weak (up1947 h1947))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1046_1473_1768_1798_1967 (_rows : Prices q) : ¬ hit1046 q → hit1473 q → hit1768 q → hit1798 q → hit1967 q → False :=
  fun h1046 h1473 h1768 h1798 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1046 h1046)) (Strict.weak (up1473 h1473))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1046_1407_1638 (_rows : Prices q) : ¬ hit1046 q → hit1407 q → hit1638 q → False :=
  fun h1046 h1407 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1046 h1046)) (Strict.weak (up1407 h1407))) (Strict.weak (up1638 h1638))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1046_1059_1396_1473_1511_1967 (_rows : Prices q) : ¬ hit1046 q → hit1059 q → hit1396 q → hit1473 q → hit1511 q → hit1967 q → False :=
  fun h1046 h1059 h1396 h1473 h1511 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1046 h1046)) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1046_1059_1396_1473_1510_1638_1967 (_rows : Prices q) : ¬ hit1046 q → hit1059 q → hit1396 q → hit1473 q → hit1510 q → hit1638 q → hit1967 q → False :=
  fun h1046 h1059 h1396 h1473 h1510 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1046 h1046)) (down1046 h1046)) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1046_1047 (_rows : Prices q) : ¬ hit1046 q → hit1047 q → False :=
  fun h1046 h1047 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1046 h1046)) (rowBound80 _rows)) rfl

theorem bann1047_1683 (_rows : Prices q) : ¬ hit1047 q → hit1683 q → False :=
  fun h1047 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1047 h1047)) (Strict.weak (up1683 h1683))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1047_1407_1638 (_rows : Prices q) : ¬ hit1047 q → hit1407 q → hit1638 q → False :=
  fun h1047 h1407 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1047 h1047)) (Strict.weak (up1407 h1407))) (Strict.weak (up1638 h1638))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1047_1392 (_rows : Prices q) : ¬ hit1047 q → hit1392 q → False :=
  fun h1047 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1047 h1047)) (Strict.weak (up1392 h1392))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1047_1183_1407_1433_1531_1768_2011 (_rows : Prices q) : ¬ hit1047 q → hit1183 q → hit1407 q → hit1433 q → hit1531 q → hit1768 q → hit2011 q → False :=
  fun h1047 h1183 h1407 h1433 h1531 h1768 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1047 h1047)) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1433 h1433))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1768 h1768))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1047_1126_1407_1540_1967 (_rows : Prices q) : ¬ hit1047 q → hit1126 q → hit1407 q → hit1540 q → hit1967 q → False :=
  fun h1047 h1126 h1407 h1540 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1047 h1047)) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1047_1126_1407_1540_1640_2011 (_rows : Prices q) : ¬ hit1047 q → hit1126 q → hit1407 q → hit1540 q → hit1640 q → hit2011 q → False :=
  fun h1047 h1126 h1407 h1540 h1640 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1047 h1047)) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1047_1049_1967 (_rows : Prices q) : ¬ hit1047 q → hit1049 q → hit1967 q → False :=
  fun h1047 h1049 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1047 h1047)) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1047_915_1046_1362_1473_1768_1798_1967 (_rows : Prices q) : ¬ hit1047 q → hit915 q → hit1046 q → hit1362 q → hit1473 q → hit1768 q → hit1798 q → hit1967 q → False :=
  fun h1047 h915 h1046 h1362 h1473 h1768 h1798 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1047 h1047)) (down1047 h1047)) (Strict.weak (up1046 h1046))) (Strict.weak (up1362 h1362))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1058_1473_1797_1967 (_rows : Prices q) : ¬ hit1058 q → hit1473 q → hit1797 q → hit1967 q → False :=
  fun h1058 h1473 h1797 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1058 h1058)) (Strict.weak (up1797 h1797))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1058_1172_1439_1638 (_rows : Prices q) : ¬ hit1058 q → hit1172 q → hit1439 q → hit1638 q → False :=
  fun h1058 h1172 h1439 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1058 h1058)) (Strict.weak (up1439 h1439))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1058_1065_1396_1967 (_rows : Prices q) : ¬ hit1058 q → hit1065 q → hit1396 q → hit1967 q → False :=
  fun h1058 h1065 h1396 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1058 h1058)) (down1058 h1058)) (Strict.weak (up1065 h1065))) (Strict.weak (up1396 h1396))) (Strict.weak (up1967 h1967))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1058_915_1047_1062_1473_1967 (_rows : Prices q) : ¬ hit1058 q → hit915 q → hit1047 q → hit1062 q → hit1473 q → hit1967 q → False :=
  fun h1058 _h915 h1047 h1062 h1473 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1058 h1058)) (down1058 h1058)) (down1058 h1058)) (down1058 h1058)) (Strict.weak (up1047 h1047))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1059_1439_2011 (_rows : Prices q) : ¬ hit1059 q → hit1439 q → hit2011 q → False :=
  fun h1059 h1439 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1059 h1059)) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1059_1430_1638 (_rows : Prices q) : ¬ hit1059 q → hit1430 q → hit1638 q → False :=
  fun h1059 h1430 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1059 h1059)) (Strict.weak (up1430 h1430))) (Strict.weak (up1638 h1638))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1059_1396_1430_1530_1967 (_rows : Prices q) : ¬ hit1059 q → hit1396 q → hit1430 q → hit1530 q → hit1967 q → False :=
  fun h1059 h1396 h1430 h1530 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1059 h1059)) (down1059 h1059)) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1059_1183_1430_1540_2011 (_rows : Prices q) : ¬ hit1059 q → hit1183 q → hit1430 q → hit1540 q → hit2011 q → False :=
  fun h1059 h1183 h1430 h1540 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1059 h1059)) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1540 h1540))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) rfl

theorem bann1059_1065_2011 (_rows : Prices q) : ¬ hit1059 q → hit1065 q → hit2011 q → False :=
  fun h1059 h1065 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1059 h1059)) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1059_1062_1384_1967 (_rows : Prices q) : ¬ hit1059 q → hit1062 q → hit1384 q → hit1967 q → False :=
  fun h1059 h1062 _h1384 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1059 h1059)) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1059_1057_1638 (_rows : Prices q) : ¬ hit1059 q → hit1057 q → hit1638 q → False :=
  fun h1059 h1057 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1059 h1059)) (Strict.weak (up1057 h1057))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1059_1054_1638 (_rows : Prices q) : ¬ hit1059 q → hit1054 q → hit1638 q → False :=
  fun h1059 h1054 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1059 h1059)) (Strict.weak (up1054 h1054))) (Strict.weak (up1638 h1638))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1068_920_1056 (_rows : Prices q) : ¬ hit1068 q → hit920 q → hit1056 q → False :=
  fun h1068 h920 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1068 h1068)) (Strict.weak (up1056 h1056))) (rowBound54 _rows)) rfl

theorem bann1070_1026 (_rows : Prices q) : ¬ hit1070 q → hit1026 q → False :=
  fun h1070 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1070 h1070)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem bann1088_1059_1473_1638 (_rows : Prices q) : ¬ hit1088 q → hit1059 q → hit1473 q → hit1638 q → False :=
  fun h1088 h1059 h1473 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1088 h1088)) (down1088 h1088)) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1088_998 (_rows : Prices q) : ¬ hit1088 q → hit998 q → False :=
  fun h1088 h998 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1088 h1088)) (rowBound78 _rows)) rfl

theorem bann1105_1473_1797 (_rows : Prices q) : ¬ hit1105 q → hit1473 q → hit1797 q → False :=
  fun h1105 h1473 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1105 h1105)) (Strict.weak (up1797 h1797))) (rowBound83 _rows)) rfl

theorem bann1105_1171 (_rows : Prices q) : ¬ hit1105 q → hit1171 q → False :=
  fun h1105 h1171 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1105 h1105)) (rowBound79 _rows)) rfl

theorem bann1106_1430_1845 (_rows : Prices q) : ¬ hit1106 q → hit1430 q → hit1845 q → False :=
  fun h1106 h1430 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1106 h1106)) (Strict.weak (up1845 h1845))) (rowBound83 _rows)) rfl

theorem bann1106_1377 (_rows : Prices q) : ¬ hit1106 q → hit1377 q → False :=
  fun h1106 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1106 h1106)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem bann1106_1172 (_rows : Prices q) : ¬ hit1106 q → hit1172 q → False :=
  fun h1106 h1172 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1106 h1106)) (rowBound79 _rows)) rfl

theorem bann1114_1394_1430_2056 (_rows : Prices q) : ¬ hit1114 q → hit1394 q → hit1430 q → hit2056 q → False :=
  fun h1114 h1394 h1430 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1114 h1114)) (Strict.weak (up1430 h1430))) (Strict.weak (up2056 h2056))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1118_1430_1473_2058 (_rows : Prices q) : ¬ hit1118 q → hit1430 q → hit1473 q → hit2058 q → False :=
  fun h1118 h1430 h1473 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1118 h1118)) (Strict.weak (up1473 h1473))) (Strict.weak (up2058 h2058))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1118_1240 (_rows : Prices q) : ¬ hit1118 q → hit1240 q → False :=
  fun h1118 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1118 h1118)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1118_1175 (_rows : Prices q) : ¬ hit1118 q → hit1175 q → False :=
  fun h1118 h1175 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1118 h1118)) (rowBound79 _rows)) rfl

theorem bann1119_1276 (_rows : Prices q) : ¬ hit1119 q → hit1276 q → False :=
  fun h1119 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1119 h1119)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1119_1176 (_rows : Prices q) : ¬ hit1119 q → hit1176 q → False :=
  fun h1119 h1176 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1119 h1119)) (rowBound79 _rows)) rfl

theorem bann1119_1174 (_rows : Prices q) : ¬ hit1119 q → hit1174 q → False :=
  fun h1119 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1119 h1119)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem bann1121_1186 (_rows : Prices q) : ¬ hit1121 q → hit1186 q → False :=
  fun h1121 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1121 h1121)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem bann1121_1178 (_rows : Prices q) : ¬ hit1121 q → hit1178 q → False :=
  fun h1121 h1178 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1121 h1121)) (rowBound79 _rows)) rfl

theorem bann1124_1469 (_rows : Prices q) : ¬ hit1124 q → hit1469 q → False :=
  fun h1124 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1124 h1124)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem bann1124_1181 (_rows : Prices q) : ¬ hit1124 q → hit1181 q → False :=
  fun h1124 h1181 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1124 h1124)) (rowBound79 _rows)) rfl

theorem bann1125_1239 (_rows : Prices q) : ¬ hit1125 q → hit1239 q → False :=
  fun h1125 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1125 h1125)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem bann1125_1185 (_rows : Prices q) : ¬ hit1125 q → hit1185 q → False :=
  fun h1125 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1125 h1125)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem bann1125_1182 (_rows : Prices q) : ¬ hit1125 q → hit1182 q → False :=
  fun h1125 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1125 h1125)) (rowBound79 _rows)) rfl

theorem bann1125_1181 (_rows : Prices q) : ¬ hit1125 q → hit1181 q → False :=
  fun h1125 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1125 h1125)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem bann1125_1124 (_rows : Prices q) : ¬ hit1125 q → hit1124 q → False :=
  fun h1125 h1124 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1125 h1125)) (rowBound84 _rows)) rfl

theorem bann1126_1473_1806 (_rows : Prices q) : ¬ hit1126 q → hit1473 q → hit1806 q → False :=
  fun h1126 h1473 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1126 h1126)) (Strict.weak (up1473 h1473))) (Strict.weak (up1806 h1806))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1126_1473_1804 (_rows : Prices q) : ¬ hit1126 q → hit1473 q → hit1804 q → False :=
  fun h1126 h1473 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1126 h1126)) (Strict.weak (up1473 h1473))) (Strict.weak (up1804 h1804))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1126_1396_1473_1920 (_rows : Prices q) : ¬ hit1126 q → hit1396 q → hit1473 q → hit1920 q → False :=
  fun h1126 h1396 h1473 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1126 h1126)) (Strict.weak (up1473 h1473))) (Strict.weak (up1920 h1920))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1126_1183 (_rows : Prices q) : ¬ hit1126 q → hit1183 q → False :=
  fun h1126 h1183 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1126 h1126)) (rowBound79 _rows)) rfl

theorem bann1126_1175_1379_1625 (_rows : Prices q) : ¬ hit1126 q → hit1175 q → hit1379 q → hit1625 q → False :=
  fun h1126 h1175 h1379 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1126 h1126)) (down1126 h1126)) (Strict.weak (up1175 h1175))) (Strict.weak (up1379 h1379))) (Strict.weak (up1625 h1625))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1126_1125 (_rows : Prices q) : ¬ hit1126 q → hit1125 q → False :=
  fun h1126 h1125 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1126 h1126)) (rowBound85 _rows)) rfl

theorem bann1126_1118_1397_2011 (_rows : Prices q) : ¬ hit1126 q → hit1118 q → hit1397 q → hit2011 q → False :=
  fun h1126 h1118 h1397 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1126 h1126)) (down1126 h1126)) (Strict.weak (up1118 h1118))) (Strict.weak (up1397 h1397))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1126_1118_1385 (_rows : Prices q) : ¬ hit1126 q → hit1118 q → hit1385 q → False :=
  fun h1126 h1118 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (Strict.weak (up1118 h1118))) (Strict.weak (up1385 h1385))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1126_1118_1383 (_rows : Prices q) : ¬ hit1126 q → hit1118 q → hit1383 q → False :=
  fun h1126 h1118 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1126 h1126)) (down1126 h1126)) (Strict.weak (up1383 h1383))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1126_1118_1381 (_rows : Prices q) : ¬ hit1126 q → hit1118 q → hit1381 q → False :=
  fun h1126 h1118 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1126 h1126)) (down1126 h1126)) (Strict.weak (up1381 h1381))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1126_1112_1430_2011 (_rows : Prices q) : ¬ hit1126 q → hit1112 q → hit1430 q → hit2011 q → False :=
  fun h1126 h1112 h1430 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1126 h1126)) (Strict.weak (up1430 h1430))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1126_n918_891_1392_1430 (_rows : Prices q) : ¬ hit1126 q → ¬ hit918 q → hit891 q → hit1392 q → hit1430 q → False :=
  fun h1126 h918 h891 h1392 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1126 h1126)) (down918 h918)) (Strict.weak (up1392 h1392))) (Strict.weak (up1430 h1430))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1126_n1047_1407 (_rows : Prices q) : ¬ hit1126 q → ¬ hit1047 q → hit1407 q → False :=
  fun h1126 h1047 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1126 h1126)) (down1047 h1047)) (Strict.weak (up1407 h1407))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1126_n1059_1430 (_rows : Prices q) : ¬ hit1126 q → ¬ hit1059 q → hit1430 q → False :=
  fun h1126 h1059 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1126 h1126)) (down1059 h1059)) (Strict.weak (up1430 h1430))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1126_n1088_1430_1473 (_rows : Prices q) : ¬ hit1126 q → ¬ hit1088 q → hit1430 q → hit1473 q → False :=
  fun h1126 h1088 h1430 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1126 h1126)) (down1088 h1088)) (Strict.weak (up1473 h1473))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1127_1184 (_rows : Prices q) : ¬ hit1127 q → hit1184 q → False :=
  fun h1127 h1184 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1127 h1127)) (rowBound79 _rows)) rfl

theorem bann1127_1130 (_rows : Prices q) : ¬ hit1127 q → hit1130 q → False :=
  fun h1127 h1130 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1127 h1127)) (rowBound82 _rows)) rfl

theorem bann1130_1244 (_rows : Prices q) : ¬ hit1130 q → hit1244 q → False :=
  fun h1130 h1244 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1130 h1130)) (rowBound80 _rows)) rfl

theorem bann1130_1187 (_rows : Prices q) : ¬ hit1130 q → hit1187 q → False :=
  fun h1130 h1187 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1130 h1130)) (rowBound79 _rows)) rfl

theorem bann1134_1913 (_rows : Prices q) : ¬ hit1134 q → hit1913 q → False :=
  fun h1134 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1134 h1134)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem bann1134_1473_1818 (_rows : Prices q) : ¬ hit1134 q → hit1473 q → hit1818 q → False :=
  fun h1134 h1473 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1134 h1134)) (Strict.weak (up1473 h1473))) (Strict.weak (up1818 h1818))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1134_1183_1430_1869 (_rows : Prices q) : ¬ hit1134 q → hit1183 q → hit1430 q → hit1869 q → False :=
  fun h1134 h1183 h1430 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1134 h1134)) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1869 h1869))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1134_1155 (_rows : Prices q) : ¬ hit1134 q → hit1155 q → False :=
  fun h1134 h1155 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1134 h1134)) (rowBound66 _rows)) rfl

theorem bann1134_1046_1059_1473_2011_2062 (_rows : Prices q) : ¬ hit1134 q → hit1046 q → hit1059 q → hit1473 q → hit2011 q → hit2062 q → False :=
  fun _h1134 h1046 h1059 h1473 h2011 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1059 h1059))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1134_915_1105 (_rows : Prices q) : ¬ hit1134 q → hit915 q → hit1105 q → False :=
  fun h1134 h915 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1134 h1134)) (Strict.weak (up1105 h1105))) (rowBound76 _rows)) rfl

theorem bann1134_915_1055 (_rows : Prices q) : ¬ hit1134 q → hit915 q → hit1055 q → False :=
  fun h1134 h915 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1134 h1134)) (Strict.weak (up1055 h1055))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem bann1134_888_1430_1473_1540 (_rows : Prices q) : ¬ hit1134 q → hit888 q → hit1430 q → hit1473 q → hit1540 q → False :=
  fun h1134 h888 h1430 h1473 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1134 h1134)) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1540 h1540))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem bann1134_888_1068_1473 (_rows : Prices q) : ¬ hit1134 q → hit888 q → hit1068 q → hit1473 q → False :=
  fun h1134 h888 h1068 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1134 h1134)) (Strict.weak (up1068 h1068))) (Strict.weak (up1473 h1473))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1135_1262 (_rows : Prices q) : ¬ hit1135 q → hit1262 q → False :=
  fun h1135 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1135 h1135)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem bann1135_1248 (_rows : Prices q) : ¬ hit1135 q → hit1248 q → False :=
  fun h1135 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1135 h1135)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1135_915_1106 (_rows : Prices q) : ¬ hit1135 q → hit915 q → hit1106 q → False :=
  fun h1135 h915 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1135 h1135)) (Strict.weak (up1106 h1106))) (rowBound76 _rows)) rfl

theorem bann1137_1394_1430_2062 (_rows : Prices q) : ¬ hit1137 q → hit1394 q → hit1430 q → hit2062 q → False :=
  fun h1137 h1394 h1430 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1137 h1137)) (Strict.weak (up1430 h1430))) (Strict.weak (up2062 h2062))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1137_1194 (_rows : Prices q) : ¬ hit1137 q → hit1194 q → False :=
  fun h1137 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1137 h1137)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem bann1137_n918_888_1068_1398 (_rows : Prices q) : ¬ hit1137 q → ¬ hit918 q → hit888 q → hit1068 q → hit1398 q → False :=
  fun _h1137 h918 h888 h1068 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down918 h918)) (down918 h918)) (Strict.weak (up888 h888))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1398 h1398))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1140_1254 (_rows : Prices q) : ¬ hit1140 q → hit1254 q → False :=
  fun h1140 h1254 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1140 h1140)) (rowBound66 _rows)) rfl

theorem bann1140_1124_1563 (_rows : Prices q) : ¬ hit1140 q → hit1124 q → hit1563 q → False :=
  fun h1140 h1124 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1140 h1140)) (Strict.weak (up1563 h1563))) (rowBound74 _rows)) rfl

theorem bann1140_955 (_rows : Prices q) : ¬ hit1140 q → hit955 q → False :=
  fun h1140 h955 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down1140 h1140)) (rowBound58 _rows)) rfl

theorem bann1144_1262 (_rows : Prices q) : ¬ hit1144 q → hit1262 q → False :=
  fun h1144 h1262 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1144 h1144)) (rowBound66 _rows)) rfl

theorem bann1172_1041 (_rows : Prices q) : ¬ hit1172 q → hit1041 q → False :=
  fun h1172 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1172 h1172)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem bann1175_1182 (_rows : Prices q) : ¬ hit1175 q → hit1182 q → False :=
  fun h1175 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1175 h1175)) (rowBound80 _rows)) rfl

theorem bann1175_1118_1384_1430_1569_1638_2011 (_rows : Prices q) : ¬ hit1175 q → hit1118 q → hit1384 q → hit1430 q → hit1569 q → hit1638 q → hit2011 q → False :=
  fun h1175 h1118 h1384 h1430 h1569 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1175 h1175)) (down1175 h1175)) (down1175 h1175)) (down1175 h1175)) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1430 h1430))) (Strict.weak (up1569 h1569))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1176_1184 (_rows : Prices q) : ¬ hit1176 q → hit1184 q → False :=
  fun h1176 h1184 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1176 h1176)) (rowBound80 _rows)) rfl

theorem bann1176_1179 (_rows : Prices q) : ¬ hit1176 q → hit1179 q → False :=
  fun h1176 h1179 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1176 h1176)) (rowBound82 _rows)) rfl

theorem bann1176_1175_1563_2011 (_rows : Prices q) : ¬ hit1176 q → hit1175 q → hit1563 q → hit2011 q → False :=
  fun h1176 h1175 h1563 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1176 h1176)) (Strict.weak (up1175 h1175))) (Strict.weak (up1563 h1563))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem bann1176_1174 (_rows : Prices q) : ¬ hit1176 q → hit1174 q → False :=
  fun h1176 h1174 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1176 h1176)) (rowBound85 _rows)) rfl

theorem bann1177_1178_1562_2011 (_rows : Prices q) : ¬ hit1177 q → hit1178 q → hit1562 q → hit2011 q → False :=
  fun _h1177 h1178 h1562 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1562 h1562))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann1178_1186 (_rows : Prices q) : ¬ hit1178 q → hit1186 q → False :=
  fun h1178 h1186 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1178 h1178)) (rowBound80 _rows)) rfl

theorem bann1178_1179 (_rows : Prices q) : ¬ hit1178 q → hit1179 q → False :=
  fun h1178 h1179 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1178 h1178)) (rowBound84 _rows)) rfl

theorem bann1178_1177 (_rows : Prices q) : ¬ hit1178 q → hit1177 q → False :=
  fun h1178 h1177 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1178 h1178)) (rowBound85 _rows)) rfl

theorem bann1178_1176_1566_2011 (_rows : Prices q) : ¬ hit1178 q → hit1176 q → hit1566 q → hit2011 q → False :=
  fun _h1178 h1176 h1566 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1566 h1566))) (Strict.weak (up2011 h2011))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann1178_1137_1183_1967 (_rows : Prices q) : ¬ hit1178 q → hit1137 q → hit1183 q → hit1967 q → False :=
  fun h1178 h1137 h1183 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1178 h1178)) (Strict.weak (up1183 h1183))) (Strict.weak (up1967 h1967))) rfl

theorem bann1178_n920_888_1183_1407_1430_1640 (_rows : Prices q) : ¬ hit1178 q → ¬ hit920 q → hit888 q → hit1183 q → hit1407 q → hit1430 q → hit1640 q → False :=
  fun h1178 h920 h888 h1183 h1407 h1430 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1178 h1178)) (down920 h920)) (Strict.weak (up1183 h1183))) (Strict.weak (up1407 h1407))) (Strict.weak (up1430 h1430))) (Strict.weak (up1640 h1640))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1182_1181 (_rows : Prices q) : ¬ hit1182 q → hit1181 q → False :=
  fun h1182 h1181 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1182 h1182)) (rowBound84 _rows)) rfl

theorem bann1182_1045_1118_1967_2011 (_rows : Prices q) : ¬ hit1182 q → hit1045 q → hit1118 q → hit1967 q → hit2011 q → False :=
  fun _h1182 h1045 h1118 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1183_1186 (_rows : Prices q) : ¬ hit1183 q → hit1186 q → False :=
  fun h1183 h1186 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1183 h1183)) (rowBound82 _rows)) rfl

theorem bann1183_1184 (_rows : Prices q) : ¬ hit1183 q → hit1184 q → False :=
  fun h1183 h1184 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1183 h1183)) (rowBound84 _rows)) rfl

theorem bann1183_1182 (_rows : Prices q) : ¬ hit1183 q → hit1182 q → False :=
  fun h1183 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1183 h1183)) (rowBound85 _rows)) rfl

theorem bann1183_1181 (_rows : Prices q) : ¬ hit1183 q → hit1181 q → False :=
  fun h1183 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1183 h1183)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem bann1183_1178_1476_2011 (_rows : Prices q) : ¬ hit1183 q → hit1178 q → hit1476 q → hit2011 q → False :=
  fun h1183 h1178 h1476 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1476 h1476))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1183_1178_1467 (_rows : Prices q) : ¬ hit1183 q → hit1178 q → hit1467 q → False :=
  fun h1183 h1178 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1178 h1178))) (Strict.weak (up1467 h1467))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1183_1176_1431 (_rows : Prices q) : ¬ hit1183 q → hit1176 q → hit1431 q → False :=
  fun h1183 h1176 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1176 h1176))) (Strict.weak (up1431 h1431))) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1183_1175_1397_2011 (_rows : Prices q) : ¬ hit1183 q → hit1175 q → hit1397 q → hit2011 q → False :=
  fun h1183 h1175 h1397 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1175 h1175))) (Strict.weak (up1397 h1397))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1183_1175_1395_2011 (_rows : Prices q) : ¬ hit1183 q → hit1175 q → hit1395 q → hit2011 q → False :=
  fun h1183 h1175 h1395 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1175 h1175))) (Strict.weak (up1395 h1395))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1183_1175_1384_1430_1569_2011 (_rows : Prices q) : ¬ hit1183 q → hit1175 q → hit1384 q → hit1430 q → hit1569 q → hit2011 q → False :=
  fun h1183 h1175 h1384 h1430 h1569 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1430 h1430))) (Strict.weak (up1569 h1569))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1183_1175_1382 (_rows : Prices q) : ¬ hit1183 q → hit1175 q → hit1382 q → False :=
  fun h1183 h1175 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1175 h1175))) (Strict.weak (up1382 h1382))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1183_1175_1381 (_rows : Prices q) : ¬ hit1183 q → hit1175 q → hit1381 q → False :=
  fun h1183 h1175 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1381 h1381))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1183_1175_1379 (_rows : Prices q) : ¬ hit1183 q → hit1175 q → hit1379 q → False :=
  fun h1183 h1175 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1175 h1175))) (Strict.weak (up1379 h1379))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1183_1175_1333_2011 (_rows : Prices q) : ¬ hit1183 q → hit1175 q → hit1333 q → hit2011 q → False :=
  fun h1183 h1175 h1333 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1333 h1333))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1183_1119_1434_2011 (_rows : Prices q) : ¬ hit1183 q → hit1119 q → hit1434 q → hit2011 q → False :=
  fun h1183 h1119 h1434 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1183 h1183)) (Strict.weak (up1119 h1119))) (Strict.weak (up1434 h1434))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1183_1119_1433_2011 (_rows : Prices q) : ¬ hit1183 q → hit1119 q → hit1433 q → hit2011 q → False :=
  fun h1183 h1119 h1433 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1119 h1119))) (Strict.weak (up1433 h1433))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1183_1119_1431_1967 (_rows : Prices q) : ¬ hit1183 q → hit1119 q → hit1431 q → hit1967 q → False :=
  fun h1183 h1119 h1431 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1119 h1119))) (Strict.weak (up1431 h1431))) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1183_1118_1397_2011 (_rows : Prices q) : ¬ hit1183 q → hit1118 q → hit1397 q → hit2011 q → False :=
  fun h1183 h1118 h1397 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1118 h1118))) (Strict.weak (up1397 h1397))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1183_1118_1396_1967 (_rows : Prices q) : ¬ hit1183 q → hit1118 q → hit1396 q → hit1967 q → False :=
  fun h1183 h1118 h1396 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1118 h1118))) (Strict.weak (up1396 h1396))) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1183_1118_1385_1530 (_rows : Prices q) : ¬ hit1183 q → hit1118 q → hit1385 q → hit1530 q → False :=
  fun h1183 h1118 h1385 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1183 h1183)) (Strict.weak (up1385 h1385))) (Strict.weak (up1530 h1530))) rfl

theorem bann1183_1118_1335_1640 (_rows : Prices q) : ¬ hit1183 q → hit1118 q → hit1335 q → hit1640 q → False :=
  fun h1183 h1118 h1335 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1118 h1118))) (Strict.weak (up1335 h1335))) (Strict.weak (up1640 h1640))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1183_1118_1335_1530 (_rows : Prices q) : ¬ hit1183 q → hit1118 q → hit1335 q → hit1530 q → False :=
  fun h1183 h1118 h1335 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1183 h1183)) (Strict.weak (up1335 h1335))) (Strict.weak (up1530 h1530))) (rowBound80 _rows)) rfl

theorem bann1183_n1135_1175_1306_1384_1569 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1135 q → hit1175 q → hit1306 q → hit1384 q → hit1569 q → False :=
  fun h1183 h1135 h1175 h1306 h1384 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (down1135 h1135)) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1306 h1306))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1184_1187 (_rows : Prices q) : ¬ hit1184 q → hit1187 q → False :=
  fun h1184 h1187 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1184 h1184)) (rowBound82 _rows)) rfl

theorem bann1184_1181 (_rows : Prices q) : ¬ hit1184 q → hit1181 q → False :=
  fun h1184 h1181 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1184 h1184)) (rowBound85 _rows)) rfl

theorem bann1186_1430_1868_1967 (_rows : Prices q) : ¬ hit1186 q → hit1430 q → hit1868 q → hit1967 q → False :=
  fun h1186 h1430 h1868 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1186 h1186)) (Strict.weak (up1430 h1430))) (Strict.weak (up1868 h1868))) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1186_1187 (_rows : Prices q) : ¬ hit1186 q → hit1187 q → False :=
  fun h1186 h1187 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1186 h1186)) (rowBound84 _rows)) rfl

theorem bann1186_1185 (_rows : Prices q) : ¬ hit1186 q → hit1185 q → False :=
  fun h1186 h1185 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1186 h1186)) (rowBound85 _rows)) rfl

theorem bann1191_1190 (_rows : Prices q) : ¬ hit1191 q → hit1190 q → False :=
  fun h1191 h1190 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1191 h1191)) (rowBound84 _rows)) rfl

theorem bann1195_1196 (_rows : Prices q) : ¬ hit1195 q → hit1196 q → False :=
  fun h1195 h1196 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1195 h1195)) (rowBound84 _rows)) rfl

theorem bann1195_1193_2023 (_rows : Prices q) : ¬ hit1195 q → hit1193 q → hit2023 q → False :=
  fun _h1195 h1193 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up2023 h2023))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1195_1193_1998_2030 (_rows : Prices q) : ¬ hit1195 q → hit1193 q → hit1998 q → hit2030 q → False :=
  fun h1195 h1193 h1998 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1195 h1195)) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1998 h1998))) (Strict.weak (up2030 h2030))) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1240_1693_1867_2011 (_rows : Prices q) : ¬ hit1240 q → hit1693 q → hit1867 q → hit2011 q → False :=
  fun h1240 h1693 h1867 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1240 h1240)) (Strict.weak (up1693 h1693))) (Strict.weak (up1867 h1867))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1240_1692_1816_2011 (_rows : Prices q) : ¬ hit1240 q → hit1692 q → hit1816 q → hit2011 q → False :=
  fun h1240 h1692 h1816 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1240 h1240)) (Strict.weak (up1692 h1692))) (Strict.weak (up1816 h1816))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1240_1242 (_rows : Prices q) : ¬ hit1240 q → hit1242 q → False :=
  fun h1240 h1242 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1240 h1240)) (rowBound82 _rows)) rfl

theorem bann1247_1273_1692_2011 (_rows : Prices q) : ¬ hit1247 q → hit1273 q → hit1692 q → hit2011 q → False :=
  fun h1247 h1273 _h1692 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1247 h1247)) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1290_1289 (_rows : Prices q) : ¬ hit1290 q → hit1289 q → False :=
  fun h1290 h1289 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1290 h1290)) (rowBound84 _rows)) rfl

theorem bann1291_1294 (_rows : Prices q) : ¬ hit1291 q → hit1294 q → False :=
  fun h1291 h1294 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1291 h1291)) (rowBound82 _rows)) rfl

theorem bann1305_1396_1430_1967 (_rows : Prices q) : ¬ hit1305 q → hit1396 q → hit1430 q → hit1967 q → False :=
  fun h1305 h1396 h1430 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1305 h1305)) (Strict.weak (up1430 h1430))) (Strict.weak (up1967 h1967))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1321_n1317_1045_1320_1430_2011 (_rows : Prices q) : ¬ hit1321 q → ¬ hit1317 q → hit1045 q → hit1320 q → hit1430 q → hit2011 q → False :=
  fun h1321 h1317 h1045 h1320 h1430 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1321 h1321)) (down1321 h1321)) (down1317 h1317)) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1331_1430_2011 (_rows : Prices q) : ¬ hit1331 q → hit1430 q → hit2011 q → False :=
  fun h1331 h1430 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1331 h1331)) (Strict.weak (up1430 h1430))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1331_1332_1967 (_rows : Prices q) : ¬ hit1331 q → hit1332 q → hit1967 q → False :=
  fun h1331 h1332 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1331 h1331)) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1331_1330_1596_1745 (_rows : Prices q) : ¬ hit1331 q → hit1330 q → hit1596 q → hit1745 q → False :=
  fun h1331 h1330 h1596 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1331 h1331)) (Strict.weak (up1330 h1330))) (Strict.weak (up1596 h1596))) (Strict.weak (up1745 h1745))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1331_1330_1596_1692_1752 (_rows : Prices q) : ¬ hit1331 q → hit1330 q → hit1596 q → hit1692 q → hit1752 q → False :=
  fun h1331 h1330 h1596 h1692 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1331 h1331)) (Strict.weak (up1330 h1330))) (Strict.weak (up1596 h1596))) (Strict.weak (up1692 h1692))) (Strict.weak (up1752 h1752))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1331_983_2011 (_rows : Prices q) : ¬ hit1331 q → hit983 q → hit2011 q → False :=
  fun h1331 h983 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1331 h1331)) (Strict.weak (up983 h983))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1331_n1240_1329_1729 (_rows : Prices q) : ¬ hit1331 q → ¬ hit1240 q → hit1329 q → hit1729 q → False :=
  fun _h1331 _h1240 h1329 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann1331_n1240_1329_1692_1734 (_rows : Prices q) : ¬ hit1331 q → ¬ hit1240 q → hit1329 q → hit1692 q → hit1734 q → False :=
  fun h1331 h1240 h1329 h1692 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1331 h1331)) (down1240 h1240)) (Strict.weak (up1329 h1329))) (Strict.weak (up1692 h1692))) (Strict.weak (up1734 h1734))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1335_1334_1638 (_rows : Prices q) : ¬ hit1335 q → hit1334 q → hit1638 q → False :=
  fun h1335 h1334 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1335 h1335)) (Strict.weak (up1334 h1334))) (Strict.weak (up1638 h1638))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1335_1183_1396_2011 (_rows : Prices q) : ¬ hit1335 q → hit1183 q → hit1396 q → hit2011 q → False :=
  fun h1335 h1183 h1396 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1335 h1335)) (Strict.weak (up1396 h1396))) (Strict.weak (up2011 h2011))) rfl

theorem bann1335_1183_1334_1640 (_rows : Prices q) : ¬ hit1335 q → hit1183 q → hit1334 q → hit1640 q → False :=
  fun h1335 h1183 h1334 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1335 h1335)) (Strict.weak (up1183 h1183))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1640 h1640))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1349_1692_2011 (_rows : Prices q) : ¬ hit1349 q → hit1692 q → hit2011 q → False :=
  fun h1349 h1692 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1349 h1349)) (Strict.weak (up1692 h1692))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1349_1473_2011 (_rows : Prices q) : ¬ hit1349 q → hit1473 q → hit2011 q → False :=
  fun h1349 h1473 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1349 h1349)) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1349_1471 (_rows : Prices q) : ¬ hit1349 q → hit1471 q → False :=
  fun h1349 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1349 h1349)) (Strict.weak (up1471 h1471))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1354_1367 (_rows : Prices q) : ¬ hit1354 q → hit1367 q → False :=
  fun h1354 h1367 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1354 h1354)) (rowBound54 _rows)) rfl

theorem bann1357_1424 (_rows : Prices q) : ¬ hit1357 q → hit1424 q → False :=
  fun h1357 h1424 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1357 h1357)) (rowBound85 _rows)) rfl

theorem bann1362_1424_1689 (_rows : Prices q) : ¬ hit1362 q → hit1424 q → hit1689 q → False :=
  fun h1362 h1424 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1362 h1362)) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1362_1392 (_rows : Prices q) : ¬ hit1362 q → hit1392 q → False :=
  fun h1362 h1392 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1362 h1362)) (rowBound84 _rows)) rfl

theorem bann1362_1352 (_rows : Prices q) : ¬ hit1362 q → hit1352 q → False :=
  fun h1362 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1362 h1362)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1362_915_1046_1059_1396_1473_1798_2011 (_rows : Prices q) : ¬ hit1362 q → hit915 q → hit1046 q → hit1059 q → hit1396 q → hit1473 q → hit1798 q → hit2011 q → False :=
  fun h1362 h915 h1046 h1059 h1396 h1473 h1798 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (Strict.weak (up915 h915))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1373_1042_1183_2011 (_rows : Prices q) : ¬ hit1373 q → hit1042 q → hit1183 q → hit2011 q → False :=
  fun h1373 h1042 h1183 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1373 h1373)) (Strict.weak (up1183 h1183))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) rfl

theorem bann1384_1398 (_rows : Prices q) : ¬ hit1384 q → hit1398 q → False :=
  fun h1384 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1384 h1384)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem bann1384_1385 (_rows : Prices q) : ¬ hit1384 q → hit1385 q → False :=
  fun h1384 h1385 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1384 h1384)) (rowBound80 _rows)) rfl

theorem bann1384_1335 (_rows : Prices q) : ¬ hit1384 q → hit1335 q → False :=
  fun h1384 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1384 h1384)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1384_1046 (_rows : Prices q) : ¬ hit1384 q → hit1046 q → False :=
  fun h1384 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1384 h1384)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Thinm11a
