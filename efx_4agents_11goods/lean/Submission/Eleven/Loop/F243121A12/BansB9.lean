import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban865_970_1524_1798 (_rows : Prices q) : hit865 q → hit970 q → hit1524 q → hit1798 q → False :=
  fun h865 h970 h1524 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1524 h1524))) (Strict.weak (up1798 h1798))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_967_1655 (_rows : Prices q) : hit865 q → hit967 q → hit1655 q → False :=
  fun h865 h967 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1655 h1655))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_965 (_rows : Prices q) : hit865 q → hit965 q → False :=
  fun h865 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up965 h965))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_962_1087_1540 (_rows : Prices q) : hit865 q → hit962 q → hit1087 q → hit1540 q → False :=
  fun h865 h962 h1087 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up962 h962))) (Strict.weak (up1087 h1087))) (Strict.weak (up1540 h1540))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_962_1079_1678_1746 (_rows : Prices q) : hit865 q → hit962 q → hit1079 q → hit1678 q → hit1746 q → False :=
  fun h865 h962 h1079 h1678 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up962 h962))) (Strict.weak (up1079 h1079))) (Strict.weak (up1678 h1678))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_950_1238 (_rows : Prices q) : hit865 q → hit950 q → hit1238 q → False :=
  fun h865 h950 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up950 h950))) (Strict.weak (up1238 h1238))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_948_1823 (_rows : Prices q) : hit865 q → hit948 q → hit1823 q → False :=
  fun h865 h948 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up948 h948))) (Strict.weak (up1823 h1823))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_948_1667 (_rows : Prices q) : hit865 q → hit948 q → hit1667 q → False :=
  fun h865 h948 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up948 h948))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_948_1312_1592_1678 (_rows : Prices q) : hit865 q → hit948 q → hit1312 q → hit1592 q → hit1678 q → False :=
  fun h865 h948 h1312 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up948 h948))) (Strict.weak (up1312 h1312))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_936_1721 (_rows : Prices q) : hit865 q → hit936 q → hit1721 q → False :=
  fun h865 h936 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up936 h936))) (Strict.weak (up1721 h1721))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_927_1070_1540_1678_1746 (_rows : Prices q) : hit865 q → hit927 q → hit1070 q → hit1540 q → hit1678 q → hit1746 q → False :=
  fun h865 h927 h1070 h1540 h1678 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up927 h927))) (Strict.weak (up1070 h1070))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_918 (_rows : Prices q) : hit865 q → hit918 q → False :=
  fun h865 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up918 h918))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_917_1903 (_rows : Prices q) : hit865 q → hit917 q → hit1903 q → False :=
  fun h865 h917 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up917 h917))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_917_1061_1539 (_rows : Prices q) : hit865 q → hit917 q → hit1061 q → hit1539 q → False :=
  fun h865 h917 h1061 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up917 h917))) (Strict.weak (up1061 h1061))) (Strict.weak (up1539 h1539))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban865_916_1071_1678_1747 (_rows : Prices q) : hit865 q → hit916 q → hit1071 q → hit1678 q → hit1747 q → False :=
  fun h865 h916 h1071 h1678 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_913 (_rows : Prices q) : hit865 q → hit913 q → False :=
  fun h865 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up913 h913))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_n773 (_rows : Prices q) : hit865 q → ¬ hit773 q → False :=
  fun h865 h773 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down773 h773)) (rowBound77 _rows)) rfl

theorem ban865_n1185 (_rows : Prices q) : hit865 q → ¬ hit1185 q → False :=
  fun h865 h1185 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down1185 h1185)) (rowBound51 _rows)) rfl

theorem ban865_n1438 (_rows : Prices q) : hit865 q → ¬ hit1438 q → False :=
  fun h865 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1438 h1438)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_n1448 (_rows : Prices q) : hit865 q → ¬ hit1448 q → False :=
  fun h865 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1448 h1448)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban865_n1455 (_rows : Prices q) : hit865 q → ¬ hit1455 q → False :=
  fun h865 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1455 h1455)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban864_n830 (_rows : Prices q) : hit864 q → ¬ hit830 q → False :=
  fun h864 h830 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down830 h830)) (rowBound64 _rows)) rfl

theorem ban864_n835 (_rows : Prices q) : hit864 q → ¬ hit835 q → False :=
  fun h864 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down835 h835)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban864_n847 (_rows : Prices q) : hit864 q → ¬ hit847 q → False :=
  fun h864 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down847 h847)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban864_n1264 (_rows : Prices q) : hit864 q → ¬ hit1264 q → False :=
  fun h864 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1264 h1264)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban862_1883 (_rows : Prices q) : hit862 q → hit1883 q → False :=
  fun h862 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban862_1869 (_rows : Prices q) : hit862 q → hit1869 q → False :=
  fun h862 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1869 h1869))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban862_1722 (_rows : Prices q) : hit862 q → hit1722 q → False :=
  fun h862 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1722 h1722))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban862_1483 (_rows : Prices q) : hit862 q → hit1483 q → False :=
  fun h862 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1483 h1483))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban862_1342 (_rows : Prices q) : hit862 q → hit1342 q → False :=
  fun h862 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1342 h1342))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban862_1004_1616 (_rows : Prices q) : hit862 q → hit1004 q → hit1616 q → False :=
  fun h862 h1004 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1004 h1004))) (Strict.weak (up1616 h1616))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban862_962_1913 (_rows : Prices q) : hit862 q → hit962 q → hit1913 q → False :=
  fun h862 h962 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up962 h962))) (Strict.weak (up1913 h1913))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban862_n766 (_rows : Prices q) : hit862 q → ¬ hit766 q → False :=
  fun h862 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down766 h766)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban862_n854 (_rows : Prices q) : hit862 q → ¬ hit854 q → False :=
  fun h862 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (down854 h854)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban862_n859 (_rows : Prices q) : hit862 q → ¬ hit859 q → False :=
  fun h862 h859 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down859 h859)) (rowBound79 _rows)) rfl

theorem ban862_n1153 (_rows : Prices q) : hit862 q → ¬ hit1153 q → False :=
  fun h862 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1153 h1153)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban862_n1183 (_rows : Prices q) : hit862 q → ¬ hit1183 q → False :=
  fun h862 h1183 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down1183 h1183)) (rowBound51 _rows)) rfl

theorem ban862_n1209 (_rows : Prices q) : hit862 q → ¬ hit1209 q → False :=
  fun h862 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (down1209 h1209)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban862_n1264 (_rows : Prices q) : hit862 q → ¬ hit1264 q → False :=
  fun h862 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1264 h1264)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban862_n1294 (_rows : Prices q) : hit862 q → ¬ hit1294 q → False :=
  fun h862 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1294 h1294)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban862_n1438 (_rows : Prices q) : hit862 q → ¬ hit1438 q → False :=
  fun h862 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1438 h1438)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban862_n1446 (_rows : Prices q) : hit862 q → ¬ hit1446 q → False :=
  fun h862 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1446 h1446)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban862_n1551 (_rows : Prices q) : hit862 q → ¬ hit1551 q → False :=
  fun h862 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1551 h1551)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban862_n1904 (_rows : Prices q) : hit862 q → ¬ hit1904 q → False :=
  fun h862 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1904 h1904)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban862_n1919 (_rows : Prices q) : hit862 q → ¬ hit1919 q → False :=
  fun h862 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1919 h1919)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban860_n760 (_rows : Prices q) : hit860 q → ¬ hit760 q → False :=
  fun h860 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down760 h760)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban860_n843 (_rows : Prices q) : hit860 q → ¬ hit843 q → False :=
  fun h860 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down843 h843)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban860_n852 (_rows : Prices q) : hit860 q → ¬ hit852 q → False :=
  fun h860 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down852 h852)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban860_n859 (_rows : Prices q) : hit860 q → ¬ hit859 q → False :=
  fun h860 h859 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down859 h859)) (rowBound80 _rows)) rfl

theorem ban860_n1174 (_rows : Prices q) : hit860 q → ¬ hit1174 q → False :=
  fun h860 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down1174 h1174)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban860_n1181 (_rows : Prices q) : hit860 q → ¬ hit1181 q → False :=
  fun h860 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1181 h1181)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban860_n1264 (_rows : Prices q) : hit860 q → ¬ hit1264 q → False :=
  fun h860 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1264 h1264)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban860_n1285 (_rows : Prices q) : hit860 q → ¬ hit1285 q → False :=
  fun h860 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1285 h1285)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban860_n1357 (_rows : Prices q) : hit860 q → ¬ hit1357 q → False :=
  fun h860 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1357 h1357)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban860_n1370 (_rows : Prices q) : hit860 q → ¬ hit1370 q → False :=
  fun h860 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (down1370 h1370)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban860_n1378 (_rows : Prices q) : hit860 q → ¬ hit1378 q → False :=
  fun h860 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down1378 h1378)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban860_n1444 (_rows : Prices q) : hit860 q → ¬ hit1444 q → False :=
  fun h860 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1444 h1444)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban860_n1917 (_rows : Prices q) : hit860 q → ¬ hit1917 q → False :=
  fun h860 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1917 h1917)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1882 (_rows : Prices q) : hit859 q → hit1882 q → False :=
  fun h859 h1882 => Strict.close (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1882 h1882))) (rowBound77 _rows)) rfl

theorem ban859_1685_1779 (_rows : Prices q) : hit859 q → hit1685 q → hit1779 q → False :=
  fun h859 h1685 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1685 h1685))) (Strict.weak (up1779 h1779))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1679_1791 (_rows : Prices q) : hit859 q → hit1679 q → hit1791 q → False :=
  fun h859 h1679 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1679 h1679))) (Strict.weak (up1791 h1791))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1678_1817 (_rows : Prices q) : hit859 q → hit1678 q → hit1817 q → False :=
  fun h859 h1678 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1678 h1678))) (Strict.weak (up1817 h1817))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1653_1888 (_rows : Prices q) : hit859 q → hit1653 q → hit1888 q → False :=
  fun h859 h1653 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1653 h1653))) (Strict.weak (up1888 h1888))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban859_1629_1752 (_rows : Prices q) : hit859 q → hit1629 q → hit1752 q → False :=
  fun h859 h1629 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1629 h1629))) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1592_1778 (_rows : Prices q) : hit859 q → hit1592 q → hit1778 q → False :=
  fun h859 h1592 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1592 h1592))) (Strict.weak (up1778 h1778))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1592_1711 (_rows : Prices q) : hit859 q → hit1592 q → hit1711 q → False :=
  fun h859 h1592 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1592 h1592))) (Strict.weak (up1711 h1711))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1592_1655_1714 (_rows : Prices q) : hit859 q → hit1592 q → hit1655 q → hit1714 q → False :=
  fun h859 h1592 h1655 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1655 h1655))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1540_1886 (_rows : Prices q) : hit859 q → hit1540 q → hit1886 q → False :=
  fun h859 h1540 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1540 h1540))) (Strict.weak (up1886 h1886))) (rowBound51 _rows)) rfl

theorem ban859_1540_1592_1789_1887 (_rows : Prices q) : hit859 q → hit1540 q → hit1592 q → hit1789 q → hit1887 q → False :=
  fun h859 h1540 h1592 h1789 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1789 h1789))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban859_1540_1592_1774_1887 (_rows : Prices q) : hit859 q → hit1540 q → hit1592 q → hit1774 q → hit1887 q → False :=
  fun h859 h1540 h1592 h1774 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1774 h1774))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban859_1540_1592_1713_1825 (_rows : Prices q) : hit859 q → hit1540 q → hit1592 q → hit1713 q → hit1825 q → False :=
  fun h859 h1540 h1592 h1713 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1825 h1825))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban859_1539_1685_1791 (_rows : Prices q) : hit859 q → hit1539 q → hit1685 q → hit1791 q → False :=
  fun h859 h1539 h1685 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1539 h1539))) (Strict.weak (up1685 h1685))) (Strict.weak (up1791 h1791))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban859_1539_1592_1713_1774 (_rows : Prices q) : hit859 q → hit1539 q → hit1592 q → hit1713 q → hit1774 q → False :=
  fun h859 h1539 h1592 h1713 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1713 h1713))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban859_1539_1592_1685_1714_1774 (_rows : Prices q) : hit859 q → hit1539 q → hit1592 q → hit1685 q → hit1714 q → hit1774 q → False :=
  fun h859 h1539 h1592 h1685 h1714 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1685 h1685))) (Strict.weak (up1714 h1714))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban859_1464_1885 (_rows : Prices q) : hit859 q → hit1464 q → hit1885 q → False :=
  fun h859 h1464 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1464 h1464))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) rfl

theorem ban859_1463 (_rows : Prices q) : hit859 q → hit1463 q → False :=
  fun h859 h1463 => Strict.close (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1463 h1463))) (rowBound69 _rows)) rfl

