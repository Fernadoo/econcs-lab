import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban963_n1348 (_rows : Prices q) : hit963 q → ¬ hit1348 q → False :=
  fun h963 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1348 h1348)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban963_n1429 (_rows : Prices q) : hit963 q → ¬ hit1429 q → False :=
  fun h963 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1429 h1429)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban963_n1437 (_rows : Prices q) : hit963 q → ¬ hit1437 q → False :=
  fun h963 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1437 h1437)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban963_n1669 (_rows : Prices q) : hit963 q → ¬ hit1669 q → False :=
  fun h963 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (down1669 h1669)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban963_n1746 (_rows : Prices q) : hit963 q → ¬ hit1746 q → False :=
  fun h963 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1746 h1746)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban963_n1756 (_rows : Prices q) : hit963 q → ¬ hit1756 q → False :=
  fun h963 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1756 h1756)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban963_n1763 (_rows : Prices q) : hit963 q → ¬ hit1763 q → False :=
  fun h963 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1763 h1763)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban963_n1793 (_rows : Prices q) : hit963 q → ¬ hit1793 q → False :=
  fun h963 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (down1793 h1793)) (down1793 h1793)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban961_n958 (_rows : Prices q) : hit961 q → ¬ hit958 q → False :=
  fun h961 h958 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down958 h958)) (rowBound62 _rows)) rfl

theorem ban958_1621_1747 (_rows : Prices q) : hit958 q → hit1621 q → hit1747 q → False :=
  fun h958 h1621 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1621 h1621))) (Strict.weak (up1747 h1747))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban958_1461_1577_1621_1816 (_rows : Prices q) : hit958 q → hit1461 q → hit1577 q → hit1621 q → hit1816 q → False :=
  fun h958 h1461 h1577 h1621 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1577 h1577))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban958_1308_1461_1465 (_rows : Prices q) : hit958 q → hit1308 q → hit1461 q → hit1465 q → False :=
  fun h958 h1308 h1461 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1308 h1308))) (Strict.weak (up1461 h1461))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban958_1232_1621 (_rows : Prices q) : hit958 q → hit1232 q → hit1621 q → False :=
  fun h958 h1232 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1232 h1232))) (Strict.weak (up1621 h1621))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban958_1084_1461 (_rows : Prices q) : hit958 q → hit1084 q → hit1461 q → False :=
  fun h958 h1084 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1084 h1084))) (Strict.weak (up1461 h1461))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban958_1015_1621 (_rows : Prices q) : hit958 q → hit1015 q → hit1621 q → False :=
  fun h958 h1015 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1015 h1015))) (Strict.weak (up1621 h1621))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban957_1738 (_rows : Prices q) : hit957 q → hit1738 q → False :=
  fun h957 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1738 h1738))) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban957_1570_1763 (_rows : Prices q) : hit957 q → hit1570 q → hit1763 q → False :=
  fun h957 h1570 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1570 h1570))) (Strict.weak (up1763 h1763))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban957_1426 (_rows : Prices q) : hit957 q → hit1426 q → False :=
  fun h957 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1426 h1426))) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban957_1322 (_rows : Prices q) : hit957 q → hit1322 q → False :=
  fun h957 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1322 h1322))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban957_1308 (_rows : Prices q) : hit957 q → hit1308 q → False :=
  fun h957 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1308 h1308))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban957_1279_1607 (_rows : Prices q) : hit957 q → hit1279 q → hit1607 q → False :=
  fun h957 h1279 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1279 h1279))) (Strict.weak (up1607 h1607))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban957_1279_1484_1579 (_rows : Prices q) : hit957 q → hit1279 q → hit1484 q → hit1579 q → False :=
  fun h957 h1279 h1484 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1279 h1279))) (Strict.weak (up1484 h1484))) (Strict.weak (up1579 h1579))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban957_n939 (_rows : Prices q) : hit957 q → ¬ hit939 q → False :=
  fun h957 h939 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down939 h939)) (rowBound91 _rows)) rfl

theorem ban957_n940 (_rows : Prices q) : hit957 q → ¬ hit940 q → False :=
  fun h957 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down940 h940)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban957_n955 (_rows : Prices q) : hit957 q → ¬ hit955 q → False :=
  fun h957 h955 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down955 h955)) (rowBound87 _rows)) rfl

theorem ban957_n958 (_rows : Prices q) : hit957 q → ¬ hit958 q → False :=
  fun h957 h958 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down958 h958)) (rowBound93 _rows)) rfl

theorem ban957_n966 (_rows : Prices q) : hit957 q → ¬ hit966 q → False :=
  fun h957 h966 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down966 h966)) (rowBound110 _rows)) rfl

theorem ban957_n977 (_rows : Prices q) : hit957 q → ¬ hit977 q → False :=
  fun h957 h977 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down977 h977)) (rowBound88 _rows)) rfl

theorem ban957_n1147 (_rows : Prices q) : hit957 q → ¬ hit1147 q → False :=
  fun h957 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down1147 h1147)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban957_n1153 (_rows : Prices q) : hit957 q → ¬ hit1153 q → False :=
  fun h957 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1153 h1153)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban957_n1159 (_rows : Prices q) : hit957 q → ¬ hit1159 q → False :=
  fun h957 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1159 h1159)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban957_n1160 (_rows : Prices q) : hit957 q → ¬ hit1160 q → False :=
  fun h957 h1160 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down1160 h1160)) (rowBound60 _rows)) rfl

theorem ban957_n1275 (_rows : Prices q) : hit957 q → ¬ hit1275 q → False :=
  fun h957 h1275 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down1275 h1275)) (rowBound57 _rows)) rfl

theorem ban957_n1403 (_rows : Prices q) : hit957 q → ¬ hit1403 q → False :=
  fun h957 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down1403 h1403)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban956_1624_1809 (_rows : Prices q) : hit956 q → hit1624 q → hit1809 q → False :=
  fun h956 h1624 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban956_1431_1461 (_rows : Prices q) : hit956 q → hit1431 q → hit1461 q → False :=
  fun h956 h1431 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1431 h1431))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban956_1179_1281_1465_1792 (_rows : Prices q) : hit956 q → hit1179 q → hit1281 q → hit1465 q → hit1792 q → False :=
  fun h956 h1179 h1281 h1465 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1179 h1179))) (Strict.weak (up1281 h1281))) (Strict.weak (up1465 h1465))) (Strict.weak (up1792 h1792))) (rowBound60 _rows)) rfl

theorem ban956_1009 (_rows : Prices q) : hit956 q → hit1009 q → False :=
  fun h956 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1009 h1009))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban955_1015_1465 (_rows : Prices q) : hit955 q → hit1015 q → hit1465 q → False :=
  fun h955 h1015 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1015 h1015))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban955_n1159 (_rows : Prices q) : hit955 q → ¬ hit1159 q → False :=
  fun h955 h1159 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down1159 h1159)) (rowBound60 _rows)) rfl

theorem ban955_n1403 (_rows : Prices q) : hit955 q → ¬ hit1403 q → False :=
  fun h955 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down1403 h1403)) (down1403 h1403)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban954_1322_1788 (_rows : Prices q) : hit954 q → hit1322 q → hit1788 q → False :=
  fun h954 h1322 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1322 h1322))) (Strict.weak (up1788 h1788))) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban954_n938 (_rows : Prices q) : hit954 q → ¬ hit938 q → False :=
  fun h954 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down938 h938)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban954_n955 (_rows : Prices q) : hit954 q → ¬ hit955 q → False :=
  fun h954 h955 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down955 h955)) (rowBound90 _rows)) rfl

theorem ban954_n956 (_rows : Prices q) : hit954 q → ¬ hit956 q → False :=
  fun h954 h956 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down956 h956)) (rowBound93 _rows)) rfl

theorem ban954_n966 (_rows : Prices q) : hit954 q → ¬ hit966 q → False :=
  fun h954 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down966 h966)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban954_n967 (_rows : Prices q) : hit954 q → ¬ hit967 q → False :=
  fun h954 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (down967 h967)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban954_n970 (_rows : Prices q) : hit954 q → ¬ hit970 q → False :=
  fun h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down970 h970)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban954_n1146 (_rows : Prices q) : hit954 q → ¬ hit1146 q → False :=
  fun h954 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (down1146 h1146)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban954_n1169 (_rows : Prices q) : hit954 q → ¬ hit1169 q → False :=
  fun h954 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1169 h1169)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban954_n1274 (_rows : Prices q) : hit954 q → ¬ hit1274 q → False :=
  fun h954 h1274 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down1274 h1274)) (rowBound57 _rows)) rfl

theorem ban954_n1399 (_rows : Prices q) : hit954 q → ¬ hit1399 q → False :=
  fun h954 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1399 h1399)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban954_n1645 (_rows : Prices q) : hit954 q → ¬ hit1645 q → False :=
  fun h954 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (down1645 h1645)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban954_n1669 (_rows : Prices q) : hit954 q → ¬ hit1669 q → False :=
  fun h954 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (down1669 h1669)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban954_n1756 (_rows : Prices q) : hit954 q → ¬ hit1756 q → False :=
  fun h954 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1756 h1756)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban953_n957 (_rows : Prices q) : hit953 q → ¬ hit957 q → False :=
  fun h953 h957 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down957 h957)) (rowBound90 _rows)) rfl

theorem ban953_n966 (_rows : Prices q) : hit953 q → ¬ hit966 q → False :=
  fun h953 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down966 h966)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban953_n1134 (_rows : Prices q) : hit953 q → ¬ hit1134 q → False :=
  fun h953 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1134 h1134)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban953_n1142 (_rows : Prices q) : hit953 q → ¬ hit1142 q → False :=
  fun h953 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1142 h1142)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban953_n1399 (_rows : Prices q) : hit953 q → ¬ hit1399 q → False :=
  fun h953 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1399 h1399)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban953_n1669 (_rows : Prices q) : hit953 q → ¬ hit1669 q → False :=
  fun h953 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (down1669 h1669)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban953_n1741 (_rows : Prices q) : hit953 q → ¬ hit1741 q → False :=
  fun h953 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1741 h1741)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban953_n1750 (_rows : Prices q) : hit953 q → ¬ hit1750 q → False :=
  fun h953 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1750 h1750)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban953_n1755 (_rows : Prices q) : hit953 q → ¬ hit1755 q → False :=
  fun h953 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1755 h1755)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban952_1311_1478 (_rows : Prices q) : hit952 q → hit1311 q → hit1478 q → False :=
  fun h952 h1311 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1478 h1478))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban952_n967 (_rows : Prices q) : hit952 q → ¬ hit967 q → False :=
  fun h952 h967 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down967 h967)) (rowBound85 _rows)) rfl

theorem ban952_n1150 (_rows : Prices q) : hit952 q → ¬ hit1150 q → False :=
  fun h952 h1150 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down1150 h1150)) (rowBound60 _rows)) rfl

theorem ban952_n1273 (_rows : Prices q) : hit952 q → ¬ hit1273 q → False :=
  fun h952 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1273 h1273)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban952_n1408 (_rows : Prices q) : hit952 q → ¬ hit1408 q → False :=
  fun h952 h1408 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down1408 h1408)) (rowBound57 _rows)) rfl

theorem ban952_n1736 (_rows : Prices q) : hit952 q → ¬ hit1736 q → False :=
  fun h952 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1736 h1736)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban952_n1786 (_rows : Prices q) : hit952 q → ¬ hit1786 q → False :=
  fun h952 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1786 h1786)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban951_1562 (_rows : Prices q) : hit951 q → hit1562 q → False :=
  fun h951 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1562 h1562))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban951_1461_1807 (_rows : Prices q) : hit951 q → hit1461 q → hit1807 q → False :=
  fun h951 h1461 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1461 h1461))) (Strict.weak (up1807 h1807))) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban951_1426 (_rows : Prices q) : hit951 q → hit1426 q → False :=
  fun h951 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban951_1322_1792 (_rows : Prices q) : hit951 q → hit1322 q → hit1792 q → False :=
  fun h951 h1322 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban951_n967 (_rows : Prices q) : hit951 q → ¬ hit967 q → False :=
  fun h951 h967 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down967 h967)) (rowBound82 _rows)) rfl

theorem ban951_n1149 (_rows : Prices q) : hit951 q → ¬ hit1149 q → False :=
  fun h951 h1149 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down1149 h1149)) (rowBound60 _rows)) rfl

theorem ban951_n1272 (_rows : Prices q) : hit951 q → ¬ hit1272 q → False :=
  fun h951 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1272 h1272)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1752 (_rows : Prices q) : hit949 q → hit1752 q → False :=
  fun h949 h1752 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1752 h1752))) (rowBound57 _rows)) rfl

theorem ban949_1739 (_rows : Prices q) : hit949 q → hit1739 q → False :=
  fun h949 h1739 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1739 h1739))) (rowBound89 _rows)) rfl

theorem ban949_1738_1807 (_rows : Prices q) : hit949 q → hit1738 q → hit1807 q → False :=
  fun h949 h1738 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1738 h1738))) (Strict.weak (up1807 h1807))) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban949_1738_1776 (_rows : Prices q) : hit949 q → hit1738 q → hit1776 q → False :=
  fun h949 h1738 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1738_1768 (_rows : Prices q) : hit949 q → hit1738 q → hit1768 q → False :=
  fun h949 h1738 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1738 h1738))) (Strict.weak (up1768 h1768))) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban949_1680_1740_1807 (_rows : Prices q) : hit949 q → hit1680 q → hit1740 q → hit1807 q → False :=
  fun h949 h1680 h1740 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1680 h1680))) (Strict.weak (up1740 h1740))) (Strict.weak (up1807 h1807))) (rowBound72 _rows)) rfl

theorem ban949_1649_1807 (_rows : Prices q) : hit949 q → hit1649 q → hit1807 q → False :=
  fun h949 h1649 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1649 h1649))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound110 _rows)) rfl

