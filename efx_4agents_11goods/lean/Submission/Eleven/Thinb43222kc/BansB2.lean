import Submission.Eleven.Thinb43222kc.Relations0
import Submission.Eleven.Thinb43222kc.Relations1
import Submission.Eleven.Thinb43222kc.Relations2
import Submission.Eleven.Thinb43222kc.Relations3
import Submission.Eleven.Thinb43222kc.Relations4
import Submission.Eleven.Thinb43222kc.Relations5
import Submission.Eleven.Thinb43222kc.Relations6
import Submission.Eleven.Thinb43222kc.Relations7
import Submission.Eleven.Thinb43222kc.Relations8
import Submission.Eleven.Thinb43222kc.Relations9
import Submission.Eleven.Thinb43222kc.Relations10
import Submission.Eleven.Thinb43222kc.Relations11
import Submission.Eleven.Thinb43222kc.Relations12
import Submission.Eleven.Thinb43222kc.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban926_1742 (_rows : Prices q) : hit926 q → hit1742 q → False :=
  fun h926 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1742 h1742))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban926_1169 (_rows : Prices q) : hit926 q → hit1169 q → False :=
  fun h926 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1169 h1169))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban926_1084_1762 (_rows : Prices q) : hit926 q → hit1084 q → hit1762 q → False :=
  fun h926 h1084 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1084 h1084))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban925_1742 (_rows : Prices q) : hit925 q → hit1742 q → False :=
  fun h925 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban925_1514 (_rows : Prices q) : hit925 q → hit1514 q → False :=
  fun h925 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban925_1405_1739 (_rows : Prices q) : hit925 q → hit1405 q → hit1739 q → False :=
  fun h925 h1405 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1405 h1405))) (Strict.weak (up1739 h1739))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban925_1346 (_rows : Prices q) : hit925 q → hit1346 q → False :=
  fun h925 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1346 h1346))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban925_1121 (_rows : Prices q) : hit925 q → hit1121 q → False :=
  fun h925 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1121 h1121))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban925_1115 (_rows : Prices q) : hit925 q → hit1115 q → False :=
  fun h925 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1115 h1115))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban925_1114 (_rows : Prices q) : hit925 q → hit1114 q → False :=
  fun h925 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1114 h1114))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban925_1084_1762 (_rows : Prices q) : hit925 q → hit1084 q → hit1762 q → False :=
  fun h925 h1084 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban924_1084_1762 (_rows : Prices q) : hit924 q → hit1084 q → hit1762 q → False :=
  fun h924 h1084 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban922_1742 (_rows : Prices q) : hit922 q → hit1742 q → False :=
  fun h922 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1742 h1742))) (rowBound63 _rows)) (rowBound98 _rows)) rfl

theorem ban921_1329_1740 (_rows : Prices q) : hit921 q → hit1329 q → hit1740 q → False :=
  fun h921 h1329 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban920_1298_1325_1617 (_rows : Prices q) : hit920 q → hit1298 q → hit1325 q → hit1617 q → False :=
  fun h920 h1298 h1325 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban919_1321_1617 (_rows : Prices q) : hit919 q → hit1321 q → hit1617 q → False :=
  fun h919 h1321 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1321 h1321))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban918_1321_1617 (_rows : Prices q) : hit918 q → hit1321 q → hit1617 q → False :=
  fun h918 h1321 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1321 h1321))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban911_1329_1740 (_rows : Prices q) : hit911 q → hit1329 q → hit1740 q → False :=
  fun h911 h1329 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban909_1375_1761 (_rows : Prices q) : hit909 q → hit1375 q → hit1761 q → False :=
  fun h909 h1375 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1375 h1375))) (Strict.weak (up1761 h1761))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban908_1761 (_rows : Prices q) : hit908 q → hit1761 q → False :=
  fun h908 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban907_1617 (_rows : Prices q) : hit907 q → hit1617 q → False :=
  fun h907 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban907_1329_1740 (_rows : Prices q) : hit907 q → hit1329 q → hit1740 q → False :=
  fun h907 h1329 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban892_1737 (_rows : Prices q) : hit892 q → hit1737 q → False :=
  fun h892 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1737 h1737))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban892_1260_1353_1568_1680 (_rows : Prices q) : hit892 q → hit1260 q → hit1353 q → hit1568 q → hit1680 q → False :=
  fun h892 h1260 h1353 h1568 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1568 h1568))) (Strict.weak (up1680 h1680))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban892_1260_1353_1564_1617 (_rows : Prices q) : hit892 q → hit1260 q → hit1353 q → hit1564 q → hit1617 q → False :=
  fun h892 h1260 h1353 h1564 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1353 h1353))) (Strict.weak (up1564 h1564))) (Strict.weak (up1617 h1617))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban892_1191_1325_1353_1599_1736 (_rows : Prices q) : hit892 q → hit1191 q → hit1325 q → hit1353 q → hit1599 q → hit1736 q → False :=
  fun _h892 h1191 h1325 h1353 h1599 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1599 h1599))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban891_1737 (_rows : Prices q) : hit891 q → hit1737 q → False :=
  fun h891 h1737 => Strict.close (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1737 h1737))) (rowBound97 _rows)) rfl

theorem ban891_1342_1374 (_rows : Prices q) : hit891 q → hit1342 q → hit1374 q → False :=
  fun h891 h1342 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1342 h1342))) (Strict.weak (up1374 h1374))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban890_1737 (_rows : Prices q) : hit890 q → hit1737 q → False :=
  fun h890 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1737 h1737))) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban888_1763 (_rows : Prices q) : hit888 q → hit1763 q → False :=
  fun h888 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban887_1737 (_rows : Prices q) : hit887 q → hit1737 q → False :=
  fun h887 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1737 h1737))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban887_1353 (_rows : Prices q) : hit887 q → hit1353 q → False :=
  fun h887 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1353 h1353))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban886_1737 (_rows : Prices q) : hit886 q → hit1737 q → False :=
  fun h886 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1737 h1737))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban886_1736 (_rows : Prices q) : hit886 q → hit1736 q → False :=
  fun h886 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1736 h1736))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban886_1353 (_rows : Prices q) : hit886 q → hit1353 q → False :=
  fun h886 h1353 => Strict.close (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1353 h1353))) (rowBound94 _rows)) rfl

theorem ban885_1737 (_rows : Prices q) : hit885 q → hit1737 q → False :=
  fun h885 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1737 h1737))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban885_1353 (_rows : Prices q) : hit885 q → hit1353 q → False :=
  fun h885 h1353 => Strict.close (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1353 h1353))) (rowBound95 _rows)) rfl

theorem ban884_1737 (_rows : Prices q) : hit884 q → hit1737 q → False :=
  fun h884 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1737 h1737))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1736 (_rows : Prices q) : hit884 q → hit1736 q → False :=
  fun h884 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1736 h1736))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban882_1736 (_rows : Prices q) : hit882 q → hit1736 q → False :=
  fun h882 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1736 h1736))) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban881_1329_1736 (_rows : Prices q) : hit881 q → hit1329 q → hit1736 q → False :=
  fun h881 _h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1736 h1736))) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban877_1508_1728 (_rows : Prices q) : hit877 q → hit1508 q → hit1728 q → False :=
  fun h877 h1508 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1508 h1508))) (Strict.weak (up1728 h1728))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban877_1365 (_rows : Prices q) : hit877 q → hit1365 q → False :=
  fun h877 h1365 => Strict.close (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1365 h1365))) (rowBound93 _rows)) rfl

theorem ban876_1648 (_rows : Prices q) : hit876 q → hit1648 q → False :=
  fun h876 h1648 => Strict.close (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1648 h1648))) (rowBound83 _rows)) rfl

theorem ban876_1365 (_rows : Prices q) : hit876 q → hit1365 q → False :=
  fun h876 h1365 => Strict.close (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1365 h1365))) (rowBound91 _rows)) rfl

theorem ban876_1260_1329_1343_1722 (_rows : Prices q) : hit876 q → hit1260 q → hit1329 q → hit1343 q → hit1722 q → False :=
  fun h876 h1260 h1329 h1343 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1343 h1343))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban876_1252 (_rows : Prices q) : hit876 q → hit1252 q → False :=
  fun h876 h1252 => Strict.close (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1252 h1252))) (rowBound57 _rows)) rfl

theorem ban876_1136 (_rows : Prices q) : hit876 q → hit1136 q → False :=
  fun h876 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1136 h1136))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban875_1648 (_rows : Prices q) : hit875 q → hit1648 q → False :=
  fun h875 h1648 => Strict.close (Strict.combine (up875 h875) (Strict.weak (up1648 h1648))) rfl

theorem ban875_1460 (_rows : Prices q) : hit875 q → hit1460 q → False :=
  fun h875 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) rfl

theorem ban874_1365_1381_1762 (_rows : Prices q) : hit874 q → hit1365 q → hit1381 q → hit1762 q → False :=
  fun h874 h1365 h1381 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1381 h1381))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban874_1329_1657 (_rows : Prices q) : hit874 q → hit1329 q → hit1657 q → False :=
  fun h874 h1329 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1657 h1657))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban874_1260_1329 (_rows : Prices q) : hit874 q → hit1260 q → hit1329 q → False :=
  fun h874 h1260 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban874_1136 (_rows : Prices q) : hit874 q → hit1136 q → False :=
  fun h874 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1136 h1136))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban873_1136 (_rows : Prices q) : hit873 q → hit1136 q → False :=
  fun h873 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1136 h1136))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban873_1125_1648 (_rows : Prices q) : hit873 q → hit1125 q → hit1648 q → False :=
  fun h873 _h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1648 h1648))) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban872_1728 (_rows : Prices q) : hit872 q → hit1728 q → False :=
  fun h872 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1728 h1728))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban872_1365 (_rows : Prices q) : hit872 q → hit1365 q → False :=
  fun h872 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban872_1329_1657 (_rows : Prices q) : hit872 q → hit1329 q → hit1657 q → False :=
  fun h872 h1329 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1329 h1329))) (Strict.weak (up1657 h1657))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban871_1728 (_rows : Prices q) : hit871 q → hit1728 q → False :=
  fun h871 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1728 h1728))) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban871_1365 (_rows : Prices q) : hit871 q → hit1365 q → False :=
  fun h871 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up1365 h1365))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban871_1329_1657 (_rows : Prices q) : hit871 q → hit1329 q → hit1657 q → False :=
  fun h871 h1329 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1329 h1329))) (Strict.weak (up1657 h1657))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban871_1260_1329_1763 (_rows : Prices q) : hit871 q → hit1260 q → hit1329 q → hit1763 q → False :=
  fun h871 h1260 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban870_1365 (_rows : Prices q) : hit870 q → hit1365 q → False :=
  fun h870 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1365 h1365))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban870_1315 (_rows : Prices q) : hit870 q → hit1315 q → False :=
  fun h870 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1315 h1315))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban870_1252_1381 (_rows : Prices q) : hit870 q → hit1252 q → hit1381 q → False :=
  fun h870 h1252 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban870_1213_1381 (_rows : Prices q) : hit870 q → hit1213 q → hit1381 q → False :=
  fun h870 h1213 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1213 h1213))) (Strict.weak (up1381 h1381))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban870_1125_1648 (_rows : Prices q) : hit870 q → hit1125 q → hit1648 q → False :=
  fun h870 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban869_1365 (_rows : Prices q) : hit869 q → hit1365 q → False :=
  fun h869 h1365 => Strict.close (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1365 h1365))) (rowBound83 _rows)) rfl

theorem ban869_1252_1381 (_rows : Prices q) : hit869 q → hit1252 q → hit1381 q → False :=
  fun h869 h1252 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (rowBound83 _rows)) rfl

theorem ban869_1213_1381 (_rows : Prices q) : hit869 q → hit1213 q → hit1381 q → False :=
  fun h869 h1213 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1213 h1213))) (Strict.weak (up1381 h1381))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban869_1128 (_rows : Prices q) : hit869 q → hit1128 q → False :=
  fun h869 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1128 h1128))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban869_1123_1648 (_rows : Prices q) : hit869 q → hit1123 q → hit1648 q → False :=
  fun h869 h1123 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1123 h1123))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) rfl

theorem ban868_1729 (_rows : Prices q) : hit868 q → hit1729 q → False :=
  fun h868 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1729 h1729))) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban868_1508 (_rows : Prices q) : hit868 q → hit1508 q → False :=
  fun h868 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban868_1365 (_rows : Prices q) : hit868 q → hit1365 q → False :=
  fun h868 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1365 h1365))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban868_1260_1329_1720 (_rows : Prices q) : hit868 q → hit1260 q → hit1329 q → hit1720 q → False :=
  fun h868 h1260 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban868_1252_1381 (_rows : Prices q) : hit868 q → hit1252 q → hit1381 q → False :=
  fun h868 h1252 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban868_1213_1381 (_rows : Prices q) : hit868 q → hit1213 q → hit1381 q → False :=
  fun h868 h1213 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1213 h1213))) (Strict.weak (up1381 h1381))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban867_1260_1329_1343_1720 (_rows : Prices q) : hit867 q → hit1260 q → hit1329 q → hit1343 q → hit1720 q → False :=
  fun h867 h1260 h1329 h1343 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1343 h1343))) (Strict.weak (up1720 h1720))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban867_1252 (_rows : Prices q) : hit867 q → hit1252 q → False :=
  fun h867 h1252 => Strict.close (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1252 h1252))) (rowBound58 _rows)) rfl

