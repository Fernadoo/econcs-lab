import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban913_993 (_rows : Prices q) : hit913 q → hit993 q → False :=
  fun h913 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up993 h993))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban913_n898 (_rows : Prices q) : hit913 q → ¬ hit898 q → False :=
  fun h913 h898 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down898 h898)) (rowBound49 _rows)) rfl

theorem ban913_n911 (_rows : Prices q) : hit913 q → ¬ hit911 q → False :=
  fun h913 h911 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down911 h911)) (rowBound73 _rows)) rfl

theorem ban913_n914 (_rows : Prices q) : hit913 q → ¬ hit914 q → False :=
  fun h913 h914 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down914 h914)) (rowBound75 _rows)) rfl

theorem ban913_n1142 (_rows : Prices q) : hit913 q → ¬ hit1142 q → False :=
  fun h913 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1142 h1142)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban913_n1156 (_rows : Prices q) : hit913 q → ¬ hit1156 q → False :=
  fun h913 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1156 h1156)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban913_n1157 (_rows : Prices q) : hit913 q → ¬ hit1157 q → False :=
  fun h913 h1157 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down1157 h1157)) (rowBound58 _rows)) rfl

theorem ban913_n1382 (_rows : Prices q) : hit913 q → ¬ hit1382 q → False :=
  fun h913 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1382 h1382)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban913_n1508 (_rows : Prices q) : hit913 q → ¬ hit1508 q → False :=
  fun h913 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down1508 h1508)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban912_1696 (_rows : Prices q) : hit912 q → hit1696 q → False :=
  fun h912 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1696 h1696))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban912_1687_1712 (_rows : Prices q) : hit912 q → hit1687 q → hit1712 q → False :=
  fun h912 h1687 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1687 h1687))) (Strict.weak (up1712 h1712))) (rowBound69 _rows)) rfl

theorem ban912_1687_1698 (_rows : Prices q) : hit912 q → hit1687 q → hit1698 q → False :=
  fun h912 h1687 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1687 h1687))) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) rfl

theorem ban912_1684_1700 (_rows : Prices q) : hit912 q → hit1684 q → hit1700 q → False :=
  fun h912 h1684 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1684 h1684))) (Strict.weak (up1700 h1700))) (rowBound52 _rows)) rfl

theorem ban912_1683 (_rows : Prices q) : hit912 q → hit1683 q → False :=
  fun h912 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1683 h1683))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban912_1678 (_rows : Prices q) : hit912 q → hit1678 q → False :=
  fun h912 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban912_1668_1687 (_rows : Prices q) : hit912 q → hit1668 q → hit1687 q → False :=
  fun h912 h1668 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban912_1658_1684_1730 (_rows : Prices q) : hit912 q → hit1658 q → hit1684 q → hit1730 q → False :=
  fun h912 h1658 h1684 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1658 h1658))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1730 h1730))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban912_1655_1687_1727 (_rows : Prices q) : hit912 q → hit1655 q → hit1687 q → hit1727 q → False :=
  fun h912 h1655 h1687 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1655 h1655))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban912_1655_1684_1740 (_rows : Prices q) : hit912 q → hit1655 q → hit1684 q → hit1740 q → False :=
  fun h912 h1655 h1684 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1655 h1655))) (Strict.weak (up1684 h1684))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban912_1635_1671 (_rows : Prices q) : hit912 q → hit1635 q → hit1671 q → False :=
  fun h912 h1635 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1635 h1635))) (Strict.weak (up1671 h1671))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban912_1624_1671 (_rows : Prices q) : hit912 q → hit1624 q → hit1671 q → False :=
  fun h912 h1624 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1624 h1624))) (Strict.weak (up1671 h1671))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban912_1622_1671 (_rows : Prices q) : hit912 q → hit1622 q → hit1671 q → False :=
  fun h912 h1622 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1622 h1622))) (Strict.weak (up1671 h1671))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban912_1448_1741 (_rows : Prices q) : hit912 q → hit1448 q → hit1741 q → False :=
  fun h912 h1448 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1448 h1448))) (Strict.weak (up1741 h1741))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban912_1383_1684_1739 (_rows : Prices q) : hit912 q → hit1383 q → hit1684 q → hit1739 q → False :=
  fun h912 h1383 h1684 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1383 h1383))) (Strict.weak (up1684 h1684))) (Strict.weak (up1739 h1739))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban912_1383_1684_1726 (_rows : Prices q) : hit912 q → hit1383 q → hit1684 q → hit1726 q → False :=
  fun h912 h1383 h1684 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1383 h1383))) (Strict.weak (up1684 h1684))) (Strict.weak (up1726 h1726))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban912_1381_1668_1684 (_rows : Prices q) : hit912 q → hit1381 q → hit1668 q → hit1684 q → False :=
  fun h912 h1381 h1668 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1381 h1381))) (Strict.weak (up1668 h1668))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban912_1381_1654_1684 (_rows : Prices q) : hit912 q → hit1381 q → hit1654 q → hit1684 q → False :=
  fun h912 h1381 h1654 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1381 h1381))) (Strict.weak (up1654 h1654))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban912_1381_1596_1684 (_rows : Prices q) : hit912 q → hit1381 q → hit1596 q → hit1684 q → False :=
  fun h912 h1381 h1596 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1596 h1596))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban912_1348_1655_1684 (_rows : Prices q) : hit912 q → hit1348 q → hit1655 q → hit1684 q → False :=
  fun h912 h1348 h1655 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1655 h1655))) (Strict.weak (up1684 h1684))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban912_1313_1655_1684_1739 (_rows : Prices q) : hit912 q → hit1313 q → hit1655 q → hit1684 q → hit1739 q → False :=
  fun h912 h1313 h1655 h1684 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban912_1296_1383_1684 (_rows : Prices q) : hit912 q → hit1296 q → hit1383 q → hit1684 q → False :=
  fun h912 h1296 h1383 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1296 h1296))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban912_1245_1313_1684 (_rows : Prices q) : hit912 q → hit1245 q → hit1313 q → hit1684 q → False :=
  fun h912 h1245 h1313 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1245 h1245))) (Strict.weak (up1313 h1313))) (Strict.weak (up1684 h1684))) (rowBound58 _rows)) rfl

theorem ban912_1218_1600 (_rows : Prices q) : hit912 q → hit1218 q → hit1600 q → False :=
  fun h912 h1218 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1218 h1218))) (Strict.weak (up1600 h1600))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban912_1185_1313_1374 (_rows : Prices q) : hit912 q → hit1185 q → hit1313 q → hit1374 q → False :=
  fun h912 h1185 h1313 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1185 h1185))) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban912_1096 (_rows : Prices q) : hit912 q → hit1096 q → False :=
  fun h912 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1096 h1096))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban912_995_1382 (_rows : Prices q) : hit912 q → hit995 q → hit1382 q → False :=
  fun h912 h995 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up995 h995))) (Strict.weak (up1382 h1382))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban912_993 (_rows : Prices q) : hit912 q → hit993 q → False :=
  fun h912 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up993 h993))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban912_992_1382 (_rows : Prices q) : hit912 q → hit992 q → hit1382 q → False :=
  fun h912 h992 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up992 h992))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban912_992_1313_1684 (_rows : Prices q) : hit912 q → hit992 q → hit1313 q → hit1684 q → False :=
  fun h912 h992 h1313 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up992 h992))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban912_990_1488 (_rows : Prices q) : hit912 q → hit990 q → hit1488 q → False :=
  fun h912 h990 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up990 h990))) (Strict.weak (up1488 h1488))) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban912_990_1428 (_rows : Prices q) : hit912 q → hit990 q → hit1428 q → False :=
  fun h912 h990 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up990 h990))) (Strict.weak (up1428 h1428))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban912_990_1383_1684 (_rows : Prices q) : hit912 q → hit990 q → hit1383 q → hit1684 q → False :=
  fun h912 h990 h1383 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up990 h990))) (Strict.weak (up1383 h1383))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban912_946_1426 (_rows : Prices q) : hit912 q → hit946 q → hit1426 q → False :=
  fun h912 h946 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up946 h946))) (Strict.weak (up1426 h1426))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban912_944_1428_1684 (_rows : Prices q) : hit912 q → hit944 q → hit1428 q → hit1684 q → False :=
  fun h912 h944 h1428 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up944 h944))) (Strict.weak (up1428 h1428))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban911_1678 (_rows : Prices q) : hit911 q → hit1678 q → False :=
  fun h911 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1678 h1678))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban911_1658_1741 (_rows : Prices q) : hit911 q → hit1658 q → hit1741 q → False :=
  fun h911 h1658 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1658 h1658))) (Strict.weak (up1741 h1741))) (rowBound52 _rows)) rfl

theorem ban911_1658_1739 (_rows : Prices q) : hit911 q → hit1658 q → hit1739 q → False :=
  fun h911 h1658 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1658 h1658))) (Strict.weak (up1739 h1739))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban911_1658_1696 (_rows : Prices q) : hit911 q → hit1658 q → hit1696 q → False :=
  fun h911 h1658 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1658 h1658))) (Strict.weak (up1696 h1696))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban911_1658_1684_1727 (_rows : Prices q) : hit911 q → hit1658 q → hit1684 q → hit1727 q → False :=
  fun h911 h1658 h1684 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1684 h1684))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban911_1655_1740 (_rows : Prices q) : hit911 q → hit1655 q → hit1740 q → False :=
  fun h911 h1655 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1655 h1655))) (Strict.weak (up1740 h1740))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban911_1655_1687_1730 (_rows : Prices q) : hit911 q → hit1655 q → hit1687 q → hit1730 q → False :=
  fun h911 h1655 h1687 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1687 h1687))) (Strict.weak (up1730 h1730))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban911_1655_1684_1697 (_rows : Prices q) : hit911 q → hit1655 q → hit1684 q → hit1697 q → False :=
  fun h911 h1655 h1684 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1655 h1655))) (Strict.weak (up1684 h1684))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban911_1654 (_rows : Prices q) : hit911 q → hit1654 q → False :=
  fun h911 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1654 h1654))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban911_1652 (_rows : Prices q) : hit911 q → hit1652 q → False :=
  fun h911 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1652 h1652))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban911_1637_1697 (_rows : Prices q) : hit911 q → hit1637 q → hit1697 q → False :=
  fun h911 h1637 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1637 h1637))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) rfl

theorem ban911_1622_1671 (_rows : Prices q) : hit911 q → hit1622 q → hit1671 q → False :=
  fun h911 h1622 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1622 h1622))) (Strict.weak (up1671 h1671))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban911_1620_1671 (_rows : Prices q) : hit911 q → hit1620 q → hit1671 q → False :=
  fun h911 h1620 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1620 h1620))) (Strict.weak (up1671 h1671))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban911_1602_1671 (_rows : Prices q) : hit911 q → hit1602 q → hit1671 q → False :=
  fun h911 h1602 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1602 h1602))) (Strict.weak (up1671 h1671))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban911_1600_1671 (_rows : Prices q) : hit911 q → hit1600 q → hit1671 q → False :=
  fun h911 h1600 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1600 h1600))) (Strict.weak (up1671 h1671))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban911_1383_1696_1698 (_rows : Prices q) : hit911 q → hit1383 q → hit1696 q → hit1698 q → False :=
  fun h911 h1383 h1696 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1383 h1383))) (Strict.weak (up1696 h1696))) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban911_1382_1655_1739 (_rows : Prices q) : hit911 q → hit1382 q → hit1655 q → hit1739 q → False :=
  fun h911 h1382 h1655 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1382 h1382))) (Strict.weak (up1655 h1655))) (Strict.weak (up1739 h1739))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban911_1381_1655_1696 (_rows : Prices q) : hit911 q → hit1381 q → hit1655 q → hit1696 q → False :=
  fun h911 h1381 h1655 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1381 h1381))) (Strict.weak (up1655 h1655))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban911_1381_1655_1683 (_rows : Prices q) : hit911 q → hit1381 q → hit1655 q → hit1683 q → False :=
  fun h911 h1381 h1655 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1381 h1381))) (Strict.weak (up1655 h1655))) (Strict.weak (up1683 h1683))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban911_1348_1655 (_rows : Prices q) : hit911 q → hit1348 q → hit1655 q → False :=
  fun h911 h1348 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1348 h1348))) (Strict.weak (up1655 h1655))) (rowBound69 _rows)) rfl