theorem ban949_1624_1740_1792 (_rows : Prices q) : hit949 q → hit1624 q → hit1740 q → hit1792 q → False :=
  fun h949 h1624 h1740 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1624 h1624))) (Strict.weak (up1740 h1740))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) rfl

theorem ban949_1624_1740_1788 (_rows : Prices q) : hit949 q → hit1624 q → hit1740 q → hit1788 q → False :=
  fun h949 h1624 h1740 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1624 h1624))) (Strict.weak (up1740 h1740))) (Strict.weak (up1788 h1788))) rfl

theorem ban949_1621_1740_1788 (_rows : Prices q) : hit949 q → hit1621 q → hit1740 q → hit1788 q → False :=
  fun h949 h1621 h1740 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1621 h1621))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) rfl

theorem ban949_1610_1740_1788 (_rows : Prices q) : hit949 q → hit1610 q → hit1740 q → hit1788 q → False :=
  fun h949 h1610 h1740 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1610 h1610))) (Strict.weak (up1740 h1740))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) rfl

theorem ban949_1607_1740_1788 (_rows : Prices q) : hit949 q → hit1607 q → hit1740 q → hit1788 q → False :=
  fun h949 h1607 h1740 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1607 h1607))) (Strict.weak (up1740 h1740))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) rfl

theorem ban949_1584_1770 (_rows : Prices q) : hit949 q → hit1584 q → hit1770 q → False :=
  fun h949 h1584 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1584 h1584))) (Strict.weak (up1770 h1770))) (rowBound89 _rows)) rfl

theorem ban949_1535_1792 (_rows : Prices q) : hit949 q → hit1535 q → hit1792 q → False :=
  fun h949 h1535 h1792 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1535 h1535))) (Strict.weak (up1792 h1792))) rfl

theorem ban949_1494_1788 (_rows : Prices q) : hit949 q → hit1494 q → hit1788 q → False :=
  fun h949 h1494 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1494 h1494))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) rfl

theorem ban949_1494_1784_1809 (_rows : Prices q) : hit949 q → hit1494 q → hit1784 q → hit1809 q → False :=
  fun h949 h1494 h1784 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1784 h1784))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban949_1493_1768 (_rows : Prices q) : hit949 q → hit1493 q → hit1768 q → False :=
  fun h949 h1493 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1493 h1493))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban949_1486_1738_1788 (_rows : Prices q) : hit949 q → hit1486 q → hit1738 q → hit1788 q → False :=
  fun h949 h1486 h1738 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1486 h1486))) (Strict.weak (up1738 h1738))) (Strict.weak (up1788 h1788))) rfl

theorem ban949_1486_1534_1792 (_rows : Prices q) : hit949 q → hit1486 q → hit1534 q → hit1792 q → False :=
  fun h949 h1486 h1534 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1486 h1486))) (Strict.weak (up1534 h1534))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) rfl

theorem ban949_1486_1493_1788 (_rows : Prices q) : hit949 q → hit1486 q → hit1493 q → hit1788 q → False :=
  fun h949 h1486 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1486 h1486))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) rfl

theorem ban949_1484_1493_1788 (_rows : Prices q) : hit949 q → hit1484 q → hit1493 q → hit1788 q → False :=
  fun h949 h1484 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1484 h1484))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) rfl

theorem ban949_1468_1738_1788 (_rows : Prices q) : hit949 q → hit1468 q → hit1738 q → hit1788 q → False :=
  fun h949 h1468 h1738 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1468 h1468))) (Strict.weak (up1738 h1738))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) rfl

theorem ban949_1468_1493_1788 (_rows : Prices q) : hit949 q → hit1468 q → hit1493 q → hit1788 q → False :=
  fun h949 h1468 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1468 h1468))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) rfl

theorem ban949_1467_1784 (_rows : Prices q) : hit949 q → hit1467 q → hit1784 q → False :=
  fun h949 h1467 h1784 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1467 h1467))) (Strict.weak (up1784 h1784))) rfl

theorem ban949_1467_1738_1788 (_rows : Prices q) : hit949 q → hit1467 q → hit1738 q → hit1788 q → False :=
  fun h949 h1467 h1738 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1467 h1467))) (Strict.weak (up1738 h1738))) (Strict.weak (up1788 h1788))) rfl

theorem ban949_1467_1493_1788 (_rows : Prices q) : hit949 q → hit1467 q → hit1493 q → hit1788 q → False :=
  fun h949 h1467 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1467 h1467))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) rfl

theorem ban949_1461_1740 (_rows : Prices q) : hit949 q → hit1461 q → hit1740 q → False :=
  fun h949 h1461 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1461 h1461))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban949_1441_1554 (_rows : Prices q) : hit949 q → hit1441 q → hit1554 q → False :=
  fun h949 h1441 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1441_1532 (_rows : Prices q) : hit949 q → hit1441 q → hit1532 q → False :=
  fun h949 h1441 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1441_1484 (_rows : Prices q) : hit949 q → hit1441 q → hit1484 q → False :=
  fun h949 h1441 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1484 h1484))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1441_1465 (_rows : Prices q) : hit949 q → hit1441 q → hit1465 q → False :=
  fun h949 h1441 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1465 h1465))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1441_1464 (_rows : Prices q) : hit949 q → hit1441 q → hit1464 q → False :=
  fun h949 h1441 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1441 h1441))) (Strict.weak (up1464 h1464))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1431_1624_1768 (_rows : Prices q) : hit949 q → hit1431 q → hit1624 q → hit1768 q → False :=
  fun h949 h1431 h1624 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1431 h1431))) (Strict.weak (up1624 h1624))) (Strict.weak (up1768 h1768))) (rowBound86 _rows)) rfl

theorem ban949_1430_1589 (_rows : Prices q) : hit949 q → hit1430 q → hit1589 q → False :=
  fun h949 h1430 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1430 h1430))) (Strict.weak (up1589 h1589))) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban949_1429_1577_1769 (_rows : Prices q) : hit949 q → hit1429 q → hit1577 q → hit1769 q → False :=
  fun h949 h1429 h1577 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1577 h1577))) (Strict.weak (up1769 h1769))) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban949_1427_1624_1788 (_rows : Prices q) : hit949 q → hit1427 q → hit1624 q → hit1788 q → False :=
  fun h949 h1427 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) rfl

theorem ban949_1426_1810 (_rows : Prices q) : hit949 q → hit1426 q → hit1810 q → False :=
  fun h949 h1426 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1426 h1426))) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) rfl

theorem ban949_1337_1563_1763 (_rows : Prices q) : hit949 q → hit1337 q → hit1563 q → hit1763 q → False :=
  fun h949 h1337 h1563 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1337 h1337))) (Strict.weak (up1563 h1563))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1325_1591_1764 (_rows : Prices q) : hit949 q → hit1325 q → hit1591 q → hit1764 q → False :=
  fun h949 h1325 h1591 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1325 h1325))) (Strict.weak (up1591 h1591))) (Strict.weak (up1764 h1764))) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban949_1322_1768 (_rows : Prices q) : hit949 q → hit1322 q → hit1768 q → False :=
  fun h949 h1322 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1322 h1322))) (Strict.weak (up1768 h1768))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban949_1322_1484_1707 (_rows : Prices q) : hit949 q → hit1322 q → hit1484 q → hit1707 q → False :=
  fun h949 h1322 h1484 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1322 h1322))) (Strict.weak (up1484 h1484))) (Strict.weak (up1707 h1707))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban949_1311_1607_1807 (_rows : Prices q) : hit949 q → hit1311 q → hit1607 q → hit1807 q → False :=
  fun h949 h1311 h1607 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1311 h1311))) (Strict.weak (up1607 h1607))) (Strict.weak (up1807 h1807))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban949_1311_1464_1788 (_rows : Prices q) : hit949 q → hit1311 q → hit1464 q → hit1788 q → False :=
  fun h949 h1311 h1464 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1311 h1311))) (Strict.weak (up1464 h1464))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) rfl

theorem ban949_1301_1621 (_rows : Prices q) : hit949 q → hit1301 q → hit1621 q → False :=
  fun h949 h1301 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1301 h1301))) (Strict.weak (up1621 h1621))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban949_1301_1554 (_rows : Prices q) : hit949 q → hit1301 q → hit1554 q → False :=
  fun h949 h1301 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1301 h1301))) (Strict.weak (up1554 h1554))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban949_1279_1755 (_rows : Prices q) : hit949 q → hit1279 q → hit1755 q → False :=
  fun h949 h1279 h1755 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1279 h1279))) (Strict.weak (up1755 h1755))) rfl

theorem ban949_1248_1747 (_rows : Prices q) : hit949 q → hit1248 q → hit1747 q → False :=
  fun h949 h1248 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1239_1478_1738 (_rows : Prices q) : hit949 q → hit1239 q → hit1478 q → hit1738 q → False :=
  fun h949 h1239 h1478 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1239 h1239))) (Strict.weak (up1478 h1478))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban949_1239_1367_1738 (_rows : Prices q) : hit949 q → hit1239 q → hit1367 q → hit1738 q → False :=
  fun h949 h1239 h1367 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1239 h1239))) (Strict.weak (up1367 h1367))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban949_1202_1296_1740_1788 (_rows : Prices q) : hit949 q → hit1202 q → hit1296 q → hit1740 q → hit1788 q → False :=
  fun h949 h1202 h1296 h1740 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1296 h1296))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban949_1169_1464_1807 (_rows : Prices q) : hit949 q → hit1169 q → hit1464 q → hit1807 q → False :=
  fun h949 h1169 h1464 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1169 h1169))) (Strict.weak (up1464 h1464))) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1167_1573 (_rows : Prices q) : hit949 q → hit1167 q → hit1573 q → False :=
  fun h949 h1167 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1156_1478 (_rows : Prices q) : hit949 q → hit1156 q → hit1478 q → False :=
  fun h949 h1156 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1156 h1156))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1155_1807 (_rows : Prices q) : hit949 q → hit1155 q → hit1807 q → False :=
  fun h949 h1155 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1155 h1155))) (Strict.weak (up1807 h1807))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1152_1807 (_rows : Prices q) : hit949 q → hit1152 q → hit1807 q → False :=
  fun h949 h1152 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1152 h1152))) (Strict.weak (up1807 h1807))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1119_1479_1493_1788 (_rows : Prices q) : hit949 q → hit1119 q → hit1479 q → hit1493 q → hit1788 q → False :=
  fun h949 h1119 h1479 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1119 h1119))) (Strict.weak (up1479 h1479))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban949_1116_1738 (_rows : Prices q) : hit949 q → hit1116 q → hit1738 q → False :=
  fun h949 h1116 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1116 h1116))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban949_1097_1554 (_rows : Prices q) : hit949 q → hit1097 q → hit1554 q → False :=
  fun h949 h1097 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1097 h1097))) (Strict.weak (up1554 h1554))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1092_1770_1807 (_rows : Prices q) : hit949 q → hit1092 q → hit1770 q → hit1807 q → False :=
  fun h949 h1092 h1770 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1092 h1092))) (Strict.weak (up1770 h1770))) (Strict.weak (up1807 h1807))) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1085_1769 (_rows : Prices q) : hit949 q → hit1085 q → hit1769 q → False :=
  fun h949 h1085 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1085 h1085))) (Strict.weak (up1769 h1769))) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1084_1769 (_rows : Prices q) : hit949 q → hit1084 q → hit1769 q → False :=
  fun h949 h1084 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1084 h1084))) (Strict.weak (up1769 h1769))) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1076 (_rows : Prices q) : hit949 q → hit1076 q → False :=
  fun h949 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1076 h1076))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1067_1738 (_rows : Prices q) : hit949 q → hit1067 q → hit1738 q → False :=
  fun h949 h1067 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1067 h1067))) (Strict.weak (up1738 h1738))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1067_1311 (_rows : Prices q) : hit949 q → hit1067 q → hit1311 q → False :=
  fun h949 h1067 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1067 h1067))) (Strict.weak (up1311 h1311))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1067_1308 (_rows : Prices q) : hit949 q → hit1067 q → hit1308 q → False :=
  fun h949 h1067 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1067 h1067))) (Strict.weak (up1308 h1308))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1067_1301_1409 (_rows : Prices q) : hit949 q → hit1067 q → hit1301 q → hit1409 q → False :=
  fun h949 h1067 h1301 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1301 h1301))) (Strict.weak (up1409 h1409))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1067_1134 (_rows : Prices q) : hit949 q → hit1067 q → hit1134 q → False :=
  fun h949 h1067 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1067 h1067))) (Strict.weak (up1134 h1134))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1025_1738 (_rows : Prices q) : hit949 q → hit1025 q → hit1738 q → False :=
  fun h949 h1025 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban949_1021_1738 (_rows : Prices q) : hit949 q → hit1021 q → hit1738 q → False :=
  fun h949 h1021 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1021 h1021))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban949_n984 (_rows : Prices q) : hit949 q → ¬ hit984 q → False :=
  fun h949 h984 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down984 h984)) (rowBound89 _rows)) rfl

theorem ban948_n947 (_rows : Prices q) : hit948 q → ¬ hit947 q → False :=
  fun h948 h947 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down947 h947)) (rowBound92 _rows)) rfl

theorem ban948_n949 (_rows : Prices q) : hit948 q → ¬ hit949 q → False :=
  fun h948 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down949 h949)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban948_n972 (_rows : Prices q) : hit948 q → ¬ hit972 q → False :=
  fun h948 h972 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down972 h972)) (rowBound72 _rows)) rfl

theorem ban948_n984 (_rows : Prices q) : hit948 q → ¬ hit984 q → False :=
  fun h948 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down984 h984)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban948_n1150 (_rows : Prices q) : hit948 q → ¬ hit1150 q → False :=
  fun h948 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (down1150 h1150)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban948_n1222 (_rows : Prices q) : hit948 q → ¬ hit1222 q → False :=
  fun h948 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1222 h1222)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) rfl