theorem ban867_1213 (_rows : Prices q) : hit867 q → hit1213 q → False :=
  fun h867 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1213 h1213))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban867_1136 (_rows : Prices q) : hit867 q → hit1136 q → False :=
  fun h867 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1136 h1136))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban867_1125_1648 (_rows : Prices q) : hit867 q → hit1125 q → hit1648 q → False :=
  fun h867 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban866_1365 (_rows : Prices q) : hit866 q → hit1365 q → False :=
  fun h866 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban866_1329_1657 (_rows : Prices q) : hit866 q → hit1329 q → hit1657 q → False :=
  fun h866 h1329 _h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1329 h1329))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban866_1260_1329_1425_1763 (_rows : Prices q) : hit866 q → hit1260 q → hit1329 q → hit1425 q → hit1763 q → False :=
  fun h866 _h1260 h1329 _h1425 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1329 h1329))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban866_1135 (_rows : Prices q) : hit866 q → hit1135 q → False :=
  fun h866 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1135 h1135))) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban865_1252 (_rows : Prices q) : hit865 q → hit1252 q → False :=
  fun h865 h1252 => Strict.close (Strict.combine (up865 h865) (Strict.weak (up1252 h1252))) rfl

theorem ban865_1213 (_rows : Prices q) : hit865 q → hit1213 q → False :=
  fun h865 h1213 => Strict.close (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1213 h1213))) (rowBound83 _rows)) rfl

theorem ban864_1213_1381 (_rows : Prices q) : hit864 q → hit1213 q → hit1381 q → False :=
  fun h864 h1213 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1213 h1213))) (Strict.weak (up1381 h1381))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban864_1188_1365_1381_1762 (_rows : Prices q) : hit864 q → hit1188 q → hit1365 q → hit1381 q → hit1762 q → False :=
  fun h864 h1188 h1365 _h1381 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1365 h1365))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban863_1260_1329 (_rows : Prices q) : hit863 q → hit1260 q → hit1329 q → False :=
  fun h863 h1260 _h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1260 h1260))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban863_1252 (_rows : Prices q) : hit863 q → hit1252 q → False :=
  fun h863 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1252 h1252))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban862_1461 (_rows : Prices q) : hit862 q → hit1461 q → False :=
  fun h862 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban862_1059_1125_1648 (_rows : Prices q) : hit862 q → hit1059 q → hit1125 q → hit1648 q → False :=
  fun h862 h1059 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1059 h1059))) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban862_1049_1136 (_rows : Prices q) : hit862 q → hit1049 q → hit1136 q → False :=
  fun h862 h1049 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1049 h1049))) (Strict.weak (up1136 h1136))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban862_1049_1125_1648 (_rows : Prices q) : hit862 q → hit1049 q → hit1125 q → hit1648 q → False :=
  fun h862 h1049 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1049 h1049))) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban862_1045 (_rows : Prices q) : hit862 q → hit1045 q → False :=
  fun h862 h1045 => Strict.close (Strict.combine (up862 h862) (Strict.weak (up1045 h1045))) rfl

theorem ban860_1136 (_rows : Prices q) : hit860 q → hit1136 q → False :=
  fun h860 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1136 h1136))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban860_1125_1648 (_rows : Prices q) : hit860 q → hit1125 q → hit1648 q → False :=
  fun h860 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban859_1248_1315_1329_1680 (_rows : Prices q) : hit859 q → hit1248 q → hit1315 q → hit1329 q → hit1680 q → False :=
  fun h859 h1248 h1315 h1329 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1248 h1248))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1329 h1329))) (Strict.weak (up1680 h1680))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban858_1136_1593 (_rows : Prices q) : hit858 q → hit1136 q → hit1593 q → False :=
  fun h858 h1136 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban858_1125_1591_1648 (_rows : Prices q) : hit858 q → hit1125 q → hit1591 q → hit1648 q → False :=
  fun h858 h1125 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban857_1365 (_rows : Prices q) : hit857 q → hit1365 q → False :=
  fun h857 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1365 h1365))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban856_1315 (_rows : Prices q) : hit856 q → hit1315 q → False :=
  fun h856 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1315 h1315))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban854_1364 (_rows : Prices q) : hit854 q → hit1364 q → False :=
  fun h854 h1364 => Strict.close (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1364 h1364))) (rowBound93 _rows)) rfl

theorem ban853_1364 (_rows : Prices q) : hit853 q → hit1364 q → False :=
  fun h853 h1364 => Strict.close (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1364 h1364))) (rowBound92 _rows)) rfl

theorem ban852_1364 (_rows : Prices q) : hit852 q → hit1364 q → False :=
  fun h852 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1364 h1364))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban851_1364 (_rows : Prices q) : hit851 q → hit1364 q → False :=
  fun h851 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1364 h1364))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban849_1324_1364 (_rows : Prices q) : hit849 q → hit1324 q → hit1364 q → False :=
  fun h849 _h1324 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban848_1364 (_rows : Prices q) : hit848 q → hit1364 q → False :=
  fun h848 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1364 h1364))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban847_1389 (_rows : Prices q) : hit847 q → hit1389 q → False :=
  fun h847 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1389 h1389))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban847_1364 (_rows : Prices q) : hit847 q → hit1364 q → False :=
  fun h847 h1364 => Strict.close (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1364 h1364))) (rowBound83 _rows)) rfl

theorem ban847_1354 (_rows : Prices q) : hit847 q → hit1354 q → False :=
  fun h847 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1354 h1354))) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban846_1591 (_rows : Prices q) : hit846 q → hit1591 q → False :=
  fun h846 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1591 h1591))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban846_1389 (_rows : Prices q) : hit846 q → hit1389 q → False :=
  fun h846 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1389 h1389))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban846_1364 (_rows : Prices q) : hit846 q → hit1364 q → False :=
  fun h846 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1364 h1364))) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban845_1364 (_rows : Prices q) : hit845 q → hit1364 q → False :=
  fun h845 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban844_1364 (_rows : Prices q) : hit844 q → hit1364 q → False :=
  fun h844 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1364 (_rows : Prices q) : hit843 q → hit1364 q → False :=
  fun h843 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban842_1729 (_rows : Prices q) : hit842 q → hit1729 q → False :=
  fun h842 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1729 h1729))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban842_1591_1648 (_rows : Prices q) : hit842 q → hit1591 q → hit1648 q → False :=
  fun h842 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (rowBound93 _rows)) rfl

theorem ban841_1729 (_rows : Prices q) : hit841 q → hit1729 q → False :=
  fun h841 h1729 => Strict.close (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1729 h1729))) (rowBound97 _rows)) rfl

theorem ban841_1125_1183_1728 (_rows : Prices q) : hit841 q → hit1125 q → hit1183 q → hit1728 q → False :=
  fun h841 h1125 h1183 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1125 h1125))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban840_1729 (_rows : Prices q) : hit840 q → hit1729 q → False :=
  fun h840 h1729 => Strict.close (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1729 h1729))) (rowBound99 _rows)) rfl

theorem ban840_1591_1648 (_rows : Prices q) : hit840 q → hit1591 q → hit1648 q → False :=
  fun h840 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (rowBound91 _rows)) rfl

theorem ban837_1149_1729 (_rows : Prices q) : hit837 q → hit1149 q → hit1729 q → False :=
  fun h837 h1149 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban833_1183 (_rows : Prices q) : hit833 q → hit1183 q → False :=
  fun h833 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1183 h1183))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban832_1183 (_rows : Prices q) : hit832 q → hit1183 q → False :=
  fun h832 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1183 h1183))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban828_1589_1648 (_rows : Prices q) : hit828 q → hit1589 q → hit1648 q → False :=
  fun h828 h1589 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1589 h1589))) (Strict.weak (up1648 h1648))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban828_1504_1690 (_rows : Prices q) : hit828 q → hit1504 q → hit1690 q → False :=
  fun h828 h1504 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban828_1365_1593 (_rows : Prices q) : hit828 q → hit1365 q → hit1593 q → False :=
  fun h828 h1365 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1365 h1365))) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban828_1364_1508 (_rows : Prices q) : hit828 q → hit1364 q → hit1508 q → False :=
  fun h828 h1364 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1364 h1364))) (Strict.weak (up1508 h1508))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban828_1136_1593 (_rows : Prices q) : hit828 q → hit1136 q → hit1593 q → False :=
  fun h828 h1136 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1136 h1136))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban828_1135_1508 (_rows : Prices q) : hit828 q → hit1135 q → hit1508 q → False :=
  fun h828 h1135 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1135 h1135))) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban828_1127_1722 (_rows : Prices q) : hit828 q → hit1127 q → hit1722 q → False :=
  fun h828 h1127 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1127 h1127))) (Strict.weak (up1722 h1722))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban827_1593 (_rows : Prices q) : hit827 q → hit1593 q → False :=
  fun h827 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban827_1589_1648 (_rows : Prices q) : hit827 q → hit1589 q → hit1648 q → False :=
  fun h827 h1589 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1589 h1589))) (Strict.weak (up1648 h1648))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban827_1588 (_rows : Prices q) : hit827 q → hit1588 q → False :=
  fun h827 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban827_1542 (_rows : Prices q) : hit827 q → hit1542 q → False :=
  fun h827 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1542 h1542))) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban827_1504_1690 (_rows : Prices q) : hit827 q → hit1504 q → hit1690 q → False :=
  fun h827 h1504 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban827_1135_1508 (_rows : Prices q) : hit827 q → hit1135 q → hit1508 q → False :=
  fun h827 h1135 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1135 h1135))) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban826_1589_1648 (_rows : Prices q) : hit826 q → hit1589 q → hit1648 q → False :=
  fun h826 h1589 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1589 h1589))) (Strict.weak (up1648 h1648))) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban826_1508 (_rows : Prices q) : hit826 q → hit1508 q → False :=
  fun h826 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban826_1506 (_rows : Prices q) : hit826 q → hit1506 q → False :=
  fun h826 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1506 h1506))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban826_1504_1690 (_rows : Prices q) : hit826 q → hit1504 q → hit1690 q → False :=
  fun h826 h1504 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban826_1462 (_rows : Prices q) : hit826 q → hit1462 q → False :=
  fun h826 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1462 h1462))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban826_1136_1593 (_rows : Prices q) : hit826 q → hit1136 q → hit1593 q → False :=
  fun h826 h1136 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1136 h1136))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban821_1130 (_rows : Prices q) : hit821 q → hit1130 q → False :=
  fun h821 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1130 h1130))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban821_1128 (_rows : Prices q) : hit821 q → hit1128 q → False :=
  fun h821 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1128 h1128))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban821_1125 (_rows : Prices q) : hit821 q → hit1125 q → False :=
  fun h821 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1125 h1125))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban819_1149_1508 (_rows : Prices q) : hit819 q → hit1149 q → hit1508 q → False :=
  fun h819 h1149 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1149 h1149))) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban819_1130_1188 (_rows : Prices q) : hit819 q → hit1130 q → hit1188 q → False :=
  fun h819 h1130 _h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban819_1128_1186 (_rows : Prices q) : hit819 q → hit1128 q → hit1186 q → False :=
  fun h819 h1128 _h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1128 h1128))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban819_1128_1183 (_rows : Prices q) : hit819 q → hit1128 q → hit1183 q → False :=
  fun h819 h1128 _h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1128 h1128))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban818_1589_1648 (_rows : Prices q) : hit818 q → hit1589 q → hit1648 q → False :=
  fun h818 h1589 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1589 h1589))) (Strict.weak (up1648 h1648))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban818_1232_1504 (_rows : Prices q) : hit818 q → hit1232 q → hit1504 q → False :=
  fun h818 h1232 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1232 h1232))) (Strict.weak (up1504 h1504))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban818_1135_1508 (_rows : Prices q) : hit818 q → hit1135 q → hit1508 q → False :=
  fun h818 h1135 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban818_951 (_rows : Prices q) : hit818 q → hit951 q → False :=
  fun h818 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up951 h951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban817_1648_1690 (_rows : Prices q) : hit817 q → hit1648 q → hit1690 q → False :=
  fun h817 h1648 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1648 h1648))) (Strict.weak (up1690 h1690))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban817_1365_1705 (_rows : Prices q) : hit817 q → hit1365 q → hit1705 q → False :=
  fun h817 h1365 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1365 h1365))) (Strict.weak (up1705 h1705))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban817_1364_1667 (_rows : Prices q) : hit817 q → hit1364 q → hit1667 q → False :=
  fun h817 h1364 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1364 h1364))) (Strict.weak (up1667 h1667))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban817_1364_1665 (_rows : Prices q) : hit817 q → hit1364 q → hit1665 q → False :=
  fun h817 h1364 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1364 h1364))) (Strict.weak (up1665 h1665))) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban817_1149_1720 (_rows : Prices q) : hit817 q → hit1149 q → hit1720 q → False :=
  fun h817 h1149 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban817_1063_1652 (_rows : Prices q) : hit817 q → hit1063 q → hit1652 q → False :=
  fun h817 h1063 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1063 h1063))) (Strict.weak (up1652 h1652))) (rowBound93 _rows)) rfl

theorem ban817_994_1149_1710 (_rows : Prices q) : hit817 q → hit994 q → hit1149 q → hit1710 q → False :=
  fun h817 h994 h1149 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up994 h994))) (Strict.weak (up1149 h1149))) (Strict.weak (up1710 h1710))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban817_937_1652 (_rows : Prices q) : hit817 q → hit937 q → hit1652 q → False :=
  fun h817 h937 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up937 h937))) (Strict.weak (up1652 h1652))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban816_1705 (_rows : Prices q) : hit816 q → hit1705 q → False :=
  fun h816 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1705 h1705))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban816_1704 (_rows : Prices q) : hit816 q → hit1704 q → False :=
  fun h816 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1704 h1704))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban816_1690 (_rows : Prices q) : hit816 q → hit1690 q → False :=
  fun h816 h1690 => Strict.close (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1690 h1690))) (rowBound91 _rows)) rfl