theorem ban859_1422_1539_1784 (_rows : Prices q) : hit859 q → hit1422 q → hit1539 q → hit1784 q → False :=
  fun h859 h1422 h1539 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1422 h1422))) (Strict.weak (up1539 h1539))) (Strict.weak (up1784 h1784))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1420_1539_1798 (_rows : Prices q) : hit859 q → hit1420 q → hit1539 q → hit1798 q → False :=
  fun h859 h1420 h1539 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1420 h1420))) (Strict.weak (up1539 h1539))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1415_1757_1775 (_rows : Prices q) : hit859 q → hit1415 q → hit1757 q → hit1775 q → False :=
  fun h859 h1415 h1757 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1415 h1415))) (Strict.weak (up1757 h1757))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1415_1757_1774_1887 (_rows : Prices q) : hit859 q → hit1415 q → hit1757 q → hit1774 q → hit1887 q → False :=
  fun h859 h1415 h1757 h1774 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1415 h1415))) (Strict.weak (up1757 h1757))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1403_1775 (_rows : Prices q) : hit859 q → hit1403 q → hit1775 q → False :=
  fun h859 h1403 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1363_1747 (_rows : Prices q) : hit859 q → hit1363 q → hit1747 q → False :=
  fun h859 h1363 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1339_1637_1666 (_rows : Prices q) : hit859 q → hit1339 q → hit1637 q → hit1666 q → False :=
  fun h859 h1339 h1637 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1339 h1339))) (Strict.weak (up1637 h1637))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1339_1629_1679 (_rows : Prices q) : hit859 q → hit1339 q → hit1629 q → hit1679 q → False :=
  fun h859 h1339 h1629 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1339 h1339))) (Strict.weak (up1629 h1629))) (Strict.weak (up1679 h1679))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1339_1540_1592_1678 (_rows : Prices q) : hit859 q → hit1339 q → hit1540 q → hit1592 q → hit1678 q → False :=
  fun h859 h1339 h1540 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1339 h1339))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1332_1403_1678 (_rows : Prices q) : hit859 q → hit1332 q → hit1403 q → hit1678 q → False :=
  fun h859 h1332 h1403 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1332 h1332))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1331_1592_1678 (_rows : Prices q) : hit859 q → hit1331 q → hit1592 q → hit1678 q → False :=
  fun h859 h1331 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1331 h1331))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1329_1592_1678 (_rows : Prices q) : hit859 q → hit1329 q → hit1592 q → hit1678 q → False :=
  fun h859 h1329 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1329 h1329))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1322_1592_1629_1678 (_rows : Prices q) : hit859 q → hit1322 q → hit1592 q → hit1629 q → hit1678 q → False :=
  fun h859 h1322 h1592 h1629 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1322 h1322))) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1321_1540_1592 (_rows : Prices q) : hit859 q → hit1321 q → hit1540 q → hit1592 q → False :=
  fun h859 h1321 h1540 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1321 h1321))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1319_1592_1667 (_rows : Prices q) : hit859 q → hit1319 q → hit1592 q → hit1667 q → False :=
  fun h859 h1319 h1592 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1319 h1319))) (Strict.weak (up1592 h1592))) (Strict.weak (up1667 h1667))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1318_1592_1678 (_rows : Prices q) : hit859 q → hit1318 q → hit1592 q → hit1678 q → False :=
  fun h859 h1318 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1318 h1318))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1312_1592_1668 (_rows : Prices q) : hit859 q → hit1312 q → hit1592 q → hit1668 q → False :=
  fun h859 h1312 h1592 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1311_1592_1678 (_rows : Prices q) : hit859 q → hit1311 q → hit1592 q → hit1678 q → False :=
  fun h859 h1311 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1311 h1311))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1234_1774 (_rows : Prices q) : hit859 q → hit1234 q → hit1774 q → False :=
  fun h859 h1234 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1234 h1234))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1234_1320_1566_1678 (_rows : Prices q) : hit859 q → hit1234 q → hit1320 q → hit1566 q → hit1678 q → False :=
  fun h859 h1234 h1320 h1566 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1234_1318_1666 (_rows : Prices q) : hit859 q → hit1234 q → hit1318 q → hit1666 q → False :=
  fun h859 h1234 h1318 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1205_1357_1685 (_rows : Prices q) : hit859 q → hit1205 q → hit1357 q → hit1685 q → False :=
  fun h859 h1205 h1357 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1205 h1205))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1203_1629_1685 (_rows : Prices q) : hit859 q → hit1203 q → hit1629 q → hit1685 q → False :=
  fun h859 h1203 h1629 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1203 h1203))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1685 h1685))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1203_1592_1678 (_rows : Prices q) : hit859 q → hit1203 q → hit1592 q → hit1678 q → False :=
  fun h859 h1203 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1203 h1203))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1084_1540_1847 (_rows : Prices q) : hit859 q → hit1084 q → hit1540 q → hit1847 q → False :=
  fun h859 h1084 h1540 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1540 h1540))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1084_1540_1665_1888 (_rows : Prices q) : hit859 q → hit1084 q → hit1540 q → hit1665 q → hit1888 q → False :=
  fun h859 h1084 h1540 h1665 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1084 h1084))) (Strict.weak (up1540 h1540))) (Strict.weak (up1665 h1665))) (Strict.weak (up1888 h1888))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1084_1540_1592_1786_1887 (_rows : Prices q) : hit859 q → hit1084 q → hit1540 q → hit1592 q → hit1786 q → hit1887 q → False :=
  fun h859 h1084 h1540 h1592 h1786 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1084 h1084))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1786 h1786))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1079_1540_1592_1832_1887 (_rows : Prices q) : hit859 q → hit1079 q → hit1540 q → hit1592 q → hit1832 q → hit1887 q → False :=
  fun h859 h1079 h1540 h1592 h1832 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1079 h1079))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1832 h1832))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban859_1073_1539_1592_1678 (_rows : Prices q) : hit859 q → hit1073 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h859 h1073 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1073 h1073))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1071_1540_1757_1887 (_rows : Prices q) : hit859 q → hit1071 q → hit1540 q → hit1757 q → hit1887 q → False :=
  fun h859 h1071 h1540 h1757 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1071 h1071))) (Strict.weak (up1540 h1540))) (Strict.weak (up1757 h1757))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1064_1847 (_rows : Prices q) : hit859 q → hit1064 q → hit1847 q → False :=
  fun h859 h1064 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1064 h1064))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1064_1540_1655_1887 (_rows : Prices q) : hit859 q → hit1064 q → hit1540 q → hit1655 q → hit1887 q → False :=
  fun h859 h1064 h1540 h1655 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1655 h1655))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1064_1339_1539_1668_1747 (_rows : Prices q) : hit859 q → hit1064 q → hit1339 q → hit1539 q → hit1668 q → hit1747 q → False :=
  fun h859 h1064 h1339 h1539 h1668 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban859_1059_1847 (_rows : Prices q) : hit859 q → hit1059 q → hit1847 q → False :=
  fun h859 h1059 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1059 h1059))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1059_1558_1592_1775_1887 (_rows : Prices q) : hit859 q → hit1059 q → hit1558 q → hit1592 q → hit1775 q → hit1887 q → False :=
  fun h859 h1059 h1558 h1592 h1775 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1059 h1059))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban859_1059_1539_1592_1785 (_rows : Prices q) : hit859 q → hit1059 q → hit1539 q → hit1592 q → hit1785 q → False :=
  fun h859 h1059 h1539 h1592 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1785 h1785))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban859_1059_1539_1592_1712_1775 (_rows : Prices q) : hit859 q → hit1059 q → hit1539 q → hit1592 q → hit1712 q → hit1775 q → False :=
  fun h859 h1059 h1539 h1592 h1712 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1712 h1712))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban859_1059_1539_1592_1712_1774 (_rows : Prices q) : hit859 q → hit1059 q → hit1539 q → hit1592 q → hit1712 q → hit1774 q → False :=
  fun h859 h1059 h1539 h1592 h1712 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1712 h1712))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban859_1059_1238_1539 (_rows : Prices q) : hit859 q → hit1059 q → hit1238 q → hit1539 q → False :=
  fun h859 h1059 h1238 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1059 h1059))) (Strict.weak (up1238 h1238))) (Strict.weak (up1539 h1539))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1059_1234_1539_1775 (_rows : Prices q) : hit859 q → hit1059 q → hit1234 q → hit1539 q → hit1775 q → False :=
  fun h859 h1059 h1234 h1539 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1057_1540_1592_1775_1887 (_rows : Prices q) : hit859 q → hit1057 q → hit1540 q → hit1592 q → hit1775 q → hit1887 q → False :=
  fun h859 h1057 h1540 h1592 h1775 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1057 h1057))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban859_1056_1540_1888 (_rows : Prices q) : hit859 q → hit1056 q → hit1540 q → hit1888 q → False :=
  fun h859 h1056 h1540 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1056 h1056))) (Strict.weak (up1540 h1540))) (Strict.weak (up1888 h1888))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1049_1592_1712_1775 (_rows : Prices q) : hit859 q → hit1049 q → hit1592 q → hit1712 q → hit1775 q → False :=
  fun h859 h1049 h1592 h1712 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1049 h1049))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1712 h1712))) (Strict.weak (up1775 h1775))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1049_1592_1709 (_rows : Prices q) : hit859 q → hit1049 q → hit1592 q → hit1709 q → False :=
  fun h859 h1049 h1592 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1049 h1049))) (Strict.weak (up1592 h1592))) (Strict.weak (up1709 h1709))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1049_1540_1836 (_rows : Prices q) : hit859 q → hit1049 q → hit1540 q → hit1836 q → False :=
  fun h859 h1049 h1540 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1836 h1836))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1049_1425_1823 (_rows : Prices q) : hit859 q → hit1049 q → hit1425 q → hit1823 q → False :=
  fun h859 h1049 h1425 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1049 h1049))) (Strict.weak (up1425 h1425))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban859_1044_1885 (_rows : Prices q) : hit859 q → hit1044 q → hit1885 q → False :=
  fun h859 h1044 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1044 h1044))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1004_1629_1746 (_rows : Prices q) : hit859 q → hit1004 q → hit1629 q → hit1746 q → False :=
  fun h859 h1004 h1629 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1004 h1004))) (Strict.weak (up1629 h1629))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1004_1592_1773 (_rows : Prices q) : hit859 q → hit1004 q → hit1592 q → hit1773 q → False :=
  fun h859 h1004 h1592 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1004 h1004))) (Strict.weak (up1592 h1592))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_948_1339_1539_1668_1747 (_rows : Prices q) : hit859 q → hit948 q → hit1339 q → hit1539 q → hit1668 q → hit1747 q → False :=
  fun h859 h948 h1339 h1539 h1668 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1539 h1539))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_927_1539_1685_1774 (_rows : Prices q) : hit859 q → hit927 q → hit1539 q → hit1685 q → hit1774 q → False :=
  fun h859 h927 h1539 h1685 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up927 h927))) (Strict.weak (up1539 h1539))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban859_925_1322_1592_1678 (_rows : Prices q) : hit859 q → hit925 q → hit1322 q → hit1592 q → hit1678 q → False :=
  fun h859 h925 h1322 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up925 h925))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_916_1678_1747 (_rows : Prices q) : hit859 q → hit916 q → hit1678 q → hit1747 q → False :=
  fun h859 h916 h1678 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up916 h916))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban859_914_1339_1539_1668_1685 (_rows : Prices q) : hit859 q → hit914 q → hit1339 q → hit1539 q → hit1668 q → hit1685 q → False :=
  fun h859 h914 h1339 h1539 h1668 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up914 h914))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1539 h1539))) (Strict.weak (up1668 h1668))) (Strict.weak (up1685 h1685))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban859_n770 (_rows : Prices q) : hit859 q → ¬ hit770 q → False :=
  fun h859 h770 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down770 h770)) (rowBound77 _rows)) rfl

theorem ban859_n1181 (_rows : Prices q) : hit859 q → ¬ hit1181 q → False :=
  fun h859 h1181 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down1181 h1181)) (rowBound51 _rows)) rfl

theorem ban859_n1438 (_rows : Prices q) : hit859 q → ¬ hit1438 q → False :=
  fun h859 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1438 h1438)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban858_1798 (_rows : Prices q) : hit858 q → hit1798 q → False :=
  fun h858 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1798 h1798))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban858_1779 (_rows : Prices q) : hit858 q → hit1779 q → False :=
  fun h858 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1779 h1779))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban858_n764 (_rows : Prices q) : hit858 q → ¬ hit764 q → False :=
  fun h858 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down764 h764)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban858_n851 (_rows : Prices q) : hit858 q → ¬ hit851 q → False :=
  fun h858 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down851 h851)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban858_n859 (_rows : Prices q) : hit858 q → ¬ hit859 q → False :=
  fun h858 h859 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down859 h859)) (rowBound81 _rows)) rfl

theorem ban858_n905 (_rows : Prices q) : hit858 q → ¬ hit905 q → False :=
  fun h858 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down905 h905)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban858_n1151 (_rows : Prices q) : hit858 q → ¬ hit1151 q → False :=
  fun h858 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1151 h1151)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban858_n1173 (_rows : Prices q) : hit858 q → ¬ hit1173 q → False :=
  fun h858 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down1173 h1173)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban858_n1181 (_rows : Prices q) : hit858 q → ¬ hit1181 q → False :=
  fun h858 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1181 h1181)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban858_n1400 (_rows : Prices q) : hit858 q → ¬ hit1400 q → False :=
  fun h858 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1400 h1400)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban858_n1438 (_rows : Prices q) : hit858 q → ¬ hit1438 q → False :=
  fun h858 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1438 h1438)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban858_n1443 (_rows : Prices q) : hit858 q → ¬ hit1443 q → False :=
  fun h858 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1443 h1443)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban858_n1549 (_rows : Prices q) : hit858 q → ¬ hit1549 q → False :=
  fun h858 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1549 h1549)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban858_n1601 (_rows : Prices q) : hit858 q → ¬ hit1601 q → False :=
  fun h858 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1601 h1601)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban855_1242_1425_1852 (_rows : Prices q) : hit855 q → hit1242 q → hit1425 q → hit1852 q → False :=
  fun h855 h1242 h1425 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1425 h1425))) (Strict.weak (up1852 h1852))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban855_n765 (_rows : Prices q) : hit855 q → ¬ hit765 q → False :=
  fun h855 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down765 h765)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban855_n852 (_rows : Prices q) : hit855 q → ¬ hit852 q → False :=
  fun h855 h852 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down852 h852)) (rowBound79 _rows)) rfl