theorem ban948_n1409 (_rows : Prices q) : hit948 q → ¬ hit1409 q → False :=
  fun h948 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (down1409 h1409)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban948_n1646 (_rows : Prices q) : hit948 q → ¬ hit1646 q → False :=
  fun h948 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (down1646 h1646)) (down1646 h1646)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban948_n1736 (_rows : Prices q) : hit948 q → ¬ hit1736 q → False :=
  fun h948 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (down1736 h1736)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban947_1739 (_rows : Prices q) : hit947 q → hit1739 q → False :=
  fun h947 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1739 h1739))) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban947_1604_1685_1788 (_rows : Prices q) : hit947 q → hit1604 q → hit1685 q → hit1788 q → False :=
  fun h947 h1604 h1685 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1604 h1604))) (Strict.weak (up1685 h1685))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) rfl

theorem ban947_1577_1625 (_rows : Prices q) : hit947 q → hit1577 q → hit1625 q → False :=
  fun h947 h1577 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban947_1573 (_rows : Prices q) : hit947 q → hit1573 q → False :=
  fun h947 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1573 h1573))) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban947_1441 (_rows : Prices q) : hit947 q → hit1441 q → False :=
  fun h947 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban947_1427_1577 (_rows : Prices q) : hit947 q → hit1427 q → hit1577 q → False :=
  fun h947 h1427 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1427 h1427))) (Strict.weak (up1577 h1577))) (rowBound85 _rows)) (rowBound61 _rows)) rfl

theorem ban947_1301 (_rows : Prices q) : hit947 q → hit1301 q → False :=
  fun h947 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban946_n947 (_rows : Prices q) : hit946 q → ¬ hit947 q → False :=
  fun h946 h947 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down947 h947)) (rowBound93 _rows)) rfl

theorem ban946_n949 (_rows : Prices q) : hit946 q → ¬ hit949 q → False :=
  fun h946 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down949 h949)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban946_n951 (_rows : Prices q) : hit946 q → ¬ hit951 q → False :=
  fun h946 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (down951 h951)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban944_n687 (_rows : Prices q) : hit944 q → ¬ hit687 q → False :=
  fun h944 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down687 h687)) (down687 h687)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban944_n692 (_rows : Prices q) : hit944 q → ¬ hit692 q → False :=
  fun h944 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down692 h692)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban944_n706 (_rows : Prices q) : hit944 q → ¬ hit706 q → False :=
  fun h944 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down706 h706)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban944_n723 (_rows : Prices q) : hit944 q → ¬ hit723 q → False :=
  fun h944 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down723 h723)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban944_n746 (_rows : Prices q) : hit944 q → ¬ hit746 q → False :=
  fun h944 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down746 h746)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban944_n938 (_rows : Prices q) : hit944 q → ¬ hit938 q → False :=
  fun h944 h938 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down938 h938)) (rowBound77 _rows)) rfl

theorem ban944_n949 (_rows : Prices q) : hit944 q → ¬ hit949 q → False :=
  fun h944 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down949 h949)) (down949 h949)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban944_n984 (_rows : Prices q) : hit944 q → ¬ hit984 q → False :=
  fun h944 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down984 h984)) (down984 h984)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban944_n1036 (_rows : Prices q) : hit944 q → ¬ hit1036 q → False :=
  fun h944 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1036 h1036)) (rowBound110 _rows)) (rowBound60 _rows)) rfl

theorem ban944_n1222 (_rows : Prices q) : hit944 q → ¬ hit1222 q → False :=
  fun h944 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1222 h1222)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban944_n1239 (_rows : Prices q) : hit944 q → ¬ hit1239 q → False :=
  fun h944 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down1239 h1239)) (down1239 h1239)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban944_n1792 (_rows : Prices q) : hit944 q → ¬ hit1792 q → False :=
  fun h944 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down1792 h1792)) (down1792 h1792)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban943_n940 (_rows : Prices q) : hit943 q → ¬ hit940 q → False :=
  fun h943 h940 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down940 h940)) (rowBound62 _rows)) rfl

theorem ban942_n940 (_rows : Prices q) : hit942 q → ¬ hit940 q → False :=
  fun h942 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down940 h940)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban942_n949 (_rows : Prices q) : hit942 q → ¬ hit949 q → False :=
  fun h942 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down949 h949)) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban940_1554_1777 (_rows : Prices q) : hit940 q → hit1554 q → hit1777 q → False :=
  fun h940 h1554 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban940_1535 (_rows : Prices q) : hit940 q → hit1535 q → False :=
  fun h940 h1535 => Strict.close (Strict.combine (up940 h940) (Strict.weak (up1535 h1535))) rfl

theorem ban940_1486_1738 (_rows : Prices q) : hit940 q → hit1486 q → hit1738 q → False :=
  fun h940 h1486 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1486 h1486))) (Strict.weak (up1738 h1738))) (rowBound89 _rows)) rfl

theorem ban940_1301_1478 (_rows : Prices q) : hit940 q → hit1301 q → hit1478 q → False :=
  fun h940 h1301 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1301 h1301))) (Strict.weak (up1478 h1478))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban940_1154_1311_1478 (_rows : Prices q) : hit940 q → hit1154 q → hit1311 q → hit1478 q → False :=
  fun h940 h1154 h1311 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1154 h1154))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban940_1153_1387_1467 (_rows : Prices q) : hit940 q → hit1153 q → hit1387 q → hit1467 q → False :=
  fun h940 h1153 h1387 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1153 h1153))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban940_1153_1311_1478 (_rows : Prices q) : hit940 q → hit1153 q → hit1311 q → hit1478 q → False :=
  fun h940 h1153 h1311 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1153 h1153))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban940_1145_1311_1465 (_rows : Prices q) : hit940 q → hit1145 q → hit1311 q → hit1465 q → False :=
  fun h940 h1145 h1311 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1145 h1145))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban939_1085 (_rows : Prices q) : hit939 q → hit1085 q → False :=
  fun h939 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1085 h1085))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban939_1084 (_rows : Prices q) : hit939 q → hit1084 q → False :=
  fun h939 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1084 h1084))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban939_n940 (_rows : Prices q) : hit939 q → ¬ hit940 q → False :=
  fun h939 h940 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down940 h940)) (rowBound91 _rows)) rfl

theorem ban939_n949 (_rows : Prices q) : hit939 q → ¬ hit949 q → False :=
  fun h939 h949 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down949 h949)) (rowBound110 _rows)) rfl

theorem ban938_1554_1807 (_rows : Prices q) : hit938 q → hit1554 q → hit1807 q → False :=
  fun h938 h1554 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban938_1426 (_rows : Prices q) : hit938 q → hit1426 q → False :=
  fun h938 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1426 h1426))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban938_1311_1465_1788 (_rows : Prices q) : hit938 q → hit1311 q → hit1465 q → hit1788 q → False :=
  fun h938 h1311 h1465 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1311 h1311))) (Strict.weak (up1465 h1465))) (Strict.weak (up1788 h1788))) (rowBound60 _rows)) rfl

theorem ban937_1484_1573 (_rows : Prices q) : hit937 q → hit1484 q → hit1573 q → False :=
  fun h937 h1484 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1484 h1484))) (Strict.weak (up1573 h1573))) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban937_1478_1747 (_rows : Prices q) : hit937 q → hit1478 q → hit1747 q → False :=
  fun h937 h1478 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1478 h1478))) (Strict.weak (up1747 h1747))) (rowBound118 _rows)) (rowBound60 _rows)) rfl

theorem ban937_1467 (_rows : Prices q) : hit937 q → hit1467 q → False :=
  fun h937 h1467 => Strict.close (Strict.combine (up937 h937) (Strict.weak (up1467 h1467))) rfl

theorem ban937_1426_1478 (_rows : Prices q) : hit937 q → hit1426 q → hit1478 q → False :=
  fun h937 h1426 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1426 h1426))) (Strict.weak (up1478 h1478))) (rowBound82 _rows)) rfl

theorem ban936_1098_1279 (_rows : Prices q) : hit936 q → hit1098 q → hit1279 q → False :=
  fun h936 h1098 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1098 h1098))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban936_n949 (_rows : Prices q) : hit936 q → ¬ hit949 q → False :=
  fun h936 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down949 h949)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban936_n1669 (_rows : Prices q) : hit936 q → ¬ hit1669 q → False :=
  fun h936 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (down1669 h1669)) (down1669 h1669)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban935_n949 (_rows : Prices q) : hit935 q → ¬ hit949 q → False :=
  fun h935 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down949 h949)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban935_n966 (_rows : Prices q) : hit935 q → ¬ hit966 q → False :=
  fun h935 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (down966 h966)) (down966 h966)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban935_n968 (_rows : Prices q) : hit935 q → ¬ hit968 q → False :=
  fun h935 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (down968 h968)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban935_n977 (_rows : Prices q) : hit935 q → ¬ hit977 q → False :=
  fun h935 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down977 h977)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban935_n1121 (_rows : Prices q) : hit935 q → ¬ hit1121 q → False :=
  fun h935 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (down1121 h1121)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban935_n1669 (_rows : Prices q) : hit935 q → ¬ hit1669 q → False :=
  fun h935 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (down1669 h1669)) (down1669 h1669)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban934_1461 (_rows : Prices q) : hit934 q → hit1461 q → False :=
  fun h934 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1461 h1461))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban934_1311_1807 (_rows : Prices q) : hit934 q → hit1311 q → hit1807 q → False :=
  fun h934 h1311 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban934_1311_1478 (_rows : Prices q) : hit934 q → hit1311 q → hit1478 q → False :=
  fun h934 h1311 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban934_1301 (_rows : Prices q) : hit934 q → hit1301 q → False :=
  fun h934 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban933_1311_1807 (_rows : Prices q) : hit933 q → hit1311 q → hit1807 q → False :=
  fun h933 h1311 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban933_1301 (_rows : Prices q) : hit933 q → hit1301 q → False :=
  fun h933 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban931_1750 (_rows : Prices q) : hit931 q → hit1750 q → False :=
  fun h931 h1750 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1750 h1750))) (rowBound57 _rows)) rfl

theorem ban931_1741 (_rows : Prices q) : hit931 q → hit1741 q → False :=
  fun h931 h1741 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1741 h1741))) (rowBound60 _rows)) rfl

theorem ban931_1738 (_rows : Prices q) : hit931 q → hit1738 q → False :=
  fun h931 h1738 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1738 h1738))) (rowBound62 _rows)) rfl

theorem ban931_1649_1807 (_rows : Prices q) : hit931 q → hit1649 q → hit1807 q → False :=
  fun h931 h1649 h1807 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1649 h1649))) (Strict.weak (up1807 h1807))) rfl

theorem ban931_1648_1788 (_rows : Prices q) : hit931 q → hit1648 q → hit1788 q → False :=
  fun h931 h1648 h1788 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1648 h1648))) (Strict.weak (up1788 h1788))) rfl

theorem ban931_1573_1629_1784 (_rows : Prices q) : hit931 q → hit1573 q → hit1629 q → hit1784 q → False :=
  fun h931 h1573 h1629 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1573 h1573))) (Strict.weak (up1629 h1629))) (Strict.weak (up1784 h1784))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban931_1494_1784 (_rows : Prices q) : hit931 q → hit1494 q → hit1784 q → False :=
  fun h931 h1494 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1494 h1494))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban931_1493_1788 (_rows : Prices q) : hit931 q → hit1493 q → hit1788 q → False :=
  fun h931 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (rowBound62 _rows)) rfl

theorem ban931_1330 (_rows : Prices q) : hit931 q → hit1330 q → False :=
  fun h931 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1330 h1330))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban931_1329 (_rows : Prices q) : hit931 q → hit1329 q → False :=
  fun h931 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1329 h1329))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban931_1277_1571 (_rows : Prices q) : hit931 q → hit1277 q → hit1571 q → False :=
  fun h931 h1277 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1277 h1277))) (Strict.weak (up1571 h1571))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban931_1036_1431_1508_1702 (_rows : Prices q) : hit931 q → hit1036 q → hit1431 q → hit1508 q → hit1702 q → False :=
  fun h931 h1036 h1431 h1508 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1036 h1036))) (Strict.weak (up1431 h1431))) (Strict.weak (up1508 h1508))) (Strict.weak (up1702 h1702))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban930_n931 (_rows : Prices q) : hit930 q → ¬ hit931 q → False :=
  fun h930 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down931 h931)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban929_n931 (_rows : Prices q) : hit929 q → ¬ hit931 q → False :=
  fun h929 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down931 h931)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban928_1649 (_rows : Prices q) : hit928 q → hit1649 q → False :=
  fun h928 h1649 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1649 h1649))) (rowBound89 _rows)) rfl

theorem ban928_1431_1624_1629_1784 (_rows : Prices q) : hit928 q → hit1431 q → hit1624 q → hit1629 q → hit1784 q → False :=
  fun h928 h1431 h1624 h1629 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1431 h1431))) (Strict.weak (up1624 h1624))) (Strict.weak (up1629 h1629))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban928_1427_1516_1784 (_rows : Prices q) : hit928 q → hit1427 q → hit1516 q → hit1784 q → False :=
  fun h928 h1427 h1516 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1427 h1427))) (Strict.weak (up1516 h1516))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban928_984_1750 (_rows : Prices q) : hit928 q → hit984 q → hit1750 q → False :=
  fun h928 h984 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound110 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban928_984_1738 (_rows : Prices q) : hit928 q → hit984 q → hit1738 q → False :=
  fun h928 h984 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up984 h984))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound110 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban928_984_1494_1784 (_rows : Prices q) : hit928 q → hit984 q → hit1494 q → hit1784 q → False :=
  fun h928 h984 h1494 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban928_n997 (_rows : Prices q) : hit928 q → ¬ hit997 q → False :=
  fun h928 h997 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down997 h997)) (rowBound60 _rows)) rfl