theorem ban816_1364_1667 (_rows : Prices q) : hit816 q → hit1364 q → hit1667 q → False :=
  fun h816 h1364 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1364 h1364))) (Strict.weak (up1667 h1667))) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban816_1364_1665 (_rows : Prices q) : hit816 q → hit1364 q → hit1665 q → False :=
  fun h816 h1364 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1364 h1364))) (Strict.weak (up1665 h1665))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban816_1364_1441 (_rows : Prices q) : hit816 q → hit1364 q → hit1441 q → False :=
  fun h816 h1364 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1364 h1364))) (Strict.weak (up1441 h1441))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban816_1232 (_rows : Prices q) : hit816 q → hit1232 q → False :=
  fun h816 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1232 h1232))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban815_1667 (_rows : Prices q) : hit815 q → hit1667 q → False :=
  fun h815 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1667 h1667))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban815_1648 (_rows : Prices q) : hit815 q → hit1648 q → False :=
  fun h815 h1648 => Strict.close (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1648 h1648))) (rowBound92 _rows)) rfl

theorem ban815_1063_1652 (_rows : Prices q) : hit815 q → hit1063 q → hit1652 q → False :=
  fun h815 h1063 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1063 h1063))) (Strict.weak (up1652 h1652))) (rowBound91 _rows)) rfl

theorem ban815_937_1652 (_rows : Prices q) : hit815 q → hit937 q → hit1652 q → False :=
  fun h815 h937 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up937 h937))) (Strict.weak (up1652 h1652))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban814_1063_1652 (_rows : Prices q) : hit814 q → hit1063 q → hit1652 q → False :=
  fun h814 h1063 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban813_1599_1667 (_rows : Prices q) : hit813 q → hit1599 q → hit1667 q → False :=
  fun h813 h1599 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1599 h1599))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban813_932_1382_1690 (_rows : Prices q) : hit813 q → hit932 q → hit1382 q → hit1690 q → False :=
  fun h813 h932 h1382 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up932 h932))) (Strict.weak (up1382 h1382))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban813_925 (_rows : Prices q) : hit813 q → hit925 q → False :=
  fun h813 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up925 h925))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban806_1729 (_rows : Prices q) : hit806 q → hit1729 q → False :=
  fun h806 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1729 h1729))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban806_1728 (_rows : Prices q) : hit806 q → hit1728 q → False :=
  fun h806 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1728 h1728))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban806_1591_1648 (_rows : Prices q) : hit806 q → hit1591 q → hit1648 q → False :=
  fun h806 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban806_1462_1599 (_rows : Prices q) : hit806 q → hit1462 q → hit1599 q → False :=
  fun h806 h1462 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1462 h1462))) (Strict.weak (up1599 h1599))) (rowBound93 _rows)) rfl

theorem ban806_1364_1659 (_rows : Prices q) : hit806 q → hit1364 q → hit1659 q → False :=
  fun h806 h1364 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1364 h1364))) (Strict.weak (up1659 h1659))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban806_1260_1314_1329_1763 (_rows : Prices q) : hit806 q → hit1260 q → hit1314 q → hit1329 q → hit1763 q → False :=
  fun h806 h1260 h1314 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1260 h1260))) (Strict.weak (up1314 h1314))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban806_1248_1329_1365_1617 (_rows : Prices q) : hit806 q → hit1248 q → hit1329 q → hit1365 q → hit1617 q → False :=
  fun h806 h1248 h1329 h1365 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1617 h1617))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban806_1213_1569 (_rows : Prices q) : hit806 q → hit1213 q → hit1569 q → False :=
  fun h806 h1213 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1213 h1213))) (Strict.weak (up1569 h1569))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban806_1213_1381_1593 (_rows : Prices q) : hit806 q → hit1213 q → hit1381 q → hit1593 q → False :=
  fun h806 h1213 h1381 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1213 h1213))) (Strict.weak (up1381 h1381))) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban806_1153 (_rows : Prices q) : hit806 q → hit1153 q → False :=
  fun h806 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1153 h1153))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban806_1149_1722 (_rows : Prices q) : hit806 q → hit1149 q → hit1722 q → False :=
  fun h806 h1149 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1149 h1149))) (Strict.weak (up1722 h1722))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban806_1130_1381_1645 (_rows : Prices q) : hit806 q → hit1130 q → hit1381 q → hit1645 q → False :=
  fun h806 h1130 h1381 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1130 h1130))) (Strict.weak (up1381 h1381))) (Strict.weak (up1645 h1645))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban806_982 (_rows : Prices q) : hit806 q → hit982 q → False :=
  fun h806 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up982 h982))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban805_1729 (_rows : Prices q) : hit805 q → hit1729 q → False :=
  fun h805 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1729 h1729))) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban805_1728 (_rows : Prices q) : hit805 q → hit1728 q → False :=
  fun h805 h1728 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1728 h1728))) (rowBound97 _rows)) rfl

theorem ban805_1700 (_rows : Prices q) : hit805 q → hit1700 q → False :=
  fun h805 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1700 h1700))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban805_1540 (_rows : Prices q) : hit805 q → hit1540 q → False :=
  fun h805 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1540 h1540))) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban805_1524 (_rows : Prices q) : hit805 q → hit1524 q → False :=
  fun h805 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1524 h1524))) (rowBound61 _rows)) (rowBound75 _rows)) rfl

theorem ban805_1506_1690 (_rows : Prices q) : hit805 q → hit1506 q → hit1690 q → False :=
  fun h805 h1506 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1506 h1506))) (Strict.weak (up1690 h1690))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban805_1364_1763 (_rows : Prices q) : hit805 q → hit1364 q → hit1763 q → False :=
  fun h805 h1364 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1364 h1364))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban805_1183_1593_1648 (_rows : Prices q) : hit805 q → hit1183 q → hit1593 q → hit1648 q → False :=
  fun h805 h1183 h1593 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1183 h1183))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban805_1153 (_rows : Prices q) : hit805 q → hit1153 q → False :=
  fun h805 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1153 h1153))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban804_1729 (_rows : Prices q) : hit804 q → hit1729 q → False :=
  fun h804 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1729 h1729))) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem ban804_1728 (_rows : Prices q) : hit804 q → hit1728 q → False :=
  fun h804 h1728 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1728 h1728))) (rowBound99 _rows)) rfl

theorem ban804_1659 (_rows : Prices q) : hit804 q → hit1659 q → False :=
  fun h804 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1659 h1659))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban804_1657 (_rows : Prices q) : hit804 q → hit1657 q → False :=
  fun h804 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1657 h1657))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban804_1645 (_rows : Prices q) : hit804 q → hit1645 q → False :=
  fun h804 h1645 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1645 h1645))) (rowBound83 _rows)) rfl

theorem ban804_1593_1648 (_rows : Prices q) : hit804 q → hit1593 q → hit1648 q → False :=
  fun h804 h1593 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1593 h1593))) (Strict.weak (up1648 h1648))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban804_1591_1648 (_rows : Prices q) : hit804 q → hit1591 q → hit1648 q → False :=
  fun h804 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban804_1462_1705 (_rows : Prices q) : hit804 q → hit1462 q → hit1705 q → False :=
  fun h804 h1462 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1462 h1462))) (Strict.weak (up1705 h1705))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban804_1382_1769 (_rows : Prices q) : hit804 q → hit1382 q → hit1769 q → False :=
  fun h804 h1382 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1382 h1382))) (Strict.weak (up1769 h1769))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban804_1365_1761 (_rows : Prices q) : hit804 q → hit1365 q → hit1761 q → False :=
  fun h804 h1365 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban804_1260_1761 (_rows : Prices q) : hit804 q → hit1260 q → hit1761 q → False :=
  fun h804 h1260 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1260 h1260))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban804_1259 (_rows : Prices q) : hit804 q → hit1259 q → False :=
  fun h804 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1259 h1259))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban804_1213_1762 (_rows : Prices q) : hit804 q → hit1213 q → hit1762 q → False :=
  fun h804 h1213 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1213 h1213))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban804_1213_1578 (_rows : Prices q) : hit804 q → hit1213 q → hit1578 q → False :=
  fun h804 h1213 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1213 h1213))) (Strict.weak (up1578 h1578))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban804_1213_1569 (_rows : Prices q) : hit804 q → hit1213 q → hit1569 q → False :=
  fun h804 h1213 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1213 h1213))) (Strict.weak (up1569 h1569))) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban804_1153 (_rows : Prices q) : hit804 q → hit1153 q → False :=
  fun h804 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1153 h1153))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban804_1149_1722 (_rows : Prices q) : hit804 q → hit1149 q → hit1722 q → False :=
  fun h804 h1149 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1149 h1149))) (Strict.weak (up1722 h1722))) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban804_1136_1762 (_rows : Prices q) : hit804 q → hit1136 q → hit1762 q → False :=
  fun h804 h1136 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1136 h1136))) (Strict.weak (up1762 h1762))) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban804_1077_1762 (_rows : Prices q) : hit804 q → hit1077 q → hit1762 q → False :=
  fun h804 h1077 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem ban803_1729 (_rows : Prices q) : hit803 q → hit1729 q → False :=
  fun h803 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban803_1728 (_rows : Prices q) : hit803 q → hit1728 q → False :=
  fun h803 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1728 h1728))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban803_1153 (_rows : Prices q) : hit803 q → hit1153 q → False :=
  fun h803 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1153 h1153))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban802_1761 (_rows : Prices q) : hit802 q → hit1761 q → False :=
  fun h802 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban802_1729 (_rows : Prices q) : hit802 q → hit1729 q → False :=
  fun h802 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1729 h1729))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban801_1729 (_rows : Prices q) : hit801 q → hit1729 q → False :=
  fun h801 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban801_1136_1593 (_rows : Prices q) : hit801 q → hit1136 q → hit1593 q → False :=
  fun h801 h1136 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1136 h1136))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban800_1728 (_rows : Prices q) : hit800 q → hit1728 q → False :=
  fun h800 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban800_1153 (_rows : Prices q) : hit800 q → hit1153 q → False :=
  fun h800 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban799_1136_1762 (_rows : Prices q) : hit799 q → hit1136 q → hit1762 q → False :=
  fun h799 h1136 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1136 h1136))) (Strict.weak (up1762 h1762))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban797_1136_1593 (_rows : Prices q) : hit797 q → hit1136 q → hit1593 q → False :=
  fun h797 h1136 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1136 h1136))) (Strict.weak (up1593 h1593))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban792_1728 (_rows : Prices q) : hit792 q → hit1728 q → False :=
  fun h792 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban792_1213_1232 (_rows : Prices q) : hit792 q → hit1213 q → hit1232 q → False :=
  fun h792 h1213 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1213 h1213))) (Strict.weak (up1232 h1232))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban789_1729 (_rows : Prices q) : hit789 q → hit1729 q → False :=
  fun h789 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1729 h1729))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban789_1329_1728 (_rows : Prices q) : hit789 q → hit1329 q → hit1728 q → False :=
  fun h789 h1329 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1329 h1329))) (Strict.weak (up1728 h1728))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban789_1188 (_rows : Prices q) : hit789 q → hit1188 q → False :=
  fun h789 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1188 h1188))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban789_1186 (_rows : Prices q) : hit789 q → hit1186 q → False :=
  fun h789 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1186 h1186))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban789_1183 (_rows : Prices q) : hit789 q → hit1183 q → False :=
  fun h789 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1183 h1183))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban789_1136_1762 (_rows : Prices q) : hit789 q → hit1136 q → hit1762 q → False :=
  fun h789 h1136 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1136 h1136))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban787_1364_1645 (_rows : Prices q) : hit787 q → hit1364 q → hit1645 q → False :=
  fun h787 h1364 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1364 h1364))) (Strict.weak (up1645 h1645))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban785_1068_1252_1381 (_rows : Prices q) : hit785 q → hit1068 q → hit1252 q → hit1381 q → False :=
  fun h785 h1068 h1252 _h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1252 h1252))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban783_1728 (_rows : Prices q) : hit783 q → hit1728 q → False :=
  fun h783 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban778_1761 (_rows : Prices q) : hit778 q → hit1761 q → False :=
  fun h778 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban778_1729 (_rows : Prices q) : hit778 q → hit1729 q → False :=
  fun h778 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1729 h1729))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban778_1153 (_rows : Prices q) : hit778 q → hit1153 q → False :=
  fun h778 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1153 h1153))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban778_1149_1185_1728 (_rows : Prices q) : hit778 q → hit1149 q → hit1185 q → hit1728 q → False :=
  fun h778 h1149 _h1185 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1149 h1149))) (Strict.weak (up1728 h1728))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban777_1382 (_rows : Prices q) : hit777 q → hit1382 q → False :=
  fun h777 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1382 h1382))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban777_1136 (_rows : Prices q) : hit777 q → hit1136 q → False :=
  fun h777 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1136 h1136))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban775_1648 (_rows : Prices q) : hit775 q → hit1648 q → False :=
  fun h775 h1648 => Strict.close (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) rfl

theorem ban770_1186 (_rows : Prices q) : hit770 q → hit1186 q → False :=
  fun h770 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1186 h1186))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban770_1136_1188 (_rows : Prices q) : hit770 q → hit1136 q → hit1188 q → False :=
  fun h770 h1136 _h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1136 h1136))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban769_1130_1136 (_rows : Prices q) : hit769 q → hit1130 q → hit1136 q → False :=
  fun h769 h1130 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1130 h1130))) (Strict.weak (up1136 h1136))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban768_1130_1136_1188 (_rows : Prices q) : hit768 q → hit1130 q → hit1136 q → hit1188 q → False :=
  fun h768 _h1130 h1136 _h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1136 h1136))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban767_1136 (_rows : Prices q) : hit767 q → hit1136 q → False :=
  fun h767 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1136 h1136))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban763_1724 (_rows : Prices q) : hit763 q → hit1724 q → False :=
  fun h763 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1724 h1724))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban762_1724 (_rows : Prices q) : hit762 q → hit1724 q → False :=
  fun h762 h1724 => Strict.close (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1724 h1724))) (rowBound97 _rows)) rfl

