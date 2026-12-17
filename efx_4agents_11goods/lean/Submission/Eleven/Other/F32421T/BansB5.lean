import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban981_1097_1155_1733 (_rows : Prices q) : hit981 q → hit1097 q → hit1155 q → hit1733 q → False :=
  fun h981 h1097 h1155 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1097 h1097))) (Strict.weak (up1155 h1155))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1097_1154_1733 (_rows : Prices q) : hit981 q → hit1097 q → hit1154 q → hit1733 q → False :=
  fun h981 h1097 h1154 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1097 h1097))) (Strict.weak (up1154 h1154))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1095_1204_1721 (_rows : Prices q) : hit981 q → hit1095 q → hit1204 q → hit1721 q → False :=
  fun h981 h1095 h1204 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1095 h1095))) (Strict.weak (up1204 h1204))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban981_1094_1281_1592 (_rows : Prices q) : hit981 q → hit1094 q → hit1281 q → hit1592 q → False :=
  fun h981 h1094 h1281 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1592 h1592))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1094_1167_1721 (_rows : Prices q) : hit981 q → hit1094 q → hit1167 q → hit1721 q → False :=
  fun h981 h1094 h1167 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1094 h1094))) (Strict.weak (up1167 h1167))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban981_1070_1698 (_rows : Prices q) : hit981 q → hit1070 q → hit1698 q → False :=
  fun h981 h1070 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1070 h1070))) (Strict.weak (up1698 h1698))) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1070_1155_1733 (_rows : Prices q) : hit981 q → hit1070 q → hit1155 q → hit1733 q → False :=
  fun h981 h1070 h1155 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1070 h1070))) (Strict.weak (up1155 h1155))) (Strict.weak (up1733 h1733))) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_n981 (_rows : Prices q) : hit980 q → ¬ hit981 q → False :=
  fun h980 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down981 h981)) (down981 h981)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban980_n986 (_rows : Prices q) : hit980 q → ¬ hit986 q → False :=
  fun h980 h986 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down986 h986)) (rowBound62 _rows)) rfl

theorem ban979_n498 (_rows : Prices q) : hit979 q → ¬ hit498 q → False :=
  fun h979 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down498 h498)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban979_n716 (_rows : Prices q) : hit979 q → ¬ hit716 q → False :=
  fun h979 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down716 h716)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban979_n975 (_rows : Prices q) : hit979 q → ¬ hit975 q → False :=
  fun h979 h975 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down975 h975)) (rowBound62 _rows)) rfl

theorem ban979_n981 (_rows : Prices q) : hit979 q → ¬ hit981 q → False :=
  fun h979 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down981 h981)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban978_n948 (_rows : Prices q) : hit978 q → ¬ hit948 q → False :=
  fun h978 h948 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down948 h948)) (rowBound75 _rows)) rfl

theorem ban978_n981 (_rows : Prices q) : hit978 q → ¬ hit981 q → False :=
  fun h978 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down981 h981)) (down981 h981)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban977_n498 (_rows : Prices q) : hit977 q → ¬ hit498 q → False :=
  fun h977 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down498 h498)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban977_n716 (_rows : Prices q) : hit977 q → ¬ hit716 q → False :=
  fun h977 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down716 h716)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban977_n945 (_rows : Prices q) : hit977 q → ¬ hit945 q → False :=
  fun h977 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down945 h945)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban977_n981 (_rows : Prices q) : hit977 q → ¬ hit981 q → False :=
  fun h977 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down981 h981)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban976_1461 (_rows : Prices q) : hit976 q → hit1461 q → False :=
  fun h976 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1461 h1461))) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban976_1383 (_rows : Prices q) : hit976 q → hit1383 q → False :=
  fun h976 h1383 => Strict.close (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1383 h1383))) (rowBound75 _rows)) rfl

theorem ban976_1109_1707 (_rows : Prices q) : hit976 q → hit1109 q → hit1707 q → False :=
  fun h976 h1109 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1109 h1109))) (Strict.weak (up1707 h1707))) (rowBound50 _rows)) rfl

theorem ban976_1099 (_rows : Prices q) : hit976 q → hit1099 q → False :=
  fun h976 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1099 h1099))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban976_1096 (_rows : Prices q) : hit976 q → hit1096 q → False :=
  fun h976 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1096 h1096))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban975_n976 (_rows : Prices q) : hit975 q → ¬ hit976 q → False :=
  fun h975 h976 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down976 h976)) (rowBound72 _rows)) rfl

theorem ban975_n981 (_rows : Prices q) : hit975 q → ¬ hit981 q → False :=
  fun h975 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down981 h981)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban974_n976 (_rows : Prices q) : hit974 q → ¬ hit976 q → False :=
  fun h974 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down976 h976)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban974_n981 (_rows : Prices q) : hit974 q → ¬ hit981 q → False :=
  fun h974 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down981 h981)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban973_n976 (_rows : Prices q) : hit973 q → ¬ hit976 q → False :=
  fun h973 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down976 h976)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban973_n981 (_rows : Prices q) : hit973 q → ¬ hit981 q → False :=
  fun h973 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down981 h981)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban972_n498 (_rows : Prices q) : hit972 q → ¬ hit498 q → False :=
  fun h972 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down498 h498)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban972_n716 (_rows : Prices q) : hit972 q → ¬ hit716 q → False :=
  fun h972 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down716 h716)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban972_n981 (_rows : Prices q) : hit972 q → ¬ hit981 q → False :=
  fun h972 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down981 h981)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban972_n991 (_rows : Prices q) : hit972 q → ¬ hit991 q → False :=
  fun h972 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down991 h991)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban971_n976 (_rows : Prices q) : hit971 q → ¬ hit976 q → False :=
  fun h971 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down976 h976)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban971_n981 (_rows : Prices q) : hit971 q → ¬ hit981 q → False :=
  fun h971 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down981 h981)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban971_n991 (_rows : Prices q) : hit971 q → ¬ hit991 q → False :=
  fun h971 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down991 h991)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban970_1695 (_rows : Prices q) : hit970 q → hit1695 q → False :=
  fun h970 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban970_1584_1733 (_rows : Prices q) : hit970 q → hit1584 q → hit1733 q → False :=
  fun h970 h1584 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1584 h1584))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban970_n1535 (_rows : Prices q) : hit970 q → ¬ hit1535 q → False :=
  fun h970 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1535 h1535)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban970_n1552 (_rows : Prices q) : hit970 q → ¬ hit1552 q → False :=
  fun h970 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1552 h1552)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban969_n462 (_rows : Prices q) : hit969 q → ¬ hit462 q → False :=
  fun h969 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down462 h462)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban969_n1013 (_rows : Prices q) : hit969 q → ¬ hit1013 q → False :=
  fun h969 h1013 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down1013 h1013)) (rowBound73 _rows)) rfl

theorem ban969_n1227 (_rows : Prices q) : hit969 q → ¬ hit1227 q → False :=
  fun h969 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1227 h1227)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban969_n1508 (_rows : Prices q) : hit969 q → ¬ hit1508 q → False :=
  fun h969 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban969_n1534 (_rows : Prices q) : hit969 q → ¬ hit1534 q → False :=
  fun h969 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1534 h1534)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban969_n1592 (_rows : Prices q) : hit969 q → ¬ hit1592 q → False :=
  fun h969 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down1592 h1592)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban969_n1691 (_rows : Prices q) : hit969 q → ¬ hit1691 q → False :=
  fun h969 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1691 h1691)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban968_n970 (_rows : Prices q) : hit968 q → ¬ hit970 q → False :=
  fun h968 h970 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down970 h970)) (rowBound89 _rows)) rfl

theorem ban968_n991 (_rows : Prices q) : hit968 q → ¬ hit991 q → False :=
  fun h968 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down991 h991)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban968_n1223 (_rows : Prices q) : hit968 q → ¬ hit1223 q → False :=
  fun h968 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1223 h1223)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban968_n1535 (_rows : Prices q) : hit968 q → ¬ hit1535 q → False :=
  fun h968 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1535 h1535)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban968_n1579 (_rows : Prices q) : hit968 q → ¬ hit1579 q → False :=
  fun h968 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1579 h1579)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban968_n1726 (_rows : Prices q) : hit968 q → ¬ hit1726 q → False :=
  fun h968 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1726 h1726)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban966_n840 (_rows : Prices q) : hit966 q → ¬ hit840 q → False :=
  fun h966 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (down840 h840)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban966_n970 (_rows : Prices q) : hit966 q → ¬ hit970 q → False :=
  fun h966 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down970 h970)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban966_n1535 (_rows : Prices q) : hit966 q → ¬ hit1535 q → False :=
  fun h966 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1535 h1535)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban966_n1539 (_rows : Prices q) : hit966 q → ¬ hit1539 q → False :=
  fun h966 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1539 h1539)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban964_n840 (_rows : Prices q) : hit964 q → ¬ hit840 q → False :=
  fun h964 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down840 h840)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban964_n941 (_rows : Prices q) : hit964 q → ¬ hit941 q → False :=
  fun h964 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down941 h941)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban964_n970 (_rows : Prices q) : hit964 q → ¬ hit970 q → False :=
  fun h964 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down970 h970)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban964_n1535 (_rows : Prices q) : hit964 q → ¬ hit1535 q → False :=
  fun h964 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1535 h1535)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban964_n1539 (_rows : Prices q) : hit964 q → ¬ hit1539 q → False :=
  fun h964 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1539 h1539)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1735_1747 (_rows : Prices q) : hit963 q → hit1735 q → hit1747 q → False :=
  fun h963 h1735 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1735 h1735))) (Strict.weak (up1747 h1747))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban963_1734_1735 (_rows : Prices q) : hit963 q → hit1734 q → hit1735 q → False :=
  fun h963 h1734 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1734 h1734))) (Strict.weak (up1735 h1735))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban963_1706 (_rows : Prices q) : hit963 q → hit1706 q → False :=
  fun h963 h1706 => Strict.close (Strict.combine (up963 h963) (Strict.weak (up1706 h1706))) rfl

theorem ban963_1695_1729 (_rows : Prices q) : hit963 q → hit1695 q → hit1729 q → False :=
  fun h963 h1695 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1695 h1695))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban963_1489_1683_1733 (_rows : Prices q) : hit963 q → hit1489 q → hit1683 q → hit1733 q → False :=
  fun h963 h1489 h1683 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1489 h1489))) (Strict.weak (up1683 h1683))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban963_1453_1752 (_rows : Prices q) : hit963 q → hit1453 q → hit1752 q → False :=
  fun h963 h1453 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1453 h1453))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban963_1452_1698 (_rows : Prices q) : hit963 q → hit1452 q → hit1698 q → False :=
  fun h963 h1452 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1452 h1452))) (Strict.weak (up1698 h1698))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban963_1410_1728 (_rows : Prices q) : hit963 q → hit1410 q → hit1728 q → False :=
  fun h963 h1410 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1410 h1410))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1383_1727 (_rows : Prices q) : hit963 q → hit1383 q → hit1727 q → False :=
  fun h963 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (rowBound74 _rows)) rfl