theorem ban911_1313_1655_1696_1727 (_rows : Prices q) : hit911 q → hit1313 q → hit1655 q → hit1696 q → hit1727 q → False :=
  fun h911 h1313 h1655 h1696 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban911_1313_1655_1696_1698 (_rows : Prices q) : hit911 q → hit1313 q → hit1655 q → hit1696 q → hit1698 q → False :=
  fun h911 h1313 h1655 h1696 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1696 h1696))) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban911_1313_1655_1684_1739 (_rows : Prices q) : hit911 q → hit1313 q → hit1655 q → hit1684 q → hit1739 q → False :=
  fun h911 h1313 h1655 h1684 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1684 h1684))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban911_1313_1655_1684_1726 (_rows : Prices q) : hit911 q → hit1313 q → hit1655 q → hit1684 q → hit1726 q → False :=
  fun h911 h1313 h1655 h1684 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1684 h1684))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban911_1313_1655_1683_1698 (_rows : Prices q) : hit911 q → hit1313 q → hit1655 q → hit1683 q → hit1698 q → False :=
  fun h911 h1313 h1655 h1683 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1683 h1683))) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban911_1301_1313_1655_1684 (_rows : Prices q) : hit911 q → hit1301 q → hit1313 q → hit1655 q → hit1684 q → False :=
  fun h911 h1301 h1313 h1655 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban911_1296_1313_1655 (_rows : Prices q) : hit911 q → hit1296 q → hit1313 q → hit1655 q → False :=
  fun h911 h1296 h1313 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1296 h1296))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (rowBound64 _rows)) rfl

theorem ban911_1245_1313_1655_1696 (_rows : Prices q) : hit911 q → hit1245 q → hit1313 q → hit1655 q → hit1696 q → False :=
  fun h911 h1245 h1313 h1655 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1245 h1245))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1696 h1696))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban911_1245_1313_1655_1684 (_rows : Prices q) : hit911 q → hit1245 q → hit1313 q → hit1655 q → hit1684 q → False :=
  fun h911 h1245 h1313 h1655 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1684 h1684))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban911_1245_1313_1655_1683 (_rows : Prices q) : hit911 q → hit1245 q → hit1313 q → hit1655 q → hit1683 q → False :=
  fun h911 h1245 h1313 h1655 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban911_1228_1313_1655_1687 (_rows : Prices q) : hit911 q → hit1228 q → hit1313 q → hit1655 q → hit1687 q → False :=
  fun h911 h1228 h1313 h1655 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1228 h1228))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1687 h1687))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban911_1206 (_rows : Prices q) : hit911 q → hit1206 q → False :=
  fun h911 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1206 h1206))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban911_1189_1313_1655_1727 (_rows : Prices q) : hit911 q → hit1189 q → hit1313 q → hit1655 q → hit1727 q → False :=
  fun h911 h1189 h1313 h1655 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1189 h1189))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban911_1185_1381_1655 (_rows : Prices q) : hit911 q → hit1185 q → hit1381 q → hit1655 q → False :=
  fun h911 h1185 h1381 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1185 h1185))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban911_1185_1313_1655_1727 (_rows : Prices q) : hit911 q → hit1185 q → hit1313 q → hit1655 q → hit1727 q → False :=
  fun h911 h1185 h1313 h1655 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1185 h1185))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban911_1183_1313_1655_1727 (_rows : Prices q) : hit911 q → hit1183 q → hit1313 q → hit1655 q → hit1727 q → False :=
  fun h911 h1183 h1313 h1655 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1727 h1727))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban911_1177_1655_1727 (_rows : Prices q) : hit911 q → hit1177 q → hit1655 q → hit1727 q → False :=
  fun h911 h1177 h1655 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1655 h1655))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban911_1096_1655 (_rows : Prices q) : hit911 q → hit1096 q → hit1655 q → False :=
  fun h911 h1096 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1096 h1096))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban911_995 (_rows : Prices q) : hit911 q → hit995 q → False :=
  fun h911 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up995 h995))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban911_994_1428 (_rows : Prices q) : hit911 q → hit994 q → hit1428 q → False :=
  fun h911 h994 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up994 h994))) (Strict.weak (up1428 h1428))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban911_994_1313_1655_1727 (_rows : Prices q) : hit911 q → hit994 q → hit1313 q → hit1655 q → hit1727 q → False :=
  fun h911 h994 h1313 h1655 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1727 h1727))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban911_993_1702 (_rows : Prices q) : hit911 q → hit993 q → hit1702 q → False :=
  fun h911 h993 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up993 h993))) (Strict.weak (up1702 h1702))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban911_993_1383 (_rows : Prices q) : hit911 q → hit993 q → hit1383 q → False :=
  fun h911 h993 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up993 h993))) (Strict.weak (up1383 h1383))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban911_993_1356_1655 (_rows : Prices q) : hit911 q → hit993 q → hit1356 q → hit1655 q → False :=
  fun h911 h993 h1356 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up993 h993))) (Strict.weak (up1356 h1356))) (Strict.weak (up1655 h1655))) (rowBound71 _rows)) rfl

theorem ban911_992_1313_1655_1684 (_rows : Prices q) : hit911 q → hit992 q → hit1313 q → hit1655 q → hit1684 q → False :=
  fun h911 h992 h1313 h1655 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1684 h1684))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban911_992_1313_1382_1655 (_rows : Prices q) : hit911 q → hit992 q → hit1313 q → hit1382 q → hit1655 q → False :=
  fun h911 h992 h1313 h1382 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up992 h992))) (Strict.weak (up1313 h1313))) (Strict.weak (up1382 h1382))) (Strict.weak (up1655 h1655))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban911_991_1383 (_rows : Prices q) : hit911 q → hit991 q → hit1383 q → False :=
  fun h911 h991 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up991 h991))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban911_991_1313_1655 (_rows : Prices q) : hit911 q → hit991 q → hit1313 q → hit1655 q → False :=
  fun h911 h991 h1313 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up991 h991))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban911_990_1383 (_rows : Prices q) : hit911 q → hit990 q → hit1383 q → False :=
  fun h911 h990 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up990 h990))) (Strict.weak (up1383 h1383))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban911_990_1313_1655 (_rows : Prices q) : hit911 q → hit990 q → hit1313 q → hit1655 q → False :=
  fun h911 h990 h1313 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban911_970_1313_1655 (_rows : Prices q) : hit911 q → hit970 q → hit1313 q → hit1655 q → False :=
  fun h911 h970 h1313 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up970 h970))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban911_970_990_1655 (_rows : Prices q) : hit911 q → hit970 q → hit990 q → hit1655 q → False :=
  fun h911 h970 h990 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up970 h970))) (Strict.weak (up990 h990))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban911_969_1382_1655 (_rows : Prices q) : hit911 q → hit969 q → hit1382 q → hit1655 q → False :=
  fun h911 h969 h1382 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up969 h969))) (Strict.weak (up1382 h1382))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban911_969_1313_1655 (_rows : Prices q) : hit911 q → hit969 q → hit1313 q → hit1655 q → False :=
  fun h911 h969 h1313 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up969 h969))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban911_941 (_rows : Prices q) : hit911 q → hit941 q → False :=
  fun h911 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up941 h941))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban911_n1156 (_rows : Prices q) : hit911 q → ¬ hit1156 q → False :=
  fun h911 h1156 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down1156 h1156)) (rowBound58 _rows)) rfl

theorem ban910_1668 (_rows : Prices q) : hit910 q → hit1668 q → False :=
  fun h910 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1668 h1668))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban910_1637 (_rows : Prices q) : hit910 q → hit1637 q → False :=
  fun h910 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1637 h1637))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban910_1136 (_rows : Prices q) : hit910 q → hit1136 q → False :=
  fun h910 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1136 h1136))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban910_n897 (_rows : Prices q) : hit910 q → ¬ hit897 q → False :=
  fun h910 h897 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down897 h897)) (rowBound49 _rows)) rfl

theorem ban910_n911 (_rows : Prices q) : hit910 q → ¬ hit911 q → False :=
  fun h910 h911 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down911 h911)) (rowBound74 _rows)) rfl

theorem ban910_n912 (_rows : Prices q) : hit910 q → ¬ hit912 q → False :=
  fun h910 h912 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down912 h912)) (rowBound75 _rows)) rfl

theorem ban910_n1141 (_rows : Prices q) : hit910 q → ¬ hit1141 q → False :=
  fun h910 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1141 h1141)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban910_n1155 (_rows : Prices q) : hit910 q → ¬ hit1155 q → False :=
  fun h910 h1155 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down1155 h1155)) (rowBound58 _rows)) rfl

theorem ban910_n1156 (_rows : Prices q) : hit910 q → ¬ hit1156 q → False :=
  fun h910 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1156 h1156)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban910_n1356 (_rows : Prices q) : hit910 q → ¬ hit1356 q → False :=
  fun h910 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1356 h1356)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban910_n1374 (_rows : Prices q) : hit910 q → ¬ hit1374 q → False :=
  fun h910 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1374 h1374)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban910_n1381 (_rows : Prices q) : hit910 q → ¬ hit1381 q → False :=
  fun h910 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1381 h1381)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban910_n1529 (_rows : Prices q) : hit910 q → ¬ hit1529 q → False :=
  fun h910 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down1529 h1529)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban908_1614 (_rows : Prices q) : hit908 q → hit1614 q → False :=
  fun h908 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1614 h1614))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban908_1294_1313_1572 (_rows : Prices q) : hit908 q → hit1294 q → hit1313 q → hit1572 q → False :=
  fun h908 h1294 h1313 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1294 h1294))) (Strict.weak (up1313 h1313))) (Strict.weak (up1572 h1572))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban908_n1154 (_rows : Prices q) : hit908 q → ¬ hit1154 q → False :=
  fun h908 h1154 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down1154 h1154)) (rowBound58 _rows)) rfl

theorem ban906_1739 (_rows : Prices q) : hit906 q → hit1739 q → False :=
  fun h906 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1739 h1739))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban906_1700 (_rows : Prices q) : hit906 q → hit1700 q → False :=
  fun h906 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban906_1671 (_rows : Prices q) : hit906 q → hit1671 q → False :=
  fun h906 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1671 h1671))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban906_1365 (_rows : Prices q) : hit906 q → hit1365 q → False :=
  fun h906 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1365 h1365))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban906_n729 (_rows : Prices q) : hit906 q → ¬ hit729 q → False :=
  fun h906 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down729 h729)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban906_n737 (_rows : Prices q) : hit906 q → ¬ hit737 q → False :=
  fun h906 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down737 h737)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban906_n741 (_rows : Prices q) : hit906 q → ¬ hit741 q → False :=
  fun h906 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down741 h741)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban906_n762 (_rows : Prices q) : hit906 q → ¬ hit762 q → False :=
  fun h906 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down762 h762)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban906_n765 (_rows : Prices q) : hit906 q → ¬ hit765 q → False :=
  fun h906 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down765 h765)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban906_n890 (_rows : Prices q) : hit906 q → ¬ hit890 q → False :=
  fun h906 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down890 h890)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban906_n914 (_rows : Prices q) : hit906 q → ¬ hit914 q → False :=
  fun h906 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down914 h914)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban906_n1136 (_rows : Prices q) : hit906 q → ¬ hit1136 q → False :=
  fun h906 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1136 h1136)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban906_n1142 (_rows : Prices q) : hit906 q → ¬ hit1142 q → False :=
  fun h906 h1142 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down1142 h1142)) (rowBound68 _rows)) rfl

theorem ban906_n1148 (_rows : Prices q) : hit906 q → ¬ hit1148 q → False :=
  fun h906 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1148 h1148)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban906_n1178 (_rows : Prices q) : hit906 q → ¬ hit1178 q → False :=
  fun h906 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1178 h1178)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban906_n1189 (_rows : Prices q) : hit906 q → ¬ hit1189 q → False :=
  fun h906 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down1189 h1189)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban906_n1331 (_rows : Prices q) : hit906 q → ¬ hit1331 q → False :=
  fun h906 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1331 h1331)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban906_n1375 (_rows : Prices q) : hit906 q → ¬ hit1375 q → False :=
  fun h906 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1375 h1375)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) rfl