theorem ban855_n1174 (_rows : Prices q) : hit855 q → ¬ hit1174 q → False :=
  fun h855 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1174 h1174)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban855_n1243 (_rows : Prices q) : hit855 q → ¬ hit1243 q → False :=
  fun h855 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1243 h1243)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban855_n1438 (_rows : Prices q) : hit855 q → ¬ hit1438 q → False :=
  fun h855 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1438 h1438)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban855_n1479 (_rows : Prices q) : hit855 q → ¬ hit1479 q → False :=
  fun h855 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1479 h1479)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban855_n1901 (_rows : Prices q) : hit855 q → ¬ hit1901 q → False :=
  fun h855 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1901 h1901)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1801 (_rows : Prices q) : hit854 q → hit1801 q → False :=
  fun h854 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1801 h1801))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban854_1637_1673 (_rows : Prices q) : hit854 q → hit1637 q → hit1673 q → False :=
  fun h854 h1637 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1673 h1673))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1558_1592_1678_1787 (_rows : Prices q) : hit854 q → hit1558 q → hit1592 q → hit1678 q → hit1787 q → False :=
  fun h854 h1558 h1592 h1678 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1787 h1787))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1540_1685_1744 (_rows : Prices q) : hit854 q → hit1540 q → hit1685 q → hit1744 q → False :=
  fun h854 h1540 h1685 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1540 h1540))) (Strict.weak (up1685 h1685))) (Strict.weak (up1744 h1744))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban854_1540_1629_1752 (_rows : Prices q) : hit854 q → hit1540 q → hit1629 q → hit1752 q → False :=
  fun h854 h1540 h1629 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1540 h1540))) (Strict.weak (up1629 h1629))) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban854_1464_1592_1678 (_rows : Prices q) : hit854 q → hit1464 q → hit1592 q → hit1678 q → False :=
  fun h854 h1464 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1464 h1464))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban854_1420_1567_1678 (_rows : Prices q) : hit854 q → hit1420 q → hit1567 q → hit1678 q → False :=
  fun h854 h1420 h1567 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1420 h1420))) (Strict.weak (up1567 h1567))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1404_1629_1678 (_rows : Prices q) : hit854 q → hit1404 q → hit1629 q → hit1678 q → False :=
  fun h854 h1404 h1629 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1404 h1404))) (Strict.weak (up1629 h1629))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1339_1374_1685 (_rows : Prices q) : hit854 q → hit1339 q → hit1374 q → hit1685 q → False :=
  fun h854 h1339 h1374 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1339 h1339))) (Strict.weak (up1374 h1374))) (Strict.weak (up1685 h1685))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1234_1553_1678_1774 (_rows : Prices q) : hit854 q → hit1234 q → hit1553 q → hit1678 q → hit1774 q → False :=
  fun h854 h1234 h1553 h1678 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1234 h1234))) (Strict.weak (up1553 h1553))) (Strict.weak (up1678 h1678))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1084_1721 (_rows : Prices q) : hit854 q → hit1084 q → hit1721 q → False :=
  fun h854 h1084 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1084 h1084))) (Strict.weak (up1721 h1721))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1084_1422_1540_1759 (_rows : Prices q) : hit854 q → hit1084 q → hit1422 q → hit1540 q → hit1759 q → False :=
  fun h854 h1084 h1422 h1540 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1084 h1084))) (Strict.weak (up1422 h1422))) (Strict.weak (up1540 h1540))) (Strict.weak (up1759 h1759))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1084_1234_1540_1678 (_rows : Prices q) : hit854 q → hit1084 q → hit1234 q → hit1540 q → hit1678 q → False :=
  fun h854 h1084 h1234 h1540 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1084 h1084))) (Strict.weak (up1234 h1234))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1079_1592_1678_1883 (_rows : Prices q) : hit854 q → hit1079 q → hit1592 q → hit1678 q → hit1883 q → False :=
  fun h854 h1079 h1592 h1678 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1079 h1079))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1079_1592_1678_1685_1779 (_rows : Prices q) : hit854 q → hit1079 q → hit1592 q → hit1678 q → hit1685 q → hit1779 q → False :=
  fun h854 h1079 h1592 h1678 h1685 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1079 h1079))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1685 h1685))) (Strict.weak (up1779 h1779))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1079_1539_1592_1678_1713 (_rows : Prices q) : hit854 q → hit1079 q → hit1539 q → hit1592 q → hit1678 q → hit1713 q → False :=
  fun h854 h1079 h1539 h1592 h1678 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1713 h1713))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1079_1318_1592_1678 (_rows : Prices q) : hit854 q → hit1079 q → hit1318 q → hit1592 q → hit1678 q → False :=
  fun h854 h1079 h1318 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1079 h1079))) (Strict.weak (up1318 h1318))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1079_1314_1592_1678 (_rows : Prices q) : hit854 q → hit1079 q → hit1314 q → hit1592 q → hit1678 q → False :=
  fun h854 h1079 h1314 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1314 h1314))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1073_1592_1678 (_rows : Prices q) : hit854 q → hit1073 q → hit1592 q → hit1678 q → False :=
  fun h854 h1073 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1073 h1073))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1071_1592_1655 (_rows : Prices q) : hit854 q → hit1071 q → hit1592 q → hit1655 q → False :=
  fun h854 h1071 h1592 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1655 h1655))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1064_1869 (_rows : Prices q) : hit854 q → hit1064 q → hit1869 q → False :=
  fun h854 h1064 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1064 h1064))) (Strict.weak (up1869 h1869))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1064_1685_1759 (_rows : Prices q) : hit854 q → hit1064 q → hit1685 q → hit1759 q → False :=
  fun h854 h1064 h1685 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1064 h1064))) (Strict.weak (up1685 h1685))) (Strict.weak (up1759 h1759))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1064_1685_1702 (_rows : Prices q) : hit854 q → hit1064 q → hit1685 q → hit1702 q → False :=
  fun h854 h1064 h1685 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1064 h1064))) (Strict.weak (up1685 h1685))) (Strict.weak (up1702 h1702))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1064_1558_1592_1678_1757 (_rows : Prices q) : hit854 q → hit1064 q → hit1558 q → hit1592 q → hit1678 q → hit1757 q → False :=
  fun h854 h1064 h1558 h1592 h1678 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1064 h1064))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1757 h1757))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1064_1555_1607_1685_1703_1870 (_rows : Prices q) : hit854 q → hit1064 q → hit1555 q → hit1607 q → hit1685 q → hit1703 q → hit1870 q → False :=
  fun h854 h1064 h1555 h1607 h1685 h1703 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1555 h1555))) (Strict.weak (up1607 h1607))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1703 h1703))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban854_1064_1540_1685_1707 (_rows : Prices q) : hit854 q → hit1064 q → hit1540 q → hit1685 q → hit1707 q → False :=
  fun h854 h1064 h1540 h1685 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1064 h1064))) (Strict.weak (up1540 h1540))) (Strict.weak (up1685 h1685))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban854_1064_1540_1592_1685_1708_1740 (_rows : Prices q) : hit854 q → hit1064 q → hit1540 q → hit1592 q → hit1685 q → hit1708 q → hit1740 q → False :=
  fun h854 h1064 h1540 h1592 h1685 h1708 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban854_1064_1539_1592_1678 (_rows : Prices q) : hit854 q → hit1064 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h854 h1064 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1064 h1064))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1059_1846 (_rows : Prices q) : hit854 q → hit1059 q → hit1846 q → False :=
  fun h854 h1059 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1059 h1059))) (Strict.weak (up1846 h1846))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1059_1607_1870 (_rows : Prices q) : hit854 q → hit1059 q → hit1607 q → hit1870 q → False :=
  fun h854 h1059 h1607 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound51 _rows)) rfl

theorem ban854_1059_1605_1824_1870 (_rows : Prices q) : hit854 q → hit1059 q → hit1605 q → hit1824 q → hit1870 q → False :=
  fun h854 h1059 h1605 h1824 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1870 h1870))) (rowBound51 _rows)) rfl

theorem ban854_1059_1558_1592_1678_1883 (_rows : Prices q) : hit854 q → hit1059 q → hit1558 q → hit1592 q → hit1678 q → hit1883 q → False :=
  fun h854 h1059 h1558 h1592 h1678 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1059 h1059))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1059_1558_1592_1678_1775_1887 (_rows : Prices q) : hit854 q → hit1059 q → hit1558 q → hit1592 q → hit1678 q → hit1775 q → hit1887 q → False :=
  fun h854 h1059 h1558 h1592 h1678 h1775 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1059 h1059))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1775 h1775))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1059_1540_1592_1773_1870 (_rows : Prices q) : hit854 q → hit1059 q → hit1540 q → hit1592 q → hit1773 q → hit1870 q → False :=
  fun h854 h1059 h1540 h1592 h1773 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1870 h1870))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban854_1059_1540_1592_1760_1870 (_rows : Prices q) : hit854 q → hit1059 q → hit1540 q → hit1592 q → hit1760 q → hit1870 q → False :=
  fun h854 h1059 h1540 h1592 h1760 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1760 h1760))) (Strict.weak (up1870 h1870))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban854_1059_1539_1595_1870 (_rows : Prices q) : hit854 q → hit1059 q → hit1539 q → hit1595 q → hit1870 q → False :=
  fun h854 h1059 h1539 h1595 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1595 h1595))) (Strict.weak (up1870 h1870))) (rowBound51 _rows)) rfl

theorem ban854_1059_1539_1592_1773 (_rows : Prices q) : hit854 q → hit1059 q → hit1539 q → hit1592 q → hit1773 q → False :=
  fun h854 h1059 h1539 h1592 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1773 h1773))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban854_1059_1539_1592_1678 (_rows : Prices q) : hit854 q → hit1059 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h854 h1059 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1057_1558_1592_1678_1883 (_rows : Prices q) : hit854 q → hit1057 q → hit1558 q → hit1592 q → hit1678 q → hit1883 q → False :=
  fun h854 h1057 h1558 h1592 h1678 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1056_1870 (_rows : Prices q) : hit854 q → hit1056 q → hit1870 q → False :=
  fun h854 h1056 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1870 h1870))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1049_1883 (_rows : Prices q) : hit854 q → hit1049 q → hit1883 q → False :=
  fun h854 h1049 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1049 h1049))) (Strict.weak (up1883 h1883))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1044_1592_1629_1655 (_rows : Prices q) : hit854 q → hit1044 q → hit1592 q → hit1629 q → hit1655 q → False :=
  fun h854 h1044 h1592 h1629 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1655 h1655))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1004_1592_1629_1654 (_rows : Prices q) : hit854 q → hit1004 q → hit1592 q → hit1629 q → hit1654 q → False :=
  fun h854 h1004 h1592 h1629 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1004 h1004))) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (Strict.weak (up1654 h1654))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1004_1558_1629_1745 (_rows : Prices q) : hit854 q → hit1004 q → hit1558 q → hit1629 q → hit1745 q → False :=
  fun h854 h1004 h1558 h1629 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1558 h1558))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1004_1558_1592_1678_1774 (_rows : Prices q) : hit854 q → hit1004 q → hit1558 q → hit1592 q → hit1678 q → hit1774 q → False :=
  fun h854 h1004 h1558 h1592 h1678 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1004 h1004))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban854_1004_1079_1539_1592_1678_1784 (_rows : Prices q) : hit854 q → hit1004 q → hit1079 q → hit1539 q → hit1592 q → hit1678 q → hit1784 q → False :=
  fun h854 h1004 h1079 h1539 h1592 h1678 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1784 h1784))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban854_886_1678 (_rows : Prices q) : hit854 q → hit886 q → hit1678 q → False :=
  fun h854 h886 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up886 h886))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban854_n766 (_rows : Prices q) : hit854 q → ¬ hit766 q → False :=
  fun h854 h766 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down766 h766)) (rowBound77 _rows)) rfl

theorem ban854_n1176 (_rows : Prices q) : hit854 q → ¬ hit1176 q → False :=
  fun h854 h1176 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down1176 h1176)) (rowBound51 _rows)) rfl

theorem ban853_1758 (_rows : Prices q) : hit853 q → hit1758 q → False :=
  fun h853 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1758 h1758))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban853_1618 (_rows : Prices q) : hit853 q → hit1618 q → False :=
  fun h853 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1618 h1618))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban853_1372 (_rows : Prices q) : hit853 q → hit1372 q → False :=
  fun h853 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1372 h1372))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban853_1343 (_rows : Prices q) : hit853 q → hit1343 q → False :=
  fun h853 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1343 h1343))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban853_1012 (_rows : Prices q) : hit853 q → hit1012 q → False :=
  fun h853 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1012 h1012))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban853_950_1061 (_rows : Prices q) : hit853 q → hit950 q → hit1061 q → False :=
  fun h853 h950 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up950 h950))) (Strict.weak (up1061 h1061))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban853_920_1084 (_rows : Prices q) : hit853 q → hit920 q → hit1084 q → False :=
  fun h853 h920 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up920 h920))) (Strict.weak (up1084 h1084))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban853_n766 (_rows : Prices q) : hit853 q → ¬ hit766 q → False :=
  fun h853 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down766 h766)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban853_n839 (_rows : Prices q) : hit853 q → ¬ hit839 q → False :=
  fun h853 h839 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down839 h839)) (rowBound75 _rows)) rfl

theorem ban853_n851 (_rows : Prices q) : hit853 q → ¬ hit851 q → False :=
  fun h853 h851 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down851 h851)) (rowBound79 _rows)) rfl

theorem ban853_n854 (_rows : Prices q) : hit853 q → ¬ hit854 q → False :=
  fun h853 h854 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down854 h854)) (rowBound81 _rows)) rfl

theorem ban853_n878 (_rows : Prices q) : hit853 q → ¬ hit878 q → False :=
  fun h853 h878 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down878 h878)) (rowBound58 _rows)) rfl

theorem ban853_n1173 (_rows : Prices q) : hit853 q → ¬ hit1173 q → False :=
  fun h853 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1173 h1173)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban853_n1175 (_rows : Prices q) : hit853 q → ¬ hit1175 q → False :=
  fun h853 h1175 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down1175 h1175)) (rowBound51 _rows)) rfl