theorem ban963_1383_1410 (_rows : Prices q) : hit963 q → hit1383 q → hit1410 q → False :=
  fun h963 h1383 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1410 h1410))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban963_1260_1654 (_rows : Prices q) : hit963 q → hit1260 q → hit1654 q → False :=
  fun h963 h1260 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1654 h1654))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban963_1260_1440 (_rows : Prices q) : hit963 q → hit1260 q → hit1440 q → False :=
  fun h963 h1260 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1440 h1440))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban963_1226_1440 (_rows : Prices q) : hit963 q → hit1226 q → hit1440 q → False :=
  fun h963 h1226 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1440 h1440))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1201_1720 (_rows : Prices q) : hit963 q → hit1201 q → hit1720 q → False :=
  fun h963 h1201 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1201 h1201))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban963_1201_1274 (_rows : Prices q) : hit963 q → hit1201 q → hit1274 q → False :=
  fun h963 h1201 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1201 h1201))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban963_1139_1683 (_rows : Prices q) : hit963 q → hit1139 q → hit1683 q → False :=
  fun h963 h1139 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1139 h1139))) (Strict.weak (up1683 h1683))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban963_1129_1729 (_rows : Prices q) : hit963 q → hit1129 q → hit1729 q → False :=
  fun h963 h1129 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1129 h1129))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban963_1109_1720 (_rows : Prices q) : hit963 q → hit1109 q → hit1720 q → False :=
  fun h963 h1109 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1109 h1109))) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban963_1109_1654_1752 (_rows : Prices q) : hit963 q → hit1109 q → hit1654 q → hit1752 q → False :=
  fun h963 h1109 h1654 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1109 h1109))) (Strict.weak (up1654 h1654))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban963_1096_1543_1733 (_rows : Prices q) : hit963 q → hit1096 q → hit1543 q → hit1733 q → False :=
  fun h963 h1096 h1543 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1096 h1096))) (Strict.weak (up1543 h1543))) (Strict.weak (up1733 h1733))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban963_1094_1274 (_rows : Prices q) : hit963 q → hit1094 q → hit1274 q → False :=
  fun h963 h1094 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1094 h1094))) (Strict.weak (up1274 h1274))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban963_1067_1698 (_rows : Prices q) : hit963 q → hit1067 q → hit1698 q → False :=
  fun h963 h1067 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1067 h1067))) (Strict.weak (up1698 h1698))) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban963_n1003 (_rows : Prices q) : hit963 q → ¬ hit1003 q → False :=
  fun h963 h1003 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down1003 h1003)) (rowBound73 _rows)) rfl

theorem ban962_n917 (_rows : Prices q) : hit962 q → ¬ hit917 q → False :=
  fun h962 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down917 h917)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban962_n963 (_rows : Prices q) : hit962 q → ¬ hit963 q → False :=
  fun h962 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down963 h963)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban962_n1008 (_rows : Prices q) : hit962 q → ¬ hit1008 q → False :=
  fun h962 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1008 h1008)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban962_n1535 (_rows : Prices q) : hit962 q → ¬ hit1535 q → False :=
  fun h962 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1535 h1535)) (down1535 h1535)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban962_n1552 (_rows : Prices q) : hit962 q → ¬ hit1552 q → False :=
  fun h962 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban962_n1661 (_rows : Prices q) : hit962 q → ¬ hit1661 q → False :=
  fun h962 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1661 h1661)) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban961_n498 (_rows : Prices q) : hit961 q → ¬ hit498 q → False :=
  fun h961 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down498 h498)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban961_n626 (_rows : Prices q) : hit961 q → ¬ hit626 q → False :=
  fun h961 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down626 h626)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban961_n945 (_rows : Prices q) : hit961 q → ¬ hit945 q → False :=
  fun h961 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down945 h945)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban961_n955 (_rows : Prices q) : hit961 q → ¬ hit955 q → False :=
  fun h961 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down955 h955)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban961_n958 (_rows : Prices q) : hit961 q → ¬ hit958 q → False :=
  fun h961 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down958 h958)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban961_n963 (_rows : Prices q) : hit961 q → ¬ hit963 q → False :=
  fun h961 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down963 h963)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban961_n1413 (_rows : Prices q) : hit961 q → ¬ hit1413 q → False :=
  fun h961 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban961_n1457 (_rows : Prices q) : hit961 q → ¬ hit1457 q → False :=
  fun h961 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1457 h1457)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban961_n1535 (_rows : Prices q) : hit961 q → ¬ hit1535 q → False :=
  fun h961 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1535 h1535)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban961_n1552 (_rows : Prices q) : hit961 q → ¬ hit1552 q → False :=
  fun h961 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban961_n1661 (_rows : Prices q) : hit961 q → ¬ hit1661 q → False :=
  fun h961 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban960_n963 (_rows : Prices q) : hit960 q → ¬ hit963 q → False :=
  fun h960 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down963 h963)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban960_n1535 (_rows : Prices q) : hit960 q → ¬ hit1535 q → False :=
  fun h960 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1535 h1535)) (down1535 h1535)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban960_n1552 (_rows : Prices q) : hit960 q → ¬ hit1552 q → False :=
  fun h960 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban960_n1661 (_rows : Prices q) : hit960 q → ¬ hit1661 q → False :=
  fun h960 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1661 h1661)) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban959_n498 (_rows : Prices q) : hit959 q → ¬ hit498 q → False :=
  fun h959 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down498 h498)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban959_n626 (_rows : Prices q) : hit959 q → ¬ hit626 q → False :=
  fun h959 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down626 h626)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban959_n945 (_rows : Prices q) : hit959 q → ¬ hit945 q → False :=
  fun h959 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down945 h945)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban959_n958 (_rows : Prices q) : hit959 q → ¬ hit958 q → False :=
  fun h959 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down958 h958)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban959_n963 (_rows : Prices q) : hit959 q → ¬ hit963 q → False :=
  fun h959 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down963 h963)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban959_n1413 (_rows : Prices q) : hit959 q → ¬ hit1413 q → False :=
  fun h959 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban959_n1457 (_rows : Prices q) : hit959 q → ¬ hit1457 q → False :=
  fun h959 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1457 h1457)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban959_n1535 (_rows : Prices q) : hit959 q → ¬ hit1535 q → False :=
  fun h959 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1535 h1535)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban959_n1552 (_rows : Prices q) : hit959 q → ¬ hit1552 q → False :=
  fun h959 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1552 h1552)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban959_n1661 (_rows : Prices q) : hit959 q → ¬ hit1661 q → False :=
  fun h959 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban958_1383 (_rows : Prices q) : hit958 q → hit1383 q → False :=
  fun h958 h1383 => Strict.close (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1383 h1383))) (rowBound74 _rows)) rfl

theorem ban958_1338 (_rows : Prices q) : hit958 q → hit1338 q → False :=
  fun h958 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1338 h1338))) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban958_1109_1706 (_rows : Prices q) : hit958 q → hit1109 q → hit1706 q → False :=
  fun h958 h1109 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1109 h1109))) (Strict.weak (up1706 h1706))) (rowBound50 _rows)) rfl

theorem ban958_1109_1274 (_rows : Prices q) : hit958 q → hit1109 q → hit1274 q → False :=
  fun h958 h1109 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1274 h1274))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1096 (_rows : Prices q) : hit958 q → hit1096 q → False :=
  fun h958 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1096 h1096))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban958_n997 (_rows : Prices q) : hit958 q → ¬ hit997 q → False :=
  fun h958 h997 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down997 h997)) (rowBound73 _rows)) rfl

theorem ban957_n955 (_rows : Prices q) : hit957 q → ¬ hit955 q → False :=
  fun h957 h955 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down955 h955)) (rowBound50 _rows)) rfl

theorem ban957_n958 (_rows : Prices q) : hit957 q → ¬ hit958 q → False :=
  fun h957 h958 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down958 h958)) (rowBound72 _rows)) rfl

theorem ban957_n963 (_rows : Prices q) : hit957 q → ¬ hit963 q → False :=
  fun h957 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down963 h963)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban957_n1535 (_rows : Prices q) : hit957 q → ¬ hit1535 q → False :=
  fun h957 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1535 h1535)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban957_n1552 (_rows : Prices q) : hit957 q → ¬ hit1552 q → False :=
  fun h957 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban957_n1661 (_rows : Prices q) : hit957 q → ¬ hit1661 q → False :=
  fun h957 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban956_n958 (_rows : Prices q) : hit956 q → ¬ hit958 q → False :=
  fun h956 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down958 h958)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban956_n963 (_rows : Prices q) : hit956 q → ¬ hit963 q → False :=
  fun h956 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down963 h963)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban956_n994 (_rows : Prices q) : hit956 q → ¬ hit994 q → False :=
  fun h956 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down994 h994)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban955_n958 (_rows : Prices q) : hit955 q → ¬ hit958 q → False :=
  fun h955 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down958 h958)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban955_n963 (_rows : Prices q) : hit955 q → ¬ hit963 q → False :=
  fun h955 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down963 h963)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban955_n994 (_rows : Prices q) : hit955 q → ¬ hit994 q → False :=
  fun h955 h994 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down994 h994)) (rowBound73 _rows)) rfl

theorem ban954_n498 (_rows : Prices q) : hit954 q → ¬ hit498 q → False :=
  fun h954 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down498 h498)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban954_n626 (_rows : Prices q) : hit954 q → ¬ hit626 q → False :=
  fun h954 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down626 h626)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban954_n736 (_rows : Prices q) : hit954 q → ¬ hit736 q → False :=
  fun h954 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down736 h736)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban954_n807 (_rows : Prices q) : hit954 q → ¬ hit807 q → False :=
  fun h954 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down807 h807)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban954_n942 (_rows : Prices q) : hit954 q → ¬ hit942 q → False :=
  fun h954 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (down942 h942)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban954_n955 (_rows : Prices q) : hit954 q → ¬ hit955 q → False :=
  fun h954 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down955 h955)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban954_n958 (_rows : Prices q) : hit954 q → ¬ hit958 q → False :=
  fun h954 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (down958 h958)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban954_n963 (_rows : Prices q) : hit954 q → ¬ hit963 q → False :=
  fun h954 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (down963 h963)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban954_n1413 (_rows : Prices q) : hit954 q → ¬ hit1413 q → False :=
  fun h954 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban954_n1457 (_rows : Prices q) : hit954 q → ¬ hit1457 q → False :=
  fun h954 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1457 h1457)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban954_n1535 (_rows : Prices q) : hit954 q → ¬ hit1535 q → False :=
  fun h954 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1535 h1535)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban954_n1552 (_rows : Prices q) : hit954 q → ¬ hit1552 q → False :=
  fun h954 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1552 h1552)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban954_n1661 (_rows : Prices q) : hit954 q → ¬ hit1661 q → False :=
  fun h954 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban953_n941 (_rows : Prices q) : hit953 q → ¬ hit941 q → False :=
  fun h953 h941 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down941 h941)) (rowBound74 _rows)) rfl

theorem ban953_n942 (_rows : Prices q) : hit953 q → ¬ hit942 q → False :=
  fun h953 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down942 h942)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban953_n958 (_rows : Prices q) : hit953 q → ¬ hit958 q → False :=
  fun h953 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down958 h958)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban953_n963 (_rows : Prices q) : hit953 q → ¬ hit963 q → False :=
  fun h953 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down963 h963)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban953_n1535 (_rows : Prices q) : hit953 q → ¬ hit1535 q → False :=
  fun h953 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1535 h1535)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban953_n1552 (_rows : Prices q) : hit953 q → ¬ hit1552 q → False :=
  fun h953 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1552 h1552)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban953_n1661 (_rows : Prices q) : hit953 q → ¬ hit1661 q → False :=
  fun h953 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1661 h1661)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban952_1705 (_rows : Prices q) : hit952 q → hit1705 q → False :=
  fun h952 h1705 => Strict.close (Strict.combine (up952 h952) (Strict.weak (up1705 h1705))) rfl