theorem ban761_1724 (_rows : Prices q) : hit761 q → hit1724 q → False :=
  fun h761 h1724 => Strict.close (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1724 h1724))) (rowBound99 _rows)) rfl

theorem ban761_1381_1506 (_rows : Prices q) : hit761 q → hit1381 q → hit1506 q → False :=
  fun h761 h1381 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1381 h1381))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban759_1721 (_rows : Prices q) : hit759 q → hit1721 q → False :=
  fun h759 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1721 h1721))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban758_1724 (_rows : Prices q) : hit758 q → hit1724 q → False :=
  fun h758 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban757_1724 (_rows : Prices q) : hit757 q → hit1724 q → False :=
  fun h757 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1724 h1724))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban756_1724 (_rows : Prices q) : hit756 q → hit1724 q → False :=
  fun h756 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban753_1724 (_rows : Prices q) : hit753 q → hit1724 q → False :=
  fun h753 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban752_1329_1722 (_rows : Prices q) : hit752 q → hit1329 q → hit1722 q → False :=
  fun h752 h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban750_1722 (_rows : Prices q) : hit750 q → hit1722 q → False :=
  fun h750 h1722 => Strict.close (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1722 h1722))) (rowBound83 _rows)) rfl

theorem ban739_1722 (_rows : Prices q) : hit739 q → hit1722 q → False :=
  fun h739 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1722 h1722))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban739_1329_1720 (_rows : Prices q) : hit739 q → hit1329 q → hit1720 q → False :=
  fun h739 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (rowBound93 _rows)) rfl

theorem ban739_1188_1232_1325_1762 (_rows : Prices q) : hit739 q → hit1188 q → hit1232 q → hit1325 q → hit1762 q → False :=
  fun h739 h1188 h1232 h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1188 h1188))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban739_934_1318 (_rows : Prices q) : hit739 q → hit934 q → hit1318 q → False :=
  fun h739 h934 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up934 h934))) (Strict.weak (up1318 h1318))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban738_1722 (_rows : Prices q) : hit738 q → hit1722 q → False :=
  fun h738 h1722 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1722 h1722))) (rowBound97 _rows)) rfl

theorem ban737_1722 (_rows : Prices q) : hit737 q → hit1722 q → False :=
  fun h737 h1722 => Strict.close (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1722 h1722))) (rowBound99 _rows)) rfl

theorem ban737_1329_1720 (_rows : Prices q) : hit737 q → hit1329 q → hit1720 q → False :=
  fun h737 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (rowBound91 _rows)) rfl

theorem ban737_1252_1381_1763 (_rows : Prices q) : hit737 q → hit1252 q → hit1381 q → hit1763 q → False :=
  fun h737 h1252 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban735_1425_1617 (_rows : Prices q) : hit735 q → hit1425 q → hit1617 q → False :=
  fun h735 _h1425 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban735_1329_1680 (_rows : Prices q) : hit735 q → hit1329 q → hit1680 q → False :=
  fun h735 h1329 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up1329 h1329))) (Strict.weak (up1680 h1680))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban734_1761 (_rows : Prices q) : hit734 q → hit1761 q → False :=
  fun h734 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban734_1722 (_rows : Prices q) : hit734 q → hit1722 q → False :=
  fun h734 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban734_1710 (_rows : Prices q) : hit734 q → hit1710 q → False :=
  fun h734 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1710 h1710))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) rfl

theorem ban734_1341 (_rows : Prices q) : hit734 q → hit1341 q → False :=
  fun h734 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1341 h1341))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban733_1329_1722 (_rows : Prices q) : hit733 q → hit1329 q → hit1722 q → False :=
  fun h733 h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban729_1260_1329_1599_1720 (_rows : Prices q) : hit729 q → hit1260 q → hit1329 q → hit1599 q → hit1720 q → False :=
  fun h729 _h1260 _h1329 _h1599 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban727_1329_1722 (_rows : Prices q) : hit727 q → hit1329 q → hit1722 q → False :=
  fun h727 h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban726_1722 (_rows : Prices q) : hit726 q → hit1722 q → False :=
  fun h726 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1722 h1722))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban726_1149_1728 (_rows : Prices q) : hit726 q → hit1149 q → hit1728 q → False :=
  fun h726 h1149 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1149 h1149))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban725_1722 (_rows : Prices q) : hit725 q → hit1722 q → False :=
  fun h725 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1722 h1722))) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban723_1365_1681 (_rows : Prices q) : hit723 q → hit1365 q → hit1681 q → False :=
  fun h723 h1365 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban720_1329_1681 (_rows : Prices q) : hit720 q → hit1329 q → hit1681 q → False :=
  fun h720 h1329 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up1329 h1329))) (Strict.weak (up1681 h1681))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban719_1329_1681 (_rows : Prices q) : hit719 q → hit1329 q → hit1681 q → False :=
  fun h719 h1329 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1329 h1329))) (Strict.weak (up1681 h1681))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban715_1721 (_rows : Prices q) : hit715 q → hit1721 q → False :=
  fun h715 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1721 h1721))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban714_1721 (_rows : Prices q) : hit714 q → hit1721 q → False :=
  fun h714 h1721 => Strict.close (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1721 h1721))) (rowBound97 _rows)) rfl

theorem ban713_1721 (_rows : Prices q) : hit713 q → hit1721 q → False :=
  fun h713 h1721 => Strict.close (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1721 h1721))) (rowBound99 _rows)) rfl

theorem ban713_1365_1762 (_rows : Prices q) : hit713 q → hit1365 q → hit1762 q → False :=
  fun h713 h1365 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1365 h1365))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban711_1763 (_rows : Prices q) : hit711 q → hit1763 q → False :=
  fun h711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban711_1721 (_rows : Prices q) : hit711 q → hit1721 q → False :=
  fun h711 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up1721 h1721))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban711_1352 (_rows : Prices q) : hit711 q → hit1352 q → False :=
  fun h711 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up1352 h1352))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban710_1770_1772 (_rows : Prices q) : hit710 q → hit1770 q → hit1772 q → False :=
  fun h710 h1770 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1770 h1770))) (Strict.weak (up1772 h1772))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban710_1763 (_rows : Prices q) : hit710 q → hit1763 q → False :=
  fun h710 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban710_1721 (_rows : Prices q) : hit710 q → hit1721 q → False :=
  fun h710 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1721 h1721))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban710_1352 (_rows : Prices q) : hit710 q → hit1352 q → False :=
  fun h710 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1352 h1352))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban709_1721 (_rows : Prices q) : hit709 q → hit1721 q → False :=
  fun h709 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1721 h1721))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban709_1352 (_rows : Prices q) : hit709 q → hit1352 q → False :=
  fun h709 h1352 => Strict.close (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1352 h1352))) (rowBound94 _rows)) rfl

theorem ban709_1329_1722 (_rows : Prices q) : hit709 q → hit1329 q → hit1722 q → False :=
  fun h709 h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban708_1721 (_rows : Prices q) : hit708 q → hit1721 q → False :=
  fun h708 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1721 h1721))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban708_1352 (_rows : Prices q) : hit708 q → hit1352 q → False :=
  fun h708 h1352 => Strict.close (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1352 h1352))) (rowBound95 _rows)) rfl

theorem ban707_1721 (_rows : Prices q) : hit707 q → hit1721 q → False :=
  fun h707 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1721 h1721))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban707_1352 (_rows : Prices q) : hit707 q → hit1352 q → False :=
  fun h707 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1352 h1352))) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban707_1329_1722 (_rows : Prices q) : hit707 q → hit1329 q → hit1722 q → False :=
  fun h707 h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban706_1352 (_rows : Prices q) : hit706 q → hit1352 q → False :=
  fun h706 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1352 h1352))) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban705_1722 (_rows : Prices q) : hit705 q → hit1722 q → False :=
  fun h705 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban704_1720 (_rows : Prices q) : hit704 q → hit1720 q → False :=
  fun h704 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1720 h1720))) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem ban703_1720 (_rows : Prices q) : hit703 q → hit1720 q → False :=
  fun h703 h1720 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1720 h1720))) (rowBound83 _rows)) rfl

theorem ban702_1720 (_rows : Prices q) : hit702 q → hit1720 q → False :=
  fun h702 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1720 h1720))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban701_1213_1722 (_rows : Prices q) : hit701 q → hit1213 q → hit1722 q → False :=
  fun h701 h1213 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up1213 h1213))) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban700_1720 (_rows : Prices q) : hit700 q → hit1720 q → False :=
  fun h700 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban700_1559 (_rows : Prices q) : hit700 q → hit1559 q → False :=
  fun h700 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1559 h1559))) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban700_1352 (_rows : Prices q) : hit700 q → hit1352 q → False :=
  fun h700 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1352 h1352))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban698_1325_1352_1770 (_rows : Prices q) : hit698 q → hit1325 q → hit1352 q → hit1770 q → False :=
  fun h698 h1325 h1352 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1325 h1325))) (Strict.weak (up1352 h1352))) (Strict.weak (up1770 h1770))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban697_1720 (_rows : Prices q) : hit697 q → hit1720 q → False :=
  fun h697 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1720 h1720))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban695_1764 (_rows : Prices q) : hit695 q → hit1764 q → False :=
  fun h695 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1764 h1764))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban695_1759 (_rows : Prices q) : hit695 q → hit1759 q → False :=
  fun h695 h1759 => Strict.close (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1759 h1759))) (rowBound55 _rows)) rfl

theorem ban695_1729 (_rows : Prices q) : hit695 q → hit1729 q → False :=
  fun h695 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1729 h1729))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban695_1722 (_rows : Prices q) : hit695 q → hit1722 q → False :=
  fun h695 h1722 => Strict.close (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) rfl

theorem ban695_1720 (_rows : Prices q) : hit695 q → hit1720 q → False :=
  fun h695 h1720 => Strict.close (Strict.combine (up695 h695) (Strict.weak (up1720 h1720))) rfl

theorem ban693_1720 (_rows : Prices q) : hit693 q → hit1720 q → False :=
  fun h693 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1720 h1720))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban689_1717 (_rows : Prices q) : hit689 q → hit1717 q → False :=
  fun h689 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1717 h1717))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban689_1088 (_rows : Prices q) : hit689 q → hit1088 q → False :=
  fun h689 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1088 h1088))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban688_1717 (_rows : Prices q) : hit688 q → hit1717 q → False :=
  fun h688 h1717 => Strict.close (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1717 h1717))) (rowBound97 _rows)) rfl

theorem ban688_1297 (_rows : Prices q) : hit688 q → hit1297 q → False :=
  fun h688 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1297 h1297))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban687_1717 (_rows : Prices q) : hit687 q → hit1717 q → False :=
  fun h687 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1717 h1717))) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban687_1651 (_rows : Prices q) : hit687 q → hit1651 q → False :=
  fun h687 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1651 h1651))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban687_1647 (_rows : Prices q) : hit687 q → hit1647 q → False :=
  fun h687 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1647 h1647))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban687_1643 (_rows : Prices q) : hit687 q → hit1643 q → False :=
  fun h687 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1643 h1643))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban687_1501 (_rows : Prices q) : hit687 q → hit1501 q → False :=
  fun h687 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban687_1374_1508 (_rows : Prices q) : hit687 q → hit1374 q → hit1508 q → False :=
  fun h687 h1374 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1374 h1374))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban687_1255 (_rows : Prices q) : hit687 q → hit1255 q → False :=
  fun h687 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1255 h1255))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban687_1251 (_rows : Prices q) : hit687 q → hit1251 q → False :=
  fun h687 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1251 h1251))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban687_1088 (_rows : Prices q) : hit687 q → hit1088 q → False :=
  fun h687 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1088 h1088))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban683_1717 (_rows : Prices q) : hit683 q → hit1717 q → False :=
  fun h683 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1717 h1717))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban683_1165 (_rows : Prices q) : hit683 q → hit1165 q → False :=
  fun h683 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1165 h1165))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban682_1711_1717 (_rows : Prices q) : hit682 q → hit1711 q → hit1717 q → False :=
  fun h682 h1711 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1711 h1711))) (Strict.weak (up1717 h1717))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban682_1128_1581 (_rows : Prices q) : hit682 q → hit1128 q → hit1581 q → False :=
  fun h682 h1128 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1128 h1128))) (Strict.weak (up1581 h1581))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban682_1122_1425_1763 (_rows : Prices q) : hit682 q → hit1122 q → hit1425 q → hit1763 q → False :=
  fun h682 h1122 h1425 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1122 h1122))) (Strict.weak (up1425 h1425))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban682_1116 (_rows : Prices q) : hit682 q → hit1116 q → False :=
  fun h682 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1116 h1116))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban682_1115 (_rows : Prices q) : hit682 q → hit1115 q → False :=
  fun h682 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1115 h1115))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban682_1111 (_rows : Prices q) : hit682 q → hit1111 q → False :=
  fun h682 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1111 h1111))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban682_1110 (_rows : Prices q) : hit682 q → hit1110 q → False :=
  fun h682 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1110 h1110))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban682_813 (_rows : Prices q) : hit682 q → hit813 q → False :=
  fun h682 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up813 h813))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban682_809 (_rows : Prices q) : hit682 q → hit809 q → False :=
  fun h682 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up809 h809))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban680_1711 (_rows : Prices q) : hit680 q → hit1711 q → False :=
  fun h680 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban678_1715 (_rows : Prices q) : hit678 q → hit1715 q → False :=
  fun h678 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1715 h1715))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban678_1591_1648 (_rows : Prices q) : hit678 q → hit1591 q → hit1648 q → False :=
  fun h678 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban678_1462_1694 (_rows : Prices q) : hit678 q → hit1462 q → hit1694 q → False :=
  fun h678 h1462 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1462 h1462))) (Strict.weak (up1694 h1694))) (rowBound93 _rows)) rfl