theorem ban853_n1282 (_rows : Prices q) : hit853 q → ¬ hit1282 q → False :=
  fun h853 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1282 h1282)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban853_n1438 (_rows : Prices q) : hit853 q → ¬ hit1438 q → False :=
  fun h853 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1438 h1438)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban853_n1900 (_rows : Prices q) : hit853 q → ¬ hit1900 q → False :=
  fun h853 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1900 h1900)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1817 (_rows : Prices q) : hit852 q → hit1817 q → False :=
  fun h852 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1817 h1817))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1815 (_rows : Prices q) : hit852 q → hit1815 q → False :=
  fun h852 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1815 h1815))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1801 (_rows : Prices q) : hit852 q → hit1801 q → False :=
  fun h852 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1801 h1801))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban852_1592_1687 (_rows : Prices q) : hit852 q → hit1592 q → hit1687 q → False :=
  fun h852 h1592 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1592 h1592))) (Strict.weak (up1687 h1687))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban852_1558_1592_1747_1787 (_rows : Prices q) : hit852 q → hit1558 q → hit1592 q → hit1747 q → hit1787 q → False :=
  fun h852 h1558 h1592 h1747 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1747 h1747))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1505_1798 (_rows : Prices q) : hit852 q → hit1505 q → hit1798 q → False :=
  fun h852 h1505 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1505 h1505))) (Strict.weak (up1798 h1798))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban852_1420_1774 (_rows : Prices q) : hit852 q → hit1420 q → hit1774 q → False :=
  fun h852 h1420 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1420 h1420))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1404_1774 (_rows : Prices q) : hit852 q → hit1404 q → hit1774 q → False :=
  fun h852 h1404 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1404 h1404))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1379_1747 (_rows : Prices q) : hit852 q → hit1379 q → hit1747 q → False :=
  fun h852 h1379 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1363_1747 (_rows : Prices q) : hit852 q → hit1363 q → hit1747 q → False :=
  fun h852 h1363 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1363 h1363))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1322_1592_1629 (_rows : Prices q) : hit852 q → hit1322 q → hit1592 q → hit1629 q → False :=
  fun h852 h1322 h1592 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1322 h1322))) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1320_1592_1666 (_rows : Prices q) : hit852 q → hit1320 q → hit1592 q → hit1666 q → False :=
  fun h852 h1320 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1320 h1320))) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1319_1592_1653 (_rows : Prices q) : hit852 q → hit1319 q → hit1592 q → hit1653 q → False :=
  fun h852 h1319 h1592 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1319 h1319))) (Strict.weak (up1592 h1592))) (Strict.weak (up1653 h1653))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1318_1592 (_rows : Prices q) : hit852 q → hit1318 q → hit1592 q → False :=
  fun h852 h1318 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1318 h1318))) (Strict.weak (up1592 h1592))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1312_1592 (_rows : Prices q) : hit852 q → hit1312 q → hit1592 q → False :=
  fun h852 h1312 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1312 h1312))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1311_1592_1629 (_rows : Prices q) : hit852 q → hit1311 q → hit1592 q → hit1629 q → False :=
  fun h852 h1311 h1592 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1311 h1311))) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1087 (_rows : Prices q) : hit852 q → hit1087 q → False :=
  fun h852 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1087 h1087))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1084_1558_1747_1883 (_rows : Prices q) : hit852 q → hit1084 q → hit1558 q → hit1747 q → hit1883 q → False :=
  fun h852 h1084 h1558 h1747 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1558 h1558))) (Strict.weak (up1747 h1747))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1084_1464_1845 (_rows : Prices q) : hit852 q → hit1084 q → hit1464 q → hit1845 q → False :=
  fun h852 h1084 h1464 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1084 h1084))) (Strict.weak (up1464 h1464))) (Strict.weak (up1845 h1845))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban852_1079_1757_1883 (_rows : Prices q) : hit852 q → hit1079 q → hit1757 q → hit1883 q → False :=
  fun h852 h1079 h1757 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1079 h1079))) (Strict.weak (up1757 h1757))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1079_1592_1747_1778 (_rows : Prices q) : hit852 q → hit1079 q → hit1592 q → hit1747 q → hit1778 q → False :=
  fun h852 h1079 h1592 h1747 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban852_1079_1592_1747_1773_1887 (_rows : Prices q) : hit852 q → hit1079 q → hit1592 q → hit1747 q → hit1773 q → hit1887 q → False :=
  fun h852 h1079 h1592 h1747 h1773 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1747 h1747))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1079_1539_1592_1747_1787 (_rows : Prices q) : hit852 q → hit1079 q → hit1539 q → hit1592 q → hit1747 q → hit1787 q → False :=
  fun h852 h1079 h1539 h1592 h1747 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1747 h1747))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban852_1079_1422_1539_1747_1774 (_rows : Prices q) : hit852 q → hit1079 q → hit1422 q → hit1539 q → hit1747 q → hit1774 q → False :=
  fun h852 h1079 h1422 h1539 h1747 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1079 h1079))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1539 h1539))) (Strict.weak (up1747 h1747))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1073_1882 (_rows : Prices q) : hit852 q → hit1073 q → hit1882 q → False :=
  fun h852 h1073 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1073 h1073))) (Strict.weak (up1882 h1882))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1071_1747 (_rows : Prices q) : hit852 q → hit1071 q → hit1747 q → False :=
  fun h852 h1071 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1071 h1071))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1064_1539_1757 (_rows : Prices q) : hit852 q → hit1064 q → hit1539 q → hit1757 q → False :=
  fun h852 h1064 h1539 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1064 h1064))) (Strict.weak (up1539 h1539))) (Strict.weak (up1757 h1757))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1059_1558_1592_1757_1775_1887 (_rows : Prices q) : hit852 q → hit1059 q → hit1558 q → hit1592 q → hit1757 q → hit1775 q → hit1887 q → False :=
  fun h852 h1059 h1558 h1592 h1757 h1775 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1059 h1059))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1757 h1757))) (Strict.weak (up1775 h1775))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1059_1539_1757 (_rows : Prices q) : hit852 q → hit1059 q → hit1539 q → hit1757 q → False :=
  fun h852 h1059 h1539 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1757 h1757))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1056_1747 (_rows : Prices q) : hit852 q → hit1056 q → hit1747 q → False :=
  fun h852 h1056 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1052_1368_1747 (_rows : Prices q) : hit852 q → hit1052 q → hit1368 q → hit1747 q → False :=
  fun h852 h1052 h1368 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1052 h1052))) (Strict.weak (up1368 h1368))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1044_1747 (_rows : Prices q) : hit852 q → hit1044 q → hit1747 q → False :=
  fun h852 h1044 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1004_1637_1653_1747_1791 (_rows : Prices q) : hit852 q → hit1004 q → hit1637 q → hit1653 q → hit1747 q → hit1791 q → False :=
  fun h852 h1004 h1637 h1653 h1747 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1637 h1637))) (Strict.weak (up1653 h1653))) (Strict.weak (up1747 h1747))) (Strict.weak (up1791 h1791))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1004_1617_1747 (_rows : Prices q) : hit852 q → hit1004 q → hit1617 q → hit1747 q → False :=
  fun h852 h1004 h1617 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1617 h1617))) (Strict.weak (up1747 h1747))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1004_1558_1592_1757_1774 (_rows : Prices q) : hit852 q → hit1004 q → hit1558 q → hit1592 q → hit1757 q → hit1774 q → False :=
  fun h852 h1004 h1558 h1592 h1757 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1004 h1004))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1757 h1757))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban852_950 (_rows : Prices q) : hit852 q → hit950 q → False :=
  fun h852 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up950 h950))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban852_936 (_rows : Prices q) : hit852 q → hit936 q → False :=
  fun h852 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up936 h936))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban852_897_1339_1665 (_rows : Prices q) : hit852 q → hit897 q → hit1339 q → hit1665 q → False :=
  fun h852 h897 h1339 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up897 h897))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban852_n765 (_rows : Prices q) : hit852 q → ¬ hit765 q → False :=
  fun h852 h765 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down765 h765)) (rowBound77 _rows)) rfl

theorem ban852_n1174 (_rows : Prices q) : hit852 q → ¬ hit1174 q → False :=
  fun h852 h1174 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down1174 h1174)) (rowBound51 _rows)) rfl

theorem ban851_1779 (_rows : Prices q) : hit851 q → hit1779 q → False :=
  fun h851 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1779 h1779))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1778 (_rows : Prices q) : hit851 q → hit1778 q → False :=
  fun h851 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1778 h1778))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1774 (_rows : Prices q) : hit851 q → hit1774 q → False :=
  fun h851 h1774 => Strict.close (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) rfl

theorem ban851_1679_1793 (_rows : Prices q) : hit851 q → hit1679 q → hit1793 q → False :=
  fun h851 h1679 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1679 h1679))) (Strict.weak (up1793 h1793))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban851_1666_1791 (_rows : Prices q) : hit851 q → hit1666 q → hit1791 q → False :=
  fun h851 h1666 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1666 h1666))) (Strict.weak (up1791 h1791))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban851_1665_1791 (_rows : Prices q) : hit851 q → hit1665 q → hit1791 q → False :=
  fun h851 h1665 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1665 h1665))) (Strict.weak (up1791 h1791))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1618_1732 (_rows : Prices q) : hit851 q → hit1618 q → hit1732 q → False :=
  fun h851 h1618 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1618 h1618))) (Strict.weak (up1732 h1732))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban851_1558_1785_1883 (_rows : Prices q) : hit851 q → hit1558 q → hit1785 q → hit1883 q → False :=
  fun h851 h1558 h1785 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1558 h1558))) (Strict.weak (up1785 h1785))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) rfl

theorem ban851_1558_1592_1713_1775 (_rows : Prices q) : hit851 q → hit1558 q → hit1592 q → hit1713 q → hit1775 q → False :=
  fun h851 h1558 h1592 h1713 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1713 h1713))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban851_1553_1786 (_rows : Prices q) : hit851 q → hit1553 q → hit1786 q → False :=
  fun h851 h1553 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1553 h1553))) (Strict.weak (up1786 h1786))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1544_1798 (_rows : Prices q) : hit851 q → hit1544 q → hit1798 q → False :=
  fun h851 h1544 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1544 h1544))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1540_1678_1747_1791 (_rows : Prices q) : hit851 q → hit1540 q → hit1678 q → hit1747 q → hit1791 q → False :=
  fun h851 h1540 h1678 h1747 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban851_1540_1629_1732 (_rows : Prices q) : hit851 q → hit1540 q → hit1629 q → hit1732 q → False :=
  fun h851 h1540 h1629 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1540 h1540))) (Strict.weak (up1629 h1629))) (Strict.weak (up1732 h1732))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban851_1403_1775 (_rows : Prices q) : hit851 q → hit1403 q → hit1775 q → False :=
  fun h851 h1403 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1403 h1403))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1369_1811 (_rows : Prices q) : hit851 q → hit1369 q → hit1811 q → False :=
  fun h851 h1369 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1369 h1369))) (Strict.weak (up1811 h1811))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1363_1811 (_rows : Prices q) : hit851 q → hit1363 q → hit1811 q → False :=
  fun h851 h1363 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1363 h1363))) (Strict.weak (up1811 h1811))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1363_1747 (_rows : Prices q) : hit851 q → hit1363 q → hit1747 q → False :=
  fun h851 h1363 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1346_1752 (_rows : Prices q) : hit851 q → hit1346 q → hit1752 q → False :=
  fun h851 h1346 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1346 h1346))) (Strict.weak (up1752 h1752))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1339_1667 (_rows : Prices q) : hit851 q → hit1339 q → hit1667 q → False :=
  fun h851 h1339 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1339 h1339))) (Strict.weak (up1667 h1667))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1339_1666 (_rows : Prices q) : hit851 q → hit1339 q → hit1666 q → False :=
  fun h851 h1339 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1339 h1339))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1339_1616 (_rows : Prices q) : hit851 q → hit1339 q → hit1616 q → False :=
  fun h851 h1339 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1339 h1339))) (Strict.weak (up1616 h1616))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1339_1606_1885 (_rows : Prices q) : hit851 q → hit1339 q → hit1606 q → hit1885 q → False :=
  fun h851 h1339 h1606 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1339 h1339))) (Strict.weak (up1606 h1606))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1334_1616 (_rows : Prices q) : hit851 q → hit1334 q → hit1616 q → False :=
  fun h851 h1334 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1334 h1334))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban851_1331_1678 (_rows : Prices q) : hit851 q → hit1331 q → hit1678 q → False :=
  fun h851 h1331 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1331 h1331))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1326_1666 (_rows : Prices q) : hit851 q → hit1326 q → hit1666 q → False :=
  fun h851 h1326 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1326_1540_1678 (_rows : Prices q) : hit851 q → hit1326 q → hit1540 q → hit1678 q → False :=
  fun h851 h1326 h1540 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1326 h1326))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban851_1322_1629_1678 (_rows : Prices q) : hit851 q → hit1322 q → hit1629 q → hit1678 q → False :=
  fun h851 h1322 h1629 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1322 h1322))) (Strict.weak (up1629 h1629))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1322_1391_1540 (_rows : Prices q) : hit851 q → hit1322 q → hit1391 q → hit1540 q → False :=
  fun h851 h1322 h1391 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1322 h1322))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1540 h1540))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban851_1320_1666 (_rows : Prices q) : hit851 q → hit1320 q → hit1666 q → False :=
  fun h851 h1320 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1320 h1320))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1320_1566_1678 (_rows : Prices q) : hit851 q → hit1320 q → hit1566 q → hit1678 q → False :=
  fun h851 h1320 h1566 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1320_1540_1639_1678 (_rows : Prices q) : hit851 q → hit1320 q → hit1540 q → hit1639 q → hit1678 q → False :=
  fun h851 h1320 h1540 h1639 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1540 h1540))) (Strict.weak (up1639 h1639))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1320_1540_1592_1760 (_rows : Prices q) : hit851 q → hit1320 q → hit1540 q → hit1592 q → hit1760 q → False :=
  fun h851 h1320 h1540 h1592 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1320 h1320))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1760 h1760))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban851_1319_1666 (_rows : Prices q) : hit851 q → hit1319 q → hit1666 q → False :=
  fun h851 h1319 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1319 h1319))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1319_1540_1629_1655 (_rows : Prices q) : hit851 q → hit1319 q → hit1540 q → hit1629 q → hit1655 q → False :=
  fun h851 h1319 h1540 h1629 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1655 h1655))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1318_1629_1655 (_rows : Prices q) : hit851 q → hit1318 q → hit1629 q → hit1655 q → False :=
  fun h851 h1318 h1629 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1655 h1655))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1312_1592_1678 (_rows : Prices q) : hit851 q → hit1312 q → hit1592 q → hit1678 q → False :=
  fun h851 h1312 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1312 h1312))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1312_1592_1629 (_rows : Prices q) : hit851 q → hit1312 q → hit1592 q → hit1629 q → False :=
  fun h851 h1312 h1592 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1312 h1312))) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1238_1791 (_rows : Prices q) : hit851 q → hit1238 q → hit1791 q → False :=
  fun h851 h1238 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1238 h1238))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1238_1787 (_rows : Prices q) : hit851 q → hit1238 q → hit1787 q → False :=
  fun h851 h1238 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1238 h1238))) (Strict.weak (up1787 h1787))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1238_1339_1374 (_rows : Prices q) : hit851 q → hit1238 q → hit1339 q → hit1374 q → False :=
  fun h851 h1238 h1339 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1238 h1238))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1374 h1374))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1204_1629_1637 (_rows : Prices q) : hit851 q → hit1204 q → hit1629 q → hit1637 q → False :=
  fun h851 h1204 h1629 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1204 h1204))) (Strict.weak (up1629 h1629))) (Strict.weak (up1637 h1637))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1203_1629 (_rows : Prices q) : hit851 q → hit1203 q → hit1629 q → False :=
  fun h851 h1203 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1203 h1203))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1203_1391 (_rows : Prices q) : hit851 q → hit1203 q → hit1391 q → False :=
  fun h851 h1203 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1203 h1203))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1151_1540_1798 (_rows : Prices q) : hit851 q → hit1151 q → hit1540 q → hit1798 q → False :=
  fun h851 h1151 h1540 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1151 h1151))) (Strict.weak (up1540 h1540))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1084_1708 (_rows : Prices q) : hit851 q → hit1084 q → hit1708 q → False :=
  fun h851 h1084 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1084 h1084))) (Strict.weak (up1708 h1708))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1084_1540_1645_1752 (_rows : Prices q) : hit851 q → hit1084 q → hit1540 q → hit1645 q → hit1752 q → False :=
  fun h851 h1084 h1540 h1645 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1079_1775_1883 (_rows : Prices q) : hit851 q → hit1079 q → hit1775 q → hit1883 q → False :=
  fun h851 h1079 h1775 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1079 h1079))) (Strict.weak (up1775 h1775))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban851_1079_1540_1592_1775_1887 (_rows : Prices q) : hit851 q → hit1079 q → hit1540 q → hit1592 q → hit1775 q → hit1887 q → False :=
  fun h851 h1079 h1540 h1592 h1775 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1079 h1079))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban851_1079_1539_1785_1883 (_rows : Prices q) : hit851 q → hit1079 q → hit1539 q → hit1785 q → hit1883 q → False :=
  fun h851 h1079 h1539 h1785 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1785 h1785))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) rfl