theorem ban928_n1281 (_rows : Prices q) : hit928 q → ¬ hit1281 q → False :=
  fun h928 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (down1281 h1281)) (down1281 h1281)) (down1281 h1281)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban927_n928 (_rows : Prices q) : hit927 q → ¬ hit928 q → False :=
  fun h927 h928 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down928 h928)) (rowBound90 _rows)) rfl

theorem ban927_n931 (_rows : Prices q) : hit927 q → ¬ hit931 q → False :=
  fun h927 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (down931 h931)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban926_n928 (_rows : Prices q) : hit926 q → ¬ hit928 q → False :=
  fun h926 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (down928 h928)) (down928 h928)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban926_n931 (_rows : Prices q) : hit926 q → ¬ hit931 q → False :=
  fun h926 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (down931 h931)) (down931 h931)) (down931 h931)) (down931 h931)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban926_n1809 (_rows : Prices q) : hit926 q → ¬ hit1809 q → False :=
  fun h926 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down1809 h1809)) (down1809 h1809)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban925_n931 (_rows : Prices q) : hit925 q → ¬ hit931 q → False :=
  fun h925 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (down931 h931)) (rowBound99 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban924_n928 (_rows : Prices q) : hit924 q → ¬ hit928 q → False :=
  fun h924 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (down928 h928)) (down928 h928)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban924_n931 (_rows : Prices q) : hit924 q → ¬ hit931 q → False :=
  fun h924 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (down931 h931)) (down931 h931)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban923_n931 (_rows : Prices q) : hit923 q → ¬ hit931 q → False :=
  fun h923 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down931 h931)) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban920_1736 (_rows : Prices q) : hit920 q → hit1736 q → False :=
  fun h920 h1736 => Strict.close (Strict.combine (up920 h920) (Strict.weak (up1736 h1736))) rfl

theorem ban920_1479_1784 (_rows : Prices q) : hit920 q → hit1479 q → hit1784 q → False :=
  fun h920 h1479 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1479 h1479))) (Strict.weak (up1784 h1784))) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban920_1431_1756 (_rows : Prices q) : hit920 q → hit1431 q → hit1756 q → False :=
  fun h920 h1431 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1431 h1431))) (Strict.weak (up1756 h1756))) (rowBound72 _rows)) rfl

theorem ban920_1387_1770 (_rows : Prices q) : hit920 q → hit1387 q → hit1770 q → False :=
  fun h920 h1387 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1387 h1387))) (Strict.weak (up1770 h1770))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban920_1376_1740 (_rows : Prices q) : hit920 q → hit1376 q → hit1740 q → False :=
  fun h920 h1376 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1740 h1740))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban920_1369_1645 (_rows : Prices q) : hit920 q → hit1369 q → hit1645 q → False :=
  fun h920 h1369 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1369 h1369))) (Strict.weak (up1645 h1645))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban920_1239_1384_1738 (_rows : Prices q) : hit920 q → hit1239 q → hit1384 q → hit1738 q → False :=
  fun h920 h1239 h1384 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1239 h1239))) (Strict.weak (up1384 h1384))) (Strict.weak (up1738 h1738))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban920_1239_1379_1740 (_rows : Prices q) : hit920 q → hit1239 q → hit1379 q → hit1740 q → False :=
  fun h920 h1239 h1379 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1239 h1239))) (Strict.weak (up1379 h1379))) (Strict.weak (up1740 h1740))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban920_1239_1368_1648 (_rows : Prices q) : hit920 q → hit1239 q → hit1368 q → hit1648 q → False :=
  fun h920 h1239 h1368 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1239 h1239))) (Strict.weak (up1368 h1368))) (Strict.weak (up1648 h1648))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban920_1155_1239_1273 (_rows : Prices q) : hit920 q → hit1155 q → hit1239 q → hit1273 q → False :=
  fun h920 h1155 h1239 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1155 h1155))) (Strict.weak (up1239 h1239))) (Strict.weak (up1273 h1273))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban920_984_1735_1740 (_rows : Prices q) : hit920 q → hit984 q → hit1735 q → hit1740 q → False :=
  fun h920 h984 h1735 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up984 h984))) (Strict.weak (up1735 h1735))) (Strict.weak (up1740 h1740))) rfl

theorem ban920_967_1740 (_rows : Prices q) : hit920 q → hit967 q → hit1740 q → False :=
  fun h920 h967 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up967 h967))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban920_966_1740 (_rows : Prices q) : hit920 q → hit966 q → hit1740 q → False :=
  fun h920 h966 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up966 h966))) (Strict.weak (up1740 h1740))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban920_955_1740 (_rows : Prices q) : hit920 q → hit955 q → hit1740 q → False :=
  fun h920 h955 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up955 h955))) (Strict.weak (up1740 h1740))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban920_949_1735_1740 (_rows : Prices q) : hit920 q → hit949 q → hit1735 q → hit1740 q → False :=
  fun h920 h949 h1735 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up949 h949))) (Strict.weak (up1735 h1735))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) rfl

theorem ban920_938_1740 (_rows : Prices q) : hit920 q → hit938 q → hit1740 q → False :=
  fun h920 h938 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up938 h938))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban920_934_1535 (_rows : Prices q) : hit920 q → hit934 q → hit1535 q → False :=
  fun h920 h934 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban920_n1271 (_rows : Prices q) : hit920 q → ¬ hit1271 q → False :=
  fun h920 h1271 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down1271 h1271)) (rowBound59 _rows)) rfl

theorem ban920_n1604 (_rows : Prices q) : hit920 q → ¬ hit1604 q → False :=
  fun h920 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1604 h1604)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban917_n920 (_rows : Prices q) : hit917 q → ¬ hit920 q → False :=
  fun h917 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (down920 h920)) (down920 h920)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban917_n1271 (_rows : Prices q) : hit917 q → ¬ hit1271 q → False :=
  fun h917 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (down1271 h1271)) (down1271 h1271)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban917_n1581 (_rows : Prices q) : hit917 q → ¬ hit1581 q → False :=
  fun h917 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1581 h1581)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban917_n1590 (_rows : Prices q) : hit917 q → ¬ hit1590 q → False :=
  fun h917 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1590 h1590)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban915_n920 (_rows : Prices q) : hit915 q → ¬ hit920 q → False :=
  fun h915 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down920 h920)) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban915_n1271 (_rows : Prices q) : hit915 q → ¬ hit1271 q → False :=
  fun h915 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1271 h1271)) (rowBound110 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban915_n1581 (_rows : Prices q) : hit915 q → ¬ hit1581 q → False :=
  fun h915 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1581 h1581)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban915_n1590 (_rows : Prices q) : hit915 q → ¬ hit1590 q → False :=
  fun h915 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1590 h1590)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban913_n920 (_rows : Prices q) : hit913 q → ¬ hit920 q → False :=
  fun h913 h920 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down920 h920)) (rowBound110 _rows)) rfl

theorem ban913_n1271 (_rows : Prices q) : hit913 q → ¬ hit1271 q → False :=
  fun h913 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1271 h1271)) (rowBound110 _rows)) (rowBound59 _rows)) rfl

theorem ban913_n1604 (_rows : Prices q) : hit913 q → ¬ hit1604 q → False :=
  fun h913 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1604 h1604)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban910_n771 (_rows : Prices q) : hit910 q → ¬ hit771 q → False :=
  fun h910 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down771 h771)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban910_n816 (_rows : Prices q) : hit910 q → ¬ hit816 q → False :=
  fun h910 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down816 h816)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban910_n840 (_rows : Prices q) : hit910 q → ¬ hit840 q → False :=
  fun h910 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down840 h840)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban910_n851 (_rows : Prices q) : hit910 q → ¬ hit851 q → False :=
  fun h910 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down851 h851)) (rowBound93 _rows)) (rowBound72 _rows)) rfl

theorem ban910_n920 (_rows : Prices q) : hit910 q → ¬ hit920 q → False :=
  fun h910 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down920 h920)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban910_n1271 (_rows : Prices q) : hit910 q → ¬ hit1271 q → False :=
  fun h910 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down1271 h1271)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban910_n1441 (_rows : Prices q) : hit910 q → ¬ hit1441 q → False :=
  fun h910 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1441 h1441)) (rowBound93 _rows)) (rowBound58 _rows)) rfl

theorem ban910_n1461 (_rows : Prices q) : hit910 q → ¬ hit1461 q → False :=
  fun h910 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1461 h1461)) (rowBound97 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban910_n1590 (_rows : Prices q) : hit910 q → ¬ hit1590 q → False :=
  fun h910 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (down1590 h1590)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban910_n1776 (_rows : Prices q) : hit910 q → ¬ hit1776 q → False :=
  fun h910 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1776 h1776)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban910_n1777 (_rows : Prices q) : hit910 q → ¬ hit1777 q → False :=
  fun h910 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1777 h1777)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban910_n1788 (_rows : Prices q) : hit910 q → ¬ hit1788 q → False :=
  fun h910 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1788 h1788)) (down1788 h1788)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1735 (_rows : Prices q) : hit909 q → hit1735 q → False :=
  fun h909 h1735 => Strict.close (Strict.combine (up909 h909) (Strict.weak (up1735 h1735))) rfl

theorem ban909_1701_1816 (_rows : Prices q) : hit909 q → hit1701 q → hit1816 q → False :=
  fun h909 h1701 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1701 h1701))) (Strict.weak (up1816 h1816))) (rowBound89 _rows)) rfl

theorem ban909_1701_1811 (_rows : Prices q) : hit909 q → hit1701 q → hit1811 q → False :=
  fun h909 h1701 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1701 h1701))) (Strict.weak (up1811 h1811))) (rowBound92 _rows)) rfl

theorem ban909_1701_1810 (_rows : Prices q) : hit909 q → hit1701 q → hit1810 q → False :=
  fun h909 h1701 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1701 h1701))) (Strict.weak (up1810 h1810))) (rowBound93 _rows)) rfl

theorem ban909_1684_1810 (_rows : Prices q) : hit909 q → hit1684 q → hit1810 q → False :=
  fun h909 h1684 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1684 h1684))) (Strict.weak (up1810 h1810))) (rowBound90 _rows)) rfl

theorem ban909_1684_1807 (_rows : Prices q) : hit909 q → hit1684 q → hit1807 q → False :=
  fun h909 h1684 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1684 h1684))) (Strict.weak (up1807 h1807))) (rowBound92 _rows)) rfl

theorem ban909_1667_1809 (_rows : Prices q) : hit909 q → hit1667 q → hit1809 q → False :=
  fun h909 h1667 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1667 h1667))) (Strict.weak (up1809 h1809))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1642_1801 (_rows : Prices q) : hit909 q → hit1642 q → hit1801 q → False :=
  fun h909 h1642 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1642 h1642))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1626_1807 (_rows : Prices q) : hit909 q → hit1626 q → hit1807 q → False :=
  fun h909 h1626 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1626 h1626))) (Strict.weak (up1807 h1807))) (rowBound87 _rows)) rfl

theorem ban909_1610_1764 (_rows : Prices q) : hit909 q → hit1610 q → hit1764 q → False :=
  fun h909 h1610 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1610 h1610))) (Strict.weak (up1764 h1764))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1608_1770 (_rows : Prices q) : hit909 q → hit1608 q → hit1770 q → False :=
  fun h909 h1608 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1608 h1608))) (Strict.weak (up1770 h1770))) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1600_1805 (_rows : Prices q) : hit909 q → hit1600 q → hit1805 q → False :=
  fun h909 h1600 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1600 h1600))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1572_1804 (_rows : Prices q) : hit909 q → hit1572 q → hit1804 q → False :=
  fun h909 h1572 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1572 h1572))) (Strict.weak (up1804 h1804))) (rowBound62 _rows)) rfl

theorem ban909_1572_1631 (_rows : Prices q) : hit909 q → hit1572 q → hit1631 q → False :=
  fun h909 h1572 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1572 h1572))) (Strict.weak (up1631 h1631))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1571_1631 (_rows : Prices q) : hit909 q → hit1571 q → hit1631 q → False :=
  fun h909 h1571 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1571 h1571))) (Strict.weak (up1631 h1631))) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1526_1807 (_rows : Prices q) : hit909 q → hit1526 q → hit1807 q → False :=
  fun h909 h1526 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1807 h1807))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1516_1789 (_rows : Prices q) : hit909 q → hit1516 q → hit1789 q → False :=
  fun h909 h1516 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1516 h1516))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1516_1734_1809 (_rows : Prices q) : hit909 q → hit1516 q → hit1734 q → hit1809 q → False :=
  fun h909 h1516 h1734 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1516 h1516))) (Strict.weak (up1734 h1734))) (Strict.weak (up1809 h1809))) (rowBound62 _rows)) rfl

theorem ban909_1514_1789 (_rows : Prices q) : hit909 q → hit1514 q → hit1789 q → False :=
  fun h909 h1514 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1514 h1514))) (Strict.weak (up1789 h1789))) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1493_1760 (_rows : Prices q) : hit909 q → hit1493 q → hit1760 q → False :=
  fun h909 h1493 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1493 h1493))) (Strict.weak (up1760 h1760))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1491_1789 (_rows : Prices q) : hit909 q → hit1491 q → hit1789 q → False :=
  fun h909 h1491 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1491 h1491))) (Strict.weak (up1789 h1789))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1491_1788 (_rows : Prices q) : hit909 q → hit1491 q → hit1788 q → False :=
  fun h909 h1491 h1788 => Strict.close (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1491 h1491))) (Strict.weak (up1788 h1788))) rfl

theorem ban909_1490_1809 (_rows : Prices q) : hit909 q → hit1490 q → hit1809 q → False :=
  fun h909 h1490 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1490 h1490))) (Strict.weak (up1809 h1809))) (rowBound62 _rows)) rfl