theorem ban678_1329_1713 (_rows : Prices q) : hit678 q → hit1329 q → hit1713 q → False :=
  fun h678 h1329 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (rowBound93 _rows)) rfl

theorem ban678_1154 (_rows : Prices q) : hit678 q → hit1154 q → False :=
  fun h678 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1154 h1154))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban677_1329_1746 (_rows : Prices q) : hit677 q → hit1329 q → hit1746 q → False :=
  fun h677 h1329 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1329 h1329))) (Strict.weak (up1746 h1746))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban676_1715 (_rows : Prices q) : hit676 q → hit1715 q → False :=
  fun h676 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1715 h1715))) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban676_1329_1713 (_rows : Prices q) : hit676 q → hit1329 q → hit1713 q → False :=
  fun h676 h1329 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (rowBound91 _rows)) rfl

theorem ban670_1188_1256_1381_1762 (_rows : Prices q) : hit670 q → hit1188 q → hit1256 q → hit1381 q → hit1762 q → False :=
  fun h670 h1188 h1256 h1381 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1256 h1256))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban669_1188 (_rows : Prices q) : hit669 q → hit1188 q → False :=
  fun h669 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1188 h1188))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1761_1788 (_rows : Prices q) : hit667 q → hit1761 q → hit1788 q → False :=
  fun h667 h1761 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1761 h1761))) (Strict.weak (up1788 h1788))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1711 (_rows : Prices q) : hit667 q → hit1711 q → False :=
  fun h667 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1711 h1711))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1611 (_rows : Prices q) : hit667 q → hit1611 q → False :=
  fun h667 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1611 h1611))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1607 (_rows : Prices q) : hit667 q → hit1607 q → False :=
  fun h667 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1607 h1607))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1514 (_rows : Prices q) : hit667 q → hit1514 q → False :=
  fun h667 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1508_1525 (_rows : Prices q) : hit667 q → hit1508 q → hit1525 q → False :=
  fun h667 h1508 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1508 h1508))) (Strict.weak (up1525 h1525))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1508_1524 (_rows : Prices q) : hit667 q → hit1508 q → hit1524 q → False :=
  fun h667 h1508 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1508 h1508))) (Strict.weak (up1524 h1524))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1506_1542 (_rows : Prices q) : hit667 q → hit1506 q → hit1542 q → False :=
  fun h667 h1506 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1506 h1506))) (Strict.weak (up1542 h1542))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1504_1594 (_rows : Prices q) : hit667 q → hit1504 q → hit1594 q → False :=
  fun h667 h1504 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1504 h1504))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1502_1728 (_rows : Prices q) : hit667 q → hit1502 q → hit1728 q → False :=
  fun h667 h1502 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1502 h1502))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1496_1599_1763 (_rows : Prices q) : hit667 q → hit1496 q → hit1599 q → hit1763 q → False :=
  fun h667 h1496 h1599 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1599 h1599))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1493_1542 (_rows : Prices q) : hit667 q → hit1493 q → hit1542 q → False :=
  fun h667 h1493 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1493 h1493))) (Strict.weak (up1542 h1542))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1486_1553 (_rows : Prices q) : hit667 q → hit1486 q → hit1553 q → False :=
  fun h667 h1486 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1486 h1486))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1486_1542 (_rows : Prices q) : hit667 q → hit1486 q → hit1542 q → False :=
  fun h667 h1486 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1486 h1486))) (Strict.weak (up1542 h1542))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1472_1578 (_rows : Prices q) : hit667 q → hit1472 q → hit1578 q → False :=
  fun h667 h1472 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1472 h1472))) (Strict.weak (up1578 h1578))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1472_1569 (_rows : Prices q) : hit667 q → hit1472 q → hit1569 q → False :=
  fun h667 h1472 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1472 h1472))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1472_1542 (_rows : Prices q) : hit667 q → hit1472 q → hit1542 q → False :=
  fun h667 h1472 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1472 h1472))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1462_1578 (_rows : Prices q) : hit667 q → hit1462 q → hit1578 q → False :=
  fun h667 h1462 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1462 h1462))) (Strict.weak (up1578 h1578))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1462_1569 (_rows : Prices q) : hit667 q → hit1462 q → hit1569 q → False :=
  fun h667 h1462 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1462 h1462))) (Strict.weak (up1569 h1569))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1462_1553 (_rows : Prices q) : hit667 q → hit1462 q → hit1553 q → False :=
  fun h667 h1462 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1462 h1462))) (Strict.weak (up1553 h1553))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1459_1599 (_rows : Prices q) : hit667 q → hit1459 q → hit1599 q → False :=
  fun h667 h1459 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1454_1593 (_rows : Prices q) : hit667 q → hit1454 q → hit1593 q → False :=
  fun h667 h1454 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1454 h1454))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1434_1508_1593 (_rows : Prices q) : hit667 q → hit1434 q → hit1508 q → hit1593 q → False :=
  fun h667 h1434 _h1508 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1434 h1434))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1433_1593 (_rows : Prices q) : hit667 q → hit1433 q → hit1593 q → False :=
  fun h667 h1433 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1433 h1433))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1431_1599 (_rows : Prices q) : hit667 q → hit1431 q → hit1599 q → False :=
  fun h667 h1431 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1599 h1599))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1430_1589 (_rows : Prices q) : hit667 q → hit1430 q → hit1589 q → False :=
  fun h667 h1430 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1589 h1589))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1429_1508_1593 (_rows : Prices q) : hit667 q → hit1429 q → hit1508 q → hit1593 q → False :=
  fun h667 h1429 _h1508 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1429 h1429))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1406_1652 (_rows : Prices q) : hit667 q → hit1406 q → hit1652 q → False :=
  fun h667 h1406 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1406 h1406))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1391_1589_1645 (_rows : Prices q) : hit667 q → hit1391 q → hit1589 q → hit1645 q → False :=
  fun _h667 h1391 h1589 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1589 h1589))) (Strict.weak (up1645 h1645))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban667_1389_1508_1735_1748 (_rows : Prices q) : hit667 q → hit1389 q → hit1508 q → hit1735 q → hit1748 q → False :=
  fun h667 h1389 h1508 h1735 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1735 h1735))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1382_1691 (_rows : Prices q) : hit667 q → hit1382 q → hit1691 q → False :=
  fun h667 h1382 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1382 h1382))) (Strict.weak (up1691 h1691))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1382_1508_1542 (_rows : Prices q) : hit667 q → hit1382 q → hit1508 q → hit1542 q → False :=
  fun h667 h1382 h1508 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1382 h1382))) (Strict.weak (up1508 h1508))) (Strict.weak (up1542 h1542))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1381_1496 (_rows : Prices q) : hit667 q → hit1381 q → hit1496 q → False :=
  fun h667 h1381 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1381 h1381))) (Strict.weak (up1496 h1496))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1381_1472_1593 (_rows : Prices q) : hit667 q → hit1381 q → hit1472 q → hit1593 q → False :=
  fun h667 h1381 h1472 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1381 h1381))) (Strict.weak (up1472 h1472))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1381_1462_1593 (_rows : Prices q) : hit667 q → hit1381 q → hit1462 q → hit1593 q → False :=
  fun h667 h1381 h1462 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1381 h1381))) (Strict.weak (up1462 h1462))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1375_1569_1763 (_rows : Prices q) : hit667 q → hit1375 q → hit1569 q → hit1763 q → False :=
  fun h667 h1375 h1569 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1569 h1569))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1375_1541 (_rows : Prices q) : hit667 q → hit1375 q → hit1541 q → False :=
  fun h667 h1375 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1375 h1375))) (Strict.weak (up1541 h1541))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1375_1381_1451_1763 (_rows : Prices q) : hit667 q → hit1375 q → hit1381 q → hit1451 q → hit1763 q → False :=
  fun h667 h1375 h1381 h1451 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1381 h1381))) (Strict.weak (up1451 h1451))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1374_1485_1763 (_rows : Prices q) : hit667 q → hit1374 q → hit1485 q → hit1763 q → False :=
  fun h667 h1374 h1485 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1485 h1485))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1369 (_rows : Prices q) : hit667 q → hit1369 q → False :=
  fun h667 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1369 h1369))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1364_1481 (_rows : Prices q) : hit667 q → hit1364 q → hit1481 q → False :=
  fun h667 h1364 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1364 h1364))) (Strict.weak (up1481 h1481))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1360 (_rows : Prices q) : hit667 q → hit1360 q → False :=
  fun h667 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1360 h1360))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1343_1587_1665 (_rows : Prices q) : hit667 q → hit1343 q → hit1587 q → hit1665 q → False :=
  fun h667 h1343 h1587 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1665 h1665))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1341_1351_1425 (_rows : Prices q) : hit667 q → hit1341 q → hit1351 q → hit1425 q → False :=
  fun h667 h1341 h1351 _h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1341 h1341))) (Strict.weak (up1351 h1351))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1334 (_rows : Prices q) : hit667 q → hit1334 q → False :=
  fun h667 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1334 h1334))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1333 (_rows : Prices q) : hit667 q → hit1333 q → False :=
  fun h667 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1333 h1333))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1332 (_rows : Prices q) : hit667 q → hit1332 q → False :=
  fun h667 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1332 h1332))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1329_1737 (_rows : Prices q) : hit667 q → hit1329 q → hit1737 q → False :=
  fun h667 h1329 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1329 h1329))) (Strict.weak (up1737 h1737))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1329_1722_1796 (_rows : Prices q) : hit667 q → hit1329 q → hit1722 q → hit1796 q → False :=
  fun h667 h1329 h1722 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (Strict.weak (up1796 h1796))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban667_1329_1721 (_rows : Prices q) : hit667 q → hit1329 q → hit1721 q → False :=
  fun h667 h1329 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1329 h1329))) (Strict.weak (up1721 h1721))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1329_1617_1722_1795 (_rows : Prices q) : hit667 q → hit1329 q → hit1617 q → hit1722 q → hit1795 q → False :=
  fun h667 h1329 h1617 h1722 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1795 h1795))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban667_1329_1555_1657 (_rows : Prices q) : hit667 q → hit1329 q → hit1555 q → hit1657 q → False :=
  fun h667 h1329 h1555 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1329 h1329))) (Strict.weak (up1555 h1555))) (Strict.weak (up1657 h1657))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1329_1543_1763 (_rows : Prices q) : hit667 q → hit1329 q → hit1543 q → hit1763 q → False :=
  fun h667 h1329 h1543 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1543 h1543))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1329_1538_1617 (_rows : Prices q) : hit667 q → hit1329 q → hit1538 q → hit1617 q → False :=
  fun h667 h1329 h1538 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1538 h1538))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1329_1527_1657_1763 (_rows : Prices q) : hit667 q → hit1329 q → hit1527 q → hit1657 q → hit1763 q → False :=
  fun h667 h1329 h1527 h1657 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1657 h1657))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1329_1525_1657 (_rows : Prices q) : hit667 q → hit1329 q → hit1525 q → hit1657 q → False :=
  fun h667 h1329 h1525 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1329 h1329))) (Strict.weak (up1525 h1525))) (Strict.weak (up1657 h1657))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1329_1508_1523_1762 (_rows : Prices q) : hit667 q → hit1329 q → hit1508 q → hit1523 q → hit1762 q → False :=
  fun h667 h1329 h1508 h1523 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1508 h1508))) (Strict.weak (up1523 h1523))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1329_1467_1599 (_rows : Prices q) : hit667 q → hit1329 q → hit1467 q → hit1599 q → False :=
  fun h667 h1329 h1467 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1329_1461_1617 (_rows : Prices q) : hit667 q → hit1329 q → hit1461 q → hit1617 q → False :=
  fun h667 h1329 h1461 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1461 h1461))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1329_1449_1657 (_rows : Prices q) : hit667 q → hit1329 q → hit1449 q → hit1657 q → False :=
  fun h667 h1329 h1449 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1329 h1329))) (Strict.weak (up1449 h1449))) (Strict.weak (up1657 h1657))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1329_1437_1508_1593 (_rows : Prices q) : hit667 q → hit1329 q → hit1437 q → hit1508 q → hit1593 q → False :=
  fun h667 h1329 h1437 _h1508 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1329 h1329))) (Strict.weak (up1437 h1437))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1329_1398 (_rows : Prices q) : hit667 q → hit1329 q → hit1398 q → False :=
  fun h667 h1329 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1329 h1329))) (Strict.weak (up1398 h1398))) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1329_1352_1749 (_rows : Prices q) : hit667 q → hit1329 q → hit1352 q → hit1749 q → False :=
  fun h667 h1329 h1352 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1329 h1329))) (Strict.weak (up1352 h1352))) (Strict.weak (up1749 h1749))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban667_1329_1338_1761 (_rows : Prices q) : hit667 q → hit1329 q → hit1338 q → hit1761 q → False :=
  fun h667 h1329 h1338 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1338 h1338))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1329_1337_1722 (_rows : Prices q) : hit667 q → hit1329 q → hit1337 q → hit1722 q → False :=
  fun h667 h1329 h1337 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1337 h1337))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1325_1696 (_rows : Prices q) : hit667 q → hit1325 q → hit1696 q → False :=
  fun h667 h1325 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1325 h1325))) (Strict.weak (up1696 h1696))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1325_1549_1761 (_rows : Prices q) : hit667 q → hit1325 q → hit1549 q → hit1761 q → False :=
  fun h667 h1325 h1549 _h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1325_1548 (_rows : Prices q) : hit667 q → hit1325 q → hit1548 q → False :=
  fun h667 h1325 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1325 h1325))) (Strict.weak (up1548 h1548))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1325_1542_1657 (_rows : Prices q) : hit667 q → hit1325 q → hit1542 q → hit1657 q → False :=
  fun h667 h1325 h1542 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1325 h1325))) (Strict.weak (up1542 h1542))) (Strict.weak (up1657 h1657))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1325_1539 (_rows : Prices q) : hit667 q → hit1325 q → hit1539 q → False :=
  fun h667 h1325 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1325 h1325))) (Strict.weak (up1539 h1539))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1325_1537 (_rows : Prices q) : hit667 q → hit1325 q → hit1537 q → False :=
  fun h667 h1325 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1325 h1325))) (Strict.weak (up1537 h1537))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1325_1536 (_rows : Prices q) : hit667 q → hit1325 q → hit1536 q → False :=
  fun h667 h1325 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1325 h1325))) (Strict.weak (up1536 h1536))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1325_1508_1553 (_rows : Prices q) : hit667 q → hit1325 q → hit1508 q → hit1553 q → False :=
  fun h667 h1325 h1508 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1325 h1325))) (Strict.weak (up1508 h1508))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1325_1365_1593 (_rows : Prices q) : hit667 q → hit1325 q → hit1365 q → hit1593 q → False :=
  fun h667 h1325 h1365 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1325 h1325))) (Strict.weak (up1365 h1365))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1324_1654 (_rows : Prices q) : hit667 q → hit1324 q → hit1654 q → False :=
  fun h667 h1324 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1324 h1324))) (Strict.weak (up1654 h1654))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1321_1564_1617 (_rows : Prices q) : hit667 q → hit1321 q → hit1564 q → hit1617 q → False :=
  fun h667 h1321 h1564 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1564 h1564))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1321_1329_1590_1617 (_rows : Prices q) : hit667 q → hit1321 q → hit1329 q → hit1590 q → hit1617 q → False :=
  fun h667 h1321 h1329 h1590 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1329 h1329))) (Strict.weak (up1590 h1590))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1321_1329_1549_1617 (_rows : Prices q) : hit667 q → hit1321 q → hit1329 q → hit1549 q → hit1617 q → False :=
  fun h667 h1321 h1329 h1549 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1321 h1321))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1549 h1549))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1321_1329_1545_1617 (_rows : Prices q) : hit667 q → hit1321 q → hit1329 q → hit1545 q → hit1617 q → False :=
  fun h667 h1321 h1329 h1545 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1321 h1321))) (Strict.weak (up1329 h1329))) (Strict.weak (up1545 h1545))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1317_1350 (_rows : Prices q) : hit667 q → hit1317 q → hit1350 q → False :=
  fun h667 h1317 _h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1317 h1317))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1315_1329_1563_1617 (_rows : Prices q) : hit667 q → hit1315 q → hit1329 q → hit1563 q → hit1617 q → False :=
  fun h667 h1315 h1329 h1563 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1329 h1329))) (Strict.weak (up1563 h1563))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1314_1375_1763 (_rows : Prices q) : hit667 q → hit1314 q → hit1375 q → hit1763 q → False :=
  fun h667 h1314 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1314 h1314))) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1298_1329_1482_1617 (_rows : Prices q) : hit667 q → hit1298 q → hit1329 q → hit1482 q → hit1617 q → False :=
  fun h667 h1298 h1329 h1482 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1298 h1298))) (Strict.weak (up1329 h1329))) (Strict.weak (up1482 h1482))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1298_1325_1563_1657 (_rows : Prices q) : hit667 q → hit1298 q → hit1325 q → hit1563 q → hit1657 q → False :=
  fun h667 h1298 h1325 h1563 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1563 h1563))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1298_1325_1556_1657 (_rows : Prices q) : hit667 q → hit1298 q → hit1325 q → hit1556 q → hit1657 q → False :=
  fun h667 h1298 h1325 h1556 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1556 h1556))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1298_1325_1489_1763 (_rows : Prices q) : hit667 q → hit1298 q → hit1325 q → hit1489 q → hit1763 q → False :=
  fun h667 h1298 h1325 h1489 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1489 h1489))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1298_1325_1483_1617 (_rows : Prices q) : hit667 q → hit1298 q → hit1325 q → hit1483 q → hit1617 q → False :=
  fun h667 h1298 h1325 h1483 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1483 h1483))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1298_1325_1479_1763 (_rows : Prices q) : hit667 q → hit1298 q → hit1325 q → hit1479 q → hit1763 q → False :=
  fun h667 h1298 h1325 h1479 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1479 h1479))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1298_1325_1476_1657_1763 (_rows : Prices q) : hit667 q → hit1298 q → hit1325 q → hit1476 q → hit1657 q → hit1763 q → False :=
  fun h667 h1298 h1325 h1476 _h1657 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1476 h1476))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1297_1325 (_rows : Prices q) : hit667 q → hit1297 q → hit1325 q → False :=
  fun h667 h1297 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1297 h1297))) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1260_1532_1617 (_rows : Prices q) : hit667 q → hit1260 q → hit1532 q → hit1617 q → False :=
  fun h667 h1260 h1532 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1260 h1260))) (Strict.weak (up1532 h1532))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1260_1329_1563_1617 (_rows : Prices q) : hit667 q → hit1260 q → hit1329 q → hit1563 q → hit1617 q → False :=
  fun _h667 h1260 h1329 h1563 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1563 h1563))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban667_1260_1329_1343_1374_1720 (_rows : Prices q) : hit667 q → hit1260 q → hit1329 q → hit1343 q → hit1374 q → hit1720 q → False :=
  fun h667 h1260 h1329 h1343 h1374 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1343 h1343))) (Strict.weak (up1374 h1374))) (Strict.weak (up1720 h1720))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1260_1325_1544_1617 (_rows : Prices q) : hit667 q → hit1260 q → hit1325 q → hit1544 q → hit1617 q → False :=
  fun h667 h1260 h1325 h1544 _h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1260 h1260))) (Strict.weak (up1325 h1325))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1260_1325_1529_1599 (_rows : Prices q) : hit667 q → hit1260 q → hit1325 q → hit1529 q → hit1599 q → False :=
  fun h667 h1260 h1325 h1529 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1256_1381_1577_1763 (_rows : Prices q) : hit667 q → hit1256 q → hit1381 q → hit1577 q → hit1763 q → False :=
  fun h667 h1256 h1381 h1577 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1577 h1577))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1256_1381_1561_1763 (_rows : Prices q) : hit667 q → hit1256 q → hit1381 q → hit1561 q → hit1763 q → False :=
  fun h667 h1256 h1381 h1561 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1561 h1561))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1256_1381_1549_1763 (_rows : Prices q) : hit667 q → hit1256 q → hit1381 q → hit1549 q → hit1763 q → False :=
  fun h667 h1256 h1381 h1549 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1549 h1549))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1256_1364_1381_1762 (_rows : Prices q) : hit667 q → hit1256 q → hit1364 q → hit1381 q → hit1762 q → False :=
  fun h667 h1256 h1364 h1381 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1256 h1256))) (Strict.weak (up1364 h1364))) (Strict.weak (up1381 h1381))) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1252_1381_1752 (_rows : Prices q) : hit667 q → hit1252 q → hit1381 q → hit1752 q → False :=
  fun h667 h1252 h1381 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1252_1381_1750 (_rows : Prices q) : hit667 q → hit1252 q → hit1381 q → hit1750 q → False :=
  fun h667 h1252 h1381 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1750 h1750))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1252_1381_1749 (_rows : Prices q) : hit667 q → hit1252 q → hit1381 q → hit1749 q → False :=
  fun h667 h1252 h1381 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1749 h1749))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1252_1381_1592_1763 (_rows : Prices q) : hit667 q → hit1252 q → hit1381 q → hit1592 q → hit1763 q → False :=
  fun h667 h1252 h1381 h1592 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1592 h1592))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1252_1381_1564_1617 (_rows : Prices q) : hit667 q → hit1252 q → hit1381 q → hit1564 q → hit1617 q → False :=
  fun h667 h1252 h1381 h1564 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1564 h1564))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1248_1329_1466_1617 (_rows : Prices q) : hit667 q → hit1248 q → hit1329 q → hit1466 q → hit1617 q → False :=
  fun h667 h1248 h1329 h1466 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1466 h1466))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1248_1329_1460_1761 (_rows : Prices q) : hit667 q → hit1248 q → hit1329 q → hit1460 q → hit1761 q → False :=
  fun h667 h1248 h1329 h1460 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1460 h1460))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1248_1260_1329_1617_1722_1797 (_rows : Prices q) : hit667 q → hit1248 q → hit1260 q → hit1329 q → hit1617 q → hit1722 q → hit1797 q → False :=
  fun h667 h1248 h1260 h1329 h1617 h1722 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1248 h1248))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1797 h1797))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban667_1243_1256_1381_1763 (_rows : Prices q) : hit667 q → hit1243 q → hit1256 q → hit1381 q → hit1763 q → False :=
  fun h667 h1243 h1256 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1243 h1243))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1236_1325_1492_1761 (_rows : Prices q) : hit667 q → hit1236 q → hit1325 q → hit1492 q → hit1761 q → False :=
  fun h667 h1236 h1325 h1492 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1492 h1492))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1236_1325_1490_1761 (_rows : Prices q) : hit667 q → hit1236 q → hit1325 q → hit1490 q → hit1761 q → False :=
  fun h667 h1236 h1325 h1490 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1490 h1490))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1236_1325_1485_1761 (_rows : Prices q) : hit667 q → hit1236 q → hit1325 q → hit1485 q → hit1761 q → False :=
  fun h667 h1236 h1325 h1485 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1485 h1485))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1236_1325_1480_1761 (_rows : Prices q) : hit667 q → hit1236 q → hit1325 q → hit1480 q → hit1761 q → False :=
  fun h667 h1236 h1325 h1480 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1480 h1480))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1236_1325_1479_1761 (_rows : Prices q) : hit667 q → hit1236 q → hit1325 q → hit1479 q → hit1761 q → False :=
  fun h667 h1236 h1325 h1479 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1479 h1479))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1236_1325_1477_1617 (_rows : Prices q) : hit667 q → hit1236 q → hit1325 q → hit1477 q → hit1617 q → False :=
  fun h667 h1236 h1325 h1477 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1477 h1477))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1234_1325 (_rows : Prices q) : hit667 q → hit1234 q → hit1325 q → False :=
  fun h667 h1234 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1234 h1234))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1233_1252_1381_1763 (_rows : Prices q) : hit667 q → hit1233 q → hit1252 q → hit1381 q → hit1763 q → False :=
  fun h667 h1233 h1252 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1233 h1233))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1232_1382_1749 (_rows : Prices q) : hit667 q → hit1232 q → hit1382 q → hit1749 q → False :=
  fun h667 h1232 h1382 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1232 h1232))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1749 h1749))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1232_1382_1583_1728 (_rows : Prices q) : hit667 q → hit1232 q → hit1382 q → hit1583 q → hit1728 q → False :=
  fun h667 h1232 h1382 h1583 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1232 h1232))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1583 h1583))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1232_1382_1545_1728 (_rows : Prices q) : hit667 q → hit1232 q → hit1382 q → hit1545 q → hit1728 q → False :=
  fun h667 h1232 h1382 h1545 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1545 h1545))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1232_1325_1752_1763 (_rows : Prices q) : hit667 q → hit1232 q → hit1325 q → hit1752 q → hit1763 q → False :=
  fun h667 _h1232 _h1325 h1752 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1752 h1752))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1232_1325_1750 (_rows : Prices q) : hit667 q → hit1232 q → hit1325 q → hit1750 q → False :=
  fun h667 h1232 h1325 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1750 h1750))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1232_1325_1483_1617 (_rows : Prices q) : hit667 q → hit1232 q → hit1325 q → hit1483 q → hit1617 q → False :=
  fun h667 h1232 h1325 h1483 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1483 h1483))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1232_1325_1482_1617 (_rows : Prices q) : hit667 q → hit1232 q → hit1325 q → hit1482 q → hit1617 q → False :=
  fun h667 h1232 h1325 h1482 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1482 h1482))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1232_1325_1477_1617 (_rows : Prices q) : hit667 q → hit1232 q → hit1325 q → hit1477 q → hit1617 q → False :=
  fun h667 h1232 h1325 h1477 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1477 h1477))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1232_1325_1375_1762 (_rows : Prices q) : hit667 q → hit1232 q → hit1325 q → hit1375 q → hit1762 q → False :=
  fun h667 h1232 h1325 h1375 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1375 h1375))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1232_1252_1325_1562_1763 (_rows : Prices q) : hit667 q → hit1232 q → hit1252 q → hit1325 q → hit1562 q → hit1763 q → False :=
  fun h667 h1232 h1252 h1325 h1562 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1562 h1562))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1231_1325_1329_1762 (_rows : Prices q) : hit667 q → hit1231 q → hit1325 q → hit1329 q → hit1762 q → False :=
  fun h667 h1231 h1325 _h1329 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1231 h1231))) (Strict.weak (up1325 h1325))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1229_1329_1382_1762 (_rows : Prices q) : hit667 q → hit1229 q → hit1329 q → hit1382 q → hit1762 q → False :=
  fun h667 h1229 h1329 h1382 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1229 h1229))) (Strict.weak (up1329 h1329))) (Strict.weak (up1382 h1382))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1228_1329_1382_1762 (_rows : Prices q) : hit667 q → hit1228 q → hit1329 q → hit1382 q → hit1762 q → False :=
  fun h667 h1228 h1329 h1382 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1228 h1228))) (Strict.weak (up1329 h1329))) (Strict.weak (up1382 h1382))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1228_1329_1382_1681 (_rows : Prices q) : hit667 q → hit1228 q → hit1329 q → hit1382 q → hit1681 q → False :=
  fun h667 h1228 _h1329 h1382 _h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1228 h1228))) (Strict.weak (up1382 h1382))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1228_1260_1329_1617_1740 (_rows : Prices q) : hit667 q → hit1228 q → hit1260 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h667 h1228 h1260 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1228 h1228))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1226_1593_1763 (_rows : Prices q) : hit667 q → hit1226 q → hit1593 q → hit1763 q → False :=
  fun h667 h1226 h1593 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1226 h1226))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1223_1325_1593 (_rows : Prices q) : hit667 q → hit1223 q → hit1325 q → hit1593 q → False :=
  fun _h667 h1223 h1325 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1325 h1325))) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban667_1223_1252_1342_1381 (_rows : Prices q) : hit667 q → hit1223 q → hit1252 q → hit1342 q → hit1381 q → False :=
  fun _h667 h1223 _h1252 h1342 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1342 h1342))) (Strict.weak (up1381 h1381))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1217_1593_1763 (_rows : Prices q) : hit667 q → hit1217 q → hit1593 q → hit1763 q → False :=
  fun h667 h1217 h1593 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1217 h1217))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1214_1381 (_rows : Prices q) : hit667 q → hit1214 q → hit1381 q → False :=
  fun h667 h1214 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1214 h1214))) (Strict.weak (up1381 h1381))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1213_1593_1763 (_rows : Prices q) : hit667 q → hit1213 q → hit1593 q → hit1763 q → False :=
  fun h667 h1213 h1593 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1213 h1213))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1213_1329_1593_1763 (_rows : Prices q) : hit667 q → hit1213 q → hit1329 q → hit1593 q → hit1763 q → False :=
  fun h667 h1213 _h1329 h1593 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1213 h1213))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1213_1329_1567_1763 (_rows : Prices q) : hit667 q → hit1213 q → hit1329 q → hit1567 q → hit1763 q → False :=
  fun h667 h1213 h1329 h1567 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1213 h1213))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1567 h1567))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1213_1329_1560_1763 (_rows : Prices q) : hit667 q → hit1213 q → hit1329 q → hit1560 q → hit1763 q → False :=
  fun h667 h1213 h1329 h1560 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1213 h1213))) (Strict.weak (up1329 h1329))) (Strict.weak (up1560 h1560))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1213_1329_1446_1763 (_rows : Prices q) : hit667 q → hit1213 q → hit1329 q → hit1446 q → hit1763 q → False :=
  fun h667 h1213 h1329 h1446 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1213 h1213))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1213_1232_1325_1556_1763 (_rows : Prices q) : hit667 q → hit1213 q → hit1232 q → hit1325 q → hit1556 q → hit1763 q → False :=
  fun h667 h1213 h1232 h1325 h1556 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1213 h1213))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1556 h1556))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1211_1381 (_rows : Prices q) : hit667 q → hit1211 q → hit1381 q → False :=
  fun h667 h1211 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1211 h1211))) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1207_1381 (_rows : Prices q) : hit667 q → hit1207 q → hit1381 q → False :=
  fun h667 h1207 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1207 h1207))) (Strict.weak (up1381 h1381))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1206_1298_1325_1762 (_rows : Prices q) : hit667 q → hit1206 q → hit1298 q → hit1325 q → hit1762 q → False :=
  fun h667 h1206 h1298 h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1206 h1206))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1205_1325_1532_1599 (_rows : Prices q) : hit667 q → hit1205 q → hit1325 q → hit1532 q → hit1599 q → False :=
  fun h667 h1205 h1325 h1532 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1204_1260_1325_1532_1599 (_rows : Prices q) : hit667 q → hit1204 q → hit1260 q → hit1325 q → hit1532 q → hit1599 q → False :=
  fun h667 h1204 _h1260 h1325 h1532 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1203_1325_1599_1710_1720 (_rows : Prices q) : hit667 q → hit1203 q → hit1325 q → hit1599 q → hit1710 q → hit1720 q → False :=
  fun _h667 h1203 h1325 h1599 _h1710 _h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1325 h1325))) (Strict.weak (up1599 h1599))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1203_1260_1325_1532_1599 (_rows : Prices q) : hit667 q → hit1203 q → hit1260 q → hit1325 q → hit1532 q → hit1599 q → False :=
  fun _h667 h1203 _h1260 h1325 _h1532 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1325 h1325))) (Strict.weak (up1599 h1599))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1202_1325_1599_1710_1720 (_rows : Prices q) : hit667 q → hit1202 q → hit1325 q → hit1599 q → hit1710 q → hit1720 q → False :=
  fun _h667 h1202 h1325 h1599 _h1710 _h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1325 h1325))) (Strict.weak (up1599 h1599))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1201_1260_1325_1532_1599 (_rows : Prices q) : hit667 q → hit1201 q → hit1260 q → hit1325 q → hit1532 q → hit1599 q → False :=
  fun h667 h1201 h1260 h1325 h1532 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1201 h1201))) (Strict.weak (up1260 h1260))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1199_1325_1599_1710_1720 (_rows : Prices q) : hit667 q → hit1199 q → hit1325 q → hit1599 q → hit1710 q → hit1720 q → False :=
  fun h667 h1199 h1325 h1599 h1710 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1710 h1710))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1199_1260_1325_1532_1599 (_rows : Prices q) : hit667 q → hit1199 q → hit1260 q → hit1325 q → hit1532 q → hit1599 q → False :=
  fun h667 h1199 _h1260 h1325 h1532 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1532 h1532))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1197_1260_1325_1532_1599 (_rows : Prices q) : hit667 q → hit1197 q → hit1260 q → hit1325 q → hit1532 q → hit1599 q → False :=
  fun h667 h1197 _h1260 h1325 h1532 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1196_1260_1325_1532_1599 (_rows : Prices q) : hit667 q → hit1196 q → hit1260 q → hit1325 q → hit1532 q → hit1599 q → False :=
  fun h667 h1196 _h1260 h1325 h1532 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1195_1260_1325_1532_1599 (_rows : Prices q) : hit667 q → hit1195 q → hit1260 q → hit1325 q → hit1532 q → hit1599 q → False :=
  fun h667 h1195 _h1260 h1325 h1532 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1188_1325_1329_1527_1762 (_rows : Prices q) : hit667 q → hit1188 q → hit1325 q → hit1329 q → hit1527 q → hit1762 q → False :=
  fun _h667 h1188 h1325 _h1329 h1527 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1325 h1325))) (Strict.weak (up1527 h1527))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1186_1512 (_rows : Prices q) : hit667 q → hit1186 q → hit1512 q → False :=
  fun h667 h1186 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1186 h1186))) (Strict.weak (up1512 h1512))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban667_1185_1512 (_rows : Prices q) : hit667 q → hit1185 q → hit1512 q → False :=
  fun h667 _h1185 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban667_1183_1504_1692 (_rows : Prices q) : hit667 q → hit1183 q → hit1504 q → hit1692 q → False :=
  fun h667 h1183 h1504 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1692 h1692))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1181_1329_1364_1763 (_rows : Prices q) : hit667 q → hit1181 q → hit1329 q → hit1364 q → hit1763 q → False :=
  fun h667 h1181 h1329 h1364 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1181 h1181))) (Strict.weak (up1329 h1329))) (Strict.weak (up1364 h1364))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1181_1325_1364_1763 (_rows : Prices q) : hit667 q → hit1181 q → hit1325 q → hit1364 q → hit1763 q → False :=
  fun h667 h1181 _h1325 h1364 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1181 h1181))) (Strict.weak (up1364 h1364))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1180_1213_1381_1763 (_rows : Prices q) : hit667 q → hit1180 q → hit1213 q → hit1381 q → hit1763 q → False :=
  fun h667 h1180 h1213 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1180 h1180))) (Strict.weak (up1213 h1213))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1171_1449_1761 (_rows : Prices q) : hit667 q → hit1171 q → hit1449 q → hit1761 q → False :=
  fun h667 h1171 h1449 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1171 h1171))) (Strict.weak (up1449 h1449))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1171_1381_1763 (_rows : Prices q) : hit667 q → hit1171 q → hit1381 q → hit1763 q → False :=
  fun h667 h1171 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1171 h1171))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1171_1341_1551 (_rows : Prices q) : hit667 q → hit1171 q → hit1341 q → hit1551 q → False :=
  fun h667 h1171 h1341 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1171 h1171))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1551 h1551))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1171_1329_1551_1763 (_rows : Prices q) : hit667 q → hit1171 q → hit1329 q → hit1551 q → hit1763 q → False :=
  fun h667 h1171 h1329 h1551 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1171 h1171))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1551 h1551))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1170_1325_1763 (_rows : Prices q) : hit667 q → hit1170 q → hit1325 q → hit1763 q → False :=
  fun h667 h1170 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1170 h1170))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1167_1329_1763 (_rows : Prices q) : hit667 q → hit1167 q → hit1329 q → hit1763 q → False :=
  fun h667 h1167 _h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1167 h1167))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1163_1343 (_rows : Prices q) : hit667 q → hit1163 q → hit1343 q → False :=
  fun h667 h1163 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1163 h1163))) (Strict.weak (up1343 h1343))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1160_1763 (_rows : Prices q) : hit667 q → hit1160 q → hit1763 q → False :=
  fun h667 h1160 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1160 h1160))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1155_1329_1710_1763 (_rows : Prices q) : hit667 q → hit1155 q → hit1329 q → hit1710 q → hit1763 q → False :=
  fun h667 h1155 _h1329 _h1710 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1155 h1155))) (Strict.weak (up1763 h1763))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1149_1391_1593_1728 (_rows : Prices q) : hit667 q → hit1149 q → hit1391 q → hit1593 q → hit1728 q → False :=
  fun h667 h1149 h1391 h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1149 h1149))) (Strict.weak (up1391 h1391))) (Strict.weak (up1593 h1593))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1141_1687 (_rows : Prices q) : hit667 q → hit1141 q → hit1687 q → False :=
  fun h667 h1141 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1141 h1141))) (Strict.weak (up1687 h1687))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1141_1581 (_rows : Prices q) : hit667 q → hit1141 q → hit1581 q → False :=
  fun h667 h1141 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1141 h1141))) (Strict.weak (up1581 h1581))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1141_1576 (_rows : Prices q) : hit667 q → hit1141 q → hit1576 q → False :=
  fun h667 h1141 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1141_1382_1593 (_rows : Prices q) : hit667 q → hit1141 q → hit1382 q → hit1593 q → False :=
  fun h667 h1141 h1382 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1141 h1141))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1141_1365_1593 (_rows : Prices q) : hit667 q → hit1141 q → hit1365 q → hit1593 q → False :=
  fun h667 h1141 h1365 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1141 h1141))) (Strict.weak (up1365 h1365))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1141_1149_1586_1748 (_rows : Prices q) : hit667 q → hit1141 q → hit1149 q → hit1586 q → hit1748 q → False :=
  fun h667 h1141 _h1149 h1586 _h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1140_1647 (_rows : Prices q) : hit667 q → hit1140 q → hit1647 q → False :=
  fun h667 h1140 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1140 h1140))) (Strict.weak (up1647 h1647))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1140_1642 (_rows : Prices q) : hit667 q → hit1140 q → hit1642 q → False :=
  fun h667 h1140 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1140 h1140))) (Strict.weak (up1642 h1642))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1140_1325_1762 (_rows : Prices q) : hit667 q → hit1140 q → hit1325 q → hit1762 q → False :=
  fun h667 h1140 h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1140 h1140))) (Strict.weak (up1325 h1325))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1136_1593_1735 (_rows : Prices q) : hit667 q → hit1136 q → hit1593 q → hit1735 q → False :=
  fun h667 h1136 h1593 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1136 h1136))) (Strict.weak (up1593 h1593))) (Strict.weak (up1735 h1735))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1136_1576 (_rows : Prices q) : hit667 q → hit1136 q → hit1576 q → False :=
  fun h667 h1136 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1136 h1136))) (Strict.weak (up1576 h1576))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1136_1381_1739 (_rows : Prices q) : hit667 q → hit1136 q → hit1381 q → hit1739 q → False :=
  fun h667 h1136 h1381 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1136 h1136))) (Strict.weak (up1381 h1381))) (Strict.weak (up1739 h1739))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1136_1375_1593 (_rows : Prices q) : hit667 q → hit1136 q → hit1375 q → hit1593 q → False :=
  fun h667 h1136 h1375 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1136 h1136))) (Strict.weak (up1375 h1375))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1136_1141_1593 (_rows : Prices q) : hit667 q → hit1136 q → hit1141 q → hit1593 q → False :=
  fun h667 h1136 h1141 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1136 h1136))) (Strict.weak (up1141 h1141))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1135_1382_1681 (_rows : Prices q) : hit667 q → hit1135 q → hit1382 q → hit1681 q → False :=
  fun h667 h1135 h1382 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1135 h1135))) (Strict.weak (up1382 h1382))) (Strict.weak (up1681 h1681))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1135_1140_1508 (_rows : Prices q) : hit667 q → hit1135 q → hit1140 q → hit1508 q → False :=
  fun h667 h1135 h1140 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1135 h1135))) (Strict.weak (up1140 h1140))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1130_1389_1643 (_rows : Prices q) : hit667 q → hit1130 q → hit1389 q → hit1643 q → False :=
  fun _h667 _h1130 h1389 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1643 h1643))) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban667_1130_1381_1648_1739 (_rows : Prices q) : hit667 q → hit1130 q → hit1381 q → hit1648 q → hit1739 q → False :=
  fun h667 h1130 h1381 h1648 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1648 h1648))) (Strict.weak (up1739 h1739))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1130_1381_1644 (_rows : Prices q) : hit667 q → hit1130 q → hit1381 q → hit1644 q → False :=
  fun h667 h1130 h1381 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1644 h1644))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1130_1186_1364_1735 (_rows : Prices q) : hit667 q → hit1130 q → hit1186 q → hit1364 q → hit1735 q → False :=
  fun h667 h1130 h1186 h1364 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1186 h1186))) (Strict.weak (up1364 h1364))) (Strict.weak (up1735 h1735))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1130_1149_1501_1593_1728 (_rows : Prices q) : hit667 q → hit1130 q → hit1149 q → hit1501 q → hit1593 q → hit1728 q → False :=
  fun _h667 _h1130 h1149 h1501 h1593 _h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1501 h1501))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1130_1149_1434_1593_1728 (_rows : Prices q) : hit667 q → hit1130 q → hit1149 q → hit1434 q → hit1593 q → hit1728 q → False :=
  fun h667 _h1130 h1149 h1434 h1593 _h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1149 h1149))) (Strict.weak (up1434 h1434))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1130_1136_1693 (_rows : Prices q) : hit667 q → hit1130 q → hit1136 q → hit1693 q → False :=
  fun h667 h1130 h1136 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1130 h1130))) (Strict.weak (up1136 h1136))) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1129_1381_1762 (_rows : Prices q) : hit667 q → hit1129 q → hit1381 q → hit1762 q → False :=
  fun h667 h1129 h1381 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1129 h1129))) (Strict.weak (up1381 h1381))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1128_1694_1763 (_rows : Prices q) : hit667 q → hit1128 q → hit1694 q → hit1763 q → False :=
  fun h667 h1128 h1694 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1694 h1694))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1128_1593_1748 (_rows : Prices q) : hit667 q → hit1128 q → hit1593 q → hit1748 q → False :=
  fun h667 h1128 h1593 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1128 h1128))) (Strict.weak (up1593 h1593))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1128_1593_1643 (_rows : Prices q) : hit667 q → hit1128 q → hit1593 q → hit1643 q → False :=
  fun h667 h1128 h1593 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1128 h1128))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1643 h1643))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1128_1593_1642 (_rows : Prices q) : hit667 q → hit1128 q → hit1593 q → hit1642 q → False :=
  fun h667 h1128 h1593 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1128 h1128))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1642 h1642))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1128_1512 (_rows : Prices q) : hit667 q → hit1128 q → hit1512 q → False :=
  fun h667 h1128 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1128 h1128))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1128_1381_1763 (_rows : Prices q) : hit667 q → hit1128 q → hit1381 q → hit1763 q → False :=
  fun h667 h1128 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1128 h1128))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1128_1381_1739 (_rows : Prices q) : hit667 q → hit1128 q → hit1381 q → hit1739 q → False :=
  fun h667 h1128 h1381 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1128 h1128))) (Strict.weak (up1381 h1381))) (Strict.weak (up1739 h1739))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1128_1381_1649 (_rows : Prices q) : hit667 q → hit1128 q → hit1381 q → hit1649 q → False :=
  fun h667 h1128 h1381 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1649 h1649))) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1128_1130_1381_1728 (_rows : Prices q) : hit667 q → hit1128 q → hit1130 q → hit1381 q → hit1728 q → False :=
  fun h667 h1128 _h1130 h1381 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1125_1648_1739 (_rows : Prices q) : hit667 q → hit1125 q → hit1648 q → hit1739 q → False :=
  fun h667 h1125 h1648 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (Strict.weak (up1739 h1739))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1125_1508_1735 (_rows : Prices q) : hit667 q → hit1125 q → hit1508 q → hit1735 q → False :=
  fun h667 h1125 h1508 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1125 h1125))) (Strict.weak (up1508 h1508))) (Strict.weak (up1735 h1735))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1125_1506_1728 (_rows : Prices q) : hit667 q → hit1125 q → hit1506 q → hit1728 q → False :=
  fun h667 h1125 h1506 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1506 h1506))) (Strict.weak (up1728 h1728))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1125_1460 (_rows : Prices q) : hit667 q → hit1125 q → hit1460 q → False :=
  fun h667 h1125 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1125 h1125))) (Strict.weak (up1460 h1460))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1125_1455 (_rows : Prices q) : hit667 q → hit1125 q → hit1455 q → False :=
  fun h667 h1125 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1125_1325_1763 (_rows : Prices q) : hit667 q → hit1125 q → hit1325 q → hit1763 q → False :=
  fun h667 h1125 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1125 h1125))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1125_1149_1504_1705_1728 (_rows : Prices q) : hit667 q → hit1125 q → hit1149 q → hit1504 q → hit1705 q → hit1728 q → False :=
  fun _h667 h1125 h1149 h1504 h1705 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1149 h1149))) (Strict.weak (up1504 h1504))) (Strict.weak (up1705 h1705))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1125_1128_1739 (_rows : Prices q) : hit667 q → hit1125 q → hit1128 q → hit1739 q → False :=
  fun h667 h1125 h1128 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1125 h1125))) (Strict.weak (up1128 h1128))) (Strict.weak (up1739 h1739))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1124_1692 (_rows : Prices q) : hit667 q → hit1124 q → hit1692 q → False :=
  fun h667 h1124 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1124 h1124))) (Strict.weak (up1692 h1692))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1124_1231_1329_1762 (_rows : Prices q) : hit667 q → hit1124 q → hit1231 q → hit1329 q → hit1762 q → False :=
  fun h667 h1124 h1231 _h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1231 h1231))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1124_1229_1329_1762 (_rows : Prices q) : hit667 q → hit1124 q → hit1229 q → hit1329 q → hit1762 q → False :=
  fun h667 h1124 h1229 _h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1229 h1229))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1124_1135_1739 (_rows : Prices q) : hit667 q → hit1124 q → hit1135 q → hit1739 q → False :=
  fun h667 h1124 h1135 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1124 h1124))) (Strict.weak (up1135 h1135))) (Strict.weak (up1739 h1739))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1123_1382_1762 (_rows : Prices q) : hit667 q → hit1123 q → hit1382 q → hit1762 q → False :=
  fun h667 h1123 h1382 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1123 h1123))) (Strict.weak (up1382 h1382))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1123_1329_1365_1762 (_rows : Prices q) : hit667 q → hit1123 q → hit1329 q → hit1365 q → hit1762 q → False :=
  fun h667 h1123 h1329 h1365 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1365 h1365))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1123_1325_1762 (_rows : Prices q) : hit667 q → hit1123 q → hit1325 q → hit1762 q → False :=
  fun h667 h1123 h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1123 h1123))) (Strict.weak (up1325 h1325))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1122_1728_1758 (_rows : Prices q) : hit667 q → hit1122 q → hit1728 q → hit1758 q → False :=
  fun h667 h1122 h1728 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1122 h1122))) (Strict.weak (up1728 h1728))) (Strict.weak (up1758 h1758))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1121_1748 (_rows : Prices q) : hit667 q → hit1121 q → hit1748 q → False :=
  fun h667 h1121 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1121 h1121))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1118_1722_1761 (_rows : Prices q) : hit667 q → hit1118 q → hit1722 q → hit1761 q → False :=
  fun h667 h1118 h1722 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1118 h1118))) (Strict.weak (up1722 h1722))) (Strict.weak (up1761 h1761))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1107 (_rows : Prices q) : hit667 q → hit1107 q → False :=
  fun h667 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1107 h1107))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1106 (_rows : Prices q) : hit667 q → hit1106 q → False :=
  fun h667 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1106 h1106))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1098_1232_1325_1763 (_rows : Prices q) : hit667 q → hit1098 q → hit1232 q → hit1325 q → hit1763 q → False :=
  fun h667 h1098 h1232 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1098 h1098))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1096_1329_1763 (_rows : Prices q) : hit667 q → hit1096 q → hit1329 q → hit1763 q → False :=
  fun h667 h1096 _h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1096 h1096))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1071_1127_1508_1735_1748 (_rows : Prices q) : hit667 q → hit1071 q → hit1127 q → hit1508 q → hit1735 q → hit1748 q → False :=
  fun _h667 h1071 _h1127 h1508 _h1735 _h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1067_1343_1375 (_rows : Prices q) : hit667 q → hit1067 q → hit1343 q → hit1375 q → False :=
  fun h667 h1067 h1343 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1067 h1067))) (Strict.weak (up1343 h1343))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1067_1298_1342_1382_1486 (_rows : Prices q) : hit667 q → hit1067 q → hit1298 q → hit1342 q → hit1382 q → hit1486 q → False :=
  fun h667 h1067 h1298 _h1342 _h1382 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1067 h1067))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1067_1256_1342_1381 (_rows : Prices q) : hit667 q → hit1067 q → hit1256 q → hit1342 q → hit1381 q → False :=
  fun _h667 h1067 h1256 _h1342 _h1381 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1256 h1256))) (rowBound58 _rows)) rfl