theorem ban851_1073_1652_1655_1883 (_rows : Prices q) : hit851 q → hit1073 q → hit1652 q → hit1655 q → hit1883 q → False :=
  fun h851 h1073 h1652 h1655 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1655 h1655))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1073_1539_1592_1678 (_rows : Prices q) : hit851 q → hit1073 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h851 h1073 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1071_1882 (_rows : Prices q) : hit851 q → hit1071 q → hit1882 q → False :=
  fun h851 h1071 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1071 h1071))) (Strict.weak (up1882 h1882))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1071_1747_1775_1883 (_rows : Prices q) : hit851 q → hit1071 q → hit1747 q → hit1775 q → hit1883 q → False :=
  fun h851 h1071 h1747 h1775 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1747 h1747))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban851_1070_1775_1883 (_rows : Prices q) : hit851 q → hit1070 q → hit1775 q → hit1883 q → False :=
  fun h851 h1070 h1775 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1070 h1070))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban851_1070_1539_1785 (_rows : Prices q) : hit851 q → hit1070 q → hit1539 q → hit1785 q → False :=
  fun h851 h1070 h1539 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1070 h1070))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound51 _rows)) rfl

theorem ban851_1064_1823 (_rows : Prices q) : hit851 q → hit1064 q → hit1823 q → False :=
  fun h851 h1064 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1064 h1064))) (Strict.weak (up1823 h1823))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1064_1678_1746 (_rows : Prices q) : hit851 q → hit1064 q → hit1678 q → hit1746 q → False :=
  fun h851 h1064 h1678 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1064 h1064))) (Strict.weak (up1678 h1678))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1064_1667 (_rows : Prices q) : hit851 q → hit1064 q → hit1667 q → False :=
  fun h851 h1064 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1064 h1064))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1064_1666 (_rows : Prices q) : hit851 q → hit1064 q → hit1666 q → False :=
  fun h851 h1064 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1064 h1064))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1064_1665_1824 (_rows : Prices q) : hit851 q → hit1064 q → hit1665 q → hit1824 q → False :=
  fun h851 h1064 h1665 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1064_1592_1703 (_rows : Prices q) : hit851 q → hit1064 q → hit1592 q → hit1703 q → False :=
  fun h851 h1064 h1592 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1064 h1064))) (Strict.weak (up1592 h1592))) (Strict.weak (up1703 h1703))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1064_1540_1775_1885 (_rows : Prices q) : hit851 q → hit1064 q → hit1540 q → hit1775 q → hit1885 q → False :=
  fun h851 h1064 h1540 h1775 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1064 h1064))) (Strict.weak (up1540 h1540))) (Strict.weak (up1775 h1775))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1064_1540_1775_1847 (_rows : Prices q) : hit851 q → hit1064 q → hit1540 q → hit1775 q → hit1847 q → False :=
  fun h851 h1064 h1540 h1775 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1064_1540_1678_1757_1775 (_rows : Prices q) : hit851 q → hit1064 q → hit1540 q → hit1678 q → hit1757 q → hit1775 q → False :=
  fun h851 h1064 h1540 h1678 h1757 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1064_1539_1678_1752 (_rows : Prices q) : hit851 q → hit1064 q → hit1539 q → hit1678 q → hit1752 q → False :=
  fun h851 h1064 h1539 h1678 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1064 h1064))) (Strict.weak (up1539 h1539))) (Strict.weak (up1678 h1678))) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1064_1539_1678_1747 (_rows : Prices q) : hit851 q → hit1064 q → hit1539 q → hit1678 q → hit1747 q → False :=
  fun h851 h1064 h1539 h1678 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban851_1064_1539_1678_1734 (_rows : Prices q) : hit851 q → hit1064 q → hit1539 q → hit1678 q → hit1734 q → False :=
  fun h851 h1064 h1539 h1678 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1064_1539_1673 (_rows : Prices q) : hit851 q → hit1064 q → hit1539 q → hit1673 q → False :=
  fun h851 h1064 h1539 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1673 h1673))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban851_1064_1422_1539_1740 (_rows : Prices q) : hit851 q → hit1064 q → hit1422 q → hit1539 q → hit1740 q → False :=
  fun h851 h1064 h1422 h1539 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1064 h1064))) (Strict.weak (up1422 h1422))) (Strict.weak (up1539 h1539))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1064_1357_1540_1747 (_rows : Prices q) : hit851 q → hit1064 q → hit1357 q → hit1540 q → hit1747 q → False :=
  fun h851 h1064 h1357 h1540 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1064_1339_1540_1639_1678_1747 (_rows : Prices q) : hit851 q → hit1064 q → hit1339 q → hit1540 q → hit1639 q → hit1678 q → hit1747 q → False :=
  fun h851 h1064 h1339 h1540 h1639 h1678 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1639 h1639))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1064_1153_1553_1847 (_rows : Prices q) : hit851 q → hit1064 q → hit1153 q → hit1553 q → hit1847 q → False :=
  fun h851 h1064 h1153 h1553 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1153 h1153))) (Strict.weak (up1553 h1553))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1059_1846 (_rows : Prices q) : hit851 q → hit1059 q → hit1846 q → False :=
  fun h851 h1059 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1059 h1059))) (Strict.weak (up1846 h1846))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1059_1823 (_rows : Prices q) : hit851 q → hit1059 q → hit1823 q → False :=
  fun h851 h1059 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1059 h1059))) (Strict.weak (up1823 h1823))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1059_1607_1847 (_rows : Prices q) : hit851 q → hit1059 q → hit1607 q → hit1847 q → False :=
  fun h851 h1059 h1607 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1059 h1059))) (Strict.weak (up1607 h1607))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1059_1605_1824 (_rows : Prices q) : hit851 q → hit1059 q → hit1605 q → hit1824 q → False :=
  fun h851 h1059 h1605 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) rfl

theorem ban851_1059_1567 (_rows : Prices q) : hit851 q → hit1059 q → hit1567 q → False :=
  fun h851 h1059 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1059 h1059))) (Strict.weak (up1567 h1567))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1059_1558_1592_1775_1887 (_rows : Prices q) : hit851 q → hit1059 q → hit1558 q → hit1592 q → hit1775 q → hit1887 q → False :=
  fun h851 h1059 h1558 h1592 h1775 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1059 h1059))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban851_1059_1540_1595_1824 (_rows : Prices q) : hit851 q → hit1059 q → hit1540 q → hit1595 q → hit1824 q → False :=
  fun h851 h1059 h1540 h1595 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban851_1059_1539_1595_1824 (_rows : Prices q) : hit851 q → hit1059 q → hit1539 q → hit1595 q → hit1824 q → False :=
  fun h851 h1059 h1539 h1595 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1595 h1595))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) rfl

theorem ban851_1059_1539_1592_1775 (_rows : Prices q) : hit851 q → hit1059 q → hit1539 q → hit1592 q → hit1775 q → False :=
  fun h851 h1059 h1539 h1592 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban851_1059_1234_1540_1775 (_rows : Prices q) : hit851 q → hit1059 q → hit1234 q → hit1540 q → hit1775 q → False :=
  fun h851 h1059 h1234 h1540 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1059_1159_1540_1592_1775 (_rows : Prices q) : hit851 q → hit1059 q → hit1159 q → hit1540 q → hit1592 q → hit1775 q → False :=
  fun h851 h1059 h1159 h1540 h1592 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban851_1059_1151_1539_1785 (_rows : Prices q) : hit851 q → hit1059 q → hit1151 q → hit1539 q → hit1785 q → False :=
  fun h851 h1059 h1151 h1539 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1057_1666_1714_1747 (_rows : Prices q) : hit851 q → hit1057 q → hit1666 q → hit1714 q → hit1747 q → False :=
  fun h851 h1057 h1666 h1714 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1057 h1057))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1057_1558_1592_1709_1883 (_rows : Prices q) : hit851 q → hit1057 q → hit1558 q → hit1592 q → hit1709 q → hit1883 q → False :=
  fun h851 h1057 h1558 h1592 h1709 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1057 h1057))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1709 h1709))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban851_1057_1540_1824 (_rows : Prices q) : hit851 q → hit1057 q → hit1540 q → hit1824 q → False :=
  fun h851 h1057 h1540 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) rfl

theorem ban851_1057_1540_1655_1775_1888 (_rows : Prices q) : hit851 q → hit1057 q → hit1540 q → hit1655 q → hit1775 q → hit1888 q → False :=
  fun h851 h1057 h1540 h1655 h1775 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1655 h1655))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1057_1540_1592_1775_1887 (_rows : Prices q) : hit851 q → hit1057 q → hit1540 q → hit1592 q → hit1775 q → hit1887 q → False :=
  fun h851 h1057 h1540 h1592 h1775 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban851_1057_1234_1540_1775 (_rows : Prices q) : hit851 q → hit1057 q → hit1234 q → hit1540 q → hit1775 q → False :=
  fun h851 h1057 h1234 h1540 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1234 h1234))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1057_1159_1540_1592_1775 (_rows : Prices q) : hit851 q → hit1057 q → hit1159 q → hit1540 q → hit1592 q → hit1775 q → False :=
  fun h851 h1057 h1159 h1540 h1592 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1057 h1057))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban851_1056_1882 (_rows : Prices q) : hit851 q → hit1056 q → hit1882 q → False :=
  fun h851 h1056 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1056 h1056))) (Strict.weak (up1882 h1882))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1056_1824 (_rows : Prices q) : hit851 q → hit1056 q → hit1824 q → False :=
  fun h851 h1056 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1056_1540_1775 (_rows : Prices q) : hit851 q → hit1056 q → hit1540 q → hit1775 q → False :=
  fun h851 h1056 h1540 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1056 h1056))) (Strict.weak (up1540 h1540))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1052_1629_1847 (_rows : Prices q) : hit851 q → hit1052 q → hit1629 q → hit1847 q → False :=
  fun h851 h1052 h1629 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1847 h1847))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1052_1357 (_rows : Prices q) : hit851 q → hit1052 q → hit1357 q → False :=
  fun h851 h1052 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1052 h1052))) (Strict.weak (up1357 h1357))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1049_1775 (_rows : Prices q) : hit851 q → hit1049 q → hit1775 q → False :=
  fun h851 h1049 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1049 h1049))) (Strict.weak (up1775 h1775))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1049_1539_1798 (_rows : Prices q) : hit851 q → hit1049 q → hit1539 q → hit1798 q → False :=
  fun h851 h1049 h1539 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1049 h1049))) (Strict.weak (up1539 h1539))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1044_1592_1775 (_rows : Prices q) : hit851 q → hit1044 q → hit1592 q → hit1775 q → False :=
  fun h851 h1044 h1592 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1044 h1044))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1004_1606_1757_1847 (_rows : Prices q) : hit851 q → hit1004 q → hit1606 q → hit1757 q → hit1847 q → False :=
  fun h851 h1004 h1606 h1757 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_1004_1540_1592_1786 (_rows : Prices q) : hit851 q → hit1004 q → hit1540 q → hit1592 q → hit1786 q → False :=
  fun h851 h1004 h1540 h1592 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1004 h1004))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1786 h1786))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban851_948_1678_1757_1775 (_rows : Prices q) : hit851 q → hit948 q → hit1678 q → hit1757 q → hit1775 q → False :=
  fun h851 h948 h1678 h1757 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up948 h948))) (Strict.weak (up1678 h1678))) (Strict.weak (up1757 h1757))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_927_1320_1540_1678_1747_1775 (_rows : Prices q) : hit851 q → hit927 q → hit1320 q → hit1540 q → hit1678 q → hit1747 q → hit1775 q → False :=
  fun h851 h927 h1320 h1540 h1678 h1747 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up927 h927))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_925_1322_1678 (_rows : Prices q) : hit851 q → hit925 q → hit1322 q → hit1678 q → False :=
  fun h851 h925 h1322 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up925 h925))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban851_916_1592_1775 (_rows : Prices q) : hit851 q → hit916 q → hit1592 q → hit1775 q → False :=
  fun h851 h916 h1592 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up916 h916))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban851_914_1685_1775 (_rows : Prices q) : hit851 q → hit914 q → hit1685 q → hit1775 q → False :=
  fun h851 h914 h1685 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up914 h914))) (Strict.weak (up1685 h1685))) (Strict.weak (up1775 h1775))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban851_n764 (_rows : Prices q) : hit851 q → ¬ hit764 q → False :=
  fun h851 h764 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down764 h764)) (rowBound77 _rows)) rfl

theorem ban851_n1173 (_rows : Prices q) : hit851 q → ¬ hit1173 q → False :=
  fun h851 h1173 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down1173 h1173)) (rowBound51 _rows)) rfl

theorem ban850_1084_1463 (_rows : Prices q) : hit850 q → hit1084 q → hit1463 q → False :=
  fun h850 h1084 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1084 h1084))) (Strict.weak (up1463 h1463))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban850_1084_1242 (_rows : Prices q) : hit850 q → hit1084 q → hit1242 q → False :=
  fun h850 h1084 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1084 h1084))) (Strict.weak (up1242 h1242))) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban850_1070_1882 (_rows : Prices q) : hit850 q → hit1070 q → hit1882 q → False :=
  fun h850 h1070 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1070 h1070))) (Strict.weak (up1882 h1882))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban850_1064_1655 (_rows : Prices q) : hit850 q → hit1064 q → hit1655 q → False :=
  fun h850 h1064 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1655 h1655))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban850_1056 (_rows : Prices q) : hit850 q → hit1056 q → False :=
  fun h850 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1056 h1056))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban850_1044 (_rows : Prices q) : hit850 q → hit1044 q → False :=
  fun h850 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1044 h1044))) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban850_n764 (_rows : Prices q) : hit850 q → ¬ hit764 q → False :=
  fun h850 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down764 h764)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban850_n765 (_rows : Prices q) : hit850 q → ¬ hit765 q → False :=
  fun h850 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down765 h765)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban850_n838 (_rows : Prices q) : hit850 q → ¬ hit838 q → False :=
  fun h850 h838 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down838 h838)) (rowBound75 _rows)) rfl