theorem ban906_n1376 (_rows : Prices q) : hit906 q → ¬ hit1376 q → False :=
  fun h906 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1376 h1376)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban906_n1418 (_rows : Prices q) : hit906 q → ¬ hit1418 q → False :=
  fun h906 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1418 h1418)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban906_n1507 (_rows : Prices q) : hit906 q → ¬ hit1507 q → False :=
  fun h906 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1507 h1507)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban906_n1525 (_rows : Prices q) : hit906 q → ¬ hit1525 q → False :=
  fun h906 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down1525 h1525)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban906_n1552 (_rows : Prices q) : hit906 q → ¬ hit1552 q → False :=
  fun h906 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1552 h1552)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban906_n1639 (_rows : Prices q) : hit906 q → ¬ hit1639 q → False :=
  fun h906 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1639 h1639)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban904_1641 (_rows : Prices q) : hit904 q → hit1641 q → False :=
  fun h904 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1641 h1641))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban904_1313 (_rows : Prices q) : hit904 q → hit1313 q → False :=
  fun h904 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban904_1281 (_rows : Prices q) : hit904 q → hit1281 q → False :=
  fun h904 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1281 h1281))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban904_1172 (_rows : Prices q) : hit904 q → hit1172 q → False :=
  fun h904 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1172 h1172))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban904_1134 (_rows : Prices q) : hit904 q → hit1134 q → False :=
  fun h904 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1134 h1134))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban904_952 (_rows : Prices q) : hit904 q → hit952 q → False :=
  fun h904 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up952 h952))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban904_n728 (_rows : Prices q) : hit904 q → ¬ hit728 q → False :=
  fun h904 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down728 h728)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban904_n741 (_rows : Prices q) : hit904 q → ¬ hit741 q → False :=
  fun h904 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down741 h741)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban904_n795 (_rows : Prices q) : hit904 q → ¬ hit795 q → False :=
  fun h904 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down795 h795)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban904_n893 (_rows : Prices q) : hit904 q → ¬ hit893 q → False :=
  fun h904 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down893 h893)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban904_n912 (_rows : Prices q) : hit904 q → ¬ hit912 q → False :=
  fun h904 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down912 h912)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban904_n1105 (_rows : Prices q) : hit904 q → ¬ hit1105 q → False :=
  fun h904 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (down1105 h1105)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban904_n1109 (_rows : Prices q) : hit904 q → ¬ hit1109 q → False :=
  fun h904 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1109 h1109)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban904_n1113 (_rows : Prices q) : hit904 q → ¬ hit1113 q → False :=
  fun h904 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down1113 h1113)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban904_n1117 (_rows : Prices q) : hit904 q → ¬ hit1117 q → False :=
  fun h904 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down1117 h1117)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban904_n1119 (_rows : Prices q) : hit904 q → ¬ hit1119 q → False :=
  fun h904 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down1119 h1119)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban904_n1236 (_rows : Prices q) : hit904 q → ¬ hit1236 q → False :=
  fun h904 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1236 h1236)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban904_n1245 (_rows : Prices q) : hit904 q → ¬ hit1245 q → False :=
  fun h904 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down1245 h1245)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban904_n1329 (_rows : Prices q) : hit904 q → ¬ hit1329 q → False :=
  fun h904 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1329 h1329)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban904_n1356 (_rows : Prices q) : hit904 q → ¬ hit1356 q → False :=
  fun h904 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1356 h1356)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban904_n1374 (_rows : Prices q) : hit904 q → ¬ hit1374 q → False :=
  fun h904 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1374 h1374)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) rfl

theorem ban904_n1376 (_rows : Prices q) : hit904 q → ¬ hit1376 q → False :=
  fun h904 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1376 h1376)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban904_n1397 (_rows : Prices q) : hit904 q → ¬ hit1397 q → False :=
  fun h904 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1397 h1397)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban904_n1414 (_rows : Prices q) : hit904 q → ¬ hit1414 q → False :=
  fun h904 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down1414 h1414)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban904_n1528 (_rows : Prices q) : hit904 q → ¬ hit1528 q → False :=
  fun h904 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1528 h1528)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban904_n1602 (_rows : Prices q) : hit904 q → ¬ hit1602 q → False :=
  fun h904 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1602 h1602)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban904_n1604 (_rows : Prices q) : hit904 q → ¬ hit1604 q → False :=
  fun h904 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (down1604 h1604)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban904_n1700 (_rows : Prices q) : hit904 q → ¬ hit1700 q → False :=
  fun h904 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1700 h1700)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban903_n741 (_rows : Prices q) : hit903 q → ¬ hit741 q → False :=
  fun h903 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down741 h741)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban903_n821 (_rows : Prices q) : hit903 q → ¬ hit821 q → False :=
  fun h903 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down821 h821)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban903_n829 (_rows : Prices q) : hit903 q → ¬ hit829 q → False :=
  fun h903 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down829 h829)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban903_n838 (_rows : Prices q) : hit903 q → ¬ hit838 q → False :=
  fun h903 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (down838 h838)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban903_n888 (_rows : Prices q) : hit903 q → ¬ hit888 q → False :=
  fun h903 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down888 h888)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban903_n893 (_rows : Prices q) : hit903 q → ¬ hit893 q → False :=
  fun h903 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down893 h893)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban903_n911 (_rows : Prices q) : hit903 q → ¬ hit911 q → False :=
  fun h903 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down911 h911)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban903_n1109 (_rows : Prices q) : hit903 q → ¬ hit1109 q → False :=
  fun h903 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1109 h1109)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban903_n1113 (_rows : Prices q) : hit903 q → ¬ hit1113 q → False :=
  fun h903 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down1113 h1113)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban903_n1134 (_rows : Prices q) : hit903 q → ¬ hit1134 q → False :=
  fun h903 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1134 h1134)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban903_n1137 (_rows : Prices q) : hit903 q → ¬ hit1137 q → False :=
  fun h903 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1137 h1137)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban903_n1288 (_rows : Prices q) : hit903 q → ¬ hit1288 q → False :=
  fun h903 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1288 h1288)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban903_n1294 (_rows : Prices q) : hit903 q → ¬ hit1294 q → False :=
  fun h903 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban903_n1302 (_rows : Prices q) : hit903 q → ¬ hit1302 q → False :=
  fun h903 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down1302 h1302)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban903_n1327 (_rows : Prices q) : hit903 q → ¬ hit1327 q → False :=
  fun h903 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1327 h1327)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban903_n1374 (_rows : Prices q) : hit903 q → ¬ hit1374 q → False :=
  fun h903 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1374 h1374)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban903_n1375 (_rows : Prices q) : hit903 q → ¬ hit1375 q → False :=
  fun h903 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1375 h1375)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban903_n1396 (_rows : Prices q) : hit903 q → ¬ hit1396 q → False :=
  fun h903 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1396 h1396)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban903_n1411 (_rows : Prices q) : hit903 q → ¬ hit1411 q → False :=
  fun h903 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down1411 h1411)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban903_n1540 (_rows : Prices q) : hit903 q → ¬ hit1540 q → False :=
  fun h903 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1540 h1540)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban903_n1622 (_rows : Prices q) : hit903 q → ¬ hit1622 q → False :=
  fun h903 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down1622 h1622)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban903_n1623 (_rows : Prices q) : hit903 q → ¬ hit1623 q → False :=
  fun h903 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1623 h1623)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban903_n1624 (_rows : Prices q) : hit903 q → ¬ hit1624 q → False :=
  fun h903 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1624 h1624)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban903_n1741 (_rows : Prices q) : hit903 q → ¬ hit1741 q → False :=
  fun h903 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down1741 h1741)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban900_n760 (_rows : Prices q) : hit900 q → ¬ hit760 q → False :=
  fun h900 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down760 h760)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban900_n765 (_rows : Prices q) : hit900 q → ¬ hit765 q → False :=
  fun h900 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down765 h765)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban900_n795 (_rows : Prices q) : hit900 q → ¬ hit795 q → False :=
  fun h900 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down795 h795)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban900_n889 (_rows : Prices q) : hit900 q → ¬ hit889 q → False :=
  fun h900 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down889 h889)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban900_n1144 (_rows : Prices q) : hit900 q → ¬ hit1144 q → False :=
  fun h900 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1144 h1144)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban900_n1178 (_rows : Prices q) : hit900 q → ¬ hit1178 q → False :=
  fun h900 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1178 h1178)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban900_n1183 (_rows : Prices q) : hit900 q → ¬ hit1183 q → False :=
  fun h900 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1183 h1183)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban900_n1188 (_rows : Prices q) : hit900 q → ¬ hit1188 q → False :=
  fun h900 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1188 h1188)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban900_n1220 (_rows : Prices q) : hit900 q → ¬ hit1220 q → False :=
  fun h900 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1220 h1220)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban900_n1245 (_rows : Prices q) : hit900 q → ¬ hit1245 q → False :=
  fun h900 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1245 h1245)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban900_n1376 (_rows : Prices q) : hit900 q → ¬ hit1376 q → False :=
  fun h900 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1376 h1376)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban900_n1393 (_rows : Prices q) : hit900 q → ¬ hit1393 q → False :=
  fun h900 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1393 h1393)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban900_n1507 (_rows : Prices q) : hit900 q → ¬ hit1507 q → False :=
  fun h900 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1507 h1507)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban900_n1658 (_rows : Prices q) : hit900 q → ¬ hit1658 q → False :=
  fun h900 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1658 h1658)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban899_1381 (_rows : Prices q) : hit899 q → hit1381 q → False :=
  fun h899 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1381 h1381))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban899_n765 (_rows : Prices q) : hit899 q → ¬ hit765 q → False :=
  fun h899 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down765 h765)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban899_n770 (_rows : Prices q) : hit899 q → ¬ hit770 q → False :=
  fun h899 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (down770 h770)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban899_n821 (_rows : Prices q) : hit899 q → ¬ hit821 q → False :=
  fun h899 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (down821 h821)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban899_n829 (_rows : Prices q) : hit899 q → ¬ hit829 q → False :=
  fun h899 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down829 h829)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban899_n888 (_rows : Prices q) : hit899 q → ¬ hit888 q → False :=
  fun h899 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down888 h888)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban899_n890 (_rows : Prices q) : hit899 q → ¬ hit890 q → False :=
  fun h899 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down890 h890)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban899_n1143 (_rows : Prices q) : hit899 q → ¬ hit1143 q → False :=
  fun h899 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1143 h1143)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban899_n1294 (_rows : Prices q) : hit899 q → ¬ hit1294 q → False :=
  fun h899 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban899_n1375 (_rows : Prices q) : hit899 q → ¬ hit1375 q → False :=
  fun h899 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1375 h1375)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban899_n1392 (_rows : Prices q) : hit899 q → ¬ hit1392 q → False :=
  fun h899 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1392 h1392)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban899_n1540 (_rows : Prices q) : hit899 q → ¬ hit1540 q → False :=
  fun h899 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1540 h1540)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban898_1700 (_rows : Prices q) : hit898 q → hit1700 q → False :=
  fun h898 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban898_1699_1740 (_rows : Prices q) : hit898 q → hit1699 q → hit1740 q → False :=
  fun h898 h1699 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1699 h1699))) (Strict.weak (up1740 h1740))) (rowBound52 _rows)) rfl

theorem ban898_1655_1727 (_rows : Prices q) : hit898 q → hit1655 q → hit1727 q → False :=
  fun h898 h1655 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1655 h1655))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban898_1365_1698 (_rows : Prices q) : hit898 q → hit1365 q → hit1698 q → False :=
  fun h898 h1365 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1365 h1365))) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban898_1135 (_rows : Prices q) : hit898 q → hit1135 q → False :=
  fun h898 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1135 h1135))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban898_971_1365 (_rows : Prices q) : hit898 q → hit971 q → hit1365 q → False :=
  fun h898 h971 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up971 h971))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban898_957 (_rows : Prices q) : hit898 q → hit957 q → False :=
  fun h898 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up957 h957))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban898_954 (_rows : Prices q) : hit898 q → hit954 q → False :=
  fun h898 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up954 h954))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban898_n1142 (_rows : Prices q) : hit898 q → ¬ hit1142 q → False :=
  fun h898 h1142 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down1142 h1142)) (rowBound58 _rows)) rfl

theorem ban898_n1375 (_rows : Prices q) : hit898 q → ¬ hit1375 q → False :=
  fun h898 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1375 h1375)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban897_1655_1684 (_rows : Prices q) : hit897 q → hit1655 q → hit1684 q → False :=
  fun h897 h1655 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1655 h1655))) (Strict.weak (up1684 h1684))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban897_1652 (_rows : Prices q) : hit897 q → hit1652 q → False :=
  fun h897 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1652 h1652))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban897_1638_1740 (_rows : Prices q) : hit897 q → hit1638 q → hit1740 q → False :=
  fun h897 h1638 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1638 h1638))) (Strict.weak (up1740 h1740))) (rowBound52 _rows)) rfl

theorem ban897_990_1365 (_rows : Prices q) : hit897 q → hit990 q → hit1365 q → False :=
  fun h897 h990 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up990 h990))) (Strict.weak (up1365 h1365))) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban897_971_1365 (_rows : Prices q) : hit897 q → hit971 q → hit1365 q → False :=
  fun h897 h971 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up971 h971))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban897_956 (_rows : Prices q) : hit897 q → hit956 q → False :=
  fun h897 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up956 h956))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban897_943_1382_1655 (_rows : Prices q) : hit897 q → hit943 q → hit1382 q → hit1655 q → False :=
  fun h897 h943 h1382 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up943 h943))) (Strict.weak (up1382 h1382))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban897_n1141 (_rows : Prices q) : hit897 q → ¬ hit1141 q → False :=
  fun h897 h1141 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down1141 h1141)) (rowBound58 _rows)) rfl

theorem ban897_n1374 (_rows : Prices q) : hit897 q → ¬ hit1374 q → False :=
  fun h897 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1374 h1374)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban896_n887 (_rows : Prices q) : hit896 q → ¬ hit887 q → False :=
  fun h896 h887 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down887 h887)) (rowBound48 _rows)) rfl

theorem ban893_1728 (_rows : Prices q) : hit893 q → hit1728 q → False :=
  fun h893 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1728 h1728))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban893_1656 (_rows : Prices q) : hit893 q → hit1656 q → False :=
  fun h893 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1656 h1656))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban893_n1113 (_rows : Prices q) : hit893 q → ¬ hit1113 q → False :=
  fun h893 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1113 h1113)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban893_n1137 (_rows : Prices q) : hit893 q → ¬ hit1137 q → False :=
  fun h893 h1137 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down1137 h1137)) (rowBound58 _rows)) rfl