theorem ban952_1255_1654 (_rows : Prices q) : hit952 q → hit1255 q → hit1654 q → False :=
  fun h952 h1255 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1654 h1654))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1204_1489_1721 (_rows : Prices q) : hit952 q → hit1204 q → hit1489 q → hit1721 q → False :=
  fun h952 h1204 h1489 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1204 h1204))) (Strict.weak (up1489 h1489))) (Strict.weak (up1721 h1721))) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1201_1496_1721 (_rows : Prices q) : hit952 q → hit1201 q → hit1496 q → hit1721 q → False :=
  fun h952 h1201 h1496 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1201 h1201))) (Strict.weak (up1496 h1496))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1201_1489_1721 (_rows : Prices q) : hit952 q → hit1201 q → hit1489 q → hit1721 q → False :=
  fun h952 h1201 h1489 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1201 h1201))) (Strict.weak (up1489 h1489))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1096_1727 (_rows : Prices q) : hit952 q → hit1096 q → hit1727 q → False :=
  fun h952 h1096 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1096 h1096))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) rfl

theorem ban952_1096_1608_1721 (_rows : Prices q) : hit952 q → hit1096 q → hit1608 q → hit1721 q → False :=
  fun h952 h1096 h1608 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1096 h1096))) (Strict.weak (up1608 h1608))) (Strict.weak (up1721 h1721))) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1096_1326_1726 (_rows : Prices q) : hit952 q → hit1096 q → hit1326 q → hit1726 q → False :=
  fun h952 h1096 h1326 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1096 h1096))) (Strict.weak (up1326 h1326))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1096_1173_1715 (_rows : Prices q) : hit952 q → hit1096 q → hit1173 q → hit1715 q → False :=
  fun h952 h1096 h1173 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1096 h1096))) (Strict.weak (up1173 h1173))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1096_1155_1733 (_rows : Prices q) : hit952 q → hit1096 q → hit1155 q → hit1733 q → False :=
  fun h952 h1096 h1155 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1096 h1096))) (Strict.weak (up1155 h1155))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1096_1154_1733 (_rows : Prices q) : hit952 q → hit1096 q → hit1154 q → hit1733 q → False :=
  fun h952 h1096 h1154 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1096 h1096))) (Strict.weak (up1154 h1154))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1001_1098 (_rows : Prices q) : hit952 q → hit1001 q → hit1098 q → False :=
  fun h952 h1001 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1001 h1001))) (Strict.weak (up1098 h1098))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban951_n952 (_rows : Prices q) : hit951 q → ¬ hit952 q → False :=
  fun h951 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down952 h952)) (down952 h952)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban950_1129 (_rows : Prices q) : hit950 q → hit1129 q → False :=
  fun h950 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1129 h1129))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban950_n952 (_rows : Prices q) : hit950 q → ¬ hit952 q → False :=
  fun h950 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down952 h952)) (down952 h952)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban949_n952 (_rows : Prices q) : hit949 q → ¬ hit952 q → False :=
  fun h949 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down952 h952)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban948_1319 (_rows : Prices q) : hit948 q → hit1319 q → False :=
  fun h948 h1319 => Strict.close (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1319 h1319))) (rowBound62 _rows)) rfl

theorem ban948_n952 (_rows : Prices q) : hit948 q → ¬ hit952 q → False :=
  fun h948 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down952 h952)) (down952 h952)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban947_n952 (_rows : Prices q) : hit947 q → ¬ hit952 q → False :=
  fun h947 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down952 h952)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban946_n952 (_rows : Prices q) : hit946 q → ¬ hit952 q → False :=
  fun h946 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down952 h952)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban945_1096 (_rows : Prices q) : hit945 q → hit1096 q → False :=
  fun h945 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1096 h1096))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban945_1066 (_rows : Prices q) : hit945 q → hit1066 q → False :=
  fun h945 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1066 h1066))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban945_1049 (_rows : Prices q) : hit945 q → hit1049 q → False :=
  fun h945 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1049 h1049))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban945_n952 (_rows : Prices q) : hit945 q → ¬ hit952 q → False :=
  fun h945 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down952 h952)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban944_n952 (_rows : Prices q) : hit944 q → ¬ hit952 q → False :=
  fun h944 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down952 h952)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban943_n952 (_rows : Prices q) : hit943 q → ¬ hit952 q → False :=
  fun h943 h952 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down952 h952)) (rowBound81 _rows)) rfl

theorem ban942_1489 (_rows : Prices q) : hit942 q → hit1489 q → False :=
  fun h942 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1489 h1489))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban942_1066 (_rows : Prices q) : hit942 q → hit1066 q → False :=
  fun h942 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1066 h1066))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban942_n952 (_rows : Prices q) : hit942 q → ¬ hit952 q → False :=
  fun h942 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down952 h952)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban941_1255 (_rows : Prices q) : hit941 q → hit1255 q → False :=
  fun h941 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1255 h1255))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban941_n952 (_rows : Prices q) : hit941 q → ¬ hit952 q → False :=
  fun h941 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down952 h952)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban940_1703 (_rows : Prices q) : hit940 q → hit1703 q → False :=
  fun h940 h1703 => Strict.close (Strict.combine (up940 h940) (Strict.weak (up1703 h1703))) rfl

theorem ban940_1683_1732 (_rows : Prices q) : hit940 q → hit1683 q → hit1732 q → False :=
  fun h940 h1683 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1683 h1683))) (Strict.weak (up1732 h1732))) (rowBound81 _rows)) rfl

theorem ban940_1643_1717 (_rows : Prices q) : hit940 q → hit1643 q → hit1717 q → False :=
  fun h940 h1643 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1643 h1643))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban940_1592_1732 (_rows : Prices q) : hit940 q → hit1592 q → hit1732 q → False :=
  fun h940 h1592 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1592 h1592))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban940_1488_1683_1733 (_rows : Prices q) : hit940 q → hit1488 q → hit1683 q → hit1733 q → False :=
  fun h940 h1488 h1683 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1488 h1488))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1733 h1733))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban940_1438_1729 (_rows : Prices q) : hit940 q → hit1438 q → hit1729 q → False :=
  fun h940 h1438 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1438 h1438))) (Strict.weak (up1729 h1729))) (rowBound75 _rows)) rfl

theorem ban940_1382_1727 (_rows : Prices q) : hit940 q → hit1382 q → hit1727 q → False :=
  fun h940 h1382 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1382 h1382))) (Strict.weak (up1727 h1727))) (rowBound75 _rows)) rfl

theorem ban940_1382_1698_1733 (_rows : Prices q) : hit940 q → hit1382 q → hit1698 q → hit1733 q → False :=
  fun h940 h1382 h1698 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1382 h1382))) (Strict.weak (up1698 h1698))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban940_1382_1685 (_rows : Prices q) : hit940 q → hit1382 q → hit1685 q → False :=
  fun h940 h1382 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1382 h1382))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban940_1382_1683_1733 (_rows : Prices q) : hit940 q → hit1382 q → hit1683 q → hit1733 q → False :=
  fun h940 h1382 h1683 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1382 h1382))) (Strict.weak (up1683 h1683))) (Strict.weak (up1733 h1733))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban940_1339_1727 (_rows : Prices q) : hit940 q → hit1339 q → hit1727 q → False :=
  fun h940 h1339 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1339 h1339))) (Strict.weak (up1727 h1727))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban940_1332_1447 (_rows : Prices q) : hit940 q → hit1332 q → hit1447 q → False :=
  fun h940 h1332 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1332 h1332))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban940_1321_1687 (_rows : Prices q) : hit940 q → hit1321 q → hit1687 q → False :=
  fun h940 h1321 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1321 h1321))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban940_1246_1643 (_rows : Prices q) : hit940 q → hit1246 q → hit1643 q → False :=
  fun h940 h1246 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1643 h1643))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban940_1109_1717 (_rows : Prices q) : hit940 q → hit1109 q → hit1717 q → False :=
  fun h940 h1109 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1109 h1109))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban940_1095_1724 (_rows : Prices q) : hit940 q → hit1095 q → hit1724 q → False :=
  fun h940 h1095 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1095 h1095))) (Strict.weak (up1724 h1724))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban940_1095_1717 (_rows : Prices q) : hit940 q → hit1095 q → hit1717 q → False :=
  fun h940 h1095 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1095 h1095))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban940_1095_1154_1733 (_rows : Prices q) : hit940 q → hit1095 q → hit1154 q → hit1733 q → False :=
  fun h940 h1095 h1154 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1095 h1095))) (Strict.weak (up1154 h1154))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban940_1094_1167_1240 (_rows : Prices q) : hit940 q → hit1094 q → hit1167 q → hit1240 q → False :=
  fun h940 h1094 h1167 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1094 h1094))) (Strict.weak (up1167 h1167))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban940_1093_1717 (_rows : Prices q) : hit940 q → hit1093 q → hit1717 q → False :=
  fun h940 h1093 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1093 h1093))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban940_1063_1698 (_rows : Prices q) : hit940 q → hit1063 q → hit1698 q → False :=
  fun h940 h1063 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1063 h1063))) (Strict.weak (up1698 h1698))) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban940_1063_1643 (_rows : Prices q) : hit940 q → hit1063 q → hit1643 q → False :=
  fun h940 h1063 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1643 h1643))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban940_1047_1321 (_rows : Prices q) : hit940 q → hit1047 q → hit1321 q → False :=
  fun h940 h1047 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1321 h1321))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban939_n940 (_rows : Prices q) : hit939 q → ¬ hit940 q → False :=
  fun h939 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down940 h940)) (down940 h940)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban938_n940 (_rows : Prices q) : hit938 q → ¬ hit940 q → False :=
  fun h938 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down940 h940)) (down940 h940)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban937_n940 (_rows : Prices q) : hit937 q → ¬ hit940 q → False :=
  fun h937 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down940 h940)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) rfl

theorem ban936_n940 (_rows : Prices q) : hit936 q → ¬ hit940 q → False :=
  fun h936 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down940 h940)) (rowBound84 _rows)) (rowBound49 _rows)) rfl

theorem ban935_n940 (_rows : Prices q) : hit935 q → ¬ hit940 q → False :=
  fun h935 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down940 h940)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban934_n940 (_rows : Prices q) : hit934 q → ¬ hit940 q → False :=
  fun h934 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down940 h940)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban933_n940 (_rows : Prices q) : hit933 q → ¬ hit940 q → False :=
  fun h933 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down940 h940)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban932_1732_1735 (_rows : Prices q) : hit932 q → hit1732 q → hit1735 q → False :=
  fun h932 h1732 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1732 h1732))) (Strict.weak (up1735 h1735))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban932_1702 (_rows : Prices q) : hit932 q → hit1702 q → False :=
  fun h932 h1702 => Strict.close (Strict.combine (up932 h932) (Strict.weak (up1702 h1702))) rfl

theorem ban932_1448_1729 (_rows : Prices q) : hit932 q → hit1448 q → hit1729 q → False :=
  fun h932 h1448 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1448 h1448))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban932_1428_1726 (_rows : Prices q) : hit932 q → hit1428 q → hit1726 q → False :=
  fun h932 h1428 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1428 h1428))) (Strict.weak (up1726 h1726))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban932_1378_1732 (_rows : Prices q) : hit932 q → hit1378 q → hit1732 q → False :=
  fun h932 h1378 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1378 h1378))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban932_1180_1716 (_rows : Prices q) : hit932 q → hit1180 q → hit1716 q → False :=
  fun h932 h1180 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1180 h1180))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban932_1098_1732 (_rows : Prices q) : hit932 q → hit1098 q → hit1732 q → False :=
  fun h932 h1098 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1098 h1098))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban932_n1003 (_rows : Prices q) : hit932 q → ¬ hit1003 q → False :=
  fun h932 h1003 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down1003 h1003)) (rowBound71 _rows)) rfl