theorem ban850_n851 (_rows : Prices q) : hit850 q → ¬ hit851 q → False :=
  fun h850 h851 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down851 h851)) (rowBound80 _rows)) rfl

theorem ban850_n852 (_rows : Prices q) : hit850 q → ¬ hit852 q → False :=
  fun h850 h852 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down852 h852)) (rowBound81 _rows)) rfl

theorem ban850_n1172 (_rows : Prices q) : hit850 q → ¬ hit1172 q → False :=
  fun h850 h1172 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down1172 h1172)) (rowBound51 _rows)) rfl

theorem ban850_n1173 (_rows : Prices q) : hit850 q → ¬ hit1173 q → False :=
  fun h850 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1173 h1173)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban850_n1174 (_rows : Prices q) : hit850 q → ¬ hit1174 q → False :=
  fun h850 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1174 h1174)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban850_n1271 (_rows : Prices q) : hit850 q → ¬ hit1271 q → False :=
  fun h850 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1271 h1271)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban850_n1437 (_rows : Prices q) : hit850 q → ¬ hit1437 q → False :=
  fun h850 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1437 h1437)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban850_n1438 (_rows : Prices q) : hit850 q → ¬ hit1438 q → False :=
  fun h850 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1438 h1438)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban850_n1478 (_rows : Prices q) : hit850 q → ¬ hit1478 q → False :=
  fun h850 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1478 h1478)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban850_n1722 (_rows : Prices q) : hit850 q → ¬ hit1722 q → False :=
  fun h850 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down1722 h1722)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban850_n1870 (_rows : Prices q) : hit850 q → ¬ hit1870 q → False :=
  fun h850 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down1870 h1870)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban847_1679 (_rows : Prices q) : hit847 q → hit1679 q → False :=
  fun h847 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1679 h1679))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban847_1540_1685 (_rows : Prices q) : hit847 q → hit1540 q → hit1685 q → False :=
  fun h847 h1540 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1540 h1540))) (Strict.weak (up1685 h1685))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban847_1505_1678 (_rows : Prices q) : hit847 q → hit1505 q → hit1678 q → False :=
  fun h847 h1505 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1505 h1505))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban847_1505_1666 (_rows : Prices q) : hit847 q → hit1505 q → hit1666 q → False :=
  fun h847 h1505 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1505 h1505))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban847_1422_1653 (_rows : Prices q) : hit847 q → hit1422 q → hit1653 q → False :=
  fun h847 h1422 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1422 h1422))) (Strict.weak (up1653 h1653))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban847_1420_1774 (_rows : Prices q) : hit847 q → hit1420 q → hit1774 q → False :=
  fun h847 h1420 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1420 h1420))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban847_1234_1540 (_rows : Prices q) : hit847 q → hit1234 q → hit1540 q → False :=
  fun h847 h1234 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1234 h1234))) (Strict.weak (up1540 h1540))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban847_1079_1539_1637_1685_1778 (_rows : Prices q) : hit847 q → hit1079 q → hit1539 q → hit1637 q → hit1685 q → hit1778 q → False :=
  fun h847 h1079 h1539 h1637 h1685 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1637 h1637))) (Strict.weak (up1685 h1685))) (Strict.weak (up1778 h1778))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban847_1059_1539_1592_1666 (_rows : Prices q) : hit847 q → hit1059 q → hit1539 q → hit1592 q → hit1666 q → False :=
  fun h847 h1059 h1539 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban847_1059_1539_1592_1665 (_rows : Prices q) : hit847 q → hit1059 q → hit1539 q → hit1592 q → hit1665 q → False :=
  fun h847 h1059 h1539 h1592 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1665 h1665))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban847_1004_1592_1653 (_rows : Prices q) : hit847 q → hit1004 q → hit1592 q → hit1653 q → False :=
  fun h847 h1004 h1592 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1004 h1004))) (Strict.weak (up1592 h1592))) (Strict.weak (up1653 h1653))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban847_1004_1558_1592_1678_1757_1883 (_rows : Prices q) : hit847 q → hit1004 q → hit1558 q → hit1592 q → hit1678 q → hit1757 q → hit1883 q → False :=
  fun h847 h1004 h1558 h1592 h1678 h1757 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1004 h1004))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1757 h1757))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban847_1004_1558_1592_1666_1747 (_rows : Prices q) : hit847 q → hit1004 q → hit1558 q → hit1592 q → hit1666 q → hit1747 q → False :=
  fun h847 h1004 h1558 h1592 h1666 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban847_1004_1079_1539_1592_1655_1883 (_rows : Prices q) : hit847 q → hit1004 q → hit1079 q → hit1539 q → hit1592 q → hit1655 q → hit1883 q → False :=
  fun h847 h1004 h1079 h1539 h1592 h1655 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1655 h1655))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban847_981_1882 (_rows : Prices q) : hit847 q → hit981 q → hit1882 q → False :=
  fun h847 h981 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up981 h981))) (Strict.weak (up1882 h1882))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban847_865_1049_1882 (_rows : Prices q) : hit847 q → hit865 q → hit1049 q → hit1882 q → False :=
  fun h847 h865 h1049 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up865 h865))) (Strict.weak (up1049 h1049))) (Strict.weak (up1882 h1882))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban846_1242 (_rows : Prices q) : hit846 q → hit1242 q → False :=
  fun h846 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban846_n760 (_rows : Prices q) : hit846 q → ¬ hit760 q → False :=
  fun h846 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down760 h760)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban846_n843 (_rows : Prices q) : hit846 q → ¬ hit843 q → False :=
  fun h846 h843 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down843 h843)) (rowBound79 _rows)) rfl

theorem ban846_n847 (_rows : Prices q) : hit846 q → ¬ hit847 q → False :=
  fun h846 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down847 h847)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban846_n1169 (_rows : Prices q) : hit846 q → ¬ hit1169 q → False :=
  fun h846 h1169 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down1169 h1169)) (rowBound51 _rows)) rfl

theorem ban846_n1248 (_rows : Prices q) : hit846 q → ¬ hit1248 q → False :=
  fun h846 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1248 h1248)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban846_n1479 (_rows : Prices q) : hit846 q → ¬ hit1479 q → False :=
  fun h846 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1479 h1479)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban846_n1824 (_rows : Prices q) : hit846 q → ¬ hit1824 q → False :=
  fun h846 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1824 h1824)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban846_n1840 (_rows : Prices q) : hit846 q → ¬ hit1840 q → False :=
  fun h846 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (down1840 h1840)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban845_1724 (_rows : Prices q) : hit845 q → hit1724 q → False :=
  fun h845 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1724 h1724))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban845_1701 (_rows : Prices q) : hit845 q → hit1701 q → False :=
  fun h845 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1701 h1701))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban845_1694 (_rows : Prices q) : hit845 q → hit1694 q → False :=
  fun h845 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1694 h1694))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban845_1551_1807_1882 (_rows : Prices q) : hit845 q → hit1551 q → hit1807 q → hit1882 q → False :=
  fun h845 h1551 h1807 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1551 h1551))) (Strict.weak (up1807 h1807))) (Strict.weak (up1882 h1882))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban845_1544_1666 (_rows : Prices q) : hit845 q → hit1544 q → hit1666 q → False :=
  fun h845 h1544 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1544 h1544))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban845_1539_1595_1726 (_rows : Prices q) : hit845 q → hit1539 q → hit1595 q → hit1726 q → False :=
  fun h845 h1539 h1595 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1539 h1539))) (Strict.weak (up1595 h1595))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban845_1318_1722 (_rows : Prices q) : hit845 q → hit1318 q → hit1722 q → False :=
  fun h845 h1318 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1318 h1318))) (Strict.weak (up1722 h1722))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban845_1275 (_rows : Prices q) : hit845 q → hit1275 q → False :=
  fun h845 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1275 h1275))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban845_n761 (_rows : Prices q) : hit845 q → ¬ hit761 q → False :=
  fun h845 h761 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down761 h761)) (rowBound77 _rows)) rfl

theorem ban844_1242 (_rows : Prices q) : hit844 q → hit1242 q → False :=
  fun h844 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban844_n759 (_rows : Prices q) : hit844 q → ¬ hit759 q → False :=
  fun h844 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down759 h759)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban844_n761 (_rows : Prices q) : hit844 q → ¬ hit761 q → False :=
  fun h844 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down761 h761)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban844_n842 (_rows : Prices q) : hit844 q → ¬ hit842 q → False :=
  fun h844 h842 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down842 h842)) (rowBound79 _rows)) rfl

theorem ban844_n878 (_rows : Prices q) : hit844 q → ¬ hit878 q → False :=
  fun h844 h878 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down878 h878)) (rowBound57 _rows)) rfl

theorem ban844_n1168 (_rows : Prices q) : hit844 q → ¬ hit1168 q → False :=
  fun h844 h1168 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down1168 h1168)) (rowBound51 _rows)) rfl

theorem ban843_1061 (_rows : Prices q) : hit843 q → hit1061 q → False :=
  fun h843 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1061 h1061))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban843_1004_1746 (_rows : Prices q) : hit843 q → hit1004 q → hit1746 q → False :=
  fun h843 h1004 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1746 h1746))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban842_1778 (_rows : Prices q) : hit842 q → hit1778 q → False :=
  fun h842 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1778 h1778))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban842_1711 (_rows : Prices q) : hit842 q → hit1711 q → False :=
  fun h842 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1711 h1711))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban842_1690 (_rows : Prices q) : hit842 q → hit1690 q → False :=
  fun h842 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1690 h1690))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban842_1687 (_rows : Prices q) : hit842 q → hit1687 q → False :=
  fun h842 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1687 h1687))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban842_1539_1787 (_rows : Prices q) : hit842 q → hit1539 q → hit1787 q → False :=
  fun h842 h1539 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1539 h1539))) (Strict.weak (up1787 h1787))) (rowBound51 _rows)) rfl

theorem ban842_1339_1667 (_rows : Prices q) : hit842 q → hit1339 q → hit1667 q → False :=
  fun h842 h1339 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1339 h1339))) (Strict.weak (up1667 h1667))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban842_1339_1540_1678 (_rows : Prices q) : hit842 q → hit1339 q → hit1540 q → hit1678 q → False :=
  fun h842 h1339 h1540 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1339 h1339))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban842_1334_1592_1678 (_rows : Prices q) : hit842 q → hit1334 q → hit1592 q → hit1678 q → False :=
  fun h842 h1334 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1334 h1334))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban842_1331_1678 (_rows : Prices q) : hit842 q → hit1331 q → hit1678 q → False :=
  fun h842 h1331 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1331 h1331))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban842_1329_1678 (_rows : Prices q) : hit842 q → hit1329 q → hit1678 q → False :=
  fun h842 h1329 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1329 h1329))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban842_1326_1540_1678 (_rows : Prices q) : hit842 q → hit1326 q → hit1540 q → hit1678 q → False :=
  fun h842 h1326 h1540 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1326 h1326))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban842_1321_1540 (_rows : Prices q) : hit842 q → hit1321 q → hit1540 q → False :=
  fun h842 h1321 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1321 h1321))) (Strict.weak (up1540 h1540))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban842_1159_1540_1774 (_rows : Prices q) : hit842 q → hit1159 q → hit1540 q → hit1774 q → False :=
  fun h842 h1159 h1540 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) rfl

theorem ban842_1084_1332_1540_1678 (_rows : Prices q) : hit842 q → hit1084 q → hit1332 q → hit1540 q → hit1678 q → False :=
  fun h842 h1084 h1332 h1540 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1084 h1084))) (Strict.weak (up1332 h1332))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban842_1073_1539_1678 (_rows : Prices q) : hit842 q → hit1073 q → hit1539 q → hit1678 q → False :=
  fun h842 h1073 h1539 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1073 h1073))) (Strict.weak (up1539 h1539))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban842_1059_1823 (_rows : Prices q) : hit842 q → hit1059 q → hit1823 q → False :=
  fun h842 h1059 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1059 h1059))) (Strict.weak (up1823 h1823))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban842_1059_1540_1824 (_rows : Prices q) : hit842 q → hit1059 q → hit1540 q → hit1824 q → False :=
  fun h842 h1059 h1540 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1059 h1059))) (Strict.weak (up1540 h1540))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) rfl

theorem ban842_1059_1539_1882 (_rows : Prices q) : hit842 q → hit1059 q → hit1539 q → hit1882 q → False :=
  fun h842 h1059 h1539 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1882 h1882))) (rowBound81 _rows)) rfl

theorem ban842_1059_1539_1605_1832 (_rows : Prices q) : hit842 q → hit1059 q → hit1539 q → hit1605 q → hit1832 q → False :=
  fun h842 h1059 h1539 h1605 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1605 h1605))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound51 _rows)) rfl

theorem ban842_1059_1151_1539_1824 (_rows : Prices q) : hit842 q → hit1059 q → hit1151 q → hit1539 q → hit1824 q → False :=
  fun h842 h1059 h1151 h1539 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1151 h1151))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban842_1004_1773 (_rows : Prices q) : hit842 q → hit1004 q → hit1773 q → False :=
  fun h842 h1004 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1004 h1004))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban842_1004_1655_1779 (_rows : Prices q) : hit842 q → hit1004 q → hit1655 q → hit1779 q → False :=
  fun h842 h1004 h1655 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1655 h1655))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban842_925_1322_1678 (_rows : Prices q) : hit842 q → hit925 q → hit1322 q → hit1678 q → False :=
  fun h842 h925 h1322 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up925 h925))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban842_n759 (_rows : Prices q) : hit842 q → ¬ hit759 q → False :=
  fun h842 h759 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down759 h759)) (rowBound77 _rows)) rfl