theorem ban890_1313 (_rows : Prices q) : hit890 q → hit1313 q → False :=
  fun h890 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1313 h1313))) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban890_n1136 (_rows : Prices q) : hit890 q → ¬ hit1136 q → False :=
  fun h890 h1136 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down1136 h1136)) (rowBound58 _rows)) rfl

theorem ban890_n1183 (_rows : Prices q) : hit890 q → ¬ hit1183 q → False :=
  fun h890 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1183 h1183)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban889_n1135 (_rows : Prices q) : hit889 q → ¬ hit1135 q → False :=
  fun h889 h1135 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down1135 h1135)) (rowBound58 _rows)) rfl

theorem ban889_n1220 (_rows : Prices q) : hit889 q → ¬ hit1220 q → False :=
  fun h889 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1220 h1220)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban889_n1227 (_rows : Prices q) : hit889 q → ¬ hit1227 q → False :=
  fun h889 h1227 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down1227 h1227)) (rowBound61 _rows)) rfl

theorem ban889_n1229 (_rows : Prices q) : hit889 q → ¬ hit1229 q → False :=
  fun h889 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1229 h1229)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban889_n1245 (_rows : Prices q) : hit889 q → ¬ hit1245 q → False :=
  fun h889 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1245 h1245)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban888_1383 (_rows : Prices q) : hit888 q → hit1383 q → False :=
  fun h888 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1383 h1383))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban888_n1134 (_rows : Prices q) : hit888 q → ¬ hit1134 q → False :=
  fun h888 h1134 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down1134 h1134)) (rowBound58 _rows)) rfl

theorem ban888_n1294 (_rows : Prices q) : hit888 q → ¬ hit1294 q → False :=
  fun h888 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1294 h1294)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban887_1428_1741 (_rows : Prices q) : hit887 q → hit1428 q → hit1741 q → False :=
  fun h887 h1428 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban887_1383_1740 (_rows : Prices q) : hit887 q → hit1383 q → hit1740 q → False :=
  fun h887 h1383 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1383 h1383))) (Strict.weak (up1740 h1740))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban887_1383_1725 (_rows : Prices q) : hit887 q → hit1383 q → hit1725 q → False :=
  fun h887 h1383 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1383 h1383))) (Strict.weak (up1725 h1725))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban887_1381_1636 (_rows : Prices q) : hit887 q → hit1381 q → hit1636 q → False :=
  fun h887 h1381 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1381 h1381))) (Strict.weak (up1636 h1636))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban887_1381_1382_1668 (_rows : Prices q) : hit887 q → hit1381 q → hit1382 q → hit1668 q → False :=
  fun h887 h1381 h1382 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1381 h1381))) (Strict.weak (up1382 h1382))) (Strict.weak (up1668 h1668))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban887_1313 (_rows : Prices q) : hit887 q → hit1313 q → False :=
  fun h887 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1313 h1313))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban887_1096_1658 (_rows : Prices q) : hit887 q → hit1096 q → hit1658 q → False :=
  fun h887 h1096 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1096 h1096))) (Strict.weak (up1658 h1658))) (rowBound74 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban887_995_1428 (_rows : Prices q) : hit887 q → hit995 q → hit1428 q → False :=
  fun h887 h995 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up995 h995))) (Strict.weak (up1428 h1428))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban887_995_1382_1739 (_rows : Prices q) : hit887 q → hit995 q → hit1382 q → hit1739 q → False :=
  fun h887 h995 h1382 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1739 h1739))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban887_993_1700 (_rows : Prices q) : hit887 q → hit993 q → hit1700 q → False :=
  fun h887 h993 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up993 h993))) (Strict.weak (up1700 h1700))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban887_991_1670 (_rows : Prices q) : hit887 q → hit991 q → hit1670 q → False :=
  fun h887 h991 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up991 h991))) (Strict.weak (up1670 h1670))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban887_991_1652 (_rows : Prices q) : hit887 q → hit991 q → hit1652 q → False :=
  fun h887 h991 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up991 h991))) (Strict.weak (up1652 h1652))) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban887_990_993_1655 (_rows : Prices q) : hit887 q → hit990 q → hit993 q → hit1655 q → False :=
  fun h887 h990 h993 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban887_970_1715_1739 (_rows : Prices q) : hit887 q → hit970 q → hit1715 q → hit1739 q → False :=
  fun h887 h970 h1715 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1715 h1715))) (Strict.weak (up1739 h1739))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban887_970_1697 (_rows : Prices q) : hit887 q → hit970 q → hit1697 q → False :=
  fun h887 h970 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban887_970_1602_1671 (_rows : Prices q) : hit887 q → hit970 q → hit1602 q → hit1671 q → False :=
  fun h887 h970 h1602 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1602 h1602))) (Strict.weak (up1671 h1671))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban887_970_1428 (_rows : Prices q) : hit887 q → hit970 q → hit1428 q → False :=
  fun h887 h970 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban887_970_995_1739 (_rows : Prices q) : hit887 q → hit970 q → hit995 q → hit1739 q → False :=
  fun h887 h970 h995 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up970 h970))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1739 h1739))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban887_969_1383_1696 (_rows : Prices q) : hit887 q → hit969 q → hit1383 q → hit1696 q → False :=
  fun h887 h969 h1383 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban853_n961 (_rows : Prices q) : hit853 q → ¬ hit961 q → False :=
  fun h853 h961 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down961 h961)) (rowBound49 _rows)) rfl

theorem ban853_n1137 (_rows : Prices q) : hit853 q → ¬ hit1137 q → False :=
  fun h853 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1137 h1137)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban851_n956 (_rows : Prices q) : hit851 q → ¬ hit956 q → False :=
  fun h851 h956 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down956 h956)) (rowBound49 _rows)) rfl

theorem ban851_n1136 (_rows : Prices q) : hit851 q → ¬ hit1136 q → False :=
  fun h851 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1136 h1136)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban851_n1183 (_rows : Prices q) : hit851 q → ¬ hit1183 q → False :=
  fun h851 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1183 h1183)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban850_n954 (_rows : Prices q) : hit850 q → ¬ hit954 q → False :=
  fun h850 h954 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down954 h954)) (rowBound49 _rows)) rfl

theorem ban850_n1245 (_rows : Prices q) : hit850 q → ¬ hit1245 q → False :=
  fun h850 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1245 h1245)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban849_n953 (_rows : Prices q) : hit849 q → ¬ hit953 q → False :=
  fun h849 h953 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down953 h953)) (rowBound49 _rows)) rfl

theorem ban849_n1134 (_rows : Prices q) : hit849 q → ¬ hit1134 q → False :=
  fun h849 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1134 h1134)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban849_n1294 (_rows : Prices q) : hit849 q → ¬ hit1294 q → False :=
  fun h849 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1294 h1294)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban846_1376 (_rows : Prices q) : hit846 q → hit1376 q → False :=
  fun h846 h1376 => Strict.close (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1376 h1376))) (rowBound69 _rows)) rfl

theorem ban846_1229_1382 (_rows : Prices q) : hit846 q → hit1229 q → hit1382 q → False :=
  fun h846 h1229 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1229 h1229))) (Strict.weak (up1382 h1382))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban846_1190_1374 (_rows : Prices q) : hit846 q → hit1190 q → hit1374 q → False :=
  fun h846 h1190 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1190 h1190))) (Strict.weak (up1374 h1374))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban846_1155_1638 (_rows : Prices q) : hit846 q → hit1155 q → hit1638 q → False :=
  fun h846 h1155 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1155 h1155))) (Strict.weak (up1638 h1638))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban846_956_1614 (_rows : Prices q) : hit846 q → hit956 q → hit1614 q → False :=
  fun h846 h956 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up956 h956))) (Strict.weak (up1614 h1614))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban846_939_1570 (_rows : Prices q) : hit846 q → hit939 q → hit1570 q → False :=
  fun h846 h939 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up939 h939))) (Strict.weak (up1570 h1570))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban846_n829 (_rows : Prices q) : hit846 q → ¬ hit829 q → False :=
  fun h846 h829 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down829 h829)) (rowBound69 _rows)) rfl

theorem ban846_n1294 (_rows : Prices q) : hit846 q → ¬ hit1294 q → False :=
  fun h846 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1294 h1294)) (rowBound69 _rows)) (rowBound47 _rows)) rfl

theorem ban846_n1348 (_rows : Prices q) : hit846 q → ¬ hit1348 q → False :=
  fun h846 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1348 h1348)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban846_n1550 (_rows : Prices q) : hit846 q → ¬ hit1550 q → False :=
  fun h846 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1550 h1550)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban846_n1752 (_rows : Prices q) : hit846 q → ¬ hit1752 q → False :=
  fun h846 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1752 h1752)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban842_n765 (_rows : Prices q) : hit842 q → ¬ hit765 q → False :=
  fun h842 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down765 h765)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban842_n770 (_rows : Prices q) : hit842 q → ¬ hit770 q → False :=
  fun h842 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down770 h770)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban842_n829 (_rows : Prices q) : hit842 q → ¬ hit829 q → False :=
  fun h842 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down829 h829)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban842_n835 (_rows : Prices q) : hit842 q → ¬ hit835 q → False :=
  fun h842 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down835 h835)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban842_n841 (_rows : Prices q) : hit842 q → ¬ hit841 q → False :=
  fun h842 h841 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down841 h841)) (rowBound73 _rows)) rfl

theorem ban842_n1183 (_rows : Prices q) : hit842 q → ¬ hit1183 q → False :=
  fun h842 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1183 h1183)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban842_n1218 (_rows : Prices q) : hit842 q → ¬ hit1218 q → False :=
  fun h842 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down1218 h1218)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban842_n1294 (_rows : Prices q) : hit842 q → ¬ hit1294 q → False :=
  fun h842 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1294 h1294)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban841_1595 (_rows : Prices q) : hit841 q → hit1595 q → False :=
  fun h841 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1595 h1595))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban841_1589 (_rows : Prices q) : hit841 q → hit1589 q → False :=
  fun h841 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1589 h1589))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban841_1588 (_rows : Prices q) : hit841 q → hit1588 q → False :=
  fun h841 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1588 h1588))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban841_1334_1352 (_rows : Prices q) : hit841 q → hit1334 q → hit1352 q → False :=
  fun h841 h1334 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1334 h1334))) (Strict.weak (up1352 h1352))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban841_1245_1570 (_rows : Prices q) : hit841 q → hit1245 q → hit1570 q → False :=
  fun h841 h1245 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1245 h1245))) (Strict.weak (up1570 h1570))) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban841_1113_1655 (_rows : Prices q) : hit841 q → hit1113 q → hit1655 q → False :=
  fun h841 h1113 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1113 h1113))) (Strict.weak (up1655 h1655))) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban841_n829 (_rows : Prices q) : hit841 q → ¬ hit829 q → False :=
  fun h841 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down829 h829)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban841_n1283 (_rows : Prices q) : hit841 q → ¬ hit1283 q → False :=
  fun h841 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1283 h1283)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban841_n1294 (_rows : Prices q) : hit841 q → ¬ hit1294 q → False :=
  fun h841 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1294 h1294)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban839_1699 (_rows : Prices q) : hit839 q → hit1699 q → False :=
  fun h839 h1699 => Strict.close (Strict.combine (up839 h839) (Strict.weak (up1699 h1699))) rfl

theorem ban839_1697 (_rows : Prices q) : hit839 q → hit1697 q → False :=
  fun h839 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1697 h1697))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban839_1600_1671 (_rows : Prices q) : hit839 q → hit1600 q → hit1671 q → False :=
  fun h839 h1600 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1600 h1600))) (Strict.weak (up1671 h1671))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban839_1376_1698 (_rows : Prices q) : hit839 q → hit1376 q → hit1698 q → False :=
  fun h839 h1376 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1376 h1376))) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) rfl

theorem ban839_964 (_rows : Prices q) : hit839 q → hit964 q → False :=
  fun h839 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up964 h964))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban839_n821 (_rows : Prices q) : hit839 q → ¬ hit821 q → False :=
  fun h839 h821 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down821 h821)) (rowBound49 _rows)) rfl

theorem ban839_n835 (_rows : Prices q) : hit839 q → ¬ hit835 q → False :=
  fun h839 h835 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down835 h835)) (rowBound71 _rows)) rfl

theorem ban839_n838 (_rows : Prices q) : hit839 q → ¬ hit838 q → False :=
  fun h839 h838 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down838 h838)) (rowBound73 _rows)) rfl

theorem ban839_n1302 (_rows : Prices q) : hit839 q → ¬ hit1302 q → False :=
  fun h839 h1302 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down1302 h1302)) (rowBound47 _rows)) rfl

theorem ban838_1655 (_rows : Prices q) : hit838 q → hit1655 q → False :=
  fun h838 h1655 => Strict.close (Strict.combine (up838 h838) (Strict.weak (up1655 h1655))) rfl