theorem ban909_1490_1789 (_rows : Prices q) : hit909 q → hit1490 q → hit1789 q → False :=
  fun h909 h1490 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1490 h1490))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound91 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1489_1789 (_rows : Prices q) : hit909 q → hit1489 q → hit1789 q → False :=
  fun h909 h1489 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1489 h1489))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1484_1701 (_rows : Prices q) : hit909 q → hit1484 q → hit1701 q → False :=
  fun h909 h1484 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1484 h1484))) (Strict.weak (up1701 h1701))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1484_1548_1792 (_rows : Prices q) : hit909 q → hit1484 q → hit1548 q → hit1792 q → False :=
  fun h909 h1484 h1548 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1484 h1484))) (Strict.weak (up1548 h1548))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1484_1531_1792 (_rows : Prices q) : hit909 q → hit1484 q → hit1531 q → hit1792 q → False :=
  fun h909 h1484 h1531 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1484 h1484))) (Strict.weak (up1531 h1531))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) rfl

theorem ban909_1478_1698_1792 (_rows : Prices q) : hit909 q → hit1478 q → hit1698 q → hit1792 q → False :=
  fun h909 h1478 h1698 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1478 h1478))) (Strict.weak (up1698 h1698))) (Strict.weak (up1792 h1792))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1466_1784 (_rows : Prices q) : hit909 q → hit1466 q → hit1784 q → False :=
  fun h909 h1466 h1784 => Strict.close (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1466 h1466))) (Strict.weak (up1784 h1784))) rfl

theorem ban909_1464_1734_1792 (_rows : Prices q) : hit909 q → hit1464 q → hit1734 q → hit1792 q → False :=
  fun h909 h1464 h1734 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1464 h1464))) (Strict.weak (up1734 h1734))) (Strict.weak (up1792 h1792))) (rowBound97 _rows)) rfl

theorem ban909_1461_1736 (_rows : Prices q) : hit909 q → hit1461 q → hit1736 q → False :=
  fun h909 h1461 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1461 h1461))) (Strict.weak (up1736 h1736))) (rowBound86 _rows)) rfl

theorem ban909_1386_1608 (_rows : Prices q) : hit909 q → hit1386 q → hit1608 q → False :=
  fun h909 h1386 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1386 h1386))) (Strict.weak (up1608 h1608))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban909_1386_1577_1625 (_rows : Prices q) : hit909 q → hit1386 q → hit1577 q → hit1625 q → False :=
  fun h909 h1386 h1577 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1386 h1386))) (Strict.weak (up1577 h1577))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban909_1384_1701_1788 (_rows : Prices q) : hit909 q → hit1384 q → hit1701 q → hit1788 q → False :=
  fun h909 h1384 h1701 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1384 h1384))) (Strict.weak (up1701 h1701))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban909_1383_1466_1769 (_rows : Prices q) : hit909 q → hit1383 q → hit1466 q → hit1769 q → False :=
  fun h909 h1383 h1466 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1383 h1383))) (Strict.weak (up1466 h1466))) (Strict.weak (up1769 h1769))) (rowBound82 _rows)) rfl

theorem ban909_1373_1484_1571 (_rows : Prices q) : hit909 q → hit1373 q → hit1484 q → hit1571 q → False :=
  fun h909 h1373 h1484 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1373 h1373))) (Strict.weak (up1484 h1484))) (Strict.weak (up1571 h1571))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban909_1369_1701_1746 (_rows : Prices q) : hit909 q → hit1369 q → hit1701 q → hit1746 q → False :=
  fun h909 h1369 h1701 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1369 h1369))) (Strict.weak (up1701 h1701))) (Strict.weak (up1746 h1746))) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban909_1369_1437 (_rows : Prices q) : hit909 q → hit1369 q → hit1437 q → False :=
  fun h909 h1369 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1369 h1369))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban909_1367_1701_1786 (_rows : Prices q) : hit909 q → hit1367 q → hit1701 q → hit1786 q → False :=
  fun h909 h1367 h1701 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1367 h1367))) (Strict.weak (up1701 h1701))) (Strict.weak (up1786 h1786))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban909_1365_1763 (_rows : Prices q) : hit909 q → hit1365 q → hit1763 q → False :=
  fun h909 h1365 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1365 h1365))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1322_1763_1792 (_rows : Prices q) : hit909 q → hit1322 q → hit1763 q → hit1792 q → False :=
  fun h909 h1322 h1763 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1322 h1322))) (Strict.weak (up1763 h1763))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1281_1680_1764_1792 (_rows : Prices q) : hit909 q → hit1281 q → hit1680 q → hit1764 q → hit1792 q → False :=
  fun h909 h1281 h1680 h1764 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1281 h1281))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1792 h1792))) (rowBound72 _rows)) rfl

theorem ban909_1271_1348_1512 (_rows : Prices q) : hit909 q → hit1271 q → hit1348 q → hit1512 q → False :=
  fun h909 h1271 h1348 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1271 h1271))) (Strict.weak (up1348 h1348))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1225_1372_1746 (_rows : Prices q) : hit909 q → hit1225 q → hit1372 q → hit1746 q → False :=
  fun h909 h1225 h1372 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1372 h1372))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1102_1468_1734 (_rows : Prices q) : hit909 q → hit1102 q → hit1468 q → hit1734 q → False :=
  fun h909 h1102 h1468 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1102 h1102))) (Strict.weak (up1468 h1468))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound97 _rows)) rfl

theorem ban909_1015_1747 (_rows : Prices q) : hit909 q → hit1015 q → hit1747 q → False :=
  fun h909 h1015 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1015 h1015))) (Strict.weak (up1747 h1747))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban909_1011_1734 (_rows : Prices q) : hit909 q → hit1011 q → hit1734 q → False :=
  fun h909 h1011 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban909_1011_1531 (_rows : Prices q) : hit909 q → hit1011 q → hit1531 q → False :=
  fun h909 h1011 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1531 h1531))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban909_966_1479_1703 (_rows : Prices q) : hit909 q → hit966 q → hit1479 q → hit1703 q → False :=
  fun h909 h966 h1479 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up966 h966))) (Strict.weak (up1479 h1479))) (Strict.weak (up1703 h1703))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban909_966_1468 (_rows : Prices q) : hit909 q → hit966 q → hit1468 q → False :=
  fun h909 h966 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up966 h966))) (Strict.weak (up1468 h1468))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban909_966_1431_1607_1792 (_rows : Prices q) : hit909 q → hit966 q → hit1431 q → hit1607 q → hit1792 q → False :=
  fun h909 h966 h1431 h1607 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up966 h966))) (Strict.weak (up1431 h1431))) (Strict.weak (up1607 h1607))) (Strict.weak (up1792 h1792))) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban909_966_1036_1484_1571 (_rows : Prices q) : hit909 q → hit966 q → hit1036 q → hit1484 q → hit1571 q → False :=
  fun h909 h966 h1036 h1484 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up966 h966))) (Strict.weak (up1036 h1036))) (Strict.weak (up1484 h1484))) (Strict.weak (up1571 h1571))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban909_949_1610_1786_1788 (_rows : Prices q) : hit909 q → hit949 q → hit1610 q → hit1786 q → hit1788 q → False :=
  fun h909 h949 h1610 h1786 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up949 h949))) (Strict.weak (up1610 h1610))) (Strict.weak (up1786 h1786))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban909_949_1573_1631 (_rows : Prices q) : hit909 q → hit949 q → hit1573 q → hit1631 q → False :=
  fun h909 h949 h1573 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up949 h949))) (Strict.weak (up1573 h1573))) (Strict.weak (up1631 h1631))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban909_949_1478_1738_1792 (_rows : Prices q) : hit909 q → hit949 q → hit1478 q → hit1738 q → hit1792 q → False :=
  fun h909 h949 h1478 h1738 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up949 h949))) (Strict.weak (up1478 h1478))) (Strict.weak (up1738 h1738))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban909_949_1468_1490_1788 (_rows : Prices q) : hit909 q → hit949 q → hit1468 q → hit1490 q → hit1788 q → False :=
  fun h909 h949 h1468 h1490 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up949 h949))) (Strict.weak (up1468 h1468))) (Strict.weak (up1490 h1490))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) rfl

theorem ban907_1723_1809 (_rows : Prices q) : hit907 q → hit1723 q → hit1809 q → False :=
  fun h907 h1723 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1723 h1723))) (Strict.weak (up1809 h1809))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban907_1710 (_rows : Prices q) : hit907 q → hit1710 q → False :=
  fun h907 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1710 h1710))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban907_1703 (_rows : Prices q) : hit907 q → hit1703 q → False :=
  fun h907 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1703 h1703))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban907_1701 (_rows : Prices q) : hit907 q → hit1701 q → False :=
  fun h907 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1701 h1701))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban907_1700 (_rows : Prices q) : hit907 q → hit1700 q → False :=
  fun h907 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1700 h1700))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban907_1698_1809 (_rows : Prices q) : hit907 q → hit1698 q → hit1809 q → False :=
  fun h907 h1698 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1698 h1698))) (Strict.weak (up1809 h1809))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban907_1577_1626 (_rows : Prices q) : hit907 q → hit1577 q → hit1626 q → False :=
  fun h907 h1577 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1577 h1577))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban907_1576 (_rows : Prices q) : hit907 q → hit1576 q → False :=
  fun h907 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1576 h1576))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban907_1572 (_rows : Prices q) : hit907 q → hit1572 q → False :=
  fun h907 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban907_1491_1577 (_rows : Prices q) : hit907 q → hit1491 q → hit1577 q → False :=
  fun h907 h1491 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1577 h1577))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban907_1489_1577 (_rows : Prices q) : hit907 q → hit1489 q → hit1577 q → False :=
  fun h907 h1489 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1489 h1489))) (Strict.weak (up1577 h1577))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban907_1461 (_rows : Prices q) : hit907 q → hit1461 q → False :=
  fun h907 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1461 h1461))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban907_1383_1707 (_rows : Prices q) : hit907 q → hit1383 q → hit1707 q → False :=
  fun h907 h1383 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1383 h1383))) (Strict.weak (up1707 h1707))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban907_1251_1363_1466 (_rows : Prices q) : hit907 q → hit1251 q → hit1363 q → hit1466 q → False :=
  fun h907 h1251 h1363 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1251 h1251))) (Strict.weak (up1363 h1363))) (Strict.weak (up1466 h1466))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban907_1239_1251_1466 (_rows : Prices q) : hit907 q → hit1239 q → hit1251 q → hit1466 q → False :=
  fun h907 h1239 h1251 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1239 h1239))) (Strict.weak (up1251 h1251))) (Strict.weak (up1466 h1466))) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban907_1179_1239_1466 (_rows : Prices q) : hit907 q → hit1179 q → hit1239 q → hit1466 q → False :=
  fun h907 h1179 h1239 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1179 h1179))) (Strict.weak (up1239 h1239))) (Strict.weak (up1466 h1466))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban907_1169_1398_1573 (_rows : Prices q) : hit907 q → hit1169 q → hit1398 q → hit1573 q → False :=
  fun h907 h1169 h1398 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1169 h1169))) (Strict.weak (up1398 h1398))) (Strict.weak (up1573 h1573))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban904_1701 (_rows : Prices q) : hit904 q → hit1701 q → False :=
  fun h904 h1701 => Strict.close (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1701 h1701))) (rowBound92 _rows)) rfl

theorem ban904_1699 (_rows : Prices q) : hit904 q → hit1699 q → False :=
  fun h904 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1699 h1699))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban904_1466_1710 (_rows : Prices q) : hit904 q → hit1466 q → hit1710 q → False :=
  fun h904 h1466 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1466 h1466))) (Strict.weak (up1710 h1710))) (rowBound92 _rows)) rfl

theorem ban904_1461 (_rows : Prices q) : hit904 q → hit1461 q → False :=
  fun h904 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1461 h1461))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban904_1383_1700 (_rows : Prices q) : hit904 q → hit1383 q → hit1700 q → False :=
  fun h904 h1383 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1700 h1700))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban904_966_1702 (_rows : Prices q) : hit904 q → hit966 q → hit1702 q → False :=
  fun h904 h966 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up966 h966))) (Strict.weak (up1702 h1702))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban903_1701 (_rows : Prices q) : hit903 q → hit1701 q → False :=
  fun h903 h1701 => Strict.close (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1701 h1701))) (rowBound93 _rows)) rfl

theorem ban903_1699 (_rows : Prices q) : hit903 q → hit1699 q → False :=
  fun h903 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1699 h1699))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban903_1466_1710 (_rows : Prices q) : hit903 q → hit1466 q → hit1710 q → False :=
  fun h903 h1466 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1466 h1466))) (Strict.weak (up1710 h1710))) (rowBound93 _rows)) rfl

theorem ban903_1387_1700_1792 (_rows : Prices q) : hit903 q → hit1387 q → hit1700 q → hit1792 q → False :=
  fun h903 h1387 h1700 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1387 h1387))) (Strict.weak (up1700 h1700))) (Strict.weak (up1792 h1792))) (rowBound93 _rows)) (rowBound72 _rows)) rfl

theorem ban903_966_1702 (_rows : Prices q) : hit903 q → hit966 q → hit1702 q → False :=
  fun h903 h966 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up966 h966))) (Strict.weak (up1702 h1702))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban901_n909 (_rows : Prices q) : hit901 q → ¬ hit909 q → False :=
  fun h901 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down909 h909)) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban900_n897 (_rows : Prices q) : hit900 q → ¬ hit897 q → False :=
  fun h900 h897 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down897 h897)) (rowBound62 _rows)) rfl

theorem ban898_1608 (_rows : Prices q) : hit898 q → hit1608 q → False :=
  fun h898 h1608 => Strict.close (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1608 h1608))) (rowBound93 _rows)) rfl