theorem ban931_n932 (_rows : Prices q) : hit931 q → ¬ hit932 q → False :=
  fun h931 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down932 h932)) (down932 h932)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban930_n932 (_rows : Prices q) : hit930 q → ¬ hit932 q → False :=
  fun h930 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down932 h932)) (down932 h932)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban929_n932 (_rows : Prices q) : hit929 q → ¬ hit932 q → False :=
  fun h929 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down932 h932)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) rfl

theorem ban928_n932 (_rows : Prices q) : hit928 q → ¬ hit932 q → False :=
  fun h928 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down932 h932)) (rowBound84 _rows)) (rowBound49 _rows)) rfl

theorem ban927_1413_1701 (_rows : Prices q) : hit927 q → hit1413 q → hit1701 q → False :=
  fun h927 h1413 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1413 h1413))) (Strict.weak (up1701 h1701))) (rowBound74 _rows)) rfl

theorem ban927_n932 (_rows : Prices q) : hit927 q → ¬ hit932 q → False :=
  fun h927 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down932 h932)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban926_n932 (_rows : Prices q) : hit926 q → ¬ hit932 q → False :=
  fun h926 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down932 h932)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban925_n932 (_rows : Prices q) : hit925 q → ¬ hit932 q → False :=
  fun h925 h932 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down932 h932)) (rowBound77 _rows)) rfl

theorem ban924_1334_1726 (_rows : Prices q) : hit924 q → hit1334 q → hit1726 q → False :=
  fun h924 h1334 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1334 h1334))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban924_1330_1732 (_rows : Prices q) : hit924 q → hit1330 q → hit1732 q → False :=
  fun h924 h1330 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1330 h1330))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban924_1330_1726 (_rows : Prices q) : hit924 q → hit1330 q → hit1726 q → False :=
  fun h924 h1330 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1330 h1330))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban924_1095_1727 (_rows : Prices q) : hit924 q → hit1095 q → hit1727 q → False :=
  fun h924 h1095 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1095 h1095))) (Strict.weak (up1727 h1727))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1095_1721 (_rows : Prices q) : hit924 q → hit1095 q → hit1721 q → False :=
  fun h924 h1095 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1095 h1095))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban923_n924 (_rows : Prices q) : hit923 q → ¬ hit924 q → False :=
  fun h923 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down924 h924)) (down924 h924)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban923_n1618 (_rows : Prices q) : hit923 q → ¬ hit1618 q → False :=
  fun h923 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1618 h1618)) (down1618 h1618)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban923_n1650 (_rows : Prices q) : hit923 q → ¬ hit1650 q → False :=
  fun h923 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1650 h1650)) (down1650 h1650)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban922_n441 (_rows : Prices q) : hit922 q → ¬ hit441 q → False :=
  fun h922 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down441 h441)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban922_n498 (_rows : Prices q) : hit922 q → ¬ hit498 q → False :=
  fun h922 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down498 h498)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban922_n520 (_rows : Prices q) : hit922 q → ¬ hit520 q → False :=
  fun h922 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down520 h520)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban922_n700 (_rows : Prices q) : hit922 q → ¬ hit700 q → False :=
  fun h922 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down700 h700)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban922_n975 (_rows : Prices q) : hit922 q → ¬ hit975 q → False :=
  fun h922 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down975 h975)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban922_n1379 (_rows : Prices q) : hit922 q → ¬ hit1379 q → False :=
  fun h922 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1379 h1379)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban922_n1413 (_rows : Prices q) : hit922 q → ¬ hit1413 q → False :=
  fun h922 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban922_n1508 (_rows : Prices q) : hit922 q → ¬ hit1508 q → False :=
  fun h922 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1508 h1508)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban922_n1596 (_rows : Prices q) : hit922 q → ¬ hit1596 q → False :=
  fun h922 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban922_n1618 (_rows : Prices q) : hit922 q → ¬ hit1618 q → False :=
  fun h922 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1618 h1618)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban921_n441 (_rows : Prices q) : hit921 q → ¬ hit441 q → False :=
  fun h921 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down441 h441)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban921_n498 (_rows : Prices q) : hit921 q → ¬ hit498 q → False :=
  fun h921 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down498 h498)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban921_n520 (_rows : Prices q) : hit921 q → ¬ hit520 q → False :=
  fun h921 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down520 h520)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban921_n700 (_rows : Prices q) : hit921 q → ¬ hit700 q → False :=
  fun h921 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down700 h700)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban921_n1379 (_rows : Prices q) : hit921 q → ¬ hit1379 q → False :=
  fun h921 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1379 h1379)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban921_n1413 (_rows : Prices q) : hit921 q → ¬ hit1413 q → False :=
  fun h921 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban921_n1508 (_rows : Prices q) : hit921 q → ¬ hit1508 q → False :=
  fun h921 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1508 h1508)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban921_n1596 (_rows : Prices q) : hit921 q → ¬ hit1596 q → False :=
  fun h921 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban921_n1618 (_rows : Prices q) : hit921 q → ¬ hit1618 q → False :=
  fun h921 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1618 h1618)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban920_n924 (_rows : Prices q) : hit920 q → ¬ hit924 q → False :=
  fun h920 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down924 h924)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban920_n1618 (_rows : Prices q) : hit920 q → ¬ hit1618 q → False :=
  fun h920 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1618 h1618)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban920_n1650 (_rows : Prices q) : hit920 q → ¬ hit1650 q → False :=
  fun h920 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1650 h1650)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban919_n441 (_rows : Prices q) : hit919 q → ¬ hit441 q → False :=
  fun h919 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down441 h441)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban919_n520 (_rows : Prices q) : hit919 q → ¬ hit520 q → False :=
  fun h919 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down520 h520)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban919_n700 (_rows : Prices q) : hit919 q → ¬ hit700 q → False :=
  fun h919 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down700 h700)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban919_n991 (_rows : Prices q) : hit919 q → ¬ hit991 q → False :=
  fun h919 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down991 h991)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban919_n1379 (_rows : Prices q) : hit919 q → ¬ hit1379 q → False :=
  fun h919 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1379 h1379)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban919_n1413 (_rows : Prices q) : hit919 q → ¬ hit1413 q → False :=
  fun h919 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban919_n1508 (_rows : Prices q) : hit919 q → ¬ hit1508 q → False :=
  fun h919 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1508 h1508)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban919_n1596 (_rows : Prices q) : hit919 q → ¬ hit1596 q → False :=
  fun h919 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban919_n1618 (_rows : Prices q) : hit919 q → ¬ hit1618 q → False :=
  fun h919 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1618 h1618)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban918_n924 (_rows : Prices q) : hit918 q → ¬ hit924 q → False :=
  fun h918 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down924 h924)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban918_n991 (_rows : Prices q) : hit918 q → ¬ hit991 q → False :=
  fun h918 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down991 h991)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban918_n1618 (_rows : Prices q) : hit918 q → ¬ hit1618 q → False :=
  fun h918 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1618 h1618)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban918_n1650 (_rows : Prices q) : hit918 q → ¬ hit1650 q → False :=
  fun h918 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1650 h1650)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban917_1732_1734 (_rows : Prices q) : hit917 q → hit1732 q → hit1734 q → False :=
  fun h917 h1732 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1732 h1732))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban917_1701 (_rows : Prices q) : hit917 q → hit1701 q → False :=
  fun h917 h1701 => Strict.close (Strict.combine (up917 h917) (Strict.weak (up1701 h1701))) rfl

theorem ban917_1695_1726 (_rows : Prices q) : hit917 q → hit1695 q → hit1726 q → False :=
  fun h917 h1695 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1695 h1695))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban917_1489_1683_1733 (_rows : Prices q) : hit917 q → hit1489 q → hit1683 q → hit1733 q → False :=
  fun h917 h1489 h1683 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1489 h1489))) (Strict.weak (up1683 h1683))) (Strict.weak (up1733 h1733))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban917_1405_1734 (_rows : Prices q) : hit917 q → hit1405 q → hit1734 q → False :=
  fun h917 h1405 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1405 h1405))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban917_1383_1732 (_rows : Prices q) : hit917 q → hit1383 q → hit1732 q → False :=
  fun h917 h1383 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1383 h1383))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban917_1383_1726 (_rows : Prices q) : hit917 q → hit1383 q → hit1726 q → False :=
  fun h917 h1383 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1383 h1383))) (Strict.weak (up1726 h1726))) (rowBound72 _rows)) rfl

theorem ban917_1383_1405 (_rows : Prices q) : hit917 q → hit1383 q → hit1405 q → False :=
  fun h917 h1383 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1405 h1405))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban917_1326_1726 (_rows : Prices q) : hit917 q → hit1326 q → hit1726 q → False :=
  fun h917 h1326 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1326 h1326))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban917_1319_1395_1726 (_rows : Prices q) : hit917 q → hit1319 q → hit1395 q → hit1726 q → False :=
  fun h917 h1319 h1395 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1319 h1319))) (Strict.weak (up1395 h1395))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) rfl

theorem ban917_1305_1734 (_rows : Prices q) : hit917 q → hit1305 q → hit1734 q → False :=
  fun h917 h1305 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1305 h1305))) (Strict.weak (up1734 h1734))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban917_1246_1319 (_rows : Prices q) : hit917 q → hit1246 q → hit1319 q → False :=
  fun h917 h1246 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1319 h1319))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban917_1223_1319 (_rows : Prices q) : hit917 q → hit1223 q → hit1319 q → False :=
  fun h917 h1223 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1319 h1319))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban917_1204_1383_1721 (_rows : Prices q) : hit917 q → hit1204 q → hit1383 q → hit1721 q → False :=
  fun h917 h1204 h1383 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1204 h1204))) (Strict.weak (up1383 h1383))) (Strict.weak (up1721 h1721))) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban917_1186_1732 (_rows : Prices q) : hit917 q → hit1186 q → hit1732 q → False :=
  fun h917 h1186 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1186 h1186))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban917_1155_1382_1733 (_rows : Prices q) : hit917 q → hit1155 q → hit1382 q → hit1733 q → False :=
  fun h917 h1155 h1382 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1155 h1155))) (Strict.weak (up1382 h1382))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban917_1109_1715 (_rows : Prices q) : hit917 q → hit1109 q → hit1715 q → False :=
  fun h917 h1109 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1109 h1109))) (Strict.weak (up1715 h1715))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban917_1097_1306 (_rows : Prices q) : hit917 q → hit1097 q → hit1306 q → False :=
  fun h917 h1097 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1097 h1097))) (Strict.weak (up1306 h1306))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban917_1094_1727 (_rows : Prices q) : hit917 q → hit1094 q → hit1727 q → False :=
  fun h917 h1094 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1094 h1094))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) rfl