theorem ban838_1652 (_rows : Prices q) : hit838 q → hit1652 q → False :=
  fun h838 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1652 h1652))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban838_1589 (_rows : Prices q) : hit838 q → hit1589 q → False :=
  fun h838 h1589 => Strict.close (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1589 h1589))) (rowBound71 _rows)) rfl

theorem ban838_1588_1671 (_rows : Prices q) : hit838 q → hit1588 q → hit1671 q → False :=
  fun h838 h1588 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1588 h1588))) (Strict.weak (up1671 h1671))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban838_1520_1614 (_rows : Prices q) : hit838 q → hit1520 q → hit1614 q → False :=
  fun h838 h1520 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1520 h1520))) (Strict.weak (up1614 h1614))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban838_1376_1668 (_rows : Prices q) : hit838 q → hit1376 q → hit1668 q → False :=
  fun h838 h1376 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1376 h1376))) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) rfl

theorem ban838_1376_1654 (_rows : Prices q) : hit838 q → hit1376 q → hit1654 q → False :=
  fun h838 h1376 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1376 h1376))) (Strict.weak (up1654 h1654))) (rowBound52 _rows)) rfl

theorem ban838_1334_1678 (_rows : Prices q) : hit838 q → hit1334 q → hit1678 q → False :=
  fun h838 h1334 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1334 h1334))) (Strict.weak (up1678 h1678))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban838_1334_1595 (_rows : Prices q) : hit838 q → hit1334 q → hit1595 q → False :=
  fun h838 h1334 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1334 h1334))) (Strict.weak (up1595 h1595))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban838_961_1383 (_rows : Prices q) : hit838 q → hit961 q → hit1383 q → False :=
  fun h838 h961 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up961 h961))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban838_940_1602_1668 (_rows : Prices q) : hit838 q → hit940 q → hit1602 q → hit1668 q → False :=
  fun h838 h940 h1602 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up940 h940))) (Strict.weak (up1602 h1602))) (Strict.weak (up1668 h1668))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban838_940_1602_1654 (_rows : Prices q) : hit838 q → hit940 q → hit1602 q → hit1654 q → False :=
  fun h838 h940 h1602 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up940 h940))) (Strict.weak (up1602 h1602))) (Strict.weak (up1654 h1654))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban838_939_1570_1668 (_rows : Prices q) : hit838 q → hit939 q → hit1570 q → hit1668 q → False :=
  fun h838 h939 h1570 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (Strict.weak (up1570 h1570))) (Strict.weak (up1668 h1668))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban838_939_1570_1654 (_rows : Prices q) : hit838 q → hit939 q → hit1570 q → hit1654 q → False :=
  fun h838 h939 h1570 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up939 h939))) (Strict.weak (up1570 h1570))) (Strict.weak (up1654 h1654))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban837_1638 (_rows : Prices q) : hit837 q → hit1638 q → False :=
  fun h837 h1638 => Strict.close (Strict.combine (up837 h837) (Strict.weak (up1638 h1638))) rfl

theorem ban837_1573_1654 (_rows : Prices q) : hit837 q → hit1573 q → hit1654 q → False :=
  fun h837 h1573 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1573 h1573))) (Strict.weak (up1654 h1654))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban837_n820 (_rows : Prices q) : hit837 q → ¬ hit820 q → False :=
  fun h837 h820 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down820 h820)) (rowBound49 _rows)) rfl

theorem ban837_n834 (_rows : Prices q) : hit837 q → ¬ hit834 q → False :=
  fun h837 h834 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down834 h834)) (rowBound71 _rows)) rfl

theorem ban837_n838 (_rows : Prices q) : hit837 q → ¬ hit838 q → False :=
  fun h837 h838 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down838 h838)) (rowBound74 _rows)) rfl

theorem ban837_n1301 (_rows : Prices q) : hit837 q → ¬ hit1301 q → False :=
  fun h837 h1301 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down1301 h1301)) (rowBound47 _rows)) rfl

theorem ban837_n1356 (_rows : Prices q) : hit837 q → ¬ hit1356 q → False :=
  fun h837 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1356 h1356)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban836_n829 (_rows : Prices q) : hit836 q → ¬ hit829 q → False :=
  fun h836 h829 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down829 h829)) (rowBound58 _rows)) rfl

theorem ban836_n1294 (_rows : Prices q) : hit836 q → ¬ hit1294 q → False :=
  fun h836 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1294 h1294)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban835_1602 (_rows : Prices q) : hit835 q → hit1602 q → False :=
  fun h835 h1602 => Strict.close (Strict.combine (up835 h835) (Strict.weak (up1602 h1602))) rfl

theorem ban835_1381_1588 (_rows : Prices q) : hit835 q → hit1381 q → hit1588 q → False :=
  fun h835 h1381 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1381 h1381))) (Strict.weak (up1588 h1588))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban835_1376_1620 (_rows : Prices q) : hit835 q → hit1376 q → hit1620 q → False :=
  fun h835 h1376 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1376 h1376))) (Strict.weak (up1620 h1620))) (rowBound69 _rows)) rfl

theorem ban835_1376_1614 (_rows : Prices q) : hit835 q → hit1376 q → hit1614 q → False :=
  fun h835 h1376 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1376 h1376))) (Strict.weak (up1614 h1614))) (rowBound56 _rows)) rfl

theorem ban835_1376_1600 (_rows : Prices q) : hit835 q → hit1376 q → hit1600 q → False :=
  fun h835 h1376 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1376 h1376))) (Strict.weak (up1600 h1600))) (rowBound52 _rows)) rfl

theorem ban835_1334_1614 (_rows : Prices q) : hit835 q → hit1334 q → hit1614 q → False :=
  fun h835 h1334 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1334 h1334))) (Strict.weak (up1614 h1614))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban835_1129_1356_1655 (_rows : Prices q) : hit835 q → hit1129 q → hit1356 q → hit1655 q → False :=
  fun h835 h1129 h1356 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1356 h1356))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban835_1113_1381_1655 (_rows : Prices q) : hit835 q → hit1113 q → hit1381 q → hit1655 q → False :=
  fun h835 h1113 h1381 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1113 h1113))) (Strict.weak (up1381 h1381))) (Strict.weak (up1655 h1655))) rfl

theorem ban835_1113_1374_1652 (_rows : Prices q) : hit835 q → hit1113 q → hit1374 q → hit1652 q → False :=
  fun h835 h1113 h1374 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1113 h1113))) (Strict.weak (up1374 h1374))) (Strict.weak (up1652 h1652))) (rowBound75 _rows)) rfl

theorem ban835_1104_1381_1655 (_rows : Prices q) : hit835 q → hit1104 q → hit1381 q → hit1655 q → False :=
  fun h835 h1104 h1381 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban835_995 (_rows : Prices q) : hit835 q → hit995 q → False :=
  fun h835 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban835_990_1376 (_rows : Prices q) : hit835 q → hit990 q → hit1376 q → False :=
  fun h835 h990 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up990 h990))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban835_977_1620 (_rows : Prices q) : hit835 q → hit977 q → hit1620 q → False :=
  fun h835 h977 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up977 h977))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban835_960_1356_1655 (_rows : Prices q) : hit835 q → hit960 q → hit1356 q → hit1655 q → False :=
  fun h835 h960 h1356 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up960 h960))) (Strict.weak (up1356 h1356))) (Strict.weak (up1655 h1655))) (rowBound75 _rows)) rfl

theorem ban835_956_1600 (_rows : Prices q) : hit835 q → hit956 q → hit1600 q → False :=
  fun h835 h956 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up956 h956))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban835_956_1383 (_rows : Prices q) : hit835 q → hit956 q → hit1383 q → False :=
  fun h835 h956 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up956 h956))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban835_939_1356_1570 (_rows : Prices q) : hit835 q → hit939 q → hit1356 q → hit1570 q → False :=
  fun h835 h939 h1356 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1356 h1356))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban834_1570 (_rows : Prices q) : hit834 q → hit1570 q → False :=
  fun h834 h1570 => Strict.close (Strict.combine (up834 h834) (Strict.weak (up1570 h1570))) rfl

theorem ban834_1382_1588 (_rows : Prices q) : hit834 q → hit1382 q → hit1588 q → False :=
  fun h834 h1382 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban834_1376_1586 (_rows : Prices q) : hit834 q → hit1376 q → hit1586 q → False :=
  fun h834 h1376 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1376 h1376))) (Strict.weak (up1586 h1586))) (rowBound69 _rows)) rfl

theorem ban834_1376_1582 (_rows : Prices q) : hit834 q → hit1376 q → hit1582 q → False :=
  fun h834 h1376 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1376 h1376))) (Strict.weak (up1582 h1582))) (rowBound56 _rows)) rfl

theorem ban834_1376_1568 (_rows : Prices q) : hit834 q → hit1376 q → hit1568 q → False :=
  fun h834 h1376 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1376 h1376))) (Strict.weak (up1568 h1568))) (rowBound52 _rows)) rfl

theorem ban834_1375_1588 (_rows : Prices q) : hit834 q → hit1375 q → hit1588 q → False :=
  fun h834 h1375 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1375 h1375))) (Strict.weak (up1588 h1588))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban834_1334_1582 (_rows : Prices q) : hit834 q → hit1334 q → hit1582 q → False :=
  fun h834 h1334 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1334 h1334))) (Strict.weak (up1582 h1582))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban834_1135_1568 (_rows : Prices q) : hit834 q → hit1135 q → hit1568 q → False :=
  fun h834 h1135 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1135 h1135))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban834_1113_1382_1655 (_rows : Prices q) : hit834 q → hit1113 q → hit1382 q → hit1655 q → False :=
  fun h834 h1113 h1382 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1113 h1113))) (Strict.weak (up1382 h1382))) (Strict.weak (up1655 h1655))) rfl

theorem ban834_994_1376 (_rows : Prices q) : hit834 q → hit994 q → hit1376 q → False :=
  fun h834 h994 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up994 h994))) (Strict.weak (up1376 h1376))) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban834_961_1426 (_rows : Prices q) : hit834 q → hit961 q → hit1426 q → False :=
  fun h834 h961 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up961 h961))) (Strict.weak (up1426 h1426))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban834_943_1586_1655 (_rows : Prices q) : hit834 q → hit943 q → hit1586 q → hit1655 q → False :=
  fun h834 h943 h1586 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up943 h943))) (Strict.weak (up1586 h1586))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban834_940_993_1602 (_rows : Prices q) : hit834 q → hit940 q → hit993 q → hit1602 q → False :=
  fun h834 h940 h993 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban833_1552 (_rows : Prices q) : hit833 q → hit1552 q → False :=
  fun h833 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban833_1375_1614 (_rows : Prices q) : hit833 q → hit1375 q → hit1614 q → False :=
  fun h833 h1375 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1375 h1375))) (Strict.weak (up1614 h1614))) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban833_993_1374 (_rows : Prices q) : hit833 q → hit993 q → hit1374 q → False :=
  fun h833 h993 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up993 h993))) (Strict.weak (up1374 h1374))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban833_990_1375 (_rows : Prices q) : hit833 q → hit990 q → hit1375 q → False :=
  fun h833 h990 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up990 h990))) (Strict.weak (up1375 h1375))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban833_970_1381 (_rows : Prices q) : hit833 q → hit970 q → hit1381 q → False :=
  fun h833 h970 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up970 h970))) (Strict.weak (up1381 h1381))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban833_961 (_rows : Prices q) : hit833 q → hit961 q → False :=
  fun h833 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up961 h961))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban833_n834 (_rows : Prices q) : hit833 q → ¬ hit834 q → False :=
  fun h833 h834 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down834 h834)) (rowBound73 _rows)) rfl

theorem ban833_n835 (_rows : Prices q) : hit833 q → ¬ hit835 q → False :=
  fun h833 h835 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down835 h835)) (rowBound74 _rows)) rfl

theorem ban833_n1299 (_rows : Prices q) : hit833 q → ¬ hit1299 q → False :=
  fun h833 h1299 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down1299 h1299)) (rowBound47 _rows)) rfl

theorem ban831_1466 (_rows : Prices q) : hit831 q → hit1466 q → False :=
  fun h831 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1466 h1466))) (rowBound72 _rows)) (rowBound56 _rows)) rfl

theorem ban831_1383_1538 (_rows : Prices q) : hit831 q → hit1383 q → hit1538 q → False :=
  fun h831 h1383 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1383 h1383))) (Strict.weak (up1538 h1538))) (rowBound69 _rows)) (rowBound47 _rows)) rfl

theorem ban831_1266_1376 (_rows : Prices q) : hit831 q → hit1266 q → hit1376 q → False :=
  fun h831 h1266 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1266 h1266))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban831_1253_1376 (_rows : Prices q) : hit831 q → hit1253 q → hit1376 q → False :=
  fun h831 h1253 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1253 h1253))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban831_1248 (_rows : Prices q) : hit831 q → hit1248 q → False :=
  fun h831 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1248 h1248))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban831_1229 (_rows : Prices q) : hit831 q → hit1229 q → False :=
  fun h831 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1229 h1229))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban831_1228_1655 (_rows : Prices q) : hit831 q → hit1228 q → hit1655 q → False :=
  fun h831 h1228 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1228 h1228))) (Strict.weak (up1655 h1655))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban831_911_1655 (_rows : Prices q) : hit831 q → hit911 q → hit1655 q → False :=
  fun h831 h911 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up911 h911))) (Strict.weak (up1655 h1655))) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban831_n1297 (_rows : Prices q) : hit831 q → ¬ hit1297 q → False :=
  fun h831 h1297 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down1297 h1297)) (rowBound47 _rows)) rfl