theorem ban898_1581_1698_1816 (_rows : Prices q) : hit898 q → hit1581 q → hit1698 q → hit1816 q → False :=
  fun h898 h1581 h1698 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1581 h1581))) (Strict.weak (up1698 h1698))) (Strict.weak (up1816 h1816))) rfl

theorem ban898_1572_1669_1816 (_rows : Prices q) : hit898 q → hit1572 q → hit1669 q → hit1816 q → False :=
  fun h898 h1572 h1669 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1572 h1572))) (Strict.weak (up1669 h1669))) (Strict.weak (up1816 h1816))) (rowBound89 _rows)) rfl

theorem ban898_1570_1579_1631 (_rows : Prices q) : hit898 q → hit1570 q → hit1579 q → hit1631 q → False :=
  fun h898 h1570 h1579 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1570 h1570))) (Strict.weak (up1579 h1579))) (Strict.weak (up1631 h1631))) (rowBound86 _rows)) rfl

theorem ban898_1490 (_rows : Prices q) : hit898 q → hit1490 q → False :=
  fun h898 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1490 h1490))) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban898_1484_1577 (_rows : Prices q) : hit898 q → hit1484 q → hit1577 q → False :=
  fun h898 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban898_1484_1527 (_rows : Prices q) : hit898 q → hit1484 q → hit1527 q → False :=
  fun h898 h1484 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1484 h1484))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban898_1119_1570_1763 (_rows : Prices q) : hit898 q → hit1119 q → hit1570 q → hit1763 q → False :=
  fun h898 h1119 h1570 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1119 h1119))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban898_1072 (_rows : Prices q) : hit898 q → hit1072 q → False :=
  fun h898 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1072 h1072))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban898_n909 (_rows : Prices q) : hit898 q → ¬ hit909 q → False :=
  fun h898 h909 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down909 h909)) (rowBound110 _rows)) rfl

theorem ban897_1516_1735 (_rows : Prices q) : hit897 q → hit1516 q → hit1735 q → False :=
  fun h897 h1516 h1735 => Strict.close (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1516 h1516))) (Strict.weak (up1735 h1735))) rfl

theorem ban897_1514_1710 (_rows : Prices q) : hit897 q → hit1514 q → hit1710 q → False :=
  fun h897 h1514 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1514 h1514))) (Strict.weak (up1710 h1710))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban897_1514_1701 (_rows : Prices q) : hit897 q → hit1514 q → hit1701 q → False :=
  fun h897 h1514 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1701 h1701))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban897_1514_1700 (_rows : Prices q) : hit897 q → hit1514 q → hit1700 q → False :=
  fun h897 h1514 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1514 h1514))) (Strict.weak (up1700 h1700))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban897_1491 (_rows : Prices q) : hit897 q → hit1491 q → False :=
  fun h897 h1491 => Strict.close (Strict.combine (up897 h897) (Strict.weak (up1491 h1491))) rfl

theorem ban897_1486_1490_1792 (_rows : Prices q) : hit897 q → hit1486 q → hit1490 q → hit1792 q → False :=
  fun h897 h1486 h1490 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1486 h1486))) (Strict.weak (up1490 h1490))) (Strict.weak (up1792 h1792))) rfl

theorem ban897_1251_1509 (_rows : Prices q) : hit897 q → hit1251 q → hit1509 q → False :=
  fun h897 h1251 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban897_1179_1239_1466_1514 (_rows : Prices q) : hit897 q → hit1179 q → hit1239 q → hit1466 q → hit1514 q → False :=
  fun h897 h1179 h1239 h1466 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1179 h1179))) (Strict.weak (up1239 h1239))) (Strict.weak (up1466 h1466))) (Strict.weak (up1514 h1514))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban897_966_1514_1702 (_rows : Prices q) : hit897 q → hit966 q → hit1514 q → hit1702 q → False :=
  fun h897 h966 h1514 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up966 h966))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban897_966_1494 (_rows : Prices q) : hit897 q → hit966 q → hit1494 q → False :=
  fun h897 h966 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up966 h966))) (Strict.weak (up1494 h1494))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban896_1486_1734_1792 (_rows : Prices q) : hit896 q → hit1486 q → hit1734 q → hit1792 q → False :=
  fun h896 h1486 h1734 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1734 h1734))) (Strict.weak (up1792 h1792))) rfl

theorem ban896_1484_1572 (_rows : Prices q) : hit896 q → hit1484 q → hit1572 q → False :=
  fun h896 h1484 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1484 h1484))) (Strict.weak (up1572 h1572))) (rowBound61 _rows)) rfl

theorem ban896_1479_1701 (_rows : Prices q) : hit896 q → hit1479 q → hit1701 q → False :=
  fun h896 h1479 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1479 h1479))) (Strict.weak (up1701 h1701))) (rowBound92 _rows)) rfl

theorem ban896_1478_1701 (_rows : Prices q) : hit896 q → hit1478 q → hit1701 q → False :=
  fun h896 h1478 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1478 h1478))) (Strict.weak (up1701 h1701))) (rowBound93 _rows)) rfl

theorem ban896_1478_1699 (_rows : Prices q) : hit896 q → hit1478 q → hit1699 q → False :=
  fun h896 h1478 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1478 h1478))) (Strict.weak (up1699 h1699))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban896_1478_1698 (_rows : Prices q) : hit896 q → hit1478 q → hit1698 q → False :=
  fun h896 h1478 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1478 h1478))) (Strict.weak (up1698 h1698))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban896_1466 (_rows : Prices q) : hit896 q → hit1466 q → False :=
  fun h896 h1466 => Strict.close (Strict.combine (up896 h896) (Strict.weak (up1466 h1466))) rfl

theorem ban896_1461_1484 (_rows : Prices q) : hit896 q → hit1461 q → hit1484 q → False :=
  fun h896 h1461 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1461 h1461))) (Strict.weak (up1484 h1484))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban896_1430_1484_1604_1764_1792 (_rows : Prices q) : hit896 q → hit1430 q → hit1484 q → hit1604 q → hit1764 q → hit1792 q → False :=
  fun h896 h1430 h1484 h1604 h1764 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1430 h1430))) (Strict.weak (up1484 h1484))) (Strict.weak (up1604 h1604))) (Strict.weak (up1764 h1764))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban896_1429_1484_1577_1736 (_rows : Prices q) : hit896 q → hit1429 q → hit1484 q → hit1577 q → hit1736 q → False :=
  fun h896 h1429 h1484 h1577 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1429 h1429))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1736 h1736))) (rowBound99 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban896_1021_1698_1816 (_rows : Prices q) : hit896 q → hit1021 q → hit1698 q → hit1816 q → False :=
  fun h896 h1021 h1698 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban896_949_1484_1571 (_rows : Prices q) : hit896 q → hit949 q → hit1484 q → hit1571 q → False :=
  fun h896 h949 h1484 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban895_1484_1527_1792 (_rows : Prices q) : hit895 q → hit1484 q → hit1527 q → hit1792 q → False :=
  fun h895 h1484 h1527 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1484 h1484))) (Strict.weak (up1527 h1527))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban895_1461_1816 (_rows : Prices q) : hit895 q → hit1461 q → hit1816 q → False :=
  fun h895 h1461 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1461 h1461))) (Strict.weak (up1816 h1816))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban892_949_1624 (_rows : Prices q) : hit892 q → hit949 q → hit1624 q → False :=
  fun h892 h949 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban892_949_1429 (_rows : Prices q) : hit892 q → hit949 q → hit1429 q → False :=
  fun h892 h949 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up949 h949))) (Strict.weak (up1429 h1429))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban892_n840 (_rows : Prices q) : hit892 q → ¬ hit840 q → False :=
  fun h892 h840 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down840 h840)) (rowBound85 _rows)) rfl

theorem ban891_n840 (_rows : Prices q) : hit891 q → ¬ hit840 q → False :=
  fun h891 h840 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down840 h840)) (rowBound82 _rows)) rfl

theorem ban890_n889 (_rows : Prices q) : hit890 q → ¬ hit889 q → False :=
  fun h890 h889 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down889 h889)) (rowBound62 _rows)) rfl

theorem ban889_1387_1484_1571 (_rows : Prices q) : hit889 q → hit1387 q → hit1484 q → hit1571 q → False :=
  fun h889 h1387 h1484 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1484 h1484))) (Strict.weak (up1571 h1571))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban889_1387_1466 (_rows : Prices q) : hit889 q → hit1387 q → hit1466 q → False :=
  fun h889 h1387 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1387 h1387))) (Strict.weak (up1466 h1466))) (rowBound86 _rows)) rfl

theorem ban889_1386_1466 (_rows : Prices q) : hit889 q → hit1386 q → hit1466 q → False :=
  fun h889 h1386 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1386 h1386))) (Strict.weak (up1466 h1466))) (rowBound85 _rows)) rfl

theorem ban889_1383_1699 (_rows : Prices q) : hit889 q → hit1383 q → hit1699 q → False :=
  fun h889 h1383 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1383 h1383))) (Strict.weak (up1699 h1699))) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban889_1372_1466 (_rows : Prices q) : hit889 q → hit1372 q → hit1466 q → False :=
  fun h889 h1372 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1372 h1372))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban889_1367_1530 (_rows : Prices q) : hit889 q → hit1367 q → hit1530 q → False :=
  fun h889 h1367 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1530 h1530))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban889_1367_1479_1703 (_rows : Prices q) : hit889 q → hit1367 q → hit1479 q → hit1703 q → False :=
  fun h889 h1367 h1479 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (Strict.weak (up1703 h1703))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban889_1364 (_rows : Prices q) : hit889 q → hit1364 q → False :=
  fun h889 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1364 h1364))) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban889_971_1308 (_rows : Prices q) : hit889 q → hit971 q → hit1308 q → False :=
  fun h889 h971 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up971 h971))) (Strict.weak (up1308 h1308))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban889_949_1484_1575 (_rows : Prices q) : hit889 q → hit949 q → hit1484 q → hit1575 q → False :=
  fun h889 h949 h1484 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban889_938_1322_1478 (_rows : Prices q) : hit889 q → hit938 q → hit1322 q → hit1478 q → False :=
  fun h889 h938 h1322 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up938 h938))) (Strict.weak (up1322 h1322))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban888_n840 (_rows : Prices q) : hit888 q → ¬ hit840 q → False :=
  fun h888 h840 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down840 h840)) (rowBound72 _rows)) rfl

theorem ban882_n866 (_rows : Prices q) : hit882 q → ¬ hit866 q → False :=
  fun h882 h866 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down866 h866)) (rowBound61 _rows)) rfl

theorem ban882_n879 (_rows : Prices q) : hit882 q → ¬ hit879 q → False :=
  fun h882 h879 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down879 h879)) (rowBound89 _rows)) rfl

theorem ban882_n1369 (_rows : Prices q) : hit882 q → ¬ hit1369 q → False :=
  fun h882 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1369 h1369)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban882_n1439 (_rows : Prices q) : hit882 q → ¬ hit1439 q → False :=
  fun h882 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1439 h1439)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban882_n1486 (_rows : Prices q) : hit882 q → ¬ hit1486 q → False :=
  fun h882 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (down1486 h1486)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban882_n1491 (_rows : Prices q) : hit882 q → ¬ hit1491 q → False :=
  fun h882 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (down1491 h1491)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban882_n1669 (_rows : Prices q) : hit882 q → ¬ hit1669 q → False :=
  fun h882 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1669 h1669)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban882_n1735 (_rows : Prices q) : hit882 q → ¬ hit1735 q → False :=
  fun h882 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1735 h1735)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban882_n1736 (_rows : Prices q) : hit882 q → ¬ hit1736 q → False :=
  fun h882 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (down1736 h1736)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban882_n1802 (_rows : Prices q) : hit882 q → ¬ hit1802 q → False :=
  fun h882 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1802 h1802)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban882_n1811 (_rows : Prices q) : hit882 q → ¬ hit1811 q → False :=
  fun h882 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1811 h1811)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban882_n1817 (_rows : Prices q) : hit882 q → ¬ hit1817 q → False :=
  fun h882 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1817 h1817)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban881_n878 (_rows : Prices q) : hit881 q → ¬ hit878 q → False :=
  fun h881 h878 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down878 h878)) (rowBound89 _rows)) rfl

theorem ban881_n1271 (_rows : Prices q) : hit881 q → ¬ hit1271 q → False :=
  fun h881 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1271 h1271)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban881_n1367 (_rows : Prices q) : hit881 q → ¬ hit1367 q → False :=
  fun h881 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1367 h1367)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban881_n1461 (_rows : Prices q) : hit881 q → ¬ hit1461 q → False :=
  fun h881 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1461 h1461)) (rowBound118 _rows)) (rowBound58 _rows)) rfl

theorem ban881_n1735 (_rows : Prices q) : hit881 q → ¬ hit1735 q → False :=
  fun h881 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1735 h1735)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban881_n1801 (_rows : Prices q) : hit881 q → ¬ hit1801 q → False :=
  fun h881 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1801 h1801)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban881_n1810 (_rows : Prices q) : hit881 q → ¬ hit1810 q → False :=
  fun h881 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1810 h1810)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban881_n1815 (_rows : Prices q) : hit881 q → ¬ hit1815 q → False :=
  fun h881 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1815 h1815)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban879_n1239 (_rows : Prices q) : hit879 q → ¬ hit1239 q → False :=
  fun h879 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1239 h1239)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban879_n1363 (_rows : Prices q) : hit879 q → ¬ hit1363 q → False :=
  fun h879 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1363 h1363)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban879_n1439 (_rows : Prices q) : hit879 q → ¬ hit1439 q → False :=
  fun h879 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1439 h1439)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban879_n1465 (_rows : Prices q) : hit879 q → ¬ hit1465 q → False :=
  fun h879 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (down1465 h1465)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban879_n1479 (_rows : Prices q) : hit879 q → ¬ hit1479 q → False :=
  fun h879 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (down1479 h1479)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban879_n1532 (_rows : Prices q) : hit879 q → ¬ hit1532 q → False :=
  fun h879 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (down1532 h1532)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban879_n1736 (_rows : Prices q) : hit879 q → ¬ hit1736 q → False :=
  fun h879 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1736 h1736)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban879_n1811 (_rows : Prices q) : hit879 q → ¬ hit1811 q → False :=
  fun h879 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1811 h1811)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban878_1786 (_rows : Prices q) : hit878 q → hit1786 q → False :=
  fun h878 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1786 h1786))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound58 _rows)) rfl