theorem ban667_1065_1298_1486 (_rows : Prices q) : hit667 q → hit1065 q → hit1298 q → hit1486 q → False :=
  fun h667 h1065 h1298 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1065 h1065))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1063_1375_1762 (_rows : Prices q) : hit667 q → hit1063 q → hit1375 q → hit1762 q → False :=
  fun h667 h1063 h1375 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1063 h1063))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1063_1321_1763 (_rows : Prices q) : hit667 q → hit1063 q → hit1321 q → hit1763 q → False :=
  fun h667 h1063 h1321 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1063 h1063))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1063_1256_1381_1763 (_rows : Prices q) : hit667 q → hit1063 q → hit1256 q → hit1381 q → hit1763 q → False :=
  fun h667 h1063 h1256 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1063 h1063))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1063_1256_1381_1762 (_rows : Prices q) : hit667 q → hit1063 q → hit1256 q → hit1381 q → hit1762 q → False :=
  fun h667 h1063 h1256 h1381 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1063 h1063))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1062_1298_1325_1657 (_rows : Prices q) : hit667 q → hit1062 q → hit1298 q → hit1325 q → hit1657 q → False :=
  fun h667 h1062 _h1298 h1325 _h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1062 h1062))) (Strict.weak (up1325 h1325))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1062_1256_1342_1381_1593_1762 (_rows : Prices q) : hit667 q → hit1062 q → hit1256 q → hit1342 q → hit1381 q → hit1593 q → hit1762 q → False :=
  fun h667 h1062 h1256 h1342 h1381 _h1593 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1062 h1062))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1342 h1342))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1062_1248_1256_1381_1763 (_rows : Prices q) : hit667 q → hit1062 q → hit1248 q → hit1256 q → hit1381 q → hit1763 q → False :=
  fun h667 h1062 _h1248 h1256 h1381 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1062 h1062))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1061_1298_1325_1486_1762 (_rows : Prices q) : hit667 q → hit1061 q → hit1298 q → hit1325 q → hit1486 q → hit1762 q → False :=
  fun h667 h1061 h1298 h1325 h1486 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1061 h1061))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1060_1325 (_rows : Prices q) : hit667 q → hit1060 q → hit1325 q → False :=
  fun h667 h1060 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1060 h1060))) (Strict.weak (up1325 h1325))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1058_1130_1183_1735 (_rows : Prices q) : hit667 q → hit1058 q → hit1130 q → hit1183 q → hit1735 q → False :=
  fun _h667 h1058 h1130 h1183 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1735 h1735))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1056_1140_1508 (_rows : Prices q) : hit667 q → hit1056 q → hit1140 q → hit1508 q → False :=
  fun h667 h1056 h1140 _h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1055_1063_1141 (_rows : Prices q) : hit667 q → hit1055 q → hit1063 q → hit1141 q → False :=
  fun h667 h1055 h1063 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1055 h1055))) (Strict.weak (up1063 h1063))) (Strict.weak (up1141 h1141))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1049_1130_1183_1735 (_rows : Prices q) : hit667 q → hit1049 q → hit1130 q → hit1183 q → hit1735 q → False :=
  fun _h667 h1049 h1130 h1183 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1735 h1735))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1045_1298_1325_1763 (_rows : Prices q) : hit667 q → hit1045 q → hit1298 q → hit1325 q → hit1763 q → False :=
  fun h667 h1045 h1298 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1045 h1045))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1041_1125 (_rows : Prices q) : hit667 q → hit1041 q → hit1125 q → False :=
  fun h667 h1041 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1041 h1041))) (Strict.weak (up1125 h1125))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1040_1298_1382 (_rows : Prices q) : hit667 q → hit1040 q → hit1298 q → hit1382 q → False :=
  fun h667 h1040 h1298 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1040 h1040))) (Strict.weak (up1298 h1298))) (Strict.weak (up1382 h1382))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1039_1125 (_rows : Prices q) : hit667 q → hit1039 q → hit1125 q → False :=
  fun h667 h1039 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1039 h1039))) (Strict.weak (up1125 h1125))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1005_1141_1593_1762 (_rows : Prices q) : hit667 q → hit1005 q → hit1141 q → hit1593 q → hit1762 q → False :=
  fun _h667 h1005 h1141 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1141 h1141))) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban667_1004_1256_1381_1593_1762 (_rows : Prices q) : hit667 q → hit1004 q → hit1256 q → hit1381 q → hit1593 q → hit1762 q → False :=
  fun _h667 h1004 h1256 _h1381 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1256 h1256))) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban667_1004_1141_1593_1762 (_rows : Prices q) : hit667 q → hit1004 q → hit1141 q → hit1593 q → hit1762 q → False :=
  fun _h667 h1004 h1141 _h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1141 h1141))) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1003_1329_1713_1748_1762 (_rows : Prices q) : hit667 q → hit1003 q → hit1329 q → hit1713 q → hit1748 q → hit1762 q → False :=
  fun h667 h1003 h1329 h1713 _h1748 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1003_1329_1681_1713 (_rows : Prices q) : hit667 q → hit1003 q → hit1329 q → hit1681 q → hit1713 q → False :=
  fun h667 h1003 h1329 _h1681 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1003 h1003))) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban667_1003_1256_1381_1593_1762 (_rows : Prices q) : hit667 q → hit1003 q → hit1256 q → hit1381 q → hit1593 q → hit1762 q → False :=
  fun h667 h1003 h1256 h1381 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban667_1002_1329_1713_1748_1762 (_rows : Prices q) : hit667 q → hit1002 q → hit1329 q → hit1713 q → hit1748 q → hit1762 q → False :=
  fun h667 h1002 h1329 h1713 _h1748 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

end Submission.Eleven.Thinb43222kc