theorem ban830_1525_1715 (_rows : Prices q) : hit830 q → hit1525 q → hit1715 q → False :=
  fun h830 h1525 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1525 h1525))) (Strict.weak (up1715 h1715))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban830_1525_1697 (_rows : Prices q) : hit830 q → hit1525 q → hit1697 q → False :=
  fun h830 h1525 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1525 h1525))) (Strict.weak (up1697 h1697))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban830_1524_1601 (_rows : Prices q) : hit830 q → hit1524 q → hit1601 q → False :=
  fun h830 h1524 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1524 h1524))) (Strict.weak (up1601 h1601))) (rowBound74 _rows)) rfl

theorem ban830_1523_1605 (_rows : Prices q) : hit830 q → hit1523 q → hit1605 q → False :=
  fun h830 h1523 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1523 h1523))) (Strict.weak (up1605 h1605))) (rowBound47 _rows)) rfl

theorem ban830_1523_1603 (_rows : Prices q) : hit830 q → hit1523 q → hit1603 q → False :=
  fun h830 h1523 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1523 h1523))) (Strict.weak (up1603 h1603))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban830_1520 (_rows : Prices q) : hit830 q → hit1520 q → False :=
  fun h830 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1520 h1520))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban830_1382_1524_1604 (_rows : Prices q) : hit830 q → hit1382 q → hit1524 q → hit1604 q → False :=
  fun h830 h1382 h1524 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1382 h1382))) (Strict.weak (up1524 h1524))) (Strict.weak (up1604 h1604))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban830_1382_1524_1600 (_rows : Prices q) : hit830 q → hit1382 q → hit1524 q → hit1600 q → False :=
  fun h830 h1382 h1524 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban830_1340_1349 (_rows : Prices q) : hit830 q → hit1340 q → hit1349 q → False :=
  fun h830 h1340 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1340 h1340))) (Strict.weak (up1349 h1349))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban830_1338_1349 (_rows : Prices q) : hit830 q → hit1338 q → hit1349 q → False :=
  fun h830 h1338 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1338 h1338))) (Strict.weak (up1349 h1349))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban830_1337_1349 (_rows : Prices q) : hit830 q → hit1337 q → hit1349 q → False :=
  fun h830 h1337 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1337 h1337))) (Strict.weak (up1349 h1349))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban830_1335_1349 (_rows : Prices q) : hit830 q → hit1335 q → hit1349 q → False :=
  fun h830 h1335 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1335 h1335))) (Strict.weak (up1349 h1349))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban830_1334 (_rows : Prices q) : hit830 q → hit1334 q → False :=
  fun h830 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1334 h1334))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban830_n829 (_rows : Prices q) : hit830 q → ¬ hit829 q → False :=
  fun h830 h829 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down829 h829)) (rowBound56 _rows)) rfl

theorem ban830_n1294 (_rows : Prices q) : hit830 q → ¬ hit1294 q → False :=
  fun h830 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1294 h1294)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban830_n1295 (_rows : Prices q) : hit830 q → ¬ hit1295 q → False :=
  fun h830 h1295 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down1295 h1295)) (rowBound47 _rows)) rfl

theorem ban829_1427_1468 (_rows : Prices q) : hit829 q → hit1427 q → hit1468 q → False :=
  fun h829 h1427 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1427 h1427))) (Strict.weak (up1468 h1468))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban829_1411_1655 (_rows : Prices q) : hit829 q → hit1411 q → hit1655 q → False :=
  fun h829 h1411 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1411 h1411))) (Strict.weak (up1655 h1655))) (rowBound56 _rows)) rfl

theorem ban829_1376 (_rows : Prices q) : hit829 q → hit1376 q → False :=
  fun h829 h1376 => Strict.close (Strict.combine (up829 h829) (Strict.weak (up1376 h1376))) rfl

theorem ban829_1340_1588 (_rows : Prices q) : hit829 q → hit1340 q → hit1588 q → False :=
  fun h829 h1340 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1340 h1340))) (Strict.weak (up1588 h1588))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban829_1338_1668 (_rows : Prices q) : hit829 q → hit1338 q → hit1668 q → False :=
  fun h829 h1338 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1338 h1338))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban829_1337_1602 (_rows : Prices q) : hit829 q → hit1337 q → hit1602 q → False :=
  fun h829 h1337 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1337 h1337))) (Strict.weak (up1602 h1602))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban829_1337_1600 (_rows : Prices q) : hit829 q → hit1337 q → hit1600 q → False :=
  fun h829 h1337 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1337 h1337))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban829_1336_1586 (_rows : Prices q) : hit829 q → hit1336 q → hit1586 q → False :=
  fun h829 h1336 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1336 h1336))) (Strict.weak (up1586 h1586))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban829_1336_1570 (_rows : Prices q) : hit829 q → hit1336 q → hit1570 q → False :=
  fun h829 h1336 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1336 h1336))) (Strict.weak (up1570 h1570))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban829_1336_1568 (_rows : Prices q) : hit829 q → hit1336 q → hit1568 q → False :=
  fun h829 h1336 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up1336 h1336))) (Strict.weak (up1568 h1568))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban829_1245_1427 (_rows : Prices q) : hit829 q → hit1245 q → hit1427 q → False :=
  fun h829 h1245 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1245 h1245))) (Strict.weak (up1427 h1427))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban829_1245_1340_1488_1570 (_rows : Prices q) : hit829 q → hit1245 q → hit1340 q → hit1488 q → hit1570 q → False :=
  fun h829 h1245 h1340 h1488 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1245 h1245))) (Strict.weak (up1340 h1340))) (Strict.weak (up1488 h1488))) (Strict.weak (up1570 h1570))) (rowBound47 _rows)) rfl

theorem ban829_1245_1335_1570 (_rows : Prices q) : hit829 q → hit1245 q → hit1335 q → hit1570 q → False :=
  fun h829 h1245 h1335 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1245 h1245))) (Strict.weak (up1335 h1335))) (Strict.weak (up1570 h1570))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban829_1230_1313_1571 (_rows : Prices q) : hit829 q → hit1230 q → hit1313 q → hit1571 q → False :=
  fun h829 h1230 h1313 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1230 h1230))) (Strict.weak (up1313 h1313))) (Strict.weak (up1571 h1571))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban829_1229_1382 (_rows : Prices q) : hit829 q → hit1229 q → hit1382 q → False :=
  fun h829 h1229 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1229 h1229))) (Strict.weak (up1382 h1382))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban829_1228_1382_1655 (_rows : Prices q) : hit829 q → hit1228 q → hit1382 q → hit1655 q → False :=
  fun h829 h1228 h1382 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1228 h1228))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban829_1157_1699 (_rows : Prices q) : hit829 q → hit1157 q → hit1699 q → False :=
  fun h829 h1157 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1157 h1157))) (Strict.weak (up1699 h1699))) (rowBound46 _rows)) rfl

theorem ban829_1156_1655 (_rows : Prices q) : hit829 q → hit1156 q → hit1655 q → False :=
  fun h829 h1156 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1156 h1156))) (Strict.weak (up1655 h1655))) (rowBound46 _rows)) rfl

theorem ban829_1154_1570 (_rows : Prices q) : hit829 q → hit1154 q → hit1570 q → False :=
  fun h829 h1154 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1154 h1154))) (Strict.weak (up1570 h1570))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban829_1142_1313_1602 (_rows : Prices q) : hit829 q → hit1142 q → hit1313 q → hit1602 q → False :=
  fun h829 h1142 h1313 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1142 h1142))) (Strict.weak (up1313 h1313))) (Strict.weak (up1602 h1602))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban829_961_1668 (_rows : Prices q) : hit829 q → hit961 q → hit1668 q → False :=
  fun h829 h961 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up961 h961))) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban829_961_1655 (_rows : Prices q) : hit829 q → hit961 q → hit1655 q → False :=
  fun h829 h961 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up961 h961))) (Strict.weak (up1655 h1655))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban829_956_1605 (_rows : Prices q) : hit829 q → hit956 q → hit1605 q → False :=
  fun h829 h956 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1605 h1605))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban829_956_1602 (_rows : Prices q) : hit829 q → hit956 q → hit1602 q → False :=
  fun h829 h956 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up956 h956))) (Strict.weak (up1602 h1602))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban829_956_1600 (_rows : Prices q) : hit829 q → hit956 q → hit1600 q → False :=
  fun h829 h956 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up956 h956))) (Strict.weak (up1600 h1600))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban829_954_1586 (_rows : Prices q) : hit829 q → hit954 q → hit1586 q → False :=
  fun h829 h954 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up954 h954))) (Strict.weak (up1586 h1586))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban829_954_1582 (_rows : Prices q) : hit829 q → hit954 q → hit1582 q → False :=
  fun h829 h954 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up954 h954))) (Strict.weak (up1582 h1582))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban829_954_1568 (_rows : Prices q) : hit829 q → hit954 q → hit1568 q → False :=
  fun h829 h954 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up954 h954))) (Strict.weak (up1568 h1568))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban829_944_1313 (_rows : Prices q) : hit829 q → hit944 q → hit1313 q → False :=
  fun h829 h944 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up944 h944))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban829_940_1602 (_rows : Prices q) : hit829 q → hit940 q → hit1602 q → False :=
  fun h829 h940 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up940 h940))) (Strict.weak (up1602 h1602))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban829_939_1570 (_rows : Prices q) : hit829 q → hit939 q → hit1570 q → False :=
  fun h829 h939 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up939 h939))) (Strict.weak (up1570 h1570))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban829_914_1313_1698 (_rows : Prices q) : hit829 q → hit914 q → hit1313 q → hit1698 q → False :=
  fun h829 h914 h1313 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up914 h914))) (Strict.weak (up1313 h1313))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban829_912_1218_1602 (_rows : Prices q) : hit829 q → hit912 q → hit1218 q → hit1602 q → False :=
  fun h829 h912 h1218 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up912 h912))) (Strict.weak (up1218 h1218))) (Strict.weak (up1602 h1602))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban829_n1294 (_rows : Prices q) : hit829 q → ¬ hit1294 q → False :=
  fun h829 h1294 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down1294 h1294)) (rowBound47 _rows)) rfl

theorem ban826_1655 (_rows : Prices q) : hit826 q → hit1655 q → False :=
  fun h826 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban826_n727 (_rows : Prices q) : hit826 q → ¬ hit727 q → False :=
  fun h826 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down727 h727)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban826_n829 (_rows : Prices q) : hit826 q → ¬ hit829 q → False :=
  fun h826 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down829 h829)) (down829 h829)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban826_n838 (_rows : Prices q) : hit826 q → ¬ hit838 q → False :=
  fun h826 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (down838 h838)) (down838 h838)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban826_n1283 (_rows : Prices q) : hit826 q → ¬ hit1283 q → False :=
  fun h826 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1283 h1283)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban826_n1294 (_rows : Prices q) : hit826 q → ¬ hit1294 q → False :=
  fun h826 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban826_n1411 (_rows : Prices q) : hit826 q → ¬ hit1411 q → False :=
  fun h826 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1411 h1411)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban823_1620 (_rows : Prices q) : hit823 q → hit1620 q → False :=
  fun h823 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1620 h1620))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban823_n829 (_rows : Prices q) : hit823 q → ¬ hit829 q → False :=
  fun h823 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down829 h829)) (down829 h829)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban823_n835 (_rows : Prices q) : hit823 q → ¬ hit835 q → False :=
  fun h823 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (down835 h835)) (down835 h835)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban823_n1183 (_rows : Prices q) : hit823 q → ¬ hit1183 q → False :=
  fun h823 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1183 h1183)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban823_n1218 (_rows : Prices q) : hit823 q → ¬ hit1218 q → False :=
  fun h823 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down1218 h1218)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban823_n1294 (_rows : Prices q) : hit823 q → ¬ hit1294 q → False :=
  fun h823 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban822_1582 (_rows : Prices q) : hit822 q → hit1582 q → False :=
  fun h822 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1582 h1582))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban822_n829 (_rows : Prices q) : hit822 q → ¬ hit829 q → False :=
  fun h822 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down829 h829)) (down829 h829)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban822_n834 (_rows : Prices q) : hit822 q → ¬ hit834 q → False :=
  fun h822 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (down834 h834)) (down834 h834)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban822_n1245 (_rows : Prices q) : hit822 q → ¬ hit1245 q → False :=
  fun h822 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1245 h1245)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban822_n1278 (_rows : Prices q) : hit822 q → ¬ hit1278 q → False :=
  fun h822 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1278 h1278)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban822_n1294 (_rows : Prices q) : hit822 q → ¬ hit1294 q → False :=
  fun h822 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban821_1702 (_rows : Prices q) : hit821 q → hit1702 q → False :=
  fun h821 h1702 => Strict.close (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1702 h1702))) (rowBound48 _rows)) rfl