theorem ban878_1698 (_rows : Prices q) : hit878 q → hit1698 q → False :=
  fun h878 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1698 h1698))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban878_1368_1784 (_rows : Prices q) : hit878 q → hit1368 q → hit1784 q → False :=
  fun h878 h1368 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1368 h1368))) (Strict.weak (up1784 h1784))) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban878_1239_1508 (_rows : Prices q) : hit878 q → hit1239 q → hit1508 q → False :=
  fun h878 h1239 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1508 h1508))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban878_972_1169 (_rows : Prices q) : hit878 q → hit972 q → hit1169 q → False :=
  fun h878 h972 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up972 h972))) (Strict.weak (up1169 h1169))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban878_n852 (_rows : Prices q) : hit878 q → ¬ hit852 q → False :=
  fun h878 h852 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down852 h852)) (rowBound60 _rows)) rfl

theorem ban878_n864 (_rows : Prices q) : hit878 q → ¬ hit864 q → False :=
  fun h878 h864 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down864 h864)) (rowBound61 _rows)) rfl

theorem ban878_n1271 (_rows : Prices q) : hit878 q → ¬ hit1271 q → False :=
  fun h878 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1271 h1271)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban878_n1465 (_rows : Prices q) : hit878 q → ¬ hit1465 q → False :=
  fun h878 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down1465 h1465)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban878_n1478 (_rows : Prices q) : hit878 q → ¬ hit1478 q → False :=
  fun h878 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down1478 h1478)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban878_n1532 (_rows : Prices q) : hit878 q → ¬ hit1532 q → False :=
  fun h878 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down1532 h1532)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban878_n1604 (_rows : Prices q) : hit878 q → ¬ hit1604 q → False :=
  fun h878 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1604 h1604)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban878_n1810 (_rows : Prices q) : hit878 q → ¬ hit1810 q → False :=
  fun h878 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1810 h1810)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban875_1108_1746 (_rows : Prices q) : hit875 q → hit1108 q → hit1746 q → False :=
  fun h875 h1108 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1108 h1108))) (Strict.weak (up1746 h1746))) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n861 (_rows : Prices q) : hit875 q → ¬ hit861 q → False :=
  fun h875 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down861 h861)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n866 (_rows : Prices q) : hit875 q → ¬ hit866 q → False :=
  fun h875 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down866 h866)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban875_n868 (_rows : Prices q) : hit875 q → ¬ hit868 q → False :=
  fun h875 h868 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down868 h868)) (rowBound62 _rows)) rfl

theorem ban875_n1363 (_rows : Prices q) : hit875 q → ¬ hit1363 q → False :=
  fun h875 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down1363 h1363)) (down1363 h1363)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban875_n1380 (_rows : Prices q) : hit875 q → ¬ hit1380 q → False :=
  fun h875 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down1380 h1380)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1386 (_rows : Prices q) : hit875 q → ¬ hit1386 q → False :=
  fun h875 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1386 h1386)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1387 (_rows : Prices q) : hit875 q → ¬ hit1387 q → False :=
  fun h875 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1387 h1387)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1430 (_rows : Prices q) : hit875 q → ¬ hit1430 q → False :=
  fun h875 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down1430 h1430)) (down1430 h1430)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban875_n1431 (_rows : Prices q) : hit875 q → ¬ hit1431 q → False :=
  fun h875 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down1431 h1431)) (down1431 h1431)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban875_n1490 (_rows : Prices q) : hit875 q → ¬ hit1490 q → False :=
  fun h875 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down1490 h1490)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1509 (_rows : Prices q) : hit875 q → ¬ hit1509 q → False :=
  fun h875 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down1509 h1509)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1532 (_rows : Prices q) : hit875 q → ¬ hit1532 q → False :=
  fun h875 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1532 h1532)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1556 (_rows : Prices q) : hit875 q → ¬ hit1556 q → False :=
  fun h875 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1556 h1556)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1570 (_rows : Prices q) : hit875 q → ¬ hit1570 q → False :=
  fun h875 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1570 h1570)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1642 (_rows : Prices q) : hit875 q → ¬ hit1642 q → False :=
  fun h875 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1642 h1642)) (rowBound118 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1647 (_rows : Prices q) : hit875 q → ¬ hit1647 q → False :=
  fun h875 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (down1647 h1647)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1668 (_rows : Prices q) : hit875 q → ¬ hit1668 q → False :=
  fun h875 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down1668 h1668)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1669 (_rows : Prices q) : hit875 q → ¬ hit1669 q → False :=
  fun h875 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down1669 h1669)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1698 (_rows : Prices q) : hit875 q → ¬ hit1698 q → False :=
  fun h875 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down1698 h1698)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1734 (_rows : Prices q) : hit875 q → ¬ hit1734 q → False :=
  fun h875 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1734 h1734)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1740 (_rows : Prices q) : hit875 q → ¬ hit1740 q → False :=
  fun h875 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down1740 h1740)) (down1740 h1740)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban875_n1747 (_rows : Prices q) : hit875 q → ¬ hit1747 q → False :=
  fun h875 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down1747 h1747)) (down1747 h1747)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban875_n1770 (_rows : Prices q) : hit875 q → ¬ hit1770 q → False :=
  fun h875 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1770 h1770)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1786 (_rows : Prices q) : hit875 q → ¬ hit1786 q → False :=
  fun h875 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down1786 h1786)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1794 (_rows : Prices q) : hit875 q → ¬ hit1794 q → False :=
  fun h875 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1794 h1794)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1802 (_rows : Prices q) : hit875 q → ¬ hit1802 q → False :=
  fun h875 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1802 h1802)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1804 (_rows : Prices q) : hit875 q → ¬ hit1804 q → False :=
  fun h875 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1804 h1804)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban875_n1805 (_rows : Prices q) : hit875 q → ¬ hit1805 q → False :=
  fun h875 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1805 h1805)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban874_1461_1788 (_rows : Prices q) : hit874 q → hit1461 q → hit1788 q → False :=
  fun h874 h1461 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1461 h1461))) (Strict.weak (up1788 h1788))) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban874_1108_1430 (_rows : Prices q) : hit874 q → hit1108 q → hit1430 q → False :=
  fun h874 h1108 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1108 h1108))) (Strict.weak (up1430 h1430))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban874_1102_1363 (_rows : Prices q) : hit874 q → hit1102 q → hit1363 q → False :=
  fun h874 h1102 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1102 h1102))) (Strict.weak (up1363 h1363))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban874_n867 (_rows : Prices q) : hit874 q → ¬ hit867 q → False :=
  fun h874 h867 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down867 h867)) (rowBound62 _rows)) rfl

theorem ban874_n1348 (_rows : Prices q) : hit874 q → ¬ hit1348 q → False :=
  fun h874 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down1348 h1348)) (down1348 h1348)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban874_n1379 (_rows : Prices q) : hit874 q → ¬ hit1379 q → False :=
  fun h874 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down1379 h1379)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban874_n1383 (_rows : Prices q) : hit874 q → ¬ hit1383 q → False :=
  fun h874 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1383 h1383)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban874_n1387 (_rows : Prices q) : hit874 q → ¬ hit1387 q → False :=
  fun h874 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1387 h1387)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban874_n1429 (_rows : Prices q) : hit874 q → ¬ hit1429 q → False :=
  fun h874 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down1429 h1429)) (down1429 h1429)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban874_n1490 (_rows : Prices q) : hit874 q → ¬ hit1490 q → False :=
  fun h874 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down1490 h1490)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban874_n1508 (_rows : Prices q) : hit874 q → ¬ hit1508 q → False :=
  fun h874 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down1508 h1508)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban874_n1531 (_rows : Prices q) : hit874 q → ¬ hit1531 q → False :=
  fun h874 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down1531 h1531)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban874_n1548 (_rows : Prices q) : hit874 q → ¬ hit1548 q → False :=
  fun h874 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down1548 h1548)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban874_n1619 (_rows : Prices q) : hit874 q → ¬ hit1619 q → False :=
  fun h874 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down1619 h1619)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban874_n1624 (_rows : Prices q) : hit874 q → ¬ hit1624 q → False :=
  fun h874 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1624 h1624)) (rowBound118 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban874_n1669 (_rows : Prices q) : hit874 q → ¬ hit1669 q → False :=
  fun h874 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down1669 h1669)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban874_n1734 (_rows : Prices q) : hit874 q → ¬ hit1734 q → False :=
  fun h874 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1734 h1734)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban874_n1746 (_rows : Prices q) : hit874 q → ¬ hit1746 q → False :=
  fun h874 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down1746 h1746)) (down1746 h1746)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban874_n1793 (_rows : Prices q) : hit874 q → ¬ hit1793 q → False :=
  fun h874 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1793 h1793)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban874_n1801 (_rows : Prices q) : hit874 q → ¬ hit1801 q → False :=
  fun h874 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1801 h1801)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban874_n1803 (_rows : Prices q) : hit874 q → ¬ hit1803 q → False :=
  fun h874 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1803 h1803)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban873_n866 (_rows : Prices q) : hit873 q → ¬ hit866 q → False :=
  fun h873 h866 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down866 h866)) (rowBound62 _rows)) rfl

theorem ban873_n1363 (_rows : Prices q) : hit873 q → ¬ hit1363 q → False :=
  fun h873 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (down1363 h1363)) (down1363 h1363)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban873_n1736 (_rows : Prices q) : hit873 q → ¬ hit1736 q → False :=
  fun h873 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (down1736 h1736)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban873_n1802 (_rows : Prices q) : hit873 q → ¬ hit1802 q → False :=
  fun h873 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1802 h1802)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban868_1801 (_rows : Prices q) : hit868 q → hit1801 q → False :=
  fun h868 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban868_1593 (_rows : Prices q) : hit868 q → hit1593 q → False :=
  fun h868 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1593 h1593))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban868_1590 (_rows : Prices q) : hit868 q → hit1590 q → False :=
  fun h868 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1590 h1590))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban868_1490_1591 (_rows : Prices q) : hit868 q → hit1490 q → hit1591 q → False :=
  fun h868 h1490 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1490 h1490))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban868_1387_1591 (_rows : Prices q) : hit868 q → hit1387 q → hit1591 q → False :=
  fun h868 h1387 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1387 h1387))) (Strict.weak (up1591 h1591))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban868_1386_1591 (_rows : Prices q) : hit868 q → hit1386 q → hit1591 q → False :=
  fun h868 h1386 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1386 h1386))) (Strict.weak (up1591 h1591))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban868_1369_1591 (_rows : Prices q) : hit868 q → hit1369 q → hit1591 q → False :=
  fun h868 h1369 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1369 h1369))) (Strict.weak (up1591 h1591))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban868_1368_1591 (_rows : Prices q) : hit868 q → hit1368 q → hit1591 q → False :=
  fun h868 h1368 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1368 h1368))) (Strict.weak (up1591 h1591))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban868_1367_1734 (_rows : Prices q) : hit868 q → hit1367 q → hit1734 q → False :=
  fun h868 h1367 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1734 h1734))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban868_1271_1365 (_rows : Prices q) : hit868 q → hit1271 q → hit1365 q → False :=
  fun h868 h1271 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1271 h1271))) (Strict.weak (up1365 h1365))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban868_1271_1322 (_rows : Prices q) : hit868 q → hit1271 q → hit1322 q → False :=
  fun h868 h1271 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1271 h1271))) (Strict.weak (up1322 h1322))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban868_1271_1281_1734 (_rows : Prices q) : hit868 q → hit1271 q → hit1281 q → hit1734 q → False :=
  fun h868 h1271 h1281 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1281 h1281))) (Strict.weak (up1734 h1734))) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban868_1202_1467 (_rows : Prices q) : hit868 q → hit1202 q → hit1467 q → False :=
  fun h868 h1202 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1202 h1202))) (Strict.weak (up1467 h1467))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban868_1179_1293 (_rows : Prices q) : hit868 q → hit1179 q → hit1293 q → False :=
  fun h868 h1179 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1179 h1179))) (Strict.weak (up1293 h1293))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban868_1014 (_rows : Prices q) : hit868 q → hit1014 q → False :=
  fun h868 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban868_1000_1763 (_rows : Prices q) : hit868 q → hit1000 q → hit1763 q → False :=
  fun h868 h1000 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1000 h1000))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban868_1000_1746 (_rows : Prices q) : hit868 q → hit1000 q → hit1746 q → False :=
  fun h868 h1000 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1000 h1000))) (Strict.weak (up1746 h1746))) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban868_991 (_rows : Prices q) : hit868 q → hit991 q → False :=
  fun h868 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban868_949_1582 (_rows : Prices q) : hit868 q → hit949 q → hit1582 q → False :=
  fun h868 h949 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up949 h949))) (Strict.weak (up1582 h1582))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban868_949_1573 (_rows : Prices q) : hit868 q → hit949 q → hit1573 q → False :=
  fun h868 h949 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up949 h949))) (Strict.weak (up1573 h1573))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban868_n861 (_rows : Prices q) : hit868 q → ¬ hit861 q → False :=
  fun h868 h861 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down861 h861)) (rowBound87 _rows)) rfl

theorem ban868_n866 (_rows : Prices q) : hit868 q → ¬ hit866 q → False :=
  fun h868 h866 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down866 h866)) (rowBound91 _rows)) rfl