theorem ban841_1732 (_rows : Prices q) : hit841 q → hit1732 q → False :=
  fun h841 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1732 h1732))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban841_1185_1883_1904 (_rows : Prices q) : hit841 q → hit1185 q → hit1883 q → hit1904 q → False :=
  fun h841 h1185 h1883 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1185 h1185))) (Strict.weak (up1883 h1883))) (Strict.weak (up1904 h1904))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban841_1148_1774 (_rows : Prices q) : hit841 q → hit1148 q → hit1774 q → False :=
  fun h841 h1148 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1148 h1148))) (Strict.weak (up1774 h1774))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban841_1087 (_rows : Prices q) : hit841 q → hit1087 q → False :=
  fun h841 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1087 h1087))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban841_1084_1904 (_rows : Prices q) : hit841 q → hit1084 q → hit1904 q → False :=
  fun h841 h1084 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1084 h1084))) (Strict.weak (up1904 h1904))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban841_1004_1594 (_rows : Prices q) : hit841 q → hit1004 q → hit1594 q → False :=
  fun h841 h1004 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1594 h1594))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban841_1004_1505_1883 (_rows : Prices q) : hit841 q → hit1004 q → hit1505 q → hit1883 q → False :=
  fun h841 h1004 h1505 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1004 h1004))) (Strict.weak (up1505 h1505))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban841_1004_1463 (_rows : Prices q) : hit841 q → hit1004 q → hit1463 q → False :=
  fun h841 h1004 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1004 h1004))) (Strict.weak (up1463 h1463))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban841_n759 (_rows : Prices q) : hit841 q → ¬ hit759 q → False :=
  fun h841 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down759 h759)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban841_n760 (_rows : Prices q) : hit841 q → ¬ hit760 q → False :=
  fun h841 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down760 h760)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban841_n838 (_rows : Prices q) : hit841 q → ¬ hit838 q → False :=
  fun h841 h838 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down838 h838)) (rowBound76 _rows)) rfl

theorem ban841_n842 (_rows : Prices q) : hit841 q → ¬ hit842 q → False :=
  fun h841 h842 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down842 h842)) (rowBound80 _rows)) rfl

theorem ban841_n843 (_rows : Prices q) : hit841 q → ¬ hit843 q → False :=
  fun h841 h843 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down843 h843)) (rowBound81 _rows)) rfl

theorem ban841_n1167 (_rows : Prices q) : hit841 q → ¬ hit1167 q → False :=
  fun h841 h1167 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down1167 h1167)) (rowBound51 _rows)) rfl

theorem ban841_n1266 (_rows : Prices q) : hit841 q → ¬ hit1266 q → False :=
  fun h841 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1266 h1266)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban841_n1478 (_rows : Prices q) : hit841 q → ¬ hit1478 q → False :=
  fun h841 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1478 h1478)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban841_n1870 (_rows : Prices q) : hit841 q → ¬ hit1870 q → False :=
  fun h841 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1870 h1870)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban839_1686 (_rows : Prices q) : hit839 q → hit1686 q → False :=
  fun h839 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1686 h1686))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban839_1666 (_rows : Prices q) : hit839 q → hit1666 q → False :=
  fun h839 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban839_1084_1540_1678 (_rows : Prices q) : hit839 q → hit1084 q → hit1540 q → hit1678 q → False :=
  fun h839 h1084 h1540 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1084 h1084))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban839_1059_1540_1678 (_rows : Prices q) : hit839 q → hit1059 q → hit1540 q → hit1678 q → False :=
  fun h839 h1059 h1540 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1059 h1059))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban839_1059_1539_1678 (_rows : Prices q) : hit839 q → hit1059 q → hit1539 q → hit1678 q → False :=
  fun h839 h1059 h1539 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1663 (_rows : Prices q) : hit838 q → hit1663 q → False :=
  fun h838 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1663 h1663))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1558_1655_1791_1821_1887 (_rows : Prices q) : hit838 q → hit1558 q → hit1655 q → hit1791 q → hit1821 q → hit1887 q → False :=
  fun h838 h1558 h1655 h1791 h1821 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1655 h1655))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1540_1815 (_rows : Prices q) : hit838 q → hit1540 q → hit1815 q → False :=
  fun h838 h1540 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1540 h1540))) (Strict.weak (up1815 h1815))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban838_1540_1778 (_rows : Prices q) : hit838 q → hit1540 q → hit1778 q → False :=
  fun h838 h1540 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1540 h1540))) (Strict.weak (up1778 h1778))) (rowBound80 _rows)) rfl

theorem ban838_1404_1774 (_rows : Prices q) : hit838 q → hit1404 q → hit1774 q → False :=
  fun h838 h1404 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1404 h1404))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1334_1592_1678 (_rows : Prices q) : hit838 q → hit1334 q → hit1592 q → hit1678 q → False :=
  fun h838 h1334 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1334 h1334))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1331 (_rows : Prices q) : hit838 q → hit1331 q → False :=
  fun h838 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1331 h1331))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1330_1592 (_rows : Prices q) : hit838 q → hit1330 q → hit1592 q → False :=
  fun h838 h1330 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1330 h1330))) (Strict.weak (up1592 h1592))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1326_1655 (_rows : Prices q) : hit838 q → hit1326 q → hit1655 q → False :=
  fun h838 h1326 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1326 h1326))) (Strict.weak (up1655 h1655))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1326_1456_1540 (_rows : Prices q) : hit838 q → hit1326 q → hit1456 q → hit1540 q → False :=
  fun h838 h1326 h1456 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1456 h1456))) (Strict.weak (up1540 h1540))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1322_1759 (_rows : Prices q) : hit838 q → hit1322 q → hit1759 q → False :=
  fun h838 h1322 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1322 h1322))) (Strict.weak (up1759 h1759))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1320_1655 (_rows : Prices q) : hit838 q → hit1320 q → hit1655 q → False :=
  fun h838 h1320 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1655 h1655))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1320_1540 (_rows : Prices q) : hit838 q → hit1320 q → hit1540 q → False :=
  fun h838 h1320 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1320 h1320))) (Strict.weak (up1540 h1540))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban838_1319_1540 (_rows : Prices q) : hit838 q → hit1319 q → hit1540 q → False :=
  fun h838 h1319 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1319 h1319))) (Strict.weak (up1540 h1540))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1318 (_rows : Prices q) : hit838 q → hit1318 q → False :=
  fun h838 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1318 h1318))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1312_1422 (_rows : Prices q) : hit838 q → hit1312 q → hit1422 q → False :=
  fun h838 h1312 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1312 h1312))) (Strict.weak (up1422 h1422))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1312_1403 (_rows : Prices q) : hit838 q → hit1312 q → hit1403 q → False :=
  fun h838 h1312 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1403 h1403))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1311_1678 (_rows : Prices q) : hit838 q → hit1311 q → hit1678 q → False :=
  fun h838 h1311 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1311 h1311))) (Strict.weak (up1678 h1678))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1311_1629 (_rows : Prices q) : hit838 q → hit1311 q → hit1629 q → False :=
  fun h838 h1311 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1311 h1311))) (Strict.weak (up1629 h1629))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1084_1339_1540_1667 (_rows : Prices q) : hit838 q → hit1084 q → hit1339 q → hit1540 q → hit1667 q → False :=
  fun h838 h1084 h1339 h1540 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1084 h1084))) (Strict.weak (up1339 h1339))) (Strict.weak (up1540 h1540))) (Strict.weak (up1667 h1667))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1073_1665 (_rows : Prices q) : hit838 q → hit1073 q → hit1665 q → False :=
  fun h838 h1073 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1073 h1073))) (Strict.weak (up1665 h1665))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1073_1456_1540 (_rows : Prices q) : hit838 q → hit1073 q → hit1456 q → hit1540 q → False :=
  fun h838 h1073 h1456 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1456 h1456))) (Strict.weak (up1540 h1540))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1070_1332_1540_1678 (_rows : Prices q) : hit838 q → hit1070 q → hit1332 q → hit1540 q → hit1678 q → False :=
  fun h838 h1070 h1332 h1540 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1070 h1070))) (Strict.weak (up1332 h1332))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban838_1061_1883 (_rows : Prices q) : hit838 q → hit1061 q → hit1883 q → False :=
  fun h838 h1061 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1061 h1061))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1059_1746 (_rows : Prices q) : hit838 q → hit1059 q → hit1746 q → False :=
  fun h838 h1059 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1059 h1059))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1059_1539_1811 (_rows : Prices q) : hit838 q → hit1059 q → hit1539 q → hit1811 q → False :=
  fun h838 h1059 h1539 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1811 h1811))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban838_1059_1539_1773 (_rows : Prices q) : hit838 q → hit1059 q → hit1539 q → hit1773 q → False :=
  fun h838 h1059 h1539 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1773 h1773))) (rowBound80 _rows)) rfl

theorem ban838_1059_1539_1747_1775 (_rows : Prices q) : hit838 q → hit1059 q → hit1539 q → hit1747 q → hit1775 q → False :=
  fun h838 h1059 h1539 h1747 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1059_1539_1747_1774 (_rows : Prices q) : hit838 q → hit1059 q → hit1539 q → hit1747 q → hit1774 q → False :=
  fun h838 h1059 h1539 h1747 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1747 h1747))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban838_1059_1332_1540_1592_1678 (_rows : Prices q) : hit838 q → hit1059 q → hit1332 q → hit1540 q → hit1592 q → hit1678 q → False :=
  fun h838 h1059 h1332 h1540 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban838_1059_1319_1539_1655 (_rows : Prices q) : hit838 q → hit1059 q → hit1319 q → hit1539 q → hit1655 q → False :=
  fun h838 h1059 h1319 h1539 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1655 h1655))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1059_1312_1655 (_rows : Prices q) : hit838 q → hit1059 q → hit1312 q → hit1655 q → False :=
  fun h838 h1059 h1312 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1655 h1655))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1057_1332_1653 (_rows : Prices q) : hit838 q → hit1057 q → hit1332 q → hit1653 q → False :=
  fun h838 h1057 h1332 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1332 h1332))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1057_1332_1540_1665 (_rows : Prices q) : hit838 q → hit1057 q → hit1332 q → hit1540 q → hit1665 q → False :=
  fun h838 h1057 h1332 h1540 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1665 h1665))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1009 (_rows : Prices q) : hit838 q → hit1009 q → False :=
  fun h838 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1009 h1009))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban838_1004_1084_1540_1746 (_rows : Prices q) : hit838 q → hit1004 q → hit1084 q → hit1540 q → hit1746 q → False :=
  fun h838 h1004 h1084 h1540 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1004 h1004))) (Strict.weak (up1084 h1084))) (Strict.weak (up1540 h1540))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban838_981_1594 (_rows : Prices q) : hit838 q → hit981 q → hit1594 q → False :=
  fun h838 h981 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up981 h981))) (Strict.weak (up1594 h1594))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban838_959 (_rows : Prices q) : hit838 q → hit959 q → False :=
  fun h838 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up959 h959))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban835_1605_1885 (_rows : Prices q) : hit835 q → hit1605 q → hit1885 q → False :=
  fun h835 h1605 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1605 h1605))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban835_1605_1847 (_rows : Prices q) : hit835 q → hit1605 q → hit1847 q → False :=
  fun h835 h1605 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban835_1558_1592_1883 (_rows : Prices q) : hit835 q → hit1558 q → hit1592 q → hit1883 q → False :=
  fun h835 h1558 h1592 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban835_1540_1592 (_rows : Prices q) : hit835 q → hit1540 q → hit1592 q → False :=
  fun h835 h1540 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban835_1505_1629 (_rows : Prices q) : hit835 q → hit1505 q → hit1629 q → False :=
  fun h835 h1505 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1505 h1505))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban835_1151_1618_1757 (_rows : Prices q) : hit835 q → hit1151 q → hit1618 q → hit1757 q → False :=
  fun h835 h1151 h1618 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1151 h1151))) (Strict.weak (up1618 h1618))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban835_1079_1539_1592_1883 (_rows : Prices q) : hit835 q → hit1079 q → hit1539 q → hit1592 q → hit1883 q → False :=
  fun h835 h1079 h1539 h1592 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban835_1079_1539_1592_1778 (_rows : Prices q) : hit835 q → hit1079 q → hit1539 q → hit1592 q → hit1778 q → False :=
  fun h835 h1079 h1539 h1592 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1778 h1778))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban835_1079_1539_1592_1774_1887 (_rows : Prices q) : hit835 q → hit1079 q → hit1539 q → hit1592 q → hit1774 q → hit1887 q → False :=
  fun h835 h1079 h1539 h1592 h1774 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1774 h1774))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban835_1073_1539_1592_1678 (_rows : Prices q) : hit835 q → hit1073 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h835 h1073 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban835_1059_1539_1754 (_rows : Prices q) : hit835 q → hit1059 q → hit1539 q → hit1754 q → False :=
  fun h835 h1059 h1539 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1754 h1754))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban835_1059_1073_1539_1592_1652_1655 (_rows : Prices q) : hit835 q → hit1059 q → hit1073 q → hit1539 q → hit1592 q → hit1652 q → hit1655 q → False :=
  fun h835 h1059 h1073 h1539 h1592 h1652 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1655 h1655))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban835_865_1049_1882 (_rows : Prices q) : hit835 q → hit865 q → hit1049 q → hit1882 q → False :=
  fun h835 h865 h1049 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up865 h865))) (Strict.weak (up1049 h1049))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban834_1586 (_rows : Prices q) : hit834 q → hit1586 q → False :=
  fun h834 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1586 h1586))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban834_n1479 (_rows : Prices q) : hit834 q → ¬ hit1479 q → False :=
  fun h834 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1479 h1479)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban834_n1901 (_rows : Prices q) : hit834 q → ¬ hit1901 q → False :=
  fun h834 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1901 h1901)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban833_1645 (_rows : Prices q) : hit833 q → hit1645 q → False :=
  fun h833 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1645 h1645))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban833_1544_1809 (_rows : Prices q) : hit833 q → hit1544 q → hit1809 q → False :=
  fun h833 h1544 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1544 h1544))) (Strict.weak (up1809 h1809))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban833_1357 (_rows : Prices q) : hit833 q → hit1357 q → False :=
  fun h833 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1357 h1357))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban833_1247 (_rows : Prices q) : hit833 q → hit1247 q → False :=
  fun h833 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban833_n876 (_rows : Prices q) : hit833 q → ¬ hit876 q → False :=
  fun h833 h876 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down876 h876)) (rowBound57 _rows)) rfl

theorem ban833_n1161 (_rows : Prices q) : hit833 q → ¬ hit1161 q → False :=
  fun h833 h1161 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down1161 h1161)) (rowBound51 _rows)) rfl