theorem ban917_1094_1715 (_rows : Prices q) : hit917 q → hit1094 q → hit1715 q → False :=
  fun h917 h1094 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1094 h1094))) (Strict.weak (up1715 h1715))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban917_1094_1556_1733 (_rows : Prices q) : hit917 q → hit1094 q → hit1556 q → hit1733 q → False :=
  fun h917 h1094 h1556 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1094 h1094))) (Strict.weak (up1556 h1556))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban917_1094_1330_1726 (_rows : Prices q) : hit917 q → hit1094 q → hit1330 q → hit1726 q → False :=
  fun h917 h1094 h1330 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1094 h1094))) (Strict.weak (up1330 h1330))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban917_1094_1154_1733 (_rows : Prices q) : hit917 q → hit1094 q → hit1154 q → hit1733 q → False :=
  fun h917 h1094 h1154 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1094 h1094))) (Strict.weak (up1154 h1154))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban917_1093_1695 (_rows : Prices q) : hit917 q → hit1093 q → hit1695 q → False :=
  fun h917 h1093 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1093 h1093))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban917_1070_1305 (_rows : Prices q) : hit917 q → hit1070 q → hit1305 q → False :=
  fun h917 h1070 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1070 h1070))) (Strict.weak (up1305 h1305))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban917_1058_1588 (_rows : Prices q) : hit917 q → hit1058 q → hit1588 q → False :=
  fun h917 h1058 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1588 h1588))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban917_1058_1155_1733 (_rows : Prices q) : hit917 q → hit1058 q → hit1155 q → hit1733 q → False :=
  fun h917 h1058 h1155 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1058 h1058))) (Strict.weak (up1155 h1155))) (Strict.weak (up1733 h1733))) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban917_1047_1319 (_rows : Prices q) : hit917 q → hit1047 q → hit1319 q → False :=
  fun h917 h1047 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1319 h1319))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban917_997_1094_1696 (_rows : Prices q) : hit917 q → hit997 q → hit1094 q → hit1696 q → False :=
  fun h917 h997 h1094 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up997 h997))) (Strict.weak (up1094 h1094))) (Strict.weak (up1696 h1696))) rfl

theorem ban917_985_1695 (_rows : Prices q) : hit917 q → hit985 q → hit1695 q → False :=
  fun h917 h985 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up985 h985))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban916_n900 (_rows : Prices q) : hit916 q → ¬ hit900 q → False :=
  fun h916 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down900 h900)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban916_n917 (_rows : Prices q) : hit916 q → ¬ hit917 q → False :=
  fun h916 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down917 h917)) (down917 h917)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban916_n1003 (_rows : Prices q) : hit916 q → ¬ hit1003 q → False :=
  fun h916 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1003 h1003)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban916_n1508 (_rows : Prices q) : hit916 q → ¬ hit1508 q → False :=
  fun h916 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban916_n1592 (_rows : Prices q) : hit916 q → ¬ hit1592 q → False :=
  fun h916 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1592 h1592)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban916_n1596 (_rows : Prices q) : hit916 q → ¬ hit1596 q → False :=
  fun h916 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1596 h1596)) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban915_n917 (_rows : Prices q) : hit915 q → ¬ hit917 q → False :=
  fun h915 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down917 h917)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban915_n940 (_rows : Prices q) : hit915 q → ¬ hit940 q → False :=
  fun h915 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down940 h940)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban915_n1508 (_rows : Prices q) : hit915 q → ¬ hit1508 q → False :=
  fun h915 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban915_n1596 (_rows : Prices q) : hit915 q → ¬ hit1596 q → False :=
  fun h915 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1596 h1596)) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban914_n441 (_rows : Prices q) : hit914 q → ¬ hit441 q → False :=
  fun h914 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down441 h441)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban914_n498 (_rows : Prices q) : hit914 q → ¬ hit498 q → False :=
  fun h914 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down498 h498)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban914_n917 (_rows : Prices q) : hit914 q → ¬ hit917 q → False :=
  fun h914 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down917 h917)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban914_n1167 (_rows : Prices q) : hit914 q → ¬ hit1167 q → False :=
  fun h914 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1167 h1167)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban914_n1335 (_rows : Prices q) : hit914 q → ¬ hit1335 q → False :=
  fun h914 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1335 h1335)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban914_n1413 (_rows : Prices q) : hit914 q → ¬ hit1413 q → False :=
  fun h914 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban914_n1508 (_rows : Prices q) : hit914 q → ¬ hit1508 q → False :=
  fun h914 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1508 h1508)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban914_n1596 (_rows : Prices q) : hit914 q → ¬ hit1596 q → False :=
  fun h914 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban913_n441 (_rows : Prices q) : hit913 q → ¬ hit441 q → False :=
  fun h913 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down441 h441)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban913_n498 (_rows : Prices q) : hit913 q → ¬ hit498 q → False :=
  fun h913 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down498 h498)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban913_n917 (_rows : Prices q) : hit913 q → ¬ hit917 q → False :=
  fun h913 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down917 h917)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban913_n1167 (_rows : Prices q) : hit913 q → ¬ hit1167 q → False :=
  fun h913 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1167 h1167)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban913_n1335 (_rows : Prices q) : hit913 q → ¬ hit1335 q → False :=
  fun h913 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1335 h1335)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban913_n1413 (_rows : Prices q) : hit913 q → ¬ hit1413 q → False :=
  fun h913 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban913_n1508 (_rows : Prices q) : hit913 q → ¬ hit1508 q → False :=
  fun h913 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1508 h1508)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban913_n1596 (_rows : Prices q) : hit913 q → ¬ hit1596 q → False :=
  fun h913 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban912_1383 (_rows : Prices q) : hit912 q → hit1383 q → False :=
  fun h912 h1383 => Strict.close (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1383 h1383))) (rowBound71 _rows)) rfl

theorem ban912_1382 (_rows : Prices q) : hit912 q → hit1382 q → False :=
  fun h912 h1382 => Strict.close (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1382 h1382))) (rowBound73 _rows)) rfl

theorem ban912_1109_1715 (_rows : Prices q) : hit912 q → hit1109 q → hit1715 q → False :=
  fun h912 h1109 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1715 h1715))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban912_1109_1701 (_rows : Prices q) : hit912 q → hit1109 q → hit1701 q → False :=
  fun h912 h1109 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1109 h1109))) (Strict.weak (up1701 h1701))) (rowBound50 _rows)) rfl

theorem ban912_1094 (_rows : Prices q) : hit912 q → hit1094 q → False :=
  fun h912 h1094 => Strict.close (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1094 h1094))) (rowBound50 _rows)) rfl

theorem ban912_1093 (_rows : Prices q) : hit912 q → hit1093 q → False :=
  fun h912 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1093 h1093))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban911_1734 (_rows : Prices q) : hit911 q → hit1734 q → False :=
  fun h911 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban911_1732 (_rows : Prices q) : hit911 q → hit1732 q → False :=
  fun h911 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban911_1695 (_rows : Prices q) : hit911 q → hit1695 q → False :=
  fun h911 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban911_n912 (_rows : Prices q) : hit911 q → ¬ hit912 q → False :=
  fun h911 h912 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down912 h912)) (rowBound72 _rows)) rfl

theorem ban911_n917 (_rows : Prices q) : hit911 q → ¬ hit917 q → False :=
  fun h911 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down917 h917)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban911_n1167 (_rows : Prices q) : hit911 q → ¬ hit1167 q → False :=
  fun h911 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1167 h1167)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban911_n1596 (_rows : Prices q) : hit911 q → ¬ hit1596 q → False :=
  fun h911 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban910_n888 (_rows : Prices q) : hit910 q → ¬ hit888 q → False :=
  fun h910 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down888 h888)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban910_n912 (_rows : Prices q) : hit910 q → ¬ hit912 q → False :=
  fun h910 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down912 h912)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban910_n917 (_rows : Prices q) : hit910 q → ¬ hit917 q → False :=
  fun h910 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down917 h917)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban910_n945 (_rows : Prices q) : hit910 q → ¬ hit945 q → False :=
  fun h910 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down945 h945)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban909_1094 (_rows : Prices q) : hit909 q → hit1094 q → False :=
  fun h909 h1094 => Strict.close (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1094 h1094))) (rowBound72 _rows)) rfl

theorem ban909_1093 (_rows : Prices q) : hit909 q → hit1093 q → False :=
  fun h909 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1093 h1093))) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban909_n912 (_rows : Prices q) : hit909 q → ¬ hit912 q → False :=
  fun h909 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down912 h912)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban909_n917 (_rows : Prices q) : hit909 q → ¬ hit917 q → False :=
  fun h909 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down917 h917)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban908_n441 (_rows : Prices q) : hit908 q → ¬ hit441 q → False :=
  fun h908 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down441 h441)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban908_n498 (_rows : Prices q) : hit908 q → ¬ hit498 q → False :=
  fun h908 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down498 h498)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban908_n736 (_rows : Prices q) : hit908 q → ¬ hit736 q → False :=
  fun h908 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down736 h736)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban908_n774 (_rows : Prices q) : hit908 q → ¬ hit774 q → False :=
  fun h908 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down774 h774)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban908_n917 (_rows : Prices q) : hit908 q → ¬ hit917 q → False :=
  fun h908 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (down917 h917)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban908_n1167 (_rows : Prices q) : hit908 q → ¬ hit1167 q → False :=
  fun h908 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1167 h1167)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban908_n1335 (_rows : Prices q) : hit908 q → ¬ hit1335 q → False :=
  fun h908 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1335 h1335)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban908_n1413 (_rows : Prices q) : hit908 q → ¬ hit1413 q → False :=
  fun h908 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban908_n1508 (_rows : Prices q) : hit908 q → ¬ hit1508 q → False :=
  fun h908 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1508 h1508)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban908_n1596 (_rows : Prices q) : hit908 q → ¬ hit1596 q → False :=
  fun h908 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban907_n889 (_rows : Prices q) : hit907 q → ¬ hit889 q → False :=
  fun h907 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down889 h889)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban907_n911 (_rows : Prices q) : hit907 q → ¬ hit911 q → False :=
  fun h907 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down911 h911)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban907_n912 (_rows : Prices q) : hit907 q → ¬ hit912 q → False :=
  fun h907 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down912 h912)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban907_n917 (_rows : Prices q) : hit907 q → ¬ hit917 q → False :=
  fun h907 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down917 h917)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban907_n941 (_rows : Prices q) : hit907 q → ¬ hit941 q → False :=
  fun h907 h941 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down941 h941)) (rowBound71 _rows)) rfl

theorem ban907_n1167 (_rows : Prices q) : hit907 q → ¬ hit1167 q → False :=
  fun h907 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1167 h1167)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban907_n1508 (_rows : Prices q) : hit907 q → ¬ hit1508 q → False :=
  fun h907 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1508 h1508)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban907_n1596 (_rows : Prices q) : hit907 q → ¬ hit1596 q → False :=
  fun h907 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1596 h1596)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban906_1732 (_rows : Prices q) : hit906 q → hit1732 q → False :=
  fun h906 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban906_1726_1733 (_rows : Prices q) : hit906 q → hit1726 q → hit1733 q → False :=
  fun h906 h1726 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1726 h1726))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban906_1583_1733 (_rows : Prices q) : hit906 q → hit1583 q → hit1733 q → False :=
  fun h906 h1583 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1583 h1583))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban906_1382_1733 (_rows : Prices q) : hit906 q → hit1382 q → hit1733 q → False :=
  fun h906 h1382 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1382 h1382))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban906_1319_1413_1726 (_rows : Prices q) : hit906 q → hit1319 q → hit1413 q → hit1726 q → False :=
  fun h906 h1319 h1413 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1319 h1319))) (Strict.weak (up1413 h1413))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) rfl