theorem ban868_n1409 (_rows : Prices q) : hit868 q → ¬ hit1409 q → False :=
  fun h868 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1409 h1409)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban868_n1630 (_rows : Prices q) : hit868 q → ¬ hit1630 q → False :=
  fun h868 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down1630 h1630)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban868_n1642 (_rows : Prices q) : hit868 q → ¬ hit1642 q → False :=
  fun h868 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1642 h1642)) (rowBound118 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban868_n1646 (_rows : Prices q) : hit868 q → ¬ hit1646 q → False :=
  fun h868 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down1646 h1646)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban868_n1736 (_rows : Prices q) : hit868 q → ¬ hit1736 q → False :=
  fun h868 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1736 h1736)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban868_n1770 (_rows : Prices q) : hit868 q → ¬ hit1770 q → False :=
  fun h868 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1770 h1770)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban868_n1786 (_rows : Prices q) : hit868 q → ¬ hit1786 q → False :=
  fun h868 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1786 h1786)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban868_n1794 (_rows : Prices q) : hit868 q → ¬ hit1794 q → False :=
  fun h868 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1794 h1794)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban867_1642_1809 (_rows : Prices q) : hit867 q → hit1642 q → hit1809 q → False :=
  fun h867 h1642 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1642 h1642))) (Strict.weak (up1809 h1809))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban867_1571 (_rows : Prices q) : hit867 q → hit1571 q → False :=
  fun h867 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1571 h1571))) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban867_1570 (_rows : Prices q) : hit867 q → hit1570 q → False :=
  fun h867 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1570 h1570))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban867_1562 (_rows : Prices q) : hit867 q → hit1562 q → False :=
  fun h867 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1562 h1562))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban867_1556 (_rows : Prices q) : hit867 q → hit1556 q → False :=
  fun h867 h1556 => Strict.close (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1556 h1556))) (rowBound90 _rows)) rfl

theorem ban867_1369_1491 (_rows : Prices q) : hit867 q → hit1369 q → hit1491 q → False :=
  fun h867 h1369 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1491 h1491))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban867_1368_1563 (_rows : Prices q) : hit867 q → hit1368 q → hit1563 q → False :=
  fun h867 h1368 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1368 h1368))) (Strict.weak (up1563 h1563))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban867_1367_1563 (_rows : Prices q) : hit867 q → hit1367 q → hit1563 q → False :=
  fun h867 h1367 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1367 h1367))) (Strict.weak (up1563 h1563))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban867_1239_1738 (_rows : Prices q) : hit867 q → hit1239 q → hit1738 q → False :=
  fun h867 h1239 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1239 h1239))) (Strict.weak (up1738 h1738))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban867_1239_1604_1747 (_rows : Prices q) : hit867 q → hit1239 q → hit1604 q → hit1747 q → False :=
  fun h867 h1239 h1604 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1239 h1239))) (Strict.weak (up1604 h1604))) (Strict.weak (up1747 h1747))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban867_1239_1511 (_rows : Prices q) : hit867 q → hit1239 q → hit1511 q → False :=
  fun h867 h1239 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1511 h1511))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban867_1239_1493_1788 (_rows : Prices q) : hit867 q → hit1239 q → hit1493 q → hit1788 q → False :=
  fun h867 h1239 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1239 h1239))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban867_1239_1430_1604 (_rows : Prices q) : hit867 q → hit1239 q → hit1430 q → hit1604 q → False :=
  fun h867 h1239 h1430 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1239 h1239))) (Strict.weak (up1430 h1430))) (Strict.weak (up1604 h1604))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban867_1239_1372_1788 (_rows : Prices q) : hit867 q → hit1239 q → hit1372 q → hit1788 q → False :=
  fun h867 h1239 h1372 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1239 h1239))) (Strict.weak (up1372 h1372))) (Strict.weak (up1788 h1788))) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban867_1239_1322 (_rows : Prices q) : hit867 q → hit1239 q → hit1322 q → False :=
  fun h867 h1239 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1239 h1239))) (Strict.weak (up1322 h1322))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban867_1011 (_rows : Prices q) : hit867 q → hit1011 q → False :=
  fun h867 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban867_1000_1764 (_rows : Prices q) : hit867 q → hit1000 q → hit1764 q → False :=
  fun h867 h1000 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1000 h1000))) (Strict.weak (up1764 h1764))) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban867_1000_1747 (_rows : Prices q) : hit867 q → hit1000 q → hit1747 q → False :=
  fun h867 h1000 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1000 h1000))) (Strict.weak (up1747 h1747))) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban867_1000_1430 (_rows : Prices q) : hit867 q → hit1000 q → hit1430 q → False :=
  fun h867 h1000 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1000 h1000))) (Strict.weak (up1430 h1430))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban867_997 (_rows : Prices q) : hit867 q → hit997 q → False :=
  fun h867 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban867_n845 (_rows : Prices q) : hit867 q → ¬ hit845 q → False :=
  fun h867 h845 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down845 h845)) (rowBound60 _rows)) rfl

theorem ban867_n864 (_rows : Prices q) : hit867 q → ¬ hit864 q → False :=
  fun h867 h864 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down864 h864)) (rowBound88 _rows)) rfl

theorem ban867_n1629 (_rows : Prices q) : hit867 q → ¬ hit1629 q → False :=
  fun h867 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down1629 h1629)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban867_n1646 (_rows : Prices q) : hit867 q → ¬ hit1646 q → False :=
  fun h867 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down1646 h1646)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban867_n1680 (_rows : Prices q) : hit867 q → ¬ hit1680 q → False :=
  fun h867 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1680 h1680)) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban867_n1793 (_rows : Prices q) : hit867 q → ¬ hit1793 q → False :=
  fun h867 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1793 h1793)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban866_1810 (_rows : Prices q) : hit866 q → hit1810 q → False :=
  fun h866 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1810 h1810))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban866_1801 (_rows : Prices q) : hit866 q → hit1801 q → False :=
  fun h866 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1801 h1801))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound58 _rows)) rfl

theorem ban866_1680_1807 (_rows : Prices q) : hit866 q → hit1680 q → hit1807 q → False :=
  fun h866 h1680 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1680 h1680))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban866_1624_1788 (_rows : Prices q) : hit866 q → hit1624 q → hit1788 q → False :=
  fun h866 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban866_1619 (_rows : Prices q) : hit866 q → hit1619 q → False :=
  fun h866 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1619 h1619))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban866_1603_1698 (_rows : Prices q) : hit866 q → hit1603 q → hit1698 q → False :=
  fun h866 h1603 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1603 h1603))) (Strict.weak (up1698 h1698))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban866_1527 (_rows : Prices q) : hit866 q → hit1527 q → False :=
  fun h866 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1527 h1527))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban866_1525 (_rows : Prices q) : hit866 q → hit1525 q → False :=
  fun h866 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1525 h1525))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban866_1478_1784 (_rows : Prices q) : hit866 q → hit1478 q → hit1784 q → False :=
  fun h866 h1478 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1478 h1478))) (Strict.weak (up1784 h1784))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban866_1461 (_rows : Prices q) : hit866 q → hit1461 q → False :=
  fun h866 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1461 h1461))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban866_1408_1591 (_rows : Prices q) : hit866 q → hit1408 q → hit1591 q → False :=
  fun h866 h1408 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1408 h1408))) (Strict.weak (up1591 h1591))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban866_1387_1807 (_rows : Prices q) : hit866 q → hit1387 q → hit1807 q → False :=
  fun h866 h1387 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1387 h1387))) (Strict.weak (up1807 h1807))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban866_1271_1742 (_rows : Prices q) : hit866 q → hit1271 q → hit1742 q → False :=
  fun h866 h1271 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1271 h1271))) (Strict.weak (up1742 h1742))) (rowBound88 _rows)) (rowBound58 _rows)) rfl

theorem ban866_1202_1311 (_rows : Prices q) : hit866 q → hit1202 q → hit1311 q → False :=
  fun h866 h1202 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1202 h1202))) (Strict.weak (up1311 h1311))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban866_1169_1610 (_rows : Prices q) : hit866 q → hit1169 q → hit1610 q → False :=
  fun h866 h1169 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1169 h1169))) (Strict.weak (up1610 h1610))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban866_1169_1584 (_rows : Prices q) : hit866 q → hit1169 q → hit1584 q → False :=
  fun h866 h1169 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1169 h1169))) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban866_984_1301 (_rows : Prices q) : hit866 q → hit984 q → hit1301 q → False :=
  fun h866 h984 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up984 h984))) (Strict.weak (up1301 h1301))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban866_966_1084 (_rows : Prices q) : hit866 q → hit966 q → hit1084 q → False :=
  fun h866 h966 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up966 h966))) (Strict.weak (up1084 h1084))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban866_920_1608 (_rows : Prices q) : hit866 q → hit920 q → hit1608 q → False :=
  fun h866 h920 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1608 h1608))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban866_920_1554 (_rows : Prices q) : hit866 q → hit920 q → hit1554 q → False :=
  fun h866 h920 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up920 h920))) (Strict.weak (up1554 h1554))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban866_920_1532 (_rows : Prices q) : hit866 q → hit920 q → hit1532 q → False :=
  fun h866 h920 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1532 h1532))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban866_920_1531 (_rows : Prices q) : hit866 q → hit920 q → hit1531 q → False :=
  fun h866 h920 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1531 h1531))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban866_920_1516 (_rows : Prices q) : hit866 q → hit920 q → hit1516 q → False :=
  fun h866 h920 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up920 h920))) (Strict.weak (up1516 h1516))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban866_920_1296 (_rows : Prices q) : hit866 q → hit920 q → hit1296 q → False :=
  fun h866 h920 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1296 h1296))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban866_920_949_1535 (_rows : Prices q) : hit866 q → hit920 q → hit949 q → hit1535 q → False :=
  fun h866 h920 h949 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up920 h920))) (Strict.weak (up949 h949))) (Strict.weak (up1535 h1535))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban866_920_949_1493 (_rows : Prices q) : hit866 q → hit920 q → hit949 q → hit1493 q → False :=
  fun h866 h920 h949 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up949 h949))) (Strict.weak (up1493 h1493))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban866_909_1624 (_rows : Prices q) : hit866 q → hit909 q → hit1624 q → False :=
  fun h866 h909 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up909 h909))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban866_909_1621 (_rows : Prices q) : hit866 q → hit909 q → hit1621 q → False :=
  fun h866 h909 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up909 h909))) (Strict.weak (up1621 h1621))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban864_1802 (_rows : Prices q) : hit864 q → hit1802 q → False :=
  fun h864 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1802 h1802))) (rowBound118 _rows)) (rowBound58 _rows)) rfl

theorem ban864_1572_1786 (_rows : Prices q) : hit864 q → hit1572 q → hit1786 q → False :=
  fun h864 h1572 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1572 h1572))) (Strict.weak (up1786 h1786))) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban864_1386_1707 (_rows : Prices q) : hit864 q → hit1386 q → hit1707 q → False :=
  fun h864 h1386 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1386 h1386))) (Strict.weak (up1707 h1707))) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban864_1386_1572 (_rows : Prices q) : hit864 q → hit1386 q → hit1572 q → False :=
  fun h864 h1386 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1386 h1386))) (Strict.weak (up1572 h1572))) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban864_1386_1435_1577_1792 (_rows : Prices q) : hit864 q → hit1386 q → hit1435 q → hit1577 q → hit1792 q → False :=
  fun h864 h1386 h1435 h1577 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1577 h1577))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban864_1369_1734 (_rows : Prices q) : hit864 q → hit1369 q → hit1734 q → False :=
  fun h864 h1369 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1369 h1369))) (Strict.weak (up1734 h1734))) (rowBound118 _rows)) (rowBound60 _rows)) rfl

theorem ban864_1369_1701 (_rows : Prices q) : hit864 q → hit1369 q → hit1701 q → False :=
  fun h864 h1369 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1369 h1369))) (Strict.weak (up1701 h1701))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban864_1369_1516_1707 (_rows : Prices q) : hit864 q → hit1369 q → hit1516 q → hit1707 q → False :=
  fun h864 h1369 h1516 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1707 h1707))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban864_1169_1373_1431_1466_1577_1792 (_rows : Prices q) : hit864 q → hit1169 q → hit1373 q → hit1431 q → hit1466 q → hit1577 q → hit1792 q → False :=
  fun h864 h1169 h1373 h1431 h1466 h1577 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1431 h1431))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1577 h1577))) (Strict.weak (up1792 h1792))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban864_1147_1466_1576 (_rows : Prices q) : hit864 q → hit1147 q → hit1466 q → hit1576 q → False :=
  fun h864 h1147 h1466 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1147 h1147))) (Strict.weak (up1466 h1466))) (Strict.weak (up1576 h1576))) (rowBound93 _rows)) (rowBound57 _rows)) rfl

theorem ban864_1056_1484_1577_1642_1792 (_rows : Prices q) : hit864 q → hit1056 q → hit1484 q → hit1577 q → hit1642 q → hit1792 q → False :=
  fun h864 h1056 h1484 h1577 h1642 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1642 h1642))) (Strict.weak (up1792 h1792))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban864_1015_1056_1642 (_rows : Prices q) : hit864 q → hit1015 q → hit1056 q → hit1642 q → False :=
  fun h864 h1015 h1056 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1015 h1015))) (Strict.weak (up1056 h1056))) (Strict.weak (up1642 h1642))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban864_1014_1647 (_rows : Prices q) : hit864 q → hit1014 q → hit1647 q → False :=
  fun h864 h1014 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1647 h1647))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban864_1009_1056 (_rows : Prices q) : hit864 q → hit1009 q → hit1056 q → False :=
  fun h864 h1009 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1009 h1009))) (Strict.weak (up1056 h1056))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

end Submission.Eleven.Other.F34222TK