theorem ban821_1658 (_rows : Prices q) : hit821 q → hit1658 q → False :=
  fun h821 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban821_1428_1698 (_rows : Prices q) : hit821 q → hit1428 q → hit1698 q → False :=
  fun h821 h1428 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1428 h1428))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban821_1381_1668 (_rows : Prices q) : hit821 q → hit1381 q → hit1668 q → False :=
  fun h821 h1381 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1381 h1381))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban821_1381_1655 (_rows : Prices q) : hit821 q → hit1381 q → hit1655 q → False :=
  fun h821 h1381 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1381 h1381))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban821_1381_1654 (_rows : Prices q) : hit821 q → hit1381 q → hit1654 q → False :=
  fun h821 h1381 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1381 h1381))) (Strict.weak (up1654 h1654))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban821_1376_1739 (_rows : Prices q) : hit821 q → hit1376 q → hit1739 q → False :=
  fun h821 h1376 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1739 h1739))) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban821_1376_1726 (_rows : Prices q) : hit821 q → hit1376 q → hit1726 q → False :=
  fun h821 h1376 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban821_1376_1655_1727 (_rows : Prices q) : hit821 q → hit1376 q → hit1655 q → hit1727 q → False :=
  fun h821 h1376 h1655 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1655 h1655))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban821_1376_1588_1727 (_rows : Prices q) : hit821 q → hit1376 q → hit1588 q → hit1727 q → False :=
  fun h821 h1376 h1588 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1588 h1588))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban821_1374_1655 (_rows : Prices q) : hit821 q → hit1374 q → hit1655 q → False :=
  fun h821 h1374 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1374 h1374))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) rfl

theorem ban821_1374_1376_1654 (_rows : Prices q) : hit821 q → hit1374 q → hit1376 q → hit1654 q → False :=
  fun h821 h1374 h1376 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1374 h1374))) (Strict.weak (up1376 h1376))) (Strict.weak (up1654 h1654))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban821_1228_1382_1655 (_rows : Prices q) : hit821 q → hit1228 q → hit1382 q → hit1655 q → False :=
  fun h821 h1228 h1382 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1228 h1228))) (Strict.weak (up1382 h1382))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban821_1156_1313_1655_1698 (_rows : Prices q) : hit821 q → hit1156 q → hit1313 q → hit1655 q → hit1698 q → False :=
  fun h821 h1156 h1313 h1655 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1156 h1156))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban821_995 (_rows : Prices q) : hit821 q → hit995 q → False :=
  fun h821 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban821_992_1668 (_rows : Prices q) : hit821 q → hit992 q → hit1668 q → False :=
  fun h821 h992 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up992 h992))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban821_969_1313_1376 (_rows : Prices q) : hit821 q → hit969 q → hit1313 q → hit1376 q → False :=
  fun h821 h969 h1313 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up969 h969))) (Strict.weak (up1313 h1313))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban821_964_1365 (_rows : Prices q) : hit821 q → hit964 q → hit1365 q → False :=
  fun h821 h964 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up964 h964))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban821_955_1602 (_rows : Prices q) : hit821 q → hit955 q → hit1602 q → False :=
  fun h821 h955 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up955 h955))) (Strict.weak (up1602 h1602))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban821_939_1570 (_rows : Prices q) : hit821 q → hit939 q → hit1570 q → False :=
  fun h821 h939 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban821_939_1365 (_rows : Prices q) : hit821 q → hit939 q → hit1365 q → False :=
  fun h821 h939 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up939 h939))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban821_911_1655_1727 (_rows : Prices q) : hit821 q → hit911 q → hit1655 q → hit1727 q → False :=
  fun h821 h911 h1655 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban821_n1302 (_rows : Prices q) : hit821 q → ¬ hit1302 q → False :=
  fun h821 h1302 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down1302 h1302)) (rowBound48 _rows)) rfl

theorem ban820_1382_1655 (_rows : Prices q) : hit820 q → hit1382 q → hit1655 q → False :=
  fun h820 h1382 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1382 h1382))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban820_1376_1696 (_rows : Prices q) : hit820 q → hit1376 q → hit1696 q → False :=
  fun h820 h1376 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1696 h1696))) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban820_1376_1653 (_rows : Prices q) : hit820 q → hit1376 q → hit1653 q → False :=
  fun h820 h1376 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1376 h1376))) (Strict.weak (up1653 h1653))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban820_1375_1655 (_rows : Prices q) : hit820 q → hit1375 q → hit1655 q → False :=
  fun h820 h1375 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1375 h1375))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) rfl

theorem ban820_1375_1376_1668 (_rows : Prices q) : hit820 q → hit1375 q → hit1376 q → hit1668 q → False :=
  fun h820 h1375 h1376 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1375 h1375))) (Strict.weak (up1376 h1376))) (Strict.weak (up1668 h1668))) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban820_1375_1376_1654 (_rows : Prices q) : hit820 q → hit1375 q → hit1376 q → hit1654 q → False :=
  fun h820 h1375 h1376 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1375 h1375))) (Strict.weak (up1376 h1376))) (Strict.weak (up1654 h1654))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban820_1183_1365_1376 (_rows : Prices q) : hit820 q → hit1183 q → hit1365 q → hit1376 q → False :=
  fun h820 h1183 h1365 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1183 h1183))) (Strict.weak (up1365 h1365))) (Strict.weak (up1376 h1376))) (rowBound58 _rows)) rfl

theorem ban820_1183_1313_1376 (_rows : Prices q) : hit820 q → hit1183 q → hit1313 q → hit1376 q → False :=
  fun h820 h1183 h1313 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1183 h1183))) (Strict.weak (up1313 h1313))) (Strict.weak (up1376 h1376))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban820_994_1313_1655 (_rows : Prices q) : hit820 q → hit994 q → hit1313 q → hit1655 q → False :=
  fun h820 h994 h1313 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban820_962_1365 (_rows : Prices q) : hit820 q → hit962 q → hit1365 q → False :=
  fun h820 h962 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up962 h962))) (Strict.weak (up1365 h1365))) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban820_952_1570 (_rows : Prices q) : hit820 q → hit952 q → hit1570 q → False :=
  fun h820 h952 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up952 h952))) (Strict.weak (up1570 h1570))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban820_940_1602 (_rows : Prices q) : hit820 q → hit940 q → hit1602 q → False :=
  fun h820 h940 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban820_939_1365_1570 (_rows : Prices q) : hit820 q → hit939 q → hit1365 q → hit1570 q → False :=
  fun h820 h939 h1365 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up939 h939))) (Strict.weak (up1365 h1365))) (Strict.weak (up1570 h1570))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban820_n1301 (_rows : Prices q) : hit820 q → ¬ hit1301 q → False :=
  fun h820 h1301 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down1301 h1301)) (rowBound48 _rows)) rfl

theorem ban816_n795 (_rows : Prices q) : hit816 q → ¬ hit795 q → False :=
  fun h816 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down795 h795)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban816_n811 (_rows : Prices q) : hit816 q → ¬ hit811 q → False :=
  fun h816 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down811 h811)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban816_n829 (_rows : Prices q) : hit816 q → ¬ hit829 q → False :=
  fun h816 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down829 h829)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban816_n834 (_rows : Prices q) : hit816 q → ¬ hit834 q → False :=
  fun h816 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down834 h834)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban816_n841 (_rows : Prices q) : hit816 q → ¬ hit841 q → False :=
  fun h816 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down841 h841)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban816_n1221 (_rows : Prices q) : hit816 q → ¬ hit1221 q → False :=
  fun h816 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1221 h1221)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban816_n1245 (_rows : Prices q) : hit816 q → ¬ hit1245 q → False :=
  fun h816 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1245 h1245)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban816_n1256 (_rows : Prices q) : hit816 q → ¬ hit1256 q → False :=
  fun h816 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1256 h1256)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban816_n1272 (_rows : Prices q) : hit816 q → ¬ hit1272 q → False :=
  fun h816 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down1272 h1272)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban816_n1278 (_rows : Prices q) : hit816 q → ¬ hit1278 q → False :=
  fun h816 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1278 h1278)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban816_n1283 (_rows : Prices q) : hit816 q → ¬ hit1283 q → False :=
  fun h816 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1283 h1283)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban816_n1294 (_rows : Prices q) : hit816 q → ¬ hit1294 q → False :=
  fun h816 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1294 h1294)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban815_1636 (_rows : Prices q) : hit815 q → hit1636 q → False :=
  fun h815 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1636 h1636))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban815_1340_1586 (_rows : Prices q) : hit815 q → hit1340 q → hit1586 q → False :=
  fun h815 h1340 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1340 h1340))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban815_961 (_rows : Prices q) : hit815 q → hit961 q → False :=
  fun h815 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up961 h961))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban815_n798 (_rows : Prices q) : hit815 q → ¬ hit798 q → False :=
  fun h815 h798 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down798 h798)) (rowBound75 _rows)) rfl

theorem ban815_n820 (_rows : Prices q) : hit815 q → ¬ hit820 q → False :=
  fun h815 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down820 h820)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban815_n834 (_rows : Prices q) : hit815 q → ¬ hit834 q → False :=
  fun h815 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down834 h834)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban815_n837 (_rows : Prices q) : hit815 q → ¬ hit837 q → False :=
  fun h815 h837 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down837 h837)) (rowBound74 _rows)) rfl

theorem ban815_n838 (_rows : Prices q) : hit815 q → ¬ hit838 q → False :=
  fun h815 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down838 h838)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban815_n1228 (_rows : Prices q) : hit815 q → ¬ hit1228 q → False :=
  fun h815 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1228 h1228)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban815_n1252 (_rows : Prices q) : hit815 q → ¬ hit1252 q → False :=
  fun h815 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1252 h1252)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban815_n1267 (_rows : Prices q) : hit815 q → ¬ hit1267 q → False :=
  fun h815 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1267 h1267)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban815_n1272 (_rows : Prices q) : hit815 q → ¬ hit1272 q → False :=
  fun h815 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1272 h1272)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban815_n1301 (_rows : Prices q) : hit815 q → ¬ hit1301 q → False :=
  fun h815 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1301 h1301)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban815_n1529 (_rows : Prices q) : hit815 q → ¬ hit1529 q → False :=
  fun h815 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1529 h1529)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban815_n1730 (_rows : Prices q) : hit815 q → ¬ hit1730 q → False :=
  fun h815 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1730 h1730)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban814_n795 (_rows : Prices q) : hit814 q → ¬ hit795 q → False :=
  fun h814 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down795 h795)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban814_n811 (_rows : Prices q) : hit814 q → ¬ hit811 q → False :=
  fun h814 h811 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down811 h811)) (rowBound58 _rows)) rfl

theorem ban814_n829 (_rows : Prices q) : hit814 q → ¬ hit829 q → False :=
  fun h814 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down829 h829)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban814_n1245 (_rows : Prices q) : hit814 q → ¬ hit1245 q → False :=
  fun h814 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1245 h1245)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban814_n1294 (_rows : Prices q) : hit814 q → ¬ hit1294 q → False :=
  fun h814 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1294 h1294)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban813_991_1349 (_rows : Prices q) : hit813 q → hit991 q → hit1349 q → False :=
  fun h813 h991 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up991 h991))) (Strict.weak (up1349 h1349))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban813_n797 (_rows : Prices q) : hit813 q → ¬ hit797 q → False :=
  fun h813 h797 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down797 h797)) (rowBound75 _rows)) rfl

theorem ban813_n833 (_rows : Prices q) : hit813 q → ¬ hit833 q → False :=
  fun h813 h833 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down833 h833)) (rowBound74 _rows)) rfl

theorem ban813_n834 (_rows : Prices q) : hit813 q → ¬ hit834 q → False :=
  fun h813 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down834 h834)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban813_n835 (_rows : Prices q) : hit813 q → ¬ hit835 q → False :=
  fun h813 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down835 h835)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban813_n1250 (_rows : Prices q) : hit813 q → ¬ hit1250 q → False :=
  fun h813 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1250 h1250)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban813_n1266 (_rows : Prices q) : hit813 q → ¬ hit1266 q → False :=
  fun h813 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1266 h1266)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban813_n1272 (_rows : Prices q) : hit813 q → ¬ hit1272 q → False :=
  fun h813 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1272 h1272)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban813_n1299 (_rows : Prices q) : hit813 q → ¬ hit1299 q → False :=
  fun h813 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1299 h1299)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban812_1338 (_rows : Prices q) : hit812 q → hit1338 q → False :=
  fun h812 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban812_1135_1570 (_rows : Prices q) : hit812 q → hit1135 q → hit1570 q → False :=
  fun h812 h1135 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1135 h1135))) (Strict.weak (up1570 h1570))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban812_961 (_rows : Prices q) : hit812 q → hit961 q → False :=
  fun h812 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up961 h961))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban812_953_1569 (_rows : Prices q) : hit812 q → hit953 q → hit1569 q → False :=
  fun h812 h953 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up953 h953))) (Strict.weak (up1569 h1569))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban812_n795 (_rows : Prices q) : hit812 q → ¬ hit795 q → False :=
  fun h812 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down795 h795)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban812_n811 (_rows : Prices q) : hit812 q → ¬ hit811 q → False :=
  fun h812 h811 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down811 h811)) (rowBound56 _rows)) rfl