theorem ban906_1305_1733 (_rows : Prices q) : hit906 q → hit1305 q → hit1733 q → False :=
  fun h906 h1305 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1305 h1305))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban906_1291_1535_1733 (_rows : Prices q) : hit906 q → hit1291 q → hit1535 q → hit1733 q → False :=
  fun h906 h1291 h1535 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1291 h1291))) (Strict.weak (up1535 h1535))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban906_1291_1424_1733 (_rows : Prices q) : hit906 q → hit1291 q → hit1424 q → hit1733 q → False :=
  fun h906 h1291 h1424 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1291 h1291))) (Strict.weak (up1424 h1424))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban906_1093_1733 (_rows : Prices q) : hit906 q → hit1093 q → hit1733 q → False :=
  fun h906 h1093 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1093 h1093))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban906_1063_1496 (_rows : Prices q) : hit906 q → hit1063 q → hit1496 q → False :=
  fun h906 h1063 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1063 h1063))) (Strict.weak (up1496 h1496))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1058_1424 (_rows : Prices q) : hit906 q → hit1058 q → hit1424 q → False :=
  fun h906 h1058 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1058 h1058))) (Strict.weak (up1424 h1424))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban906_n693 (_rows : Prices q) : hit906 q → ¬ hit693 q → False :=
  fun h906 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down693 h693)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban905_n462 (_rows : Prices q) : hit905 q → ¬ hit462 q → False :=
  fun h905 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down462 h462)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban905_n906 (_rows : Prices q) : hit905 q → ¬ hit906 q → False :=
  fun h905 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down906 h906)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban905_n1227 (_rows : Prices q) : hit905 q → ¬ hit1227 q → False :=
  fun h905 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1227 h1227)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban905_n1508 (_rows : Prices q) : hit905 q → ¬ hit1508 q → False :=
  fun h905 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban905_n1552 (_rows : Prices q) : hit905 q → ¬ hit1552 q → False :=
  fun h905 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban905_n1592 (_rows : Prices q) : hit905 q → ¬ hit1592 q → False :=
  fun h905 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (down1592 h1592)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban905_n1685 (_rows : Prices q) : hit905 q → ¬ hit1685 q → False :=
  fun h905 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1685 h1685)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban905_n1691 (_rows : Prices q) : hit905 q → ¬ hit1691 q → False :=
  fun h905 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1691 h1691)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban904_n461 (_rows : Prices q) : hit904 q → ¬ hit461 q → False :=
  fun h904 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down461 h461)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban904_n700 (_rows : Prices q) : hit904 q → ¬ hit700 q → False :=
  fun h904 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down700 h700)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban904_n906 (_rows : Prices q) : hit904 q → ¬ hit906 q → False :=
  fun h904 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down906 h906)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban904_n917 (_rows : Prices q) : hit904 q → ¬ hit917 q → False :=
  fun h904 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down917 h917)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban904_n924 (_rows : Prices q) : hit904 q → ¬ hit924 q → False :=
  fun h904 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down924 h924)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban904_n991 (_rows : Prices q) : hit904 q → ¬ hit991 q → False :=
  fun h904 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down991 h991)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban904_n1226 (_rows : Prices q) : hit904 q → ¬ hit1226 q → False :=
  fun h904 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1226 h1226)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban904_n1508 (_rows : Prices q) : hit904 q → ¬ hit1508 q → False :=
  fun h904 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban904_n1596 (_rows : Prices q) : hit904 q → ¬ hit1596 q → False :=
  fun h904 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban904_n1618 (_rows : Prices q) : hit904 q → ¬ hit1618 q → False :=
  fun h904 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1618 h1618)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban904_n1690 (_rows : Prices q) : hit904 q → ¬ hit1690 q → False :=
  fun h904 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1690 h1690)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban904_n1729 (_rows : Prices q) : hit904 q → ¬ hit1729 q → False :=
  fun h904 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1729 h1729)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban903_n906 (_rows : Prices q) : hit903 q → ¬ hit906 q → False :=
  fun h903 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down906 h906)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban903_n1508 (_rows : Prices q) : hit903 q → ¬ hit1508 q → False :=
  fun h903 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban903_n1521 (_rows : Prices q) : hit903 q → ¬ hit1521 q → False :=
  fun h903 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1521 h1521)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban903_n1629 (_rows : Prices q) : hit903 q → ¬ hit1629 q → False :=
  fun h903 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1629 h1629)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound49 _rows)) rfl

theorem ban902_n460 (_rows : Prices q) : hit902 q → ¬ hit460 q → False :=
  fun h902 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down460 h460)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban902_n700 (_rows : Prices q) : hit902 q → ¬ hit700 q → False :=
  fun h902 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down700 h700)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban902_n906 (_rows : Prices q) : hit902 q → ¬ hit906 q → False :=
  fun h902 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down906 h906)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban902_n1225 (_rows : Prices q) : hit902 q → ¬ hit1225 q → False :=
  fun h902 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1225 h1225)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban902_n1508 (_rows : Prices q) : hit902 q → ¬ hit1508 q → False :=
  fun h902 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban902_n1579 (_rows : Prices q) : hit902 q → ¬ hit1579 q → False :=
  fun h902 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1579 h1579)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban902_n1689 (_rows : Prices q) : hit902 q → ¬ hit1689 q → False :=
  fun h902 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1689 h1689)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban902_n1728 (_rows : Prices q) : hit902 q → ¬ hit1728 q → False :=
  fun h902 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1728 h1728)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban900_1496_1733 (_rows : Prices q) : hit900 q → hit1496 q → hit1733 q → False :=
  fun h900 h1496 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1496 h1496))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban900_1489_1733 (_rows : Prices q) : hit900 q → hit1489 q → hit1733 q → False :=
  fun h900 h1489 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1489 h1489))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban900_1471 (_rows : Prices q) : hit900 q → hit1471 q → False :=
  fun h900 h1471 => Strict.close (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1471 h1471))) (rowBound71 _rows)) rfl

theorem ban899_1738 (_rows : Prices q) : hit899 q → hit1738 q → False :=
  fun h899 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban899_1732 (_rows : Prices q) : hit899 q → hit1732 q → False :=
  fun h899 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban899_1424_1733 (_rows : Prices q) : hit899 q → hit1424 q → hit1733 q → False :=
  fun h899 h1424 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1424 h1424))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban899_1416 (_rows : Prices q) : hit899 q → hit1416 q → False :=
  fun h899 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1416 h1416))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban899_1305_1413_1733 (_rows : Prices q) : hit899 q → hit1305 q → hit1413 q → hit1733 q → False :=
  fun h899 h1305 h1413 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1305 h1305))) (Strict.weak (up1413 h1413))) (Strict.weak (up1733 h1733))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban899_1093_1733 (_rows : Prices q) : hit899 q → hit1093 q → hit1733 q → False :=
  fun h899 h1093 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban899_1063_1496 (_rows : Prices q) : hit899 q → hit1063 q → hit1496 q → False :=
  fun h899 h1063 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1496 h1496))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban898_n840 (_rows : Prices q) : hit898 q → ¬ hit840 q → False :=
  fun h898 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down840 h840)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban898_n889 (_rows : Prices q) : hit898 q → ¬ hit889 q → False :=
  fun h898 h889 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down889 h889)) (rowBound72 _rows)) rfl

theorem ban898_n899 (_rows : Prices q) : hit898 q → ¬ hit899 q → False :=
  fun h898 h899 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down899 h899)) (rowBound73 _rows)) rfl

theorem ban898_n906 (_rows : Prices q) : hit898 q → ¬ hit906 q → False :=
  fun h898 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down906 h906)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban898_n1508 (_rows : Prices q) : hit898 q → ¬ hit1508 q → False :=
  fun h898 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1508 h1508)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban896_n840 (_rows : Prices q) : hit896 q → ¬ hit840 q → False :=
  fun h896 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down840 h840)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban896_n889 (_rows : Prices q) : hit896 q → ¬ hit889 q → False :=
  fun h896 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down889 h889)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban896_n899 (_rows : Prices q) : hit896 q → ¬ hit899 q → False :=
  fun h896 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down899 h899)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban896_n906 (_rows : Prices q) : hit896 q → ¬ hit906 q → False :=
  fun h896 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down906 h906)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban896_n1508 (_rows : Prices q) : hit896 q → ¬ hit1508 q → False :=
  fun h896 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1508 h1508)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban895_1700 (_rows : Prices q) : hit895 q → hit1700 q → False :=
  fun h895 h1700 => Strict.close (Strict.combine (up895 h895) (Strict.weak (up1700 h1700))) rfl

theorem ban895_1643_1717_1732 (_rows : Prices q) : hit895 q → hit1643 q → hit1717 q → hit1732 q → False :=
  fun h895 h1643 h1717 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1643 h1643))) (Strict.weak (up1717 h1717))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban895_1246_1588 (_rows : Prices q) : hit895 q → hit1246 q → hit1588 q → False :=
  fun h895 h1246 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1588 h1588))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban895_1232 (_rows : Prices q) : hit895 q → hit1232 q → False :=
  fun h895 h1232 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1232 h1232))) (rowBound69 _rows)) rfl

theorem ban895_1191_1246_1386 (_rows : Prices q) : hit895 q → hit1191 q → hit1246 q → hit1386 q → False :=
  fun h895 h1191 h1246 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1191 h1191))) (Strict.weak (up1246 h1246))) (Strict.weak (up1386 h1386))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban895_1173_1488_1717 (_rows : Prices q) : hit895 q → hit1173 q → hit1488 q → hit1717 q → False :=
  fun h895 h1173 h1488 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1173 h1173))) (Strict.weak (up1488 h1488))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban895_1152_1717 (_rows : Prices q) : hit895 q → hit1152 q → hit1717 q → False :=
  fun h895 h1152 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1152 h1152))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban895_1145_1717 (_rows : Prices q) : hit895 q → hit1145 q → hit1717 q → False :=
  fun h895 h1145 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1145 h1145))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban895_1093_1727 (_rows : Prices q) : hit895 q → hit1093 q → hit1727 q → False :=
  fun h895 h1093 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1093 h1093))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) rfl

theorem ban895_1093_1194_1717 (_rows : Prices q) : hit895 q → hit1093 q → hit1194 q → hit1717 q → False :=
  fun h895 h1093 h1194 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1093 h1093))) (Strict.weak (up1194 h1194))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban895_1093_1183_1716 (_rows : Prices q) : hit895 q → hit1093 q → hit1183 q → hit1716 q → False :=
  fun h895 h1093 h1183 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1093 h1093))) (Strict.weak (up1183 h1183))) (Strict.weak (up1716 h1716))) (rowBound50 _rows)) rfl

theorem ban895_1093_1173_1715 (_rows : Prices q) : hit895 q → hit1093 q → hit1173 q → hit1715 q → False :=
  fun h895 h1093 h1173 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1093 h1093))) (Strict.weak (up1173 h1173))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban895_1093_1155_1733 (_rows : Prices q) : hit895 q → hit1093 q → hit1155 q → hit1733 q → False :=
  fun h895 h1093 h1155 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1093 h1093))) (Strict.weak (up1155 h1155))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban895_1093_1154_1733 (_rows : Prices q) : hit895 q → hit1093 q → hit1154 q → hit1733 q → False :=
  fun h895 h1093 h1154 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1093 h1093))) (Strict.weak (up1154 h1154))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban894_n895 (_rows : Prices q) : hit894 q → ¬ hit895 q → False :=
  fun h894 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down895 h895)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban893_n895 (_rows : Prices q) : hit893 q → ¬ hit895 q → False :=
  fun h893 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down895 h895)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban892_n895 (_rows : Prices q) : hit892 q → ¬ hit895 q → False :=
  fun h892 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down895 h895)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban891_n895 (_rows : Prices q) : hit891 q → ¬ hit895 q → False :=
  fun h891 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down895 h895)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban890_n895 (_rows : Prices q) : hit890 q → ¬ hit895 q → False :=
  fun h890 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down895 h895)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban889_1732 (_rows : Prices q) : hit889 q → hit1732 q → False :=
  fun h889 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban889_n895 (_rows : Prices q) : hit889 q → ¬ hit895 q → False :=
  fun h889 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down895 h895)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban888_1093 (_rows : Prices q) : hit888 q → hit1093 q → False :=
  fun h888 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1093 h1093))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban888_n895 (_rows : Prices q) : hit888 q → ¬ hit895 q → False :=
  fun h888 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down895 h895)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban887_n895 (_rows : Prices q) : hit887 q → ¬ hit895 q → False :=
  fun h887 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down895 h895)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban886_n895 (_rows : Prices q) : hit886 q → ¬ hit895 q → False :=
  fun h886 h895 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down895 h895)) (rowBound81 _rows)) rfl