theorem ban833_n1267 (_rows : Prices q) : hit833 q → ¬ hit1267 q → False :=
  fun h833 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1267 h1267)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban833_n1747 (_rows : Prices q) : hit833 q → ¬ hit1747 q → False :=
  fun h833 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down1747 h1747)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban833_n1900 (_rows : Prices q) : hit833 q → ¬ hit1900 q → False :=
  fun h833 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1900 h1900)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban830_1553 (_rows : Prices q) : hit830 q → hit1553 q → False :=
  fun h830 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1553 h1553))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban830_1422_1558_1883 (_rows : Prices q) : hit830 q → hit1422 q → hit1558 q → hit1883 q → False :=
  fun h830 h1422 h1558 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1422 h1422))) (Strict.weak (up1558 h1558))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban830_1420_1883 (_rows : Prices q) : hit830 q → hit1420 q → hit1883 q → False :=
  fun h830 h1420 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1420 h1420))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban830_1079_1539_1592_1712_1778 (_rows : Prices q) : hit830 q → hit1079 q → hit1539 q → hit1592 q → hit1712 q → hit1778 q → False :=
  fun h830 h1079 h1539 h1592 h1712 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1778 h1778))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban830_1004_1558_1592_1882 (_rows : Prices q) : hit830 q → hit1004 q → hit1558 q → hit1592 q → hit1882 q → False :=
  fun h830 h1004 h1558 h1592 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban830_1004_1540_1592 (_rows : Prices q) : hit830 q → hit1004 q → hit1540 q → hit1592 q → False :=
  fun h830 h1004 h1540 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1004 h1004))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban830_1004_1079_1539_1592_1883 (_rows : Prices q) : hit830 q → hit1004 q → hit1079 q → hit1539 q → hit1592 q → hit1883 q → False :=
  fun h830 h1004 h1079 h1539 h1592 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban830_n1264 (_rows : Prices q) : hit830 q → ¬ hit1264 q → False :=
  fun h830 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1264 h1264)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban830_n1832 (_rows : Prices q) : hit830 q → ¬ hit1832 q → False :=
  fun h830 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1832 h1832)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban829_1079_1539_1592_1778 (_rows : Prices q) : hit829 q → hit1079 q → hit1539 q → hit1592 q → hit1778 q → False :=
  fun h829 h1079 h1539 h1592 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1778 h1778))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban829_1059_1539_1606_1847 (_rows : Prices q) : hit829 q → hit1059 q → hit1539 q → hit1606 q → hit1847 q → False :=
  fun h829 h1059 h1539 h1606 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1606 h1606))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban829_1059_1539_1605_1832 (_rows : Prices q) : hit829 q → hit1059 q → hit1539 q → hit1605 q → hit1832 q → False :=
  fun h829 h1059 h1539 h1605 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1605 h1605))) (Strict.weak (up1832 h1832))) (rowBound51 _rows)) rfl

theorem ban829_n751 (_rows : Prices q) : hit829 q → ¬ hit751 q → False :=
  fun h829 h751 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down751 h751)) (rowBound77 _rows)) rfl

theorem ban829_n1157 (_rows : Prices q) : hit829 q → ¬ hit1157 q → False :=
  fun h829 h1157 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down1157 h1157)) (rowBound51 _rows)) rfl

theorem ban826_1915 (_rows : Prices q) : hit826 q → hit1915 q → False :=
  fun h826 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1915 h1915))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban826_1546_1881 (_rows : Prices q) : hit826 q → hit1546 q → hit1881 q → False :=
  fun h826 h1546 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1546 h1546))) (Strict.weak (up1881 h1881))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban826_1546_1869 (_rows : Prices q) : hit826 q → hit1546 q → hit1869 q → False :=
  fun h826 h1546 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1546 h1546))) (Strict.weak (up1869 h1869))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban826_1544_1834 (_rows : Prices q) : hit826 q → hit1544 q → hit1834 q → False :=
  fun h826 h1544 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1544 h1544))) (Strict.weak (up1834 h1834))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban826_1247 (_rows : Prices q) : hit826 q → hit1247 q → False :=
  fun h826 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1247 h1247))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban826_1185_1538 (_rows : Prices q) : hit826 q → hit1185 q → hit1538 q → False :=
  fun h826 h1185 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1185 h1185))) (Strict.weak (up1538 h1538))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban826_1165_1549_1773 (_rows : Prices q) : hit826 q → hit1165 q → hit1549 q → hit1773 q → False :=
  fun h826 h1165 h1549 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up1165 h1165))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban826_1159_1538 (_rows : Prices q) : hit826 q → hit1159 q → hit1538 q → False :=
  fun h826 h1159 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up1159 h1159))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban826_1156_1549_1774 (_rows : Prices q) : hit826 q → hit1156 q → hit1549 q → hit1774 q → False :=
  fun h826 h1156 h1549 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1156 h1156))) (Strict.weak (up1549 h1549))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban826_1151_1708 (_rows : Prices q) : hit826 q → hit1151 q → hit1708 q → False :=
  fun h826 h1151 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1151 h1151))) (Strict.weak (up1708 h1708))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban826_1151_1540_1834 (_rows : Prices q) : hit826 q → hit1151 q → hit1540 q → hit1834 q → False :=
  fun h826 h1151 h1540 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1151 h1151))) (Strict.weak (up1540 h1540))) (Strict.weak (up1834 h1834))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban826_1151_1540_1833 (_rows : Prices q) : hit826 q → hit1151 q → hit1540 q → hit1833 q → False :=
  fun h826 h1151 h1540 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1833 h1833))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban826_1151_1438_1800 (_rows : Prices q) : hit826 q → hit1151 q → hit1438 q → hit1800 q → False :=
  fun h826 h1151 h1438 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1151 h1151))) (Strict.weak (up1438 h1438))) (Strict.weak (up1800 h1800))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban826_1151_1185_1539_1774 (_rows : Prices q) : hit826 q → hit1151 q → hit1185 q → hit1539 q → hit1774 q → False :=
  fun h826 h1151 h1185 h1539 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1151 h1151))) (Strict.weak (up1185 h1185))) (Strict.weak (up1539 h1539))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban826_n750 (_rows : Prices q) : hit826 q → ¬ hit750 q → False :=
  fun h826 h750 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down750 h750)) (rowBound74 _rows)) rfl

theorem ban826_n773 (_rows : Prices q) : hit826 q → ¬ hit773 q → False :=
  fun h826 h773 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down773 h773)) (rowBound76 _rows)) rfl

theorem ban826_n1084 (_rows : Prices q) : hit826 q → ¬ hit1084 q → False :=
  fun h826 h1084 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down1084 h1084)) (rowBound51 _rows)) rfl

theorem ban826_n1425 (_rows : Prices q) : hit826 q → ¬ hit1425 q → False :=
  fun h826 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1425 h1425)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban826_n1435 (_rows : Prices q) : hit826 q → ¬ hit1435 q → False :=
  fun h826 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1435 h1435)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban826_n1455 (_rows : Prices q) : hit826 q → ¬ hit1455 q → False :=
  fun h826 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1455 h1455)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban826_n1475 (_rows : Prices q) : hit826 q → ¬ hit1475 q → False :=
  fun h826 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1475 h1475)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban825_n760 (_rows : Prices q) : hit825 q → ¬ hit760 q → False :=
  fun h825 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down760 h760)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban825_n1264 (_rows : Prices q) : hit825 q → ¬ hit1264 q → False :=
  fun h825 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1264 h1264)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban825_n1425 (_rows : Prices q) : hit825 q → ¬ hit1425 q → False :=
  fun h825 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1425 h1425)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban825_n1840 (_rows : Prices q) : hit825 q → ¬ hit1840 q → False :=
  fun h825 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (down1840 h1840)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban822_n750 (_rows : Prices q) : hit822 q → ¬ hit750 q → False :=
  fun h822 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down750 h750)) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban822_n760 (_rows : Prices q) : hit822 q → ¬ hit760 q → False :=
  fun h822 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (down760 h760)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban822_n814 (_rows : Prices q) : hit822 q → ¬ hit814 q → False :=
  fun h822 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (down814 h814)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban822_n1071 (_rows : Prices q) : hit822 q → ¬ hit1071 q → False :=
  fun h822 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (down1071 h1071)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban822_n1079 (_rows : Prices q) : hit822 q → ¬ hit1079 q → False :=
  fun h822 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1079 h1079)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban822_n1276 (_rows : Prices q) : hit822 q → ¬ hit1276 q → False :=
  fun h822 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1276 h1276)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban822_n1298 (_rows : Prices q) : hit822 q → ¬ hit1298 q → False :=
  fun h822 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1298 h1298)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban822_n1353 (_rows : Prices q) : hit822 q → ¬ hit1353 q → False :=
  fun h822 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (down1353 h1353)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban822_n1370 (_rows : Prices q) : hit822 q → ¬ hit1370 q → False :=
  fun h822 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (down1370 h1370)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban822_n1378 (_rows : Prices q) : hit822 q → ¬ hit1378 q → False :=
  fun h822 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (down1378 h1378)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban822_n1425 (_rows : Prices q) : hit822 q → ¬ hit1425 q → False :=
  fun h822 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1425 h1425)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban822_n1431 (_rows : Prices q) : hit822 q → ¬ hit1431 q → False :=
  fun h822 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1431 h1431)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban822_n1554 (_rows : Prices q) : hit822 q → ¬ hit1554 q → False :=
  fun h822 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1554 h1554)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban822_n1606 (_rows : Prices q) : hit822 q → ¬ hit1606 q → False :=
  fun h822 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1606 h1606)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban822_n1923 (_rows : Prices q) : hit822 q → ¬ hit1923 q → False :=
  fun h822 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1923 h1923)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban821_1885 (_rows : Prices q) : hit821 q → hit1885 q → False :=
  fun h821 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban821_1847 (_rows : Prices q) : hit821 q → hit1847 q → False :=
  fun h821 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban821_1592_1711 (_rows : Prices q) : hit821 q → hit1592 q → hit1711 q → False :=
  fun h821 h1592 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1592 h1592))) (Strict.weak (up1711 h1711))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban821_1546_1870 (_rows : Prices q) : hit821 q → hit1546 q → hit1870 q → False :=
  fun h821 h1546 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1546 h1546))) (Strict.weak (up1870 h1870))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban821_1234_1709 (_rows : Prices q) : hit821 q → hit1234 q → hit1709 q → False :=
  fun h821 h1234 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1709 h1709))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban821_1234_1332_1678 (_rows : Prices q) : hit821 q → hit1234 q → hit1332 q → hit1678 q → False :=
  fun h821 h1234 h1332 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1332 h1332))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban821_1234_1320_1759 (_rows : Prices q) : hit821 q → hit1234 q → hit1320 q → hit1759 q → False :=
  fun h821 h1234 h1320 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1234 h1234))) (Strict.weak (up1320 h1320))) (Strict.weak (up1759 h1759))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban821_1234_1320_1566_1678 (_rows : Prices q) : hit821 q → hit1234 q → hit1320 q → hit1566 q → hit1678 q → False :=
  fun h821 h1234 h1320 h1566 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1320 h1320))) (Strict.weak (up1566 h1566))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban821_1234_1319_1567_1678 (_rows : Prices q) : hit821 q → hit1234 q → hit1319 q → hit1567 q → hit1678 q → False :=
  fun h821 h1234 h1319 h1567 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1319 h1319))) (Strict.weak (up1567 h1567))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban821_1234_1318_1678 (_rows : Prices q) : hit821 q → hit1234 q → hit1318 q → hit1678 q → False :=
  fun h821 h1234 h1318 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1234 h1234))) (Strict.weak (up1318 h1318))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban821_1234_1318_1666 (_rows : Prices q) : hit821 q → hit1234 q → hit1318 q → hit1666 q → False :=
  fun h821 h1234 h1318 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1234 h1234))) (Strict.weak (up1318 h1318))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban821_1234_1314_1678 (_rows : Prices q) : hit821 q → hit1234 q → hit1314 q → hit1678 q → False :=
  fun h821 h1234 h1314 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1314 h1314))) (Strict.weak (up1678 h1678))) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban821_1185_1538 (_rows : Prices q) : hit821 q → hit1185 q → hit1538 q → False :=
  fun h821 h1185 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1185 h1185))) (Strict.weak (up1538 h1538))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban821_1151_1540_1825 (_rows : Prices q) : hit821 q → hit1151 q → hit1540 q → hit1825 q → False :=
  fun h821 h1151 h1540 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban821_1004_1540_1592_1831 (_rows : Prices q) : hit821 q → hit1004 q → hit1540 q → hit1592 q → hit1831 q → False :=
  fun h821 h1004 h1540 h1592 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1004 h1004))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1831 h1831))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban821_n750 (_rows : Prices q) : hit821 q → ¬ hit750 q → False :=
  fun h821 h750 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down750 h750)) (rowBound69 _rows)) rfl

theorem ban821_n770 (_rows : Prices q) : hit821 q → ¬ hit770 q → False :=
  fun h821 h770 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down770 h770)) (rowBound76 _rows)) rfl

theorem ban821_n1079 (_rows : Prices q) : hit821 q → ¬ hit1079 q → False :=
  fun h821 h1079 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down1079 h1079)) (rowBound51 _rows)) rfl

theorem ban821_n1425 (_rows : Prices q) : hit821 q → ¬ hit1425 q → False :=
  fun h821 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1425 h1425)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban820_1838 (_rows : Prices q) : hit820 q → hit1838 q → False :=
  fun h820 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1838 h1838))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban820_n750 (_rows : Prices q) : hit820 q → ¬ hit750 q → False :=
  fun h820 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down750 h750)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban820_n770 (_rows : Prices q) : hit820 q → ¬ hit770 q → False :=
  fun h820 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down770 h770)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban820_n813 (_rows : Prices q) : hit820 q → ¬ hit813 q → False :=
  fun h820 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down813 h813)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban820_n886 (_rows : Prices q) : hit820 q → ¬ hit886 q → False :=
  fun h820 h886 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down886 h886)) (rowBound69 _rows)) rfl

theorem ban820_n908 (_rows : Prices q) : hit820 q → ¬ hit908 q → False :=
  fun h820 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down908 h908)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban820_n1049 (_rows : Prices q) : hit820 q → ¬ hit1049 q → False :=
  fun h820 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1049 h1049)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