theorem ban812_n829 (_rows : Prices q) : hit812 q → ¬ hit829 q → False :=
  fun h812 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down829 h829)) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban812_n830 (_rows : Prices q) : hit812 q → ¬ hit830 q → False :=
  fun h812 h830 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down830 h830)) (rowBound74 _rows)) rfl

theorem ban812_n1245 (_rows : Prices q) : hit812 q → ¬ hit1245 q → False :=
  fun h812 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1245 h1245)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban812_n1270 (_rows : Prices q) : hit812 q → ¬ hit1270 q → False :=
  fun h812 h1270 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down1270 h1270)) (rowBound47 _rows)) rfl

theorem ban812_n1294 (_rows : Prices q) : hit812 q → ¬ hit1294 q → False :=
  fun h812 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1294 h1294)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban812_n1295 (_rows : Prices q) : hit812 q → ¬ hit1295 q → False :=
  fun h812 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1295 h1295)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban811_1418 (_rows : Prices q) : hit811 q → hit1418 q → False :=
  fun h811 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban811_994 (_rows : Prices q) : hit811 q → hit994 q → False :=
  fun h811 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up994 h994))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban811_n795 (_rows : Prices q) : hit811 q → ¬ hit795 q → False :=
  fun h811 h795 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down795 h795)) (rowBound75 _rows)) rfl

theorem ban811_n829 (_rows : Prices q) : hit811 q → ¬ hit829 q → False :=
  fun h811 h829 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down829 h829)) (rowBound74 _rows)) rfl

theorem ban811_n1245 (_rows : Prices q) : hit811 q → ¬ hit1245 q → False :=
  fun h811 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1245 h1245)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban811_n1294 (_rows : Prices q) : hit811 q → ¬ hit1294 q → False :=
  fun h811 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1294 h1294)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban806_1414_1684 (_rows : Prices q) : hit806 q → hit1414 q → hit1684 q → False :=
  fun h806 h1414 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1414 h1414))) (Strict.weak (up1684 h1684))) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban806_1375 (_rows : Prices q) : hit806 q → hit1375 q → False :=
  fun h806 h1375 => Strict.close (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1375 h1375))) (rowBound69 _rows)) rfl

theorem ban806_1335_1569 (_rows : Prices q) : hit806 q → hit1335 q → hit1569 q → False :=
  fun h806 h1335 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1335 h1335))) (Strict.weak (up1569 h1569))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban806_1294_1340_1568 (_rows : Prices q) : hit806 q → hit1294 q → hit1340 q → hit1568 q → False :=
  fun h806 h1294 h1340 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1294 h1294))) (Strict.weak (up1340 h1340))) (Strict.weak (up1568 h1568))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban806_1294_1336_1569 (_rows : Prices q) : hit806 q → hit1294 q → hit1336 q → hit1569 q → False :=
  fun h806 h1294 h1336 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1294 h1294))) (Strict.weak (up1336 h1336))) (Strict.weak (up1569 h1569))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban806_1189_1374 (_rows : Prices q) : hit806 q → hit1189 q → hit1374 q → False :=
  fun h806 h1189 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1189 h1189))) (Strict.weak (up1374 h1374))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban806_1158_1742 (_rows : Prices q) : hit806 q → hit1158 q → hit1742 q → False :=
  fun h806 h1158 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1158 h1158))) (Strict.weak (up1742 h1742))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban806_1013_1684 (_rows : Prices q) : hit806 q → hit1013 q → hit1684 q → False :=
  fun h806 h1013 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1013 h1013))) (Strict.weak (up1684 h1684))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban806_961_1684 (_rows : Prices q) : hit806 q → hit961 q → hit1684 q → False :=
  fun h806 h961 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up961 h961))) (Strict.weak (up1684 h1684))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban806_957_1624 (_rows : Prices q) : hit806 q → hit957 q → hit1624 q → False :=
  fun h806 h957 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up957 h957))) (Strict.weak (up1624 h1624))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban806_956_1624 (_rows : Prices q) : hit806 q → hit956 q → hit1624 q → False :=
  fun h806 h956 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up956 h956))) (Strict.weak (up1624 h1624))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban806_944_1684 (_rows : Prices q) : hit806 q → hit944 q → hit1684 q → False :=
  fun h806 h944 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up944 h944))) (Strict.weak (up1684 h1684))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban806_940_1313 (_rows : Prices q) : hit806 q → hit940 q → hit1313 q → False :=
  fun h806 h940 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up940 h940))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban806_939_1569 (_rows : Prices q) : hit806 q → hit939 q → hit1569 q → False :=
  fun h806 h939 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up939 h939))) (Strict.weak (up1569 h1569))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban806_821_1376 (_rows : Prices q) : hit806 q → hit821 q → hit1376 q → False :=
  fun h806 h821 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up821 h821))) (Strict.weak (up1376 h1376))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban806_n795 (_rows : Prices q) : hit806 q → ¬ hit795 q → False :=
  fun h806 h795 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down795 h795)) (rowBound69 _rows)) rfl

theorem ban806_n1245 (_rows : Prices q) : hit806 q → ¬ hit1245 q → False :=
  fun h806 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1245 h1245)) (rowBound69 _rows)) (rowBound47 _rows)) rfl

theorem ban806_n1261 (_rows : Prices q) : hit806 q → ¬ hit1261 q → False :=
  fun h806 h1261 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down1261 h1261)) (rowBound47 _rows)) rfl

theorem ban806_n1538 (_rows : Prices q) : hit806 q → ¬ hit1538 q → False :=
  fun h806 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1538 h1538)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban806_n1712 (_rows : Prices q) : hit806 q → ¬ hit1712 q → False :=
  fun h806 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1712 h1712)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban804_n728 (_rows : Prices q) : hit804 q → ¬ hit728 q → False :=
  fun h804 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down728 h728)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban804_n741 (_rows : Prices q) : hit804 q → ¬ hit741 q → False :=
  fun h804 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down741 h741)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban804_n795 (_rows : Prices q) : hit804 q → ¬ hit795 q → False :=
  fun h804 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down795 h795)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban804_n1242 (_rows : Prices q) : hit804 q → ¬ hit1242 q → False :=
  fun h804 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1242 h1242)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban804_n1245 (_rows : Prices q) : hit804 q → ¬ hit1245 q → False :=
  fun h804 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1245 h1245)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban804_n1329 (_rows : Prices q) : hit804 q → ¬ hit1329 q → False :=
  fun h804 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1329 h1329)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban804_n1356 (_rows : Prices q) : hit804 q → ¬ hit1356 q → False :=
  fun h804 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1356 h1356)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban804_n1414 (_rows : Prices q) : hit804 q → ¬ hit1414 q → False :=
  fun h804 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1414 h1414)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban801_n795 (_rows : Prices q) : hit801 q → ¬ hit795 q → False :=
  fun h801 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down795 h795)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban801_n829 (_rows : Prices q) : hit801 q → ¬ hit829 q → False :=
  fun h801 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down829 h829)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban801_n834 (_rows : Prices q) : hit801 q → ¬ hit834 q → False :=
  fun h801 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down834 h834)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban801_n1221 (_rows : Prices q) : hit801 q → ¬ hit1221 q → False :=
  fun h801 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1221 h1221)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban801_n1245 (_rows : Prices q) : hit801 q → ¬ hit1245 q → False :=
  fun h801 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1245 h1245)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban801_n1256 (_rows : Prices q) : hit801 q → ¬ hit1256 q → False :=
  fun h801 h1256 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down1256 h1256)) (rowBound47 _rows)) rfl

theorem ban801_n1272 (_rows : Prices q) : hit801 q → ¬ hit1272 q → False :=
  fun h801 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down1272 h1272)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban801_n1294 (_rows : Prices q) : hit801 q → ¬ hit1294 q → False :=
  fun h801 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1294 h1294)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban801_n1356 (_rows : Prices q) : hit801 q → ¬ hit1356 q → False :=
  fun h801 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1356 h1356)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban799_1742 (_rows : Prices q) : hit799 q → hit1742 q → False :=
  fun h799 h1742 => Strict.close (Strict.combine (up799 h799) (Strict.weak (up1742 h1742))) rfl

theorem ban799_1375_1741 (_rows : Prices q) : hit799 q → hit1375 q → hit1741 q → False :=
  fun h799 h1375 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1375 h1375))) (Strict.weak (up1741 h1741))) (rowBound52 _rows)) rfl

theorem ban799_1374_1696 (_rows : Prices q) : hit799 q → hit1374 q → hit1696 q → False :=
  fun h799 h1374 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1374 h1374))) (Strict.weak (up1696 h1696))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban799_1374_1683 (_rows : Prices q) : hit799 q → hit1374 q → hit1683 q → False :=
  fun h799 h1374 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1374 h1374))) (Strict.weak (up1683 h1683))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban799_829_1375 (_rows : Prices q) : hit799 q → hit829 q → hit1375 q → False :=
  fun h799 h829 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up829 h829))) (Strict.weak (up1375 h1375))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban799_n1229 (_rows : Prices q) : hit799 q → ¬ hit1229 q → False :=
  fun h799 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1229 h1229)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban799_n1238 (_rows : Prices q) : hit799 q → ¬ hit1238 q → False :=
  fun h799 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1238 h1238)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban799_n1253 (_rows : Prices q) : hit799 q → ¬ hit1253 q → False :=
  fun h799 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1253 h1253)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban798_1684 (_rows : Prices q) : hit798 q → hit1684 q → False :=
  fun h798 h1684 => Strict.close (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1684 h1684))) (rowBound75 _rows)) rfl

theorem ban798_1653 (_rows : Prices q) : hit798 q → hit1653 q → False :=
  fun h798 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1653 h1653))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban798_1569 (_rows : Prices q) : hit798 q → hit1569 q → False :=
  fun h798 h1569 => Strict.close (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1569 h1569))) (rowBound71 _rows)) rfl

theorem ban798_1383_1696 (_rows : Prices q) : hit798 q → hit1383 q → hit1696 q → False :=
  fun h798 h1383 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1383 h1383))) (Strict.weak (up1696 h1696))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) rfl

theorem ban798_1375_1651 (_rows : Prices q) : hit798 q → hit1375 q → hit1651 q → False :=
  fun h798 h1375 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1375 h1375))) (Strict.weak (up1651 h1651))) (rowBound69 _rows)) rfl

theorem ban798_1375_1637 (_rows : Prices q) : hit798 q → hit1375 q → hit1637 q → False :=
  fun h798 h1375 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1375 h1375))) (Strict.weak (up1637 h1637))) (rowBound52 _rows)) rfl

theorem ban798_960 (_rows : Prices q) : hit798 q → hit960 q → False :=
  fun h798 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up960 h960))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban798_n1228 (_rows : Prices q) : hit798 q → ¬ hit1228 q → False :=
  fun h798 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1228 h1228)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban798_n1237 (_rows : Prices q) : hit798 q → ¬ hit1237 q → False :=
  fun h798 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1237 h1237)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban798_n1252 (_rows : Prices q) : hit798 q → ¬ hit1252 q → False :=
  fun h798 h1252 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down1252 h1252)) (rowBound47 _rows)) rfl

theorem ban798_n1253 (_rows : Prices q) : hit798 q → ¬ hit1253 q → False :=
  fun h798 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1253 h1253)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban798_n1356 (_rows : Prices q) : hit798 q → ¬ hit1356 q → False :=
  fun h798 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1356 h1356)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban797_1624 (_rows : Prices q) : hit797 q → hit1624 q → False :=
  fun h797 h1624 => Strict.close (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1624 h1624))) (rowBound75 _rows)) rfl

theorem ban797_1569 (_rows : Prices q) : hit797 q → hit1569 q → False :=
  fun h797 h1569 => Strict.close (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1569 h1569))) (rowBound73 _rows)) rfl

theorem ban797_1552 (_rows : Prices q) : hit797 q → hit1552 q → False :=
  fun h797 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban797_1414_1684 (_rows : Prices q) : hit797 q → hit1414 q → hit1684 q → False :=
  fun h797 h1414 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1684 h1684))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban797_1381_1586 (_rows : Prices q) : hit797 q → hit1381 q → hit1586 q → False :=
  fun h797 h1381 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1381 h1381))) (Strict.weak (up1586 h1586))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) rfl

theorem ban797_1381_1568 (_rows : Prices q) : hit797 q → hit1381 q → hit1568 q → False :=
  fun h797 h1381 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban797_1375_1582 (_rows : Prices q) : hit797 q → hit1375 q → hit1582 q → False :=
  fun h797 h1375 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1582 h1582))) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban797_1374_1568 (_rows : Prices q) : hit797 q → hit1374 q → hit1568 q → False :=
  fun h797 h1374 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1374 h1374))) (Strict.weak (up1568 h1568))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Loop.F324111