theorem ban885_n895 (_rows : Prices q) : hit885 q → ¬ hit895 q → False :=
  fun h885 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down895 h895)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban884_n895 (_rows : Prices q) : hit884 q → ¬ hit895 q → False :=
  fun h884 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down895 h895)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban883_1683_1733 (_rows : Prices q) : hit883 q → hit1683 q → hit1733 q → False :=
  fun h883 h1683 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1683 h1683))) (Strict.weak (up1733 h1733))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban883_1399 (_rows : Prices q) : hit883 q → hit1399 q → False :=
  fun h883 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1399 h1399))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban883_1292_1335 (_rows : Prices q) : hit883 q → hit1292 q → hit1335 q → False :=
  fun h883 h1292 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1292 h1292))) (Strict.weak (up1335 h1335))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban883_1076 (_rows : Prices q) : hit883 q → hit1076 q → False :=
  fun h883 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1076 h1076))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban882_n461 (_rows : Prices q) : hit882 q → ¬ hit461 q → False :=
  fun h882 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down461 h461)) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban882_n883 (_rows : Prices q) : hit882 q → ¬ hit883 q → False :=
  fun h882 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down883 h883)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban882_n986 (_rows : Prices q) : hit882 q → ¬ hit986 q → False :=
  fun h882 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (down986 h986)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban882_n1226 (_rows : Prices q) : hit882 q → ¬ hit1226 q → False :=
  fun h882 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1226 h1226)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban882_n1508 (_rows : Prices q) : hit882 q → ¬ hit1508 q → False :=
  fun h882 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1508 h1508)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban882_n1611 (_rows : Prices q) : hit882 q → ¬ hit1611 q → False :=
  fun h882 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1611 h1611)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban881_n460 (_rows : Prices q) : hit881 q → ¬ hit460 q → False :=
  fun h881 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down460 h460)) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban881_n1225 (_rows : Prices q) : hit881 q → ¬ hit1225 q → False :=
  fun h881 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1225 h1225)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban881_n1508 (_rows : Prices q) : hit881 q → ¬ hit1508 q → False :=
  fun h881 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1508 h1508)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban881_n1579 (_rows : Prices q) : hit881 q → ¬ hit1579 q → False :=
  fun h881 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1579 h1579)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban881_n1689 (_rows : Prices q) : hit881 q → ¬ hit1689 q → False :=
  fun h881 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1689 h1689)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban879_n883 (_rows : Prices q) : hit879 q → ¬ hit883 q → False :=
  fun h879 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down883 h883)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban878_n985 (_rows : Prices q) : hit878 q → ¬ hit985 q → False :=
  fun h878 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down985 h985)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban878_n1032 (_rows : Prices q) : hit878 q → ¬ hit1032 q → False :=
  fun h878 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1032 h1032)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban878_n1223 (_rows : Prices q) : hit878 q → ¬ hit1223 q → False :=
  fun h878 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1223 h1223)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban878_n1579 (_rows : Prices q) : hit878 q → ¬ hit1579 q → False :=
  fun h878 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1579 h1579)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban878_n1687 (_rows : Prices q) : hit878 q → ¬ hit1687 q → False :=
  fun h878 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1687 h1687)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban878_n1726 (_rows : Prices q) : hit878 q → ¬ hit1726 q → False :=
  fun h878 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1726 h1726)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban877_n840 (_rows : Prices q) : hit877 q → ¬ hit840 q → False :=
  fun h877 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down840 h840)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban877_n883 (_rows : Prices q) : hit877 q → ¬ hit883 q → False :=
  fun h877 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down883 h883)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban875_1456 (_rows : Prices q) : hit875 q → hit1456 q → False :=
  fun h875 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1456 h1456))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban875_1442 (_rows : Prices q) : hit875 q → hit1442 q → False :=
  fun h875 h1442 => Strict.close (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1442 h1442))) (rowBound55 _rows)) rfl

theorem ban874_1321 (_rows : Prices q) : hit874 q → hit1321 q → False :=
  fun h874 h1321 => Strict.close (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1321 h1321))) (rowBound55 _rows)) rfl

theorem ban873_n840 (_rows : Prices q) : hit873 q → ¬ hit840 q → False :=
  fun h873 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (down840 h840)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban873_n874 (_rows : Prices q) : hit873 q → ¬ hit874 q → False :=
  fun h873 h874 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down874 h874)) (rowBound71 _rows)) rfl

theorem ban872_n883 (_rows : Prices q) : hit872 q → ¬ hit883 q → False :=
  fun h872 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down883 h883)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban872_n994 (_rows : Prices q) : hit872 q → ¬ hit994 q → False :=
  fun h872 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down994 h994)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban871_n1007 (_rows : Prices q) : hit871 q → ¬ hit1007 q → False :=
  fun h871 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1007 h1007)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban871_n1539 (_rows : Prices q) : hit871 q → ¬ hit1539 q → False :=
  fun h871 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1539 h1539)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban871_n1568 (_rows : Prices q) : hit871 q → ¬ hit1568 q → False :=
  fun h871 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1568 h1568)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban870_1383_1733 (_rows : Prices q) : hit870 q → hit1383 q → hit1733 q → False :=
  fun h870 h1383 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1383 h1383))) (Strict.weak (up1733 h1733))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban869_1109 (_rows : Prices q) : hit869 q → hit1109 q → False :=
  fun h869 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1109 h1109))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban869_n860 (_rows : Prices q) : hit869 q → ¬ hit860 q → False :=
  fun h869 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down860 h860)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban869_n883 (_rows : Prices q) : hit869 q → ¬ hit883 q → False :=
  fun h869 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down883 h883)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban869_n994 (_rows : Prices q) : hit869 q → ¬ hit994 q → False :=
  fun h869 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (down994 h994)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban869_n1543 (_rows : Prices q) : hit869 q → ¬ hit1543 q → False :=
  fun h869 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1543 h1543)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban868_1383_1413 (_rows : Prices q) : hit868 q → hit1383 q → hit1413 q → False :=
  fun h868 h1383 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1383 h1383))) (Strict.weak (up1413 h1413))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban868_n860 (_rows : Prices q) : hit868 q → ¬ hit860 q → False :=
  fun h868 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down860 h860)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban868_n883 (_rows : Prices q) : hit868 q → ¬ hit883 q → False :=
  fun h868 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down883 h883)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban868_n994 (_rows : Prices q) : hit868 q → ¬ hit994 q → False :=
  fun h868 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down994 h994)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban868_n1033 (_rows : Prices q) : hit868 q → ¬ hit1033 q → False :=
  fun h868 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1033 h1033)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban867_n860 (_rows : Prices q) : hit867 q → ¬ hit860 q → False :=
  fun h867 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down860 h860)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban867_n883 (_rows : Prices q) : hit867 q → ¬ hit883 q → False :=
  fun h867 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down883 h883)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban867_n994 (_rows : Prices q) : hit867 q → ¬ hit994 q → False :=
  fun h867 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down994 h994)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban867_n1033 (_rows : Prices q) : hit867 q → ¬ hit1033 q → False :=
  fun h867 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1033 h1033)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban866_n994 (_rows : Prices q) : hit866 q → ¬ hit994 q → False :=
  fun h866 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down994 h994)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban866_n1547 (_rows : Prices q) : hit866 q → ¬ hit1547 q → False :=
  fun h866 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1547 h1547)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban866_n1552 (_rows : Prices q) : hit866 q → ¬ hit1552 q → False :=
  fun h866 h1552 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down1552 h1552)) (rowBound49 _rows)) rfl

theorem ban865_n462 (_rows : Prices q) : hit865 q → ¬ hit462 q → False :=
  fun h865 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down462 h462)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban865_n1547 (_rows : Prices q) : hit865 q → ¬ hit1547 q → False :=
  fun h865 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1547 h1547)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban865_n1552 (_rows : Prices q) : hit865 q → ¬ hit1552 q → False :=
  fun h865 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban865_n1685 (_rows : Prices q) : hit865 q → ¬ hit1685 q → False :=
  fun h865 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1685 h1685)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_n1691 (_rows : Prices q) : hit865 q → ¬ hit1691 q → False :=
  fun h865 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1691 h1691)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban864_n460 (_rows : Prices q) : hit864 q → ¬ hit460 q → False :=
  fun h864 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down460 h460)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban864_n1225 (_rows : Prices q) : hit864 q → ¬ hit1225 q → False :=
  fun h864 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1225 h1225)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban864_n1547 (_rows : Prices q) : hit864 q → ¬ hit1547 q → False :=
  fun h864 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1547 h1547)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban864_n1552 (_rows : Prices q) : hit864 q → ¬ hit1552 q → False :=
  fun h864 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban864_n1689 (_rows : Prices q) : hit864 q → ¬ hit1689 q → False :=
  fun h864 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1689 h1689)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban862_n994 (_rows : Prices q) : hit862 q → ¬ hit994 q → False :=
  fun h862 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down994 h994)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban862_n1535 (_rows : Prices q) : hit862 q → ¬ hit1535 q → False :=
  fun h862 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1535 h1535)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban862_n1547 (_rows : Prices q) : hit862 q → ¬ hit1547 q → False :=
  fun h862 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1547 h1547)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban862_n1552 (_rows : Prices q) : hit862 q → ¬ hit1552 q → False :=
  fun h862 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban861_n459 (_rows : Prices q) : hit861 q → ¬ hit459 q → False :=
  fun h861 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down459 h459)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban861_n1552 (_rows : Prices q) : hit861 q → ¬ hit1552 q → False :=
  fun h861 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban861_n1726 (_rows : Prices q) : hit861 q → ¬ hit1726 q → False :=
  fun h861 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1726 h1726)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban860_1338_1413 (_rows : Prices q) : hit860 q → hit1338 q → hit1413 q → False :=
  fun h860 h1338 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1338 h1338))) (Strict.weak (up1413 h1413))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban860_n994 (_rows : Prices q) : hit860 q → ¬ hit994 q → False :=
  fun h860 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down994 h994)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban860_n1547 (_rows : Prices q) : hit860 q → ¬ hit1547 q → False :=
  fun h860 h1547 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down1547 h1547)) (rowBound49 _rows)) rfl

theorem ban860_n1552 (_rows : Prices q) : hit860 q → ¬ hit1552 q → False :=
  fun h860 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban859_n840 (_rows : Prices q) : hit859 q → ¬ hit840 q → False :=
  fun h859 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down840 h840)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban859_n1547 (_rows : Prices q) : hit859 q → ¬ hit1547 q → False :=
  fun h859 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1547 h1547)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban859_n1552 (_rows : Prices q) : hit859 q → ¬ hit1552 q → False :=
  fun h859 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban858_n994 (_rows : Prices q) : hit858 q → ¬ hit994 q → False :=
  fun h858 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down994 h994)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban858_n1547 (_rows : Prices q) : hit858 q → ¬ hit1547 q → False :=
  fun h858 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1547 h1547)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban858_n1552 (_rows : Prices q) : hit858 q → ¬ hit1552 q → False :=
  fun h858 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1552 h1552)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban857_n994 (_rows : Prices q) : hit857 q → ¬ hit994 q → False :=
  fun h857 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down994 h994)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban857_n1547 (_rows : Prices q) : hit857 q → ¬ hit1547 q → False :=
  fun h857 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1547 h1547)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban857_n1552 (_rows : Prices q) : hit857 q → ¬ hit1552 q → False :=
  fun h857 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1552 h1552)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban855_1489_1733 (_rows : Prices q) : hit855 q → hit1489 q → hit1733 q → False :=
  fun h855 h1489 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1489 h1489))) (Strict.weak (up1733 h1733))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban855_n1008 (_rows : Prices q) : hit855 q → ¬ hit1008 q → False :=
  fun h855 h1008 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down1008 h1008)) (rowBound55 _rows)) rfl

theorem ban855_n1552 (_rows : Prices q) : hit855 q → ¬ hit1552 q → False :=
  fun h855 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban854_n1552 (_rows : Prices q) : hit854 q → ¬ hit1552 q → False :=
  fun h854 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban853_n840 (_rows : Prices q) : hit853 q → ¬ hit840 q → False :=
  fun h853 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down840 h840)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban853_n1547 (_rows : Prices q) : hit853 q → ¬ hit1547 q → False :=
  fun h853 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1547 h1547)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban853_n1552 (_rows : Prices q) : hit853 q → ¬ hit1552 q → False :=
  fun h853 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1552 h1552)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban852_1457_1735 (_rows : Prices q) : hit852 q → hit1457 q → hit1735 q → False :=
  fun h852 h1457 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1457 h1457))) (Strict.weak (up1735 h1735))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban852_1440_1752 (_rows : Prices q) : hit852 q → hit1440 q → hit1752 q → False :=
  fun h852 h1440 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1440 h1440))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban852_1335_1732 (_rows : Prices q) : hit852 q → hit1335 q → hit1732 q → False :=
  fun h852 h1335 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1335 h1335))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban852_1319_1413_1726 (_rows : Prices q) : hit852 q → hit1319 q → hit1413 q → hit1726 q → False :=
  fun h852 h1319 h1413 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1319 h1319))) (Strict.weak (up1413 h1413))) (Strict.weak (up1726 h1726))) (rowBound69 _rows)) rfl

theorem ban852_1319_1410_1726 (_rows : Prices q) : hit852 q → hit1319 q → hit1410 q → hit1726 q → False :=
  fun h852 h1319 h1410 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1410 h1410))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban852_1142_1321_1726 (_rows : Prices q) : hit852 q → hit1142 q → hit1321 q → hit1726 q → False :=
  fun h852 h1142 h1321 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1142 h1142))) (Strict.weak (up1321 h1321))) (Strict.weak (up1726 h1726))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1138_1321_1726 (_rows : Prices q) : hit852 q → hit1138 q → hit1321 q → hit1726 q → False :=
  fun h852 h1138 h1321 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1138 h1138))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban852_1044_1399_1695 (_rows : Prices q) : hit852 q → hit1044 q → hit1399 q → hit1695 q → False :=
  fun h852 h1044 h1399 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1044 h1044))) (Strict.weak (up1399 h1399))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban852_963_1093_1327 (_rows : Prices q) : hit852 q → hit963 q → hit1093 q → hit1327 q → False :=
  fun h852 h963 h1093 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up963 h963))) (Strict.weak (up1093 h1093))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban852_917_1095_1138 (_rows : Prices q) : hit852 q → hit917 q → hit1095 q → hit1138 q → False :=
  fun h852 h917 h1095 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up917 h917))) (Strict.weak (up1095 h1095))) (Strict.weak (up1138 h1138))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban852_n840 (_rows : Prices q) : hit852 q → ¬ hit840 q → False :=
  fun h852 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down840 h840)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban851_n400 (_rows : Prices q) : hit851 q → ¬ hit400 q → False :=
  fun h851 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down400 h400)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban851_n462 (_rows : Prices q) : hit851 q → ¬ hit462 q → False :=
  fun h851 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down462 h462)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban851_n840 (_rows : Prices q) : hit851 q → ¬ hit840 q → False :=
  fun h851 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (down840 h840)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban851_n911 (_rows : Prices q) : hit851 q → ¬ hit911 q → False :=
  fun h851 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down911 h911)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban851_n912 (_rows : Prices q) : hit851 q → ¬ hit912 q → False :=
  fun h851 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down912 h912)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban851_n917 (_rows : Prices q) : hit851 q → ¬ hit917 q → False :=
  fun h851 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down917 h917)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban851_n1182 (_rows : Prices q) : hit851 q → ¬ hit1182 q → False :=
  fun h851 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1182 h1182)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban851_n1227 (_rows : Prices q) : hit851 q → ¬ hit1227 q → False :=
  fun h851 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1227 h1227)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban851_n1547 (_rows : Prices q) : hit851 q → ¬ hit1547 q → False :=
  fun h851 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1547 h1547)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban851_n1552 (_rows : Prices q) : hit851 q → ¬ hit1552 q → False :=
  fun h851 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1552 h1552)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban851_n1563 (_rows : Prices q) : hit851 q → ¬ hit1563 q → False :=
  fun h851 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1563 h1563)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban851_n1588 (_rows : Prices q) : hit851 q → ¬ hit1588 q → False :=
  fun h851 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1588 h1588)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban851_n1592 (_rows : Prices q) : hit851 q → ¬ hit1592 q → False :=
  fun h851 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (down1592 h1592)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban851_n1596 (_rows : Prices q) : hit851 q → ¬ hit1596 q → False :=
  fun h851 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban851_n1654 (_rows : Prices q) : hit851 q → ¬ hit1654 q → False :=
  fun h851 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1654 h1654)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban851_n1661 (_rows : Prices q) : hit851 q → ¬ hit1661 q → False :=
  fun h851 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban851_n1685 (_rows : Prices q) : hit851 q → ¬ hit1685 q → False :=
  fun h851 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1685 h1685)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban851_n1691 (_rows : Prices q) : hit851 q → ¬ hit1691 q → False :=
  fun h851 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1691 h1691)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban851_n1730 (_rows : Prices q) : hit851 q → ¬ hit1730 q → False :=
  fun h851 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1730 h1730)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban850_n399 (_rows : Prices q) : hit850 q → ¬ hit399 q → False :=
  fun h850 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down399 h399)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban850_n461 (_rows : Prices q) : hit850 q → ¬ hit461 q → False :=
  fun h850 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down461 h461)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban850_n700 (_rows : Prices q) : hit850 q → ¬ hit700 q → False :=
  fun h850 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down700 h700)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban850_n840 (_rows : Prices q) : hit850 q → ¬ hit840 q → False :=
  fun h850 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down840 h840)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban850_n852 (_rows : Prices q) : hit850 q → ¬ hit852 q → False :=
  fun h850 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down852 h852)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban850_n911 (_rows : Prices q) : hit850 q → ¬ hit911 q → False :=
  fun h850 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down911 h911)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban850_n917 (_rows : Prices q) : hit850 q → ¬ hit917 q → False :=
  fun h850 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down917 h917)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban850_n924 (_rows : Prices q) : hit850 q → ¬ hit924 q → False :=
  fun h850 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down924 h924)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban850_n940 (_rows : Prices q) : hit850 q → ¬ hit940 q → False :=
  fun h850 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down940 h940)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban850_n975 (_rows : Prices q) : hit850 q → ¬ hit975 q → False :=
  fun h850 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down975 h975)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban850_n981 (_rows : Prices q) : hit850 q → ¬ hit981 q → False :=
  fun h850 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down981 h981)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban850_n986 (_rows : Prices q) : hit850 q → ¬ hit986 q → False :=
  fun h850 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down986 h986)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban850_n991 (_rows : Prices q) : hit850 q → ¬ hit991 q → False :=
  fun h850 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down991 h991)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban850_n1050 (_rows : Prices q) : hit850 q → ¬ hit1050 q → False :=
  fun h850 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1050 h1050)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban850_n1162 (_rows : Prices q) : hit850 q → ¬ hit1162 q → False :=
  fun h850 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1162 h1162)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban850_n1226 (_rows : Prices q) : hit850 q → ¬ hit1226 q → False :=
  fun h850 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1226 h1226)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban850_n1508 (_rows : Prices q) : hit850 q → ¬ hit1508 q → False :=
  fun h850 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban850_n1588 (_rows : Prices q) : hit850 q → ¬ hit1588 q → False :=
  fun h850 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1588 h1588)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban850_n1592 (_rows : Prices q) : hit850 q → ¬ hit1592 q → False :=
  fun h850 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1592 h1592)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban850_n1596 (_rows : Prices q) : hit850 q → ¬ hit1596 q → False :=
  fun h850 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban850_n1611 (_rows : Prices q) : hit850 q → ¬ hit1611 q → False :=
  fun h850 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1611 h1611)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban850_n1618 (_rows : Prices q) : hit850 q → ¬ hit1618 q → False :=
  fun h850 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1618 h1618)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban850_n1690 (_rows : Prices q) : hit850 q → ¬ hit1690 q → False :=
  fun h850 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1690 h1690)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban850_n1729 (_rows : Prices q) : hit850 q → ¬ hit1729 q → False :=
  fun h850 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1729 h1729)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban849_n840 (_rows : Prices q) : hit849 q → ¬ hit840 q → False :=
  fun h849 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down840 h840)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban849_n852 (_rows : Prices q) : hit849 q → ¬ hit852 q → False :=
  fun h849 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down852 h852)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban849_n889 (_rows : Prices q) : hit849 q → ¬ hit889 q → False :=
  fun h849 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down889 h889)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban849_n1508 (_rows : Prices q) : hit849 q → ¬ hit1508 q → False :=
  fun h849 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1508 h1508)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban848_n460 (_rows : Prices q) : hit848 q → ¬ hit460 q → False :=
  fun h848 h460 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down460 h460)) (rowBound52 _rows)) rfl

theorem ban848_n840 (_rows : Prices q) : hit848 q → ¬ hit840 q → False :=
  fun h848 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (down840 h840)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban848_n852 (_rows : Prices q) : hit848 q → ¬ hit852 q → False :=
  fun h848 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down852 h852)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban848_n1182 (_rows : Prices q) : hit848 q → ¬ hit1182 q → False :=
  fun h848 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1182 h1182)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban848_n1225 (_rows : Prices q) : hit848 q → ¬ hit1225 q → False :=
  fun h848 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1225 h1225)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban848_n1579 (_rows : Prices q) : hit848 q → ¬ hit1579 q → False :=
  fun h848 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1579 h1579)) (down1579 h1579)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban848_n1689 (_rows : Prices q) : hit848 q → ¬ hit1689 q → False :=
  fun h848 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1689 h1689)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban847_n840 (_rows : Prices q) : hit847 q → ¬ hit840 q → False :=
  fun h847 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down840 h840)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban847_n852 (_rows : Prices q) : hit847 q → ¬ hit852 q → False :=
  fun h847 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down852 h852)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban846_n840 (_rows : Prices q) : hit846 q → ¬ hit840 q → False :=
  fun h846 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (down840 h840)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban846_n852 (_rows : Prices q) : hit846 q → ¬ hit852 q → False :=
  fun h846 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down852 h852)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban846_n1008 (_rows : Prices q) : hit846 q → ¬ hit1008 q → False :=
  fun h846 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1008 h1008)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

end Submission.Eleven.Other.F32421T
