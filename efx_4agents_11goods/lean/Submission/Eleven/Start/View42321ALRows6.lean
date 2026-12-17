import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View42321ALRows5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban992_1110 (_rows : Prices q) : hit992 q → hit1110 q → False :=
  fun h992 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1110 h1110))) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban991_1097_1324_1809 (_rows : Prices q) : hit991 q → hit1097 q → hit1324 q → hit1809 q → False :=
  fun h991 h1097 h1324 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1097 h1097))) (Strict.weak (up1324 h1324))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) rfl

theorem ban991_n992 (_rows : Prices q) : hit991 q → ¬ hit992 q → False :=
  fun h991 h992 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down992 h992)) (rowBound68 _rows)) rfl

theorem ban991_n1471 (_rows : Prices q) : hit991 q → ¬ hit1471 q → False :=
  fun h991 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1471 h1471)) (rowBound55 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) rfl

theorem ban990_1229_1324_1809 (_rows : Prices q) : hit990 q → hit1229 q → hit1324 q → hit1809 q → False :=
  fun h990 h1229 h1324 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1229 h1229))) (Strict.weak (up1324 h1324))) (Strict.weak (up1809 h1809))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban990_n992 (_rows : Prices q) : hit990 q → ¬ hit992 q → False :=
  fun h990 h992 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down992 h992)) (rowBound65 _rows)) rfl

theorem ban990_n1769 (_rows : Prices q) : hit990 q → ¬ hit1769 q → False :=
  fun h990 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1769 h1769)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban989_n969 (_rows : Prices q) : hit989 q → ¬ hit969 q → False :=
  fun h989 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down969 h969)) (rowBound157 _rows)) (rowBound60 _rows)) rfl

theorem ban989_n992 (_rows : Prices q) : hit989 q → ¬ hit992 q → False :=
  fun h989 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down992 h992)) (rowBound157 _rows)) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound82 _rows)) rfl

theorem ban989_n1475 (_rows : Prices q) : hit989 q → ¬ hit1475 q → False :=
  fun h989 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1475 h1475)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban988_1646 (_rows : Prices q) : hit988 q → hit1646 q → False :=
  fun h988 h1646 => Strict.close (Strict.combine (up988 h988) (Strict.weak (up1646 h1646))) rfl

theorem ban988_1195_1809 (_rows : Prices q) : hit988 q → hit1195 q → hit1809 q → False :=
  fun h988 h1195 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1195 h1195))) (Strict.weak (up1809 h1809))) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem ban988_n992 (_rows : Prices q) : hit988 q → ¬ hit992 q → False :=
  fun h988 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down992 h992)) (down992 h992)) (rowBound66 _rows)) (rowBound156 _rows)) (rowBound174 _rows)) rfl

theorem ban987_n992 (_rows : Prices q) : hit987 q → ¬ hit992 q → False :=
  fun h987 h992 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down992 h992)) (rowBound59 _rows)) rfl

theorem ban986_n992 (_rows : Prices q) : hit986 q → ¬ hit992 q → False :=
  fun h986 h992 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down992 h992)) (rowBound56 _rows)) rfl

theorem ban985_n1753 (_rows : Prices q) : hit985 q → ¬ hit1753 q → False :=
  fun h985 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1753 h1753)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) rfl

theorem ban984_n1753 (_rows : Prices q) : hit984 q → ¬ hit1753 q → False :=
  fun h984 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1753 h1753)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban983_n992 (_rows : Prices q) : hit983 q → ¬ hit992 q → False :=
  fun h983 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down992 h992)) (down992 h992)) (rowBound66 _rows)) (rowBound155 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) rfl

theorem ban981_n992 (_rows : Prices q) : hit981 q → ¬ hit992 q → False :=
  fun h981 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down992 h992)) (rowBound55 _rows)) (rowBound180 _rows)) rfl

theorem ban980_1252_1642_1824 (_rows : Prices q) : hit980 q → hit1252 q → hit1642 q → hit1824 q → False :=
  fun h980 h1252 h1642 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1252 h1252))) (Strict.weak (up1642 h1642))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban980_1097_1324_1510_1625_1810 (_rows : Prices q) : hit980 q → hit1097 q → hit1324 q → hit1510 q → hit1625 q → hit1810 q → False :=
  fun h980 h1097 h1324 h1510 h1625 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1324 h1324))) (Strict.weak (up1510 h1510))) (Strict.weak (up1625 h1625))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban980_1097_1324_1507_1625_1810 (_rows : Prices q) : hit980 q → hit1097 q → hit1324 q → hit1507 q → hit1625 q → hit1810 q → False :=
  fun h980 h1097 h1324 h1507 h1625 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1324 h1324))) (Strict.weak (up1507 h1507))) (Strict.weak (up1625 h1625))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban980_1097_1324_1504_1625_1810 (_rows : Prices q) : hit980 q → hit1097 q → hit1324 q → hit1504 q → hit1625 q → hit1810 q → False :=
  fun _h980 h1097 h1324 h1504 h1625 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1324 h1324))) (Strict.weak (up1504 h1504))) (Strict.weak (up1625 h1625))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban980_1097_1187_1324_1450_1482 (_rows : Prices q) : hit980 q → hit1097 q → hit1187 q → hit1324 q → hit1450 q → hit1482 q → False :=
  fun h980 h1097 h1187 h1324 h1450 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1097 h1097))) (Strict.weak (up1187 h1187))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1482 h1482))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban980_1097_1187_1324_1450_1477 (_rows : Prices q) : hit980 q → hit1097 q → hit1187 q → hit1324 q → hit1450 q → hit1477 q → False :=
  fun h980 h1097 h1187 h1324 h1450 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1097 h1097))) (Strict.weak (up1187 h1187))) (Strict.weak (up1324 h1324))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1477 h1477))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban980_1097_1187_1324_1450_1470 (_rows : Prices q) : hit980 q → hit1097 q → hit1187 q → hit1324 q → hit1450 q → hit1470 q → False :=
  fun h980 h1097 h1187 h1324 h1450 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1187 h1187))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1470 h1470))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban980_1097_1187_1324_1450_1468 (_rows : Prices q) : hit980 q → hit1097 q → hit1187 q → hit1324 q → hit1450 q → hit1468 q → False :=
  fun h980 h1097 h1187 h1324 h1450 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1097 h1097))) (Strict.weak (up1187 h1187))) (Strict.weak (up1324 h1324))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1468 h1468))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban980_1097_1102_1324 (_rows : Prices q) : hit980 q → hit1097 q → hit1102 q → hit1324 q → False :=
  fun h980 h1097 h1102 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1097 h1097))) (Strict.weak (up1102 h1102))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban980_1061_1435 (_rows : Prices q) : hit980 q → hit1061 q → hit1435 q → False :=
  fun h980 h1061 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1061 h1061))) (Strict.weak (up1435 h1435))) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban980_1013_1105_1324 (_rows : Prices q) : hit980 q → hit1013 q → hit1105 q → hit1324 q → False :=
  fun h980 h1013 h1105 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1013 h1013))) (Strict.weak (up1105 h1105))) (Strict.weak (up1324 h1324))) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban979_n1774 (_rows : Prices q) : hit979 q → ¬ hit1774 q → False :=
  fun h979 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1774 h1774)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban978_1229_1324 (_rows : Prices q) : hit978 q → hit1229 q → hit1324 q → False :=
  fun h978 h1229 _h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1229 h1229))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban978_n1772 (_rows : Prices q) : hit978 q → ¬ hit1772 q → False :=
  fun h978 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1772 h1772)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban977_n1771 (_rows : Prices q) : hit977 q → ¬ hit1771 q → False :=
  fun h977 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1771 h1771)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban975_n1766 (_rows : Prices q) : hit975 q → ¬ hit1766 q → False :=
  fun h975 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1766 h1766)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban970_n1766 (_rows : Prices q) : hit970 q → ¬ hit1766 q → False :=
  fun h970 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1766 h1766)) (rowBound66 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban969_1176 (_rows : Prices q) : hit969 q → hit1176 q → False :=
  fun h969 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1176 h1176))) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban969_n945 (_rows : Prices q) : hit969 q → ¬ hit945 q → False :=
  fun h969 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down945 h945)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban969_n951 (_rows : Prices q) : hit969 q → ¬ hit951 q → False :=
  fun h969 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down951 h951)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban968_n1776 (_rows : Prices q) : hit968 q → ¬ hit1776 q → False :=
  fun h968 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1776 h1776)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban967_1274_1324 (_rows : Prices q) : hit967 q → hit1274 q → hit1324 q → False :=
  fun h967 h1274 _h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1274 h1274))) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban967_1176_1324 (_rows : Prices q) : hit967 q → hit1176 q → hit1324 q → False :=
  fun h967 h1176 _h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1176 h1176))) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban967_n945 (_rows : Prices q) : hit967 q → ¬ hit945 q → False :=
  fun h967 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down945 h945)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) rfl

theorem ban967_n1475 (_rows : Prices q) : hit967 q → ¬ hit1475 q → False :=
  fun h967 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1475 h1475)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) rfl

theorem ban967_n1775 (_rows : Prices q) : hit967 q → ¬ hit1775 q → False :=
  fun h967 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1775 h1775)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban966_n1774 (_rows : Prices q) : hit966 q → ¬ hit1774 q → False :=
  fun h966 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1774 h1774)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban965_1636 (_rows : Prices q) : hit965 q → hit1636 q → False :=
  fun h965 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1636 h1636))) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban965_1176_1324 (_rows : Prices q) : hit965 q → hit1176 q → hit1324 q → False :=
  fun h965 h1176 _h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1176 h1176))) (rowBound76 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban965_n915 (_rows : Prices q) : hit965 q → ¬ hit915 q → False :=
  fun h965 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down915 h915)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) rfl

theorem ban965_n945 (_rows : Prices q) : hit965 q → ¬ hit945 q → False :=
  fun h965 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (down945 h945)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) rfl

theorem ban965_n1773 (_rows : Prices q) : hit965 q → ¬ hit1773 q → False :=
  fun h965 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1773 h1773)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban964_1229_1324 (_rows : Prices q) : hit964 q → hit1229 q → hit1324 q → False :=
  fun h964 h1229 _h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1229 h1229))) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban964_n926 (_rows : Prices q) : hit964 q → ¬ hit926 q → False :=
  fun h964 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down926 h926)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) rfl

theorem ban964_n1548 (_rows : Prices q) : hit964 q → ¬ hit1548 q → False :=
  fun h964 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1548 h1548)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) rfl

theorem ban964_n1772 (_rows : Prices q) : hit964 q → ¬ hit1772 q → False :=
  fun h964 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1772 h1772)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban963_n1771 (_rows : Prices q) : hit963 q → ¬ hit1771 q → False :=
  fun h963 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1771 h1771)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban961_n1769 (_rows : Prices q) : hit961 q → ¬ hit1769 q → False :=
  fun h961 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1769 h1769)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban960_1187_1324 (_rows : Prices q) : hit960 q → hit1187 q → hit1324 q → False :=
  fun h960 h1187 _h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1187 h1187))) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban959_n951 (_rows : Prices q) : hit959 q → ¬ hit951 q → False :=
  fun h959 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down951 h951)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban956_n945 (_rows : Prices q) : hit956 q → ¬ hit945 q → False :=
  fun h956 h945 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down945 h945)) (rowBound45 _rows)) rfl

theorem ban952_n951 (_rows : Prices q) : hit952 q → ¬ hit951 q → False :=
  fun h952 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (down951 h951)) (rowBound78 _rows)) (rowBound42 _rows)) rfl

theorem ban951_1187_1324_1809 (_rows : Prices q) : hit951 q → hit1187 q → hit1324 q → hit1809 q → False :=
  fun h951 h1187 _h1324 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban951_1176 (_rows : Prices q) : hit951 q → hit1176 q → False :=
  fun h951 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban951_n945 (_rows : Prices q) : hit951 q → ¬ hit945 q → False :=
  fun h951 h945 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down945 h945)) (rowBound48 _rows)) rfl

theorem ban950_n951 (_rows : Prices q) : hit950 q → ¬ hit951 q → False :=
  fun h950 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down951 h951)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban948_1187_1324_1809 (_rows : Prices q) : hit948 q → hit1187 q → hit1324 q → hit1809 q → False :=
  fun h948 h1187 h1324 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1324 h1324))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban948_1176_1324 (_rows : Prices q) : hit948 q → hit1176 q → hit1324 q → False :=
  fun h948 h1176 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1324 h1324))) (rowBound151 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban947_1176_1206_1324 (_rows : Prices q) : hit947 q → hit1176 q → hit1206 q → hit1324 q → False :=
  fun h947 h1176 h1206 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1176 h1176))) (Strict.weak (up1206 h1206))) (Strict.weak (up1324 h1324))) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban946_n945 (_rows : Prices q) : hit946 q → ¬ hit945 q → False :=
  fun h946 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (down945 h945)) (down945 h945)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban945_1263_1324_1745 (_rows : Prices q) : hit945 q → hit1263 q → hit1324 q → hit1745 q → False :=
  fun h945 h1263 h1324 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1324 h1324))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban945_1195_1324_1810 (_rows : Prices q) : hit945 q → hit1195 q → hit1324 q → hit1810 q → False :=
  fun h945 h1195 h1324 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1324 h1324))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban945_1177_1324 (_rows : Prices q) : hit945 q → hit1177 q → hit1324 q → False :=
  fun h945 h1177 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1324 h1324))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban945_1176_1324 (_rows : Prices q) : hit945 q → hit1176 q → hit1324 q → False :=
  fun h945 h1176 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1324 h1324))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban945_1175_1274_1324 (_rows : Prices q) : hit945 q → hit1175 q → hit1274 q → hit1324 q → False :=
  fun h945 h1175 _h1274 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1324 h1324))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban945_1174_1274_1383 (_rows : Prices q) : hit945 q → hit1174 q → hit1274 q → hit1383 q → False :=
  fun h945 h1174 _h1274 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban945_1172_1324_1372 (_rows : Prices q) : hit945 q → hit1172 q → hit1324 q → hit1372 q → False :=
  fun h945 h1172 h1324 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1324 h1324))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban944_n945 (_rows : Prices q) : hit944 q → ¬ hit945 q → False :=
  fun h944 h945 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down945 h945)) (rowBound71 _rows)) rfl

theorem ban943_n947 (_rows : Prices q) : hit943 q → ¬ hit947 q → False :=
  fun h943 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down947 h947)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) rfl

theorem ban942_1135_1176_1229_1324 (_rows : Prices q) : hit942 q → hit1135 q → hit1176 q → hit1229 q → hit1324 q → False :=
  fun h942 _h1135 h1176 _h1229 _h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban942_n945 (_rows : Prices q) : hit942 q → ¬ hit945 q → False :=
  fun h942 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down945 h945)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban942_n951 (_rows : Prices q) : hit942 q → ¬ hit951 q → False :=
  fun h942 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down951 h951)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem ban942_n969 (_rows : Prices q) : hit942 q → ¬ hit969 q → False :=
  fun h942 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down969 h969)) (down969 h969)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban941_1187_1324_1809 (_rows : Prices q) : hit941 q → hit1187 q → hit1324 q → hit1809 q → False :=
  fun h941 h1187 h1324 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban941_1176 (_rows : Prices q) : hit941 q → hit1176 q → False :=
  fun h941 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban941_1112_1206 (_rows : Prices q) : hit941 q → hit1112 q → hit1206 q → False :=
  fun h941 h1112 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban941_n945 (_rows : Prices q) : hit941 q → ¬ hit945 q → False :=
  fun h941 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (down945 h945)) (down945 h945)) (down945 h945)) (down945 h945)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban939_980_1013_1101_1229_1324 (_rows : Prices q) : hit939 q → hit980 q → hit1013 q → hit1101 q → hit1229 q → hit1324 q → False :=
  fun h939 h980 h1013 h1101 h1229 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up980 h980))) (Strict.weak (up1013 h1013))) (Strict.weak (up1101 h1101))) (Strict.weak (up1229 h1229))) (Strict.weak (up1324 h1324))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban938_1013_1101_1324 (_rows : Prices q) : hit938 q → hit1013 q → hit1101 q → hit1324 q → False :=
  fun h938 h1013 h1101 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1013 h1013))) (Strict.weak (up1101 h1101))) (Strict.weak (up1324 h1324))) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban936_n1766 (_rows : Prices q) : hit936 q → ¬ hit1766 q → False :=
  fun h936 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1766 h1766)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban934_980_1013_1101_1229_1324 (_rows : Prices q) : hit934 q → hit980 q → hit1013 q → hit1101 q → hit1229 q → hit1324 q → False :=
  fun h934 _h980 _h1013 h1101 _h1229 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1324 h1324))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban933_1013_1101_1229_1324 (_rows : Prices q) : hit933 q → hit1013 q → hit1101 q → hit1229 q → hit1324 q → False :=
  fun h933 h1013 h1101 h1229 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1013 h1013))) (Strict.weak (up1101 h1101))) (Strict.weak (up1229 h1229))) (Strict.weak (up1324 h1324))) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban926_1816 (_rows : Prices q) : hit926 q → hit1816 q → False :=
  fun h926 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1816 h1816))) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem ban926_1576_1819 (_rows : Prices q) : hit926 q → hit1576 q → hit1819 q → False :=
  fun h926 h1576 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1576 h1576))) (Strict.weak (up1819 h1819))) (rowBound81 _rows)) rfl

theorem ban926_1530 (_rows : Prices q) : hit926 q → hit1530 q → False :=
  fun h926 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1530 h1530))) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban926_1324_1463_1809 (_rows : Prices q) : hit926 q → hit1324 q → hit1463 q → hit1809 q → False :=
  fun h926 h1324 h1463 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1324 h1324))) (Strict.weak (up1463 h1463))) (Strict.weak (up1809 h1809))) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban926_1187_1324_1756 (_rows : Prices q) : hit926 q → hit1187 q → hit1324 q → hit1756 q → False :=
  fun h926 h1187 h1324 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1187 h1187))) (Strict.weak (up1324 h1324))) (Strict.weak (up1756 h1756))) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban926_1123_1324 (_rows : Prices q) : hit926 q → hit1123 q → hit1324 q → False :=
  fun h926 h1123 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1123 h1123))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban926_1105_1324_1435 (_rows : Prices q) : hit926 q → hit1105 q → hit1324 q → hit1435 q → False :=
  fun h926 h1105 h1324 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1105 h1105))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1435 h1435))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban926_1102_1324 (_rows : Prices q) : hit926 q → hit1102 q → hit1324 q → False :=
  fun h926 h1102 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1102 h1102))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) rfl

theorem ban926_1072_1758 (_rows : Prices q) : hit926 q → hit1072 q → hit1758 q → False :=
  fun h926 h1072 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1072 h1072))) (Strict.weak (up1758 h1758))) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban926_955_1176_1324 (_rows : Prices q) : hit926 q → hit955 q → hit1176 q → hit1324 q → False :=
  fun h926 h955 h1176 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up955 h955))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban926_949_1176_1324 (_rows : Prices q) : hit926 q → hit949 q → hit1176 q → hit1324 q → False :=
  fun h926 h949 h1176 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up949 h949))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban926_n1028 (_rows : Prices q) : hit926 q → ¬ hit1028 q → False :=
  fun h926 h1028 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down1028 h1028)) (rowBound45 _rows)) rfl

theorem ban925_1809 (_rows : Prices q) : hit925 q → hit1809 q → False :=
  fun h925 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1809 h1809))) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) rfl

theorem ban925_1625 (_rows : Prices q) : hit925 q → hit1625 q → False :=
  fun h925 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1625 h1625))) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban925_1532 (_rows : Prices q) : hit925 q → hit1532 q → False :=
  fun h925 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1532 h1532))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban925_n754 (_rows : Prices q) : hit925 q → ¬ hit754 q → False :=
  fun h925 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down754 h754)) (rowBound157 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban925_n877 (_rows : Prices q) : hit925 q → ¬ hit877 q → False :=
  fun h925 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down877 h877)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban925_n881 (_rows : Prices q) : hit925 q → ¬ hit881 q → False :=
  fun h925 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down881 h881)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban925_n1568 (_rows : Prices q) : hit925 q → ¬ hit1568 q → False :=
  fun h925 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1568 h1568)) (rowBound65 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem ban925_n1598 (_rows : Prices q) : hit925 q → ¬ hit1598 q → False :=
  fun h925 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1598 h1598)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound82 _rows)) rfl

theorem ban925_n1810 (_rows : Prices q) : hit925 q → ¬ hit1810 q → False :=
  fun h925 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1810 h1810)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban925_n1815 (_rows : Prices q) : hit925 q → ¬ hit1815 q → False :=
  fun h925 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1815 h1815)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban925_n1824 (_rows : Prices q) : hit925 q → ¬ hit1824 q → False :=
  fun h925 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1824 h1824)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban924_n926 (_rows : Prices q) : hit924 q → ¬ hit926 q → False :=
  fun h924 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down926 h926)) (rowBound66 _rows)) (rowBound156 _rows)) rfl

theorem ban924_n1568 (_rows : Prices q) : hit924 q → ¬ hit1568 q → False :=
  fun h924 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1568 h1568)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) rfl

theorem ban923_1636 (_rows : Prices q) : hit923 q → hit1636 q → False :=
  fun h923 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1636 h1636))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban923_1598 (_rows : Prices q) : hit923 q → hit1598 q → False :=
  fun h923 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1598 h1598))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban923_1576 (_rows : Prices q) : hit923 q → hit1576 q → False :=
  fun h923 h1576 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1576 h1576))) (rowBound55 _rows)) rfl

theorem ban923_1372_1827 (_rows : Prices q) : hit923 q → hit1372 q → hit1827 q → False :=
  fun h923 h1372 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound47 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound174 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban923_n876 (_rows : Prices q) : hit923 q → ¬ hit876 q → False :=
  fun h923 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down876 h876)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban923_n880 (_rows : Prices q) : hit923 q → ¬ hit880 q → False :=
  fun h923 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down880 h880)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban923_n1532 (_rows : Prices q) : hit923 q → ¬ hit1532 q → False :=
  fun h923 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1532 h1532)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) rfl

theorem ban923_n1568 (_rows : Prices q) : hit923 q → ¬ hit1568 q → False :=
  fun h923 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1568 h1568)) (rowBound158 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban923_n1813 (_rows : Prices q) : hit923 q → ¬ hit1813 q → False :=
  fun h923 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1813 h1813)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban923_n1819 (_rows : Prices q) : hit923 q → ¬ hit1819 q → False :=
  fun h923 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1819 h1819)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban921_1642 (_rows : Prices q) : hit921 q → hit1642 q → False :=
  fun h921 h1642 => Strict.close (Strict.combine (up921 h921) (Strict.weak (up1642 h1642))) rfl

theorem ban921_n1568 (_rows : Prices q) : hit921 q → ¬ hit1568 q → False :=
  fun h921 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1568 h1568)) (down1568 h1568)) (rowBound157 _rows)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban920_1598_1816 (_rows : Prices q) : hit920 q → hit1598 q → hit1816 q → False :=
  fun h920 h1598 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1598 h1598))) (Strict.weak (up1816 h1816))) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem ban920_1372_1827 (_rows : Prices q) : hit920 q → hit1372 q → hit1827 q → False :=
  fun h920 _h1372 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban920_n1568 (_rows : Prices q) : hit920 q → ¬ hit1568 q → False :=
  fun h920 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1568 h1568)) (down1568 h1568)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) rfl

theorem ban915_1810 (_rows : Prices q) : hit915 q → hit1810 q → False :=
  fun h915 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1810 h1810))) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban915_1784 (_rows : Prices q) : hit915 q → hit1784 q → False :=
  fun h915 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1784 h1784))) (rowBound157 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban915_1745 (_rows : Prices q) : hit915 q → hit1745 q → False :=
  fun h915 h1745 => Strict.close (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1745 h1745))) (rowBound45 _rows)) rfl

theorem ban915_1674_1827 (_rows : Prices q) : hit915 q → hit1674 q → hit1827 q → False :=
  fun h915 h1674 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1674 h1674))) (Strict.weak (up1827 h1827))) (rowBound81 _rows)) rfl

theorem ban915_1421 (_rows : Prices q) : hit915 q → hit1421 q → False :=
  fun h915 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1421 h1421))) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban915_1072_1764 (_rows : Prices q) : hit915 q → hit1072 q → hit1764 q → False :=
  fun h915 h1072 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1072 h1072))) (Strict.weak (up1764 h1764))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) rfl

theorem ban915_1072_1757 (_rows : Prices q) : hit915 q → hit1072 q → hit1757 q → False :=
  fun h915 h1072 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1072 h1072))) (Strict.weak (up1757 h1757))) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban914_n878 (_rows : Prices q) : hit914 q → ¬ hit878 q → False :=
  fun h914 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down878 h878)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban914_n1424 (_rows : Prices q) : hit914 q → ¬ hit1424 q → False :=
  fun h914 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1424 h1424)) (rowBound158 _rows)) (rowBound63 _rows)) rfl

theorem ban914_n1532 (_rows : Prices q) : hit914 q → ¬ hit1532 q → False :=
  fun h914 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1532 h1532)) (rowBound68 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem ban914_n1625 (_rows : Prices q) : hit914 q → ¬ hit1625 q → False :=
  fun h914 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1625 h1625)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) (rowBound82 _rows)) rfl

theorem ban914_n1816 (_rows : Prices q) : hit914 q → ¬ hit1816 q → False :=
  fun h914 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1816 h1816)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban913_n1532 (_rows : Prices q) : hit913 q → ¬ hit1532 q → False :=
  fun h913 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1532 h1532)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) rfl

theorem ban912_n876 (_rows : Prices q) : hit912 q → ¬ hit876 q → False :=
  fun h912 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down876 h876)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban912_n880 (_rows : Prices q) : hit912 q → ¬ hit880 q → False :=
  fun h912 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down880 h880)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban912_n1417 (_rows : Prices q) : hit912 q → ¬ hit1417 q → False :=
  fun h912 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1417 h1417)) (rowBound158 _rows)) (rowBound63 _rows)) rfl

theorem ban912_n1532 (_rows : Prices q) : hit912 q → ¬ hit1532 q → False :=
  fun h912 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1532 h1532)) (rowBound158 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban912_n1568 (_rows : Prices q) : hit912 q → ¬ hit1568 q → False :=
  fun h912 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1568 h1568)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) rfl

theorem ban912_n1813 (_rows : Prices q) : hit912 q → ¬ hit1813 q → False :=
  fun h912 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1813 h1813)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban912_n1819 (_rows : Prices q) : hit912 q → ¬ hit1819 q → False :=
  fun h912 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1819 h1819)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban910_n1532 (_rows : Prices q) : hit910 q → ¬ hit1532 q → False :=
  fun h910 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1532 h1532)) (down1532 h1532)) (rowBound157 _rows)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban909_n1532 (_rows : Prices q) : hit909 q → ¬ hit1532 q → False :=
  fun h909 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1532 h1532)) (down1532 h1532)) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban906_n915 (_rows : Prices q) : hit906 q → ¬ hit915 q → False :=
  fun h906 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down915 h915)) (down915 h915)) (down915 h915)) (rowBound66 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound62 _rows)) (rowBound156 _rows)) rfl

theorem ban906_n1532 (_rows : Prices q) : hit906 q → ¬ hit1532 q → False :=
  fun h906 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down1532 h1532)) (down1532 h1532)) (down1532 h1532)) (down1532 h1532)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound55 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban905_n1532 (_rows : Prices q) : hit905 q → ¬ hit1532 q → False :=
  fun h905 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (down1532 h1532)) (down1532 h1532)) (rowBound157 _rows)) (rowBound55 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban903_1810 (_rows : Prices q) : hit903 q → hit1810 q → False :=
  fun h903 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1810 h1810))) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound49 _rows)) rfl

theorem ban902_1809 (_rows : Prices q) : hit902 q → hit1809 q → False :=
  fun h902 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1809 h1809))) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban902_1417 (_rows : Prices q) : hit902 q → hit1417 q → False :=
  fun h902 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1417 h1417))) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban902_n1598 (_rows : Prices q) : hit902 q → ¬ hit1598 q → False :=
  fun h902 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1598 h1598)) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem ban901_1568 (_rows : Prices q) : hit901 q → hit1568 q → False :=
  fun h901 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1568 h1568))) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban901_1372_1809 (_rows : Prices q) : hit901 q → hit1372 q → hit1809 q → False :=
  fun h901 h1372 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1372 h1372))) (Strict.weak (up1809 h1809))) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban901_n882 (_rows : Prices q) : hit901 q → ¬ hit882 q → False :=
  fun h901 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down882 h882)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban901_n902 (_rows : Prices q) : hit901 q → ¬ hit902 q → False :=
  fun h901 h902 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down902 h902)) (rowBound68 _rows)) rfl

theorem ban901_n915 (_rows : Prices q) : hit901 q → ¬ hit915 q → False :=
  fun h901 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down915 h915)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound156 _rows)) rfl

theorem ban901_n1816 (_rows : Prices q) : hit901 q → ¬ hit1816 q → False :=
  fun h901 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1816 h1816)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban901_n1827 (_rows : Prices q) : hit901 q → ¬ hit1827 q → False :=
  fun h901 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1827 h1827)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban900_n902 (_rows : Prices q) : hit900 q → ¬ hit902 q → False :=
  fun h900 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down902 h902)) (rowBound60 _rows)) (rowBound156 _rows)) rfl

theorem ban900_n1491 (_rows : Prices q) : hit900 q → ¬ hit1491 q → False :=
  fun h900 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1491 h1491)) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem ban899_n877 (_rows : Prices q) : hit899 q → ¬ hit877 q → False :=
  fun h899 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down877 h877)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban899_n881 (_rows : Prices q) : hit899 q → ¬ hit881 q → False :=
  fun h899 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down881 h881)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban899_n902 (_rows : Prices q) : hit899 q → ¬ hit902 q → False :=
  fun h899 h902 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down902 h902)) (rowBound65 _rows)) rfl

theorem ban899_n1490 (_rows : Prices q) : hit899 q → ¬ hit1490 q → False :=
  fun h899 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (down1490 h1490)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban899_n1598 (_rows : Prices q) : hit899 q → ¬ hit1598 q → False :=
  fun h899 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1598 h1598)) (rowBound65 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem ban899_n1769 (_rows : Prices q) : hit899 q → ¬ hit1769 q → False :=
  fun h899 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1769 h1769)) (rowBound60 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban899_n1810 (_rows : Prices q) : hit899 q → ¬ hit1810 q → False :=
  fun h899 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1810 h1810)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban899_n1815 (_rows : Prices q) : hit899 q → ¬ hit1815 q → False :=
  fun h899 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1815 h1815)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban899_n1824 (_rows : Prices q) : hit899 q → ¬ hit1824 q → False :=
  fun h899 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1824 h1824)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban897_1809 (_rows : Prices q) : hit897 q → hit1809 q → False :=
  fun h897 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) rfl

theorem ban896_1361_1809 (_rows : Prices q) : hit896 q → hit1361 q → hit1809 q → False :=
  fun h896 _h1361 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban893_1809 (_rows : Prices q) : hit893 q → hit1809 q → False :=
  fun h893 _h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban892_1809 (_rows : Prices q) : hit892 q → hit1809 q → False :=
  fun h892 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban892_n1788 (_rows : Prices q) : hit892 q → ¬ hit1788 q → False :=
  fun h892 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1788 h1788)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban891_1361_1809 (_rows : Prices q) : hit891 q → hit1361 q → hit1809 q → False :=
  fun h891 _h1361 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1809 h1809))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban882_1819 (_rows : Prices q) : hit882 q → hit1819 q → False :=
  fun h882 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1819 h1819))) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) (rowBound82 _rows)) rfl

theorem ban882_1810 (_rows : Prices q) : hit882 q → hit1810 q → False :=
  fun h882 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1810 h1810))) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban882_1636 (_rows : Prices q) : hit882 q → hit1636 q → False :=
  fun h882 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1636 h1636))) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1635 (_rows : Prices q) : hit882 q → hit1635 q → False :=
  fun h882 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1635 h1635))) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound64 _rows)) rfl

theorem ban882_1381 (_rows : Prices q) : hit882 q → hit1381 q → False :=
  fun h882 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1381 h1381))) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban882_1372_1809 (_rows : Prices q) : hit882 q → hit1372 q → hit1809 q → False :=
  fun h882 h1372 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1372 h1372))) (Strict.weak (up1809 h1809))) (rowBound158 _rows)) (rowBound48 _rows)) rfl

theorem ban882_1372_1626 (_rows : Prices q) : hit882 q → hit1372 q → hit1626 q → False :=
  fun h882 h1372 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1372 h1372))) (Strict.weak (up1626 h1626))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1372_1417 (_rows : Prices q) : hit882 q → hit1372 q → hit1417 q → False :=
  fun h882 h1372 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1372 h1372))) (Strict.weak (up1417 h1417))) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1324_1721 (_rows : Prices q) : hit882 q → hit1324 q → hit1721 q → False :=
  fun h882 h1324 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1324 h1324))) (Strict.weak (up1721 h1721))) (rowBound71 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1324_1677 (_rows : Prices q) : hit882 q → hit1324 q → hit1677 q → False :=
  fun h882 h1324 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1677 h1677))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1324_1671 (_rows : Prices q) : hit882 q → hit1324 q → hit1671 q → False :=
  fun h882 h1324 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1324 h1324))) (Strict.weak (up1671 h1671))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1297 (_rows : Prices q) : hit882 q → hit1297 q → False :=
  fun h882 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1297 h1297))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1295 (_rows : Prices q) : hit882 q → hit1295 q → False :=
  fun h882 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1295 h1295))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound61 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1291 (_rows : Prices q) : hit882 q → hit1291 q → False :=
  fun h882 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1291 h1291))) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound174 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1289 (_rows : Prices q) : hit882 q → hit1289 q → False :=
  fun h882 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1289 h1289))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1288_1372 (_rows : Prices q) : hit882 q → hit1288 q → hit1372 q → False :=
  fun h882 h1288 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1288 h1288))) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound174 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1274_1324_1542_1827 (_rows : Prices q) : hit882 q → hit1274 q → hit1324 q → hit1542 q → hit1827 q → False :=
  fun h882 h1274 h1324 h1542 _h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1274 h1274))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1542 h1542))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1274_1324_1372_1684 (_rows : Prices q) : hit882 q → hit1274 q → hit1324 q → hit1372 q → hit1684 q → False :=
  fun h882 _h1274 h1324 _h1372 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1324 h1324))) (Strict.weak (up1684 h1684))) (rowBound61 _rows)) (rowBound151 _rows)) rfl

theorem ban882_1206 (_rows : Prices q) : hit882 q → hit1206 q → False :=
  fun h882 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1206 h1206))) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1197 (_rows : Prices q) : hit882 q → hit1197 q → False :=
  fun h882 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1197 h1197))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) rfl

theorem ban882_1104_1383 (_rows : Prices q) : hit882 q → hit1104 q → hit1383 q → False :=
  fun h882 h1104 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1104 h1104))) (Strict.weak (up1383 h1383))) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1030_1324_1560_1827 (_rows : Prices q) : hit882 q → hit1030 q → hit1324 q → hit1560 q → hit1827 q → False :=
  fun h882 h1030 h1324 h1560 _h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1030 h1030))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1029_1324_1560_1827 (_rows : Prices q) : hit882 q → hit1029 q → hit1324 q → hit1560 q → hit1827 q → False :=
  fun h882 h1029 h1324 h1560 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1827 h1827))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban882_926 (_rows : Prices q) : hit882 q → hit926 q → False :=
  fun h882 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up926 h926))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban882_915_1324_1674 (_rows : Prices q) : hit882 q → hit915 q → hit1324 q → hit1674 q → False :=
  fun h882 h915 _h1324 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up915 h915))) (Strict.weak (up1674 h1674))) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban882_n1816 (_rows : Prices q) : hit882 q → ¬ hit1816 q → False :=
  fun h882 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1816 h1816)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban881_1625 (_rows : Prices q) : hit881 q → hit1625 q → False :=
  fun h881 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1625 h1625))) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban881_1361_1809 (_rows : Prices q) : hit881 q → hit1361 q → hit1809 q → False :=
  fun h881 _h1361 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1809 h1809))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban881_1361_1417 (_rows : Prices q) : hit881 q → hit1361 q → hit1417 q → False :=
  fun h881 h1361 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban881_1263 (_rows : Prices q) : hit881 q → hit1263 q → False :=
  fun h881 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1263 h1263))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban881_1262 (_rows : Prices q) : hit881 q → hit1262 q → False :=
  fun h881 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1262 h1262))) (rowBound67 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem ban881_1255 (_rows : Prices q) : hit881 q → hit1255 q → False :=
  fun h881 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1255 h1255))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban881_1254_1361 (_rows : Prices q) : hit881 q → hit1254 q → hit1361 q → False :=
  fun h881 h1254 _h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1254 h1254))) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound174 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban881_1252_1713 (_rows : Prices q) : hit881 q → hit1252 q → hit1713 q → False :=
  fun h881 h1252 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1252 h1252))) (Strict.weak (up1713 h1713))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban881_1072_1257 (_rows : Prices q) : hit881 q → hit1072 q → hit1257 q → False :=
  fun h881 h1072 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1072 h1072))) (Strict.weak (up1257 h1257))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban881_915 (_rows : Prices q) : hit881 q → hit915 q → False :=
  fun h881 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up915 h915))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban881_n1568 (_rows : Prices q) : hit881 q → ¬ hit1568 q → False :=
  fun h881 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1568 h1568)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban881_n1815 (_rows : Prices q) : hit881 q → ¬ hit1815 q → False :=
  fun h881 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1815 h1815)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban880_1810 (_rows : Prices q) : hit880 q → hit1810 q → False :=
  fun h880 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1810 h1810))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban880_1625 (_rows : Prices q) : hit880 q → hit1625 q → False :=
  fun h880 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1625 h1625))) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban880_1598 (_rows : Prices q) : hit880 q → hit1598 q → False :=
  fun h880 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1598 h1598))) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban880_1569 (_rows : Prices q) : hit880 q → hit1569 q → False :=
  fun h880 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1569 h1569))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound61 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem ban880_1361_1582 (_rows : Prices q) : hit880 q → hit1361 q → hit1582 q → False :=
  fun h880 _h1361 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1582 h1582))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound77 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem ban880_n1532 (_rows : Prices q) : hit880 q → ¬ hit1532 q → False :=
  fun h880 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1532 h1532)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban880_n1568 (_rows : Prices q) : hit880 q → ¬ hit1568 q → False :=
  fun h880 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1568 h1568)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) rfl

theorem ban878_1728 (_rows : Prices q) : hit878 q → hit1728 q → False :=
  fun h878 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1728 h1728))) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) rfl

theorem ban878_1568 (_rows : Prices q) : hit878 q → hit1568 q → False :=
  fun h878 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1568 h1568))) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1565 (_rows : Prices q) : hit878 q → hit1565 q → False :=
  fun h878 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1565 h1565))) (rowBound158 _rows)) (rowBound77 _rows)) rfl

theorem ban878_1561_1625 (_rows : Prices q) : hit878 q → hit1561 q → hit1625 q → False :=
  fun h878 h1561 _h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1561 h1561))) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban878_1560 (_rows : Prices q) : hit878 q → hit1560 q → False :=
  fun h878 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1560 h1560))) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem ban878_1548 (_rows : Prices q) : hit878 q → hit1548 q → False :=
  fun h878 h1548 => Strict.close (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1548 h1548))) (rowBound42 _rows)) rfl

theorem ban878_1536 (_rows : Prices q) : hit878 q → hit1536 q → False :=
  fun h878 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1536 h1536))) (rowBound158 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1372_1417 (_rows : Prices q) : hit878 q → hit1372 q → hit1417 q → False :=
  fun h878 h1372 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1372 h1372))) (Strict.weak (up1417 h1417))) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1324_1525_1538 (_rows : Prices q) : hit878 q → hit1324 q → hit1525 q → hit1538 q → False :=
  fun h878 h1324 h1525 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1525 h1525))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1324_1498_1538 (_rows : Prices q) : hit878 q → hit1324 q → hit1498 q → hit1538 q → False :=
  fun h878 h1324 h1498 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1324 h1324))) (Strict.weak (up1498 h1498))) (Strict.weak (up1538 h1538))) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1324_1372_1553 (_rows : Prices q) : hit878 q → hit1324 q → hit1372 q → hit1553 q → False :=
  fun h878 h1324 _h1372 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1553 h1553))) (rowBound76 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) rfl

theorem ban878_1310_1553_1746 (_rows : Prices q) : hit878 q → hit1310 q → hit1553 q → hit1746 q → False :=
  fun h878 h1310 h1553 _h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1310 h1310))) (Strict.weak (up1553 h1553))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1112_1324_1372_1540 (_rows : Prices q) : hit878 q → hit1112 q → hit1324 q → hit1372 q → hit1540 q → False :=
  fun h878 h1112 h1324 _h1372 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1112 h1112))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban878_1097_1550 (_rows : Prices q) : hit878 q → hit1097 q → hit1550 q → False :=
  fun h878 h1097 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1097 h1097))) (Strict.weak (up1550 h1550))) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1097_1372_1754 (_rows : Prices q) : hit878 q → hit1097 q → hit1372 q → hit1754 q → False :=
  fun h878 h1097 h1372 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1097 h1097))) (Strict.weak (up1372 h1372))) (Strict.weak (up1754 h1754))) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1097_1324_1546 (_rows : Prices q) : hit878 q → hit1097 q → hit1324 q → hit1546 q → False :=
  fun h878 h1097 h1324 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1097 h1097))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1546 h1546))) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1097_1324_1545_1636 (_rows : Prices q) : hit878 q → hit1097 q → hit1324 q → hit1545 q → hit1636 q → False :=
  fun h878 h1097 h1324 h1545 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1097 h1097))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1545 h1545))) (Strict.weak (up1636 h1636))) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1097_1324_1544 (_rows : Prices q) : hit878 q → hit1097 q → hit1324 q → hit1544 q → False :=
  fun h878 h1097 h1324 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1097 h1097))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1544 h1544))) (rowBound48 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1097_1324_1543_1636 (_rows : Prices q) : hit878 q → hit1097 q → hit1324 q → hit1543 q → hit1636 q → False :=
  fun h878 h1097 h1324 h1543 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1097 h1097))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1543 h1543))) (Strict.weak (up1636 h1636))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1097_1324_1541 (_rows : Prices q) : hit878 q → hit1097 q → hit1324 q → hit1541 q → False :=
  fun h878 h1097 h1324 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1097 h1097))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1541 h1541))) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1097_1324_1506_1538 (_rows : Prices q) : hit878 q → hit1097 q → hit1324 q → hit1506 q → hit1538 q → False :=
  fun h878 h1097 h1324 h1506 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1097 h1097))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1506 h1506))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1026_1097 (_rows : Prices q) : hit878 q → hit1026 q → hit1097 q → False :=
  fun h878 h1026 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1026 h1026))) (Strict.weak (up1097 h1097))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1023_1324_1394 (_rows : Prices q) : hit878 q → hit1023 q → hit1324 q → hit1394 q → False :=
  fun h878 h1023 h1324 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1023 h1023))) (Strict.weak (up1324 h1324))) (Strict.weak (up1394 h1394))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1023_1274_1324 (_rows : Prices q) : hit878 q → hit1023 q → hit1274 q → hit1324 q → False :=
  fun h878 h1023 h1274 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1023 h1023))) (Strict.weak (up1274 h1274))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1020_1097 (_rows : Prices q) : hit878 q → hit1020 q → hit1097 q → False :=
  fun h878 h1020 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1020 h1020))) (Strict.weak (up1097 h1097))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban878_1013_1324_1538 (_rows : Prices q) : hit878 q → hit1013 q → hit1324 q → hit1538 q → False :=
  fun h878 h1013 h1324 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1013 h1013))) (Strict.weak (up1324 h1324))) (Strict.weak (up1538 h1538))) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban878_945_1206_1324 (_rows : Prices q) : hit878 q → hit945 q → hit1206 q → hit1324 q → False :=
  fun h878 h945 h1206 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up945 h945))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban878_945_1112_1324_1636_1722 (_rows : Prices q) : hit878 q → hit945 q → hit1112 q → hit1324 q → hit1636 q → hit1722 q → False :=
  fun h878 h945 h1112 h1324 h1636 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban878_941_1206 (_rows : Prices q) : hit878 q → hit941 q → hit1206 q → False :=
  fun h878 h941 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up941 h941))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban878_926 (_rows : Prices q) : hit878 q → hit926 q → False :=
  fun h878 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up926 h926))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban878_924 (_rows : Prices q) : hit878 q → hit924 q → False :=
  fun h878 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up924 h924))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban878_880 (_rows : Prices q) : hit878 q → hit880 q → False :=
  fun h878 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up880 h880))) (rowBound76 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban878_n1598 (_rows : Prices q) : hit878 q → ¬ hit1598 q → False :=
  fun h878 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1598 h1598)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) rfl

theorem ban878_n1660 (_rows : Prices q) : hit878 q → ¬ hit1660 q → False :=
  fun h878 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1660 h1660)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban877_1816 (_rows : Prices q) : hit877 q → hit1816 q → False :=
  fun h877 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1816 h1816))) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban877_1532 (_rows : Prices q) : hit877 q → hit1532 q → False :=
  fun h877 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1532 h1532))) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban877_1378 (_rows : Prices q) : hit877 q → hit1378 q → False :=
  fun h877 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1378 h1378))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban877_1361_1417 (_rows : Prices q) : hit877 q → hit1361 q → hit1417 q → False :=
  fun h877 h1361 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban877_1324_1523 (_rows : Prices q) : hit877 q → hit1324 q → hit1523 q → False :=
  fun h877 h1324 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1324 h1324))) (Strict.weak (up1523 h1523))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban877_1229_1523_1809 (_rows : Prices q) : hit877 q → hit1229 q → hit1523 q → hit1809 q → False :=
  fun h877 _h1229 h1523 _h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1523 h1523))) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem ban877_1229_1324_1506 (_rows : Prices q) : hit877 q → hit1229 q → hit1324 q → hit1506 q → False :=
  fun h877 h1229 h1324 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1229 h1229))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1506 h1506))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban877_1097_1324_1518_1671 (_rows : Prices q) : hit877 q → hit1097 q → hit1324 q → hit1518 q → hit1671 q → False :=
  fun h877 _h1097 h1324 h1518 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1518 h1518))) (rowBound75 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) rfl

theorem ban877_1097_1324_1511_1671 (_rows : Prices q) : hit877 q → hit1097 q → hit1324 q → hit1511 q → hit1671 q → False :=
  fun h877 h1097 h1324 h1511 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1097 h1097))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1511 h1511))) (Strict.weak (up1671 h1671))) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban877_1097_1324_1508_1671 (_rows : Prices q) : hit877 q → hit1097 q → hit1324 q → hit1508 q → hit1671 q → False :=
  fun h877 h1097 h1324 h1508 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1097 h1097))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1508 h1508))) (Strict.weak (up1671 h1671))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban877_1050_1503 (_rows : Prices q) : hit877 q → hit1050 q → hit1503 q → False :=
  fun h877 h1050 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1050 h1050))) (Strict.weak (up1503 h1503))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban877_1028_1439 (_rows : Prices q) : hit877 q → hit1028 q → hit1439 q → False :=
  fun h877 h1028 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1028 h1028))) (Strict.weak (up1439 h1439))) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban877_948_1195_1324 (_rows : Prices q) : hit877 q → hit948 q → hit1195 q → hit1324 q → False :=
  fun h877 h948 h1195 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up948 h948))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban877_945_1195_1324 (_rows : Prices q) : hit877 q → hit945 q → hit1195 q → hit1324 q → False :=
  fun h877 h945 h1195 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban877_923_1361 (_rows : Prices q) : hit877 q → hit923 q → hit1361 q → False :=
  fun h877 h923 _h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up923 h923))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban877_915 (_rows : Prices q) : hit877 q → hit915 q → False :=
  fun h877 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up915 h915))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban877_n1310 (_rows : Prices q) : hit877 q → ¬ hit1310 q → False :=
  fun h877 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1310 h1310)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban877_n1636 (_rows : Prices q) : hit877 q → ¬ hit1636 q → False :=
  fun h877 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1636 h1636)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban877_n1735 (_rows : Prices q) : hit877 q → ¬ hit1735 q → False :=
  fun h877 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1735 h1735)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) rfl

theorem ban876_1816 (_rows : Prices q) : hit876 q → hit1816 q → False :=
  fun h876 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1816 h1816))) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) rfl

theorem ban876_1491 (_rows : Prices q) : hit876 q → hit1491 q → False :=
  fun h876 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1491 h1491))) (rowBound75 _rows)) (rowBound158 _rows)) rfl

theorem ban876_1490 (_rows : Prices q) : hit876 q → hit1490 q → False :=
  fun h876 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1490 h1490))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban876_1475 (_rows : Prices q) : hit876 q → hit1475 q → False :=
  fun h876 h1475 => Strict.close (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1475 h1475))) (rowBound42 _rows)) rfl

theorem ban876_1372_1493 (_rows : Prices q) : hit876 q → hit1372 q → hit1493 q → False :=
  fun h876 h1372 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1372 h1372))) (Strict.weak (up1493 h1493))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban876_1361_1421 (_rows : Prices q) : hit876 q → hit1361 q → hit1421 q → False :=
  fun h876 h1361 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1361 h1361))) (Strict.weak (up1421 h1421))) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban876_992_1013_1101_1324 (_rows : Prices q) : hit876 q → hit992 q → hit1013 q → hit1101 q → hit1324 q → False :=
  fun h876 h992 h1013 h1101 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up992 h992))) (Strict.weak (up1013 h1013))) (Strict.weak (up1101 h1101))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban876_969_1187_1324 (_rows : Prices q) : hit876 q → hit969 q → hit1187 q → hit1324 q → False :=
  fun h876 h969 h1187 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up969 h969))) (Strict.weak (up1187 h1187))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban876_882_1372 (_rows : Prices q) : hit876 q → hit882 q → hit1372 q → False :=
  fun h876 h882 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up882 h882))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) rfl

theorem ban876_n1671 (_rows : Prices q) : hit876 q → ¬ hit1671 q → False :=
  fun h876 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1671 h1671)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban873_n1794 (_rows : Prices q) : hit873 q → ¬ hit1794 q → False :=
  fun h873 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1794 h1794)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) rfl

theorem ban872_n1792 (_rows : Prices q) : hit872 q → ¬ hit1792 q → False :=
  fun h872 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1792 h1792)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) rfl

theorem ban871_n1791 (_rows : Prices q) : hit871 q → ¬ hit1791 q → False :=
  fun h871 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1791 h1791)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) rfl

theorem ban870_n1790 (_rows : Prices q) : hit870 q → ¬ hit1790 q → False :=
  fun h870 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1790 h1790)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) rfl

theorem ban868_915_1324 (_rows : Prices q) : hit868 q → hit915 q → hit1324 q → False :=
  fun h868 h915 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up915 h915))) (Strict.weak (up1324 h1324))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban865_n1794 (_rows : Prices q) : hit865 q → ¬ hit1794 q → False :=
  fun h865 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1794 h1794)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban864_n1793 (_rows : Prices q) : hit864 q → ¬ hit1793 q → False :=
  fun h864 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1793 h1793)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban863_n1792 (_rows : Prices q) : hit863 q → ¬ hit1792 q → False :=
  fun h863 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1792 h1792)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban862_n1791 (_rows : Prices q) : hit862 q → ¬ hit1791 q → False :=
  fun h862 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1791 h1791)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban860_915_1324 (_rows : Prices q) : hit860 q → hit915 q → hit1324 q → False :=
  fun h860 h915 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up915 h915))) (Strict.weak (up1324 h1324))) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban860_909_1363 (_rows : Prices q) : hit860 q → hit909 q → hit1363 q → False :=
  fun h860 h909 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up909 h909))) (Strict.weak (up1363 h1363))) (rowBound66 _rows)) (rowBound158 _rows)) rfl

theorem ban858_1324_1372 (_rows : Prices q) : hit858 q → hit1324 q → hit1372 q → False :=
  fun h858 h1324 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1324 h1324))) (Strict.weak (up1372 h1372))) (rowBound60 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) rfl

theorem ban858_1310 (_rows : Prices q) : hit858 q → hit1310 q → False :=
  fun h858 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1310 h1310))) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban858_1309 (_rows : Prices q) : hit858 q → hit1309 q → False :=
  fun h858 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1309 h1309))) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound64 _rows)) rfl

theorem ban858_1306_1372_1827 (_rows : Prices q) : hit858 q → hit1306 q → hit1372 q → hit1827 q → False :=
  fun h858 h1306 _h1372 _h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1306 h1306))) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem ban858_1206 (_rows : Prices q) : hit858 q → hit1206 q → False :=
  fun h858 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1206 h1206))) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban858_n1424 (_rows : Prices q) : hit858 q → ¬ hit1424 q → False :=
  fun h858 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1424 h1424)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban858_n1816 (_rows : Prices q) : hit858 q → ¬ hit1816 q → False :=
  fun h858 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1816 h1816)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban858_n1827 (_rows : Prices q) : hit858 q → ¬ hit1827 q → False :=
  fun h858 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1827 h1827)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban857_1320 (_rows : Prices q) : hit857 q → hit1320 q → False :=
  fun h857 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1320 h1320))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban857_1229_1324 (_rows : Prices q) : hit857 q → hit1229 q → hit1324 q → False :=
  fun h857 h1229 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1229 h1229))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) rfl

theorem ban857_1050 (_rows : Prices q) : hit857 q → hit1050 q → False :=
  fun h857 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1050 h1050))) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban857_915 (_rows : Prices q) : hit857 q → hit915 q → False :=
  fun h857 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up915 h915))) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban857_n877 (_rows : Prices q) : hit857 q → ¬ hit877 q → False :=
  fun h857 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down877 h877)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem ban857_n881 (_rows : Prices q) : hit857 q → ¬ hit881 q → False :=
  fun h857 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down881 h881)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem ban857_n926 (_rows : Prices q) : hit857 q → ¬ hit926 q → False :=
  fun h857 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down926 h926)) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban857_n1568 (_rows : Prices q) : hit857 q → ¬ hit1568 q → False :=
  fun h857 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1568 h1568)) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound81 _rows)) rfl

theorem ban857_n1784 (_rows : Prices q) : hit857 q → ¬ hit1784 q → False :=
  fun h857 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1784 h1784)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban857_n1810 (_rows : Prices q) : hit857 q → ¬ hit1810 q → False :=
  fun h857 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1810 h1810)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban857_n1815 (_rows : Prices q) : hit857 q → ¬ hit1815 q → False :=
  fun h857 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1815 h1815)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban857_n1824 (_rows : Prices q) : hit857 q → ¬ hit1824 q → False :=
  fun h857 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1824 h1824)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban856_1625 (_rows : Prices q) : hit856 q → hit1625 q → False :=
  fun h856 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1625 h1625))) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban856_1598 (_rows : Prices q) : hit856 q → hit1598 q → False :=
  fun h856 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1598 h1598))) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban856_1361_1788 (_rows : Prices q) : hit856 q → hit1361 q → hit1788 q → False :=
  fun h856 h1361 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1361 h1361))) (Strict.weak (up1788 h1788))) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem ban856_1324_1361 (_rows : Prices q) : hit856 q → hit1324 q → hit1361 q → False :=
  fun h856 h1324 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1324 h1324))) (Strict.weak (up1361 h1361))) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) rfl

theorem ban856_1310 (_rows : Prices q) : hit856 q → hit1310 q → False :=
  fun h856 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1310 h1310))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban856_n1417 (_rows : Prices q) : hit856 q → ¬ hit1417 q → False :=
  fun h856 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1417 h1417)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban856_n1819 (_rows : Prices q) : hit856 q → ¬ hit1819 q → False :=
  fun h856 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1819 h1819)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban841_n829 (_rows : Prices q) : hit841 q → ¬ hit829 q → False :=
  fun h841 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down829 h829)) (rowBound60 _rows)) (rowBound151 _rows)) rfl

theorem ban840_n1794 (_rows : Prices q) : hit840 q → ¬ hit1794 q → False :=
  fun h840 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1794 h1794)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban839_n830 (_rows : Prices q) : hit839 q → ¬ hit830 q → False :=
  fun h839 h830 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down830 h830)) (rowBound151 _rows)) rfl

theorem ban838_1372 (_rows : Prices q) : hit838 q → hit1372 q → False :=
  fun h838 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1372 h1372))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban837_n1791 (_rows : Prices q) : hit837 q → ¬ hit1791 q → False :=
  fun h837 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1791 h1791)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban836_1372 (_rows : Prices q) : hit836 q → hit1372 q → False :=
  fun h836 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1372 h1372))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban832_n829 (_rows : Prices q) : hit832 q → ¬ hit829 q → False :=
  fun h832 h829 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down829 h829)) (rowBound60 _rows)) rfl

theorem ban830_1361 (_rows : Prices q) : hit830 q → hit1361 q → False :=
  fun h830 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1361 h1361))) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban829_1372 (_rows : Prices q) : hit829 q → hit1372 q → False :=
  fun h829 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1372 h1372))) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban828_n1791 (_rows : Prices q) : hit828 q → ¬ hit1791 q → False :=
  fun h828 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1791 h1791)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban827_n829 (_rows : Prices q) : hit827 q → ¬ hit829 q → False :=
  fun h827 h829 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down829 h829)) (rowBound66 _rows)) rfl

theorem ban826_n902 (_rows : Prices q) : hit826 q → ¬ hit902 q → False :=
  fun h826 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down902 h902)) (rowBound76 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound81 _rows)) rfl

theorem ban825_n856 (_rows : Prices q) : hit825 q → ¬ hit856 q → False :=
  fun h825 h856 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down856 h856)) (rowBound81 _rows)) rfl

theorem ban819_n881 (_rows : Prices q) : hit819 q → ¬ hit881 q → False :=
  fun h819 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down881 h881)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban819_n1810 (_rows : Prices q) : hit819 q → ¬ hit1810 q → False :=
  fun h819 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1810 h1810)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban819_n1815 (_rows : Prices q) : hit819 q → ¬ hit1815 q → False :=
  fun h819 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1815 h1815)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban819_n1824 (_rows : Prices q) : hit819 q → ¬ hit1824 q → False :=
  fun h819 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1824 h1824)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban815_n1417 (_rows : Prices q) : hit815 q → ¬ hit1417 q → False :=
  fun h815 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1417 h1417)) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem ban815_n1813 (_rows : Prices q) : hit815 q → ¬ hit1813 q → False :=
  fun h815 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1813 h1813)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban815_n1819 (_rows : Prices q) : hit815 q → ¬ hit1819 q → False :=
  fun h815 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1819 h1819)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban811_1324 (_rows : Prices q) : hit811 q → hit1324 q → False :=
  fun h811 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1324 h1324))) (rowBound151 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban809_1324 (_rows : Prices q) : hit809 q → hit1324 q → False :=
  fun h809 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1324 h1324))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban802_n881 (_rows : Prices q) : hit802 q → ¬ hit881 q → False :=
  fun h802 h881 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down881 h881)) (rowBound51 _rows)) rfl

theorem ban802_n1494 (_rows : Prices q) : hit802 q → ¬ hit1494 q → False :=
  fun h802 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1494 h1494)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) rfl

theorem ban802_n1568 (_rows : Prices q) : hit802 q → ¬ hit1568 q → False :=
  fun h802 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1568 h1568)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) rfl

theorem ban802_n1701 (_rows : Prices q) : hit802 q → ¬ hit1701 q → False :=
  fun h802 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1701 h1701)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban802_n1815 (_rows : Prices q) : hit802 q → ¬ hit1815 q → False :=
  fun h802 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1815 h1815)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban800_n877 (_rows : Prices q) : hit800 q → ¬ hit877 q → False :=
  fun h800 h877 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down877 h877)) (rowBound51 _rows)) rfl

theorem ban800_n1636 (_rows : Prices q) : hit800 q → ¬ hit1636 q → False :=
  fun h800 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1636 h1636)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) rfl

theorem ban800_n1810 (_rows : Prices q) : hit800 q → ¬ hit1810 q → False :=
  fun h800 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1810 h1810)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban797_1372 (_rows : Prices q) : hit797 q → hit1372 q → False :=
  fun h797 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1372 h1372))) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban795_n1790 (_rows : Prices q) : hit795 q → ¬ hit1790 q → False :=
  fun h795 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1790 h1790)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban792_1573_1813 (_rows : Prices q) : hit792 q → hit1573 q → hit1813 q → False :=
  fun h792 h1573 h1813 => Strict.close (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1573 h1573))) (Strict.weak (up1813 h1813))) rfl

theorem ban791_n877 (_rows : Prices q) : hit791 q → ¬ hit877 q → False :=
  fun h791 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down877 h877)) (rowBound66 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban791_n1598 (_rows : Prices q) : hit791 q → ¬ hit1598 q → False :=
  fun h791 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1598 h1598)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) (rowBound82 _rows)) rfl

theorem ban791_n1824 (_rows : Prices q) : hit791 q → ¬ hit1824 q → False :=
  fun h791 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1824 h1824)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban790_1573 (_rows : Prices q) : hit790 q → hit1573 q → False :=
  fun h790 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1573 h1573))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban778_1731_1827 (_rows : Prices q) : hit778 q → hit1731 q → hit1827 q → False :=
  fun h778 h1731 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1731 h1731))) (Strict.weak (up1827 h1827))) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) rfl

theorem ban778_1636 (_rows : Prices q) : hit778 q → hit1636 q → False :=
  fun h778 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1636 h1636))) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban778_1372_1541_1827 (_rows : Prices q) : hit778 q → hit1372 q → hit1541 q → hit1827 q → False :=
  fun h778 h1372 h1541 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1372 h1372))) (Strict.weak (up1541 h1541))) (Strict.weak (up1827 h1827))) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban778_1306 (_rows : Prices q) : hit778 q → hit1306 q → False :=
  fun h778 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1306 h1306))) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban778_1274_1324_1673 (_rows : Prices q) : hit778 q → hit1274 q → hit1324 q → hit1673 q → False :=
  fun h778 h1274 h1324 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (Strict.weak (up1274 h1274))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1673 h1673))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban778_1107_1383_1827 (_rows : Prices q) : hit778 q → hit1107 q → hit1383 q → hit1827 q → False :=
  fun h778 h1107 _h1383 _h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1107 h1107))) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem ban778_860 (_rows : Prices q) : hit778 q → hit860 q → False :=
  fun h778 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up860 h860))) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban778_n777 (_rows : Prices q) : hit778 q → ¬ hit777 q → False :=
  fun h778 h777 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down777 h777)) (rowBound63 _rows)) rfl

theorem ban778_n992 (_rows : Prices q) : hit778 q → ¬ hit992 q → False :=
  fun h778 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down992 h992)) (rowBound76 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) rfl

theorem ban778_n1082 (_rows : Prices q) : hit778 q → ¬ hit1082 q → False :=
  fun h778 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1082 h1082)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) rfl

theorem ban778_n1494 (_rows : Prices q) : hit778 q → ¬ hit1494 q → False :=
  fun h778 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1494 h1494)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) rfl

theorem ban778_n1532 (_rows : Prices q) : hit778 q → ¬ hit1532 q → False :=
  fun h778 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1532 h1532)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) rfl

theorem ban778_n1718 (_rows : Prices q) : hit778 q → ¬ hit1718 q → False :=
  fun h778 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1718 h1718)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) (rowBound82 _rows)) rfl

theorem ban778_n1816 (_rows : Prices q) : hit778 q → ¬ hit1816 q → False :=
  fun h778 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1816 h1816)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban777_1809 (_rows : Prices q) : hit777 q → hit1809 q → False :=
  fun h777 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1809 h1809))) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) rfl

theorem ban777_1671 (_rows : Prices q) : hit777 q → hit1671 q → False :=
  fun h777 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1671 h1671))) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban776_1646 (_rows : Prices q) : hit776 q → hit1646 q → False :=
  fun h776 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up1646 h1646))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem ban776_1625 (_rows : Prices q) : hit776 q → hit1625 q → False :=
  fun h776 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1625 h1625))) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban776_1361_1716 (_rows : Prices q) : hit776 q → hit1361 q → hit1716 q → False :=
  fun h776 h1361 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up1361 h1361))) (Strict.weak (up1716 h1716))) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban776_1361_1516_1810 (_rows : Prices q) : hit776 q → hit1361 q → hit1516 q → hit1810 q → False :=
  fun h776 h1361 h1516 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1361 h1361))) (Strict.weak (up1516 h1516))) (Strict.weak (up1810 h1810))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound82 _rows)) rfl

theorem ban776_1252_1707_1824 (_rows : Prices q) : hit776 q → hit1252 q → hit1707 q → hit1824 q → False :=
  fun _h776 h1252 h1707 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1707 h1707))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound157 _rows)) rfl

theorem ban776_1187_1509 (_rows : Prices q) : hit776 q → hit1187 q → hit1509 q → False :=
  fun h776 h1187 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1187 h1187))) (Strict.weak (up1509 h1509))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban776_1187_1506 (_rows : Prices q) : hit776 q → hit1187 q → hit1506 q → False :=
  fun h776 h1187 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1187 h1187))) (Strict.weak (up1506 h1506))) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban776_n777 (_rows : Prices q) : hit776 q → ¬ hit777 q → False :=
  fun h776 h777 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down777 h777)) (rowBound66 _rows)) rfl

theorem ban776_n1568 (_rows : Prices q) : hit776 q → ¬ hit1568 q → False :=
  fun h776 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1568 h1568)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) rfl

theorem ban776_n1769 (_rows : Prices q) : hit776 q → ¬ hit1769 q → False :=
  fun h776 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1769 h1769)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban776_n1815 (_rows : Prices q) : hit776 q → ¬ hit1815 q → False :=
  fun h776 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1815 h1815)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban775_1636 (_rows : Prices q) : hit775 q → hit1636 q → False :=
  fun h775 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1636 h1636))) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban775_877 (_rows : Prices q) : hit775 q → hit877 q → False :=
  fun h775 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up877 h877))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) rfl

theorem ban774_1598 (_rows : Prices q) : hit774 q → hit1598 q → False :=
  fun h774 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1598 h1598))) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban774_878_1372 (_rows : Prices q) : hit774 q → hit878 q → hit1372 q → False :=
  fun h774 h878 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up878 h878))) (rowBound76 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) rfl

theorem ban774_n775 (_rows : Prices q) : hit774 q → ¬ hit775 q → False :=
  fun h774 h775 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down775 h775)) (rowBound66 _rows)) rfl

theorem ban774_n1768 (_rows : Prices q) : hit774 q → ¬ hit1768 q → False :=
  fun h774 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1768 h1768)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban774_n1813 (_rows : Prices q) : hit774 q → ¬ hit1813 q → False :=
  fun h774 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1813 h1813)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban771_1013_1103 (_rows : Prices q) : hit771 q → hit1013 q → hit1103 q → False :=
  fun h771 h1013 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1103 h1103))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban771_n860 (_rows : Prices q) : hit771 q → ¬ hit860 q → False :=
  fun h771 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down860 h860)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban771_n1363 (_rows : Prices q) : hit771 q → ¬ hit1363 q → False :=
  fun h771 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1363 h1363)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban771_n1636 (_rows : Prices q) : hit771 q → ¬ hit1636 q → False :=
  fun h771 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1636 h1636)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) rfl

theorem ban771_n1810 (_rows : Prices q) : hit771 q → ¬ hit1810 q → False :=
  fun h771 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1810 h1810)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban770_1361_1815 (_rows : Prices q) : hit770 q → hit1361 q → hit1815 q → False :=
  fun h770 h1361 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1361 h1361))) (Strict.weak (up1815 h1815))) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban770_1324_1372_1827 (_rows : Prices q) : hit770 q → hit1324 q → hit1372 q → hit1827 q → False :=
  fun h770 h1324 h1372 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1324 h1324))) (Strict.weak (up1372 h1372))) (Strict.weak (up1827 h1827))) (rowBound157 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban770_1229_1476_1819 (_rows : Prices q) : hit770 q → hit1229 q → hit1476 q → hit1819 q → False :=
  fun h770 h1229 h1476 _h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1229 h1229))) (Strict.weak (up1476 h1476))) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban770_992_1119_1598 (_rows : Prices q) : hit770 q → hit992 q → hit1119 q → hit1598 q → False :=
  fun h770 h992 h1119 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up992 h992))) (Strict.weak (up1119 h1119))) (Strict.weak (up1598 h1598))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban770_992_1111_1229_1516_1809 (_rows : Prices q) : hit770 q → hit992 q → hit1111 q → hit1229 q → hit1516 q → hit1809 q → False :=
  fun h770 h992 h1111 h1229 h1516 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1229 h1229))) (Strict.weak (up1516 h1516))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban770_992_1111_1229_1509_1809 (_rows : Prices q) : hit770 q → hit992 q → hit1111 q → hit1229 q → hit1509 q → hit1809 q → False :=
  fun h770 h992 h1111 h1229 h1509 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1229 h1229))) (Strict.weak (up1509 h1509))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban770_989_1097_1598 (_rows : Prices q) : hit770 q → hit989 q → hit1097 q → hit1598 q → False :=
  fun h770 h989 _h1097 _h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban770_954_992_1187 (_rows : Prices q) : hit770 q → hit954 q → hit992 q → hit1187 q → False :=
  fun h770 h954 h992 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up954 h954))) (Strict.weak (up992 h992))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban770_945_1187 (_rows : Prices q) : hit770 q → hit945 q → hit1187 q → False :=
  fun h770 h945 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up945 h945))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban770_915_992_1101 (_rows : Prices q) : hit770 q → hit915 q → hit992 q → hit1101 q → False :=
  fun h770 h915 h992 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up915 h915))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1101 h1101))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban770_915_980_992_1105 (_rows : Prices q) : hit770 q → hit915 q → hit980 q → hit992 q → hit1105 q → False :=
  fun h770 h915 h980 h992 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up915 h915))) (Strict.weak (up980 h980))) (Strict.weak (up992 h992))) (Strict.weak (up1105 h1105))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban770_n1671 (_rows : Prices q) : hit770 q → ¬ hit1671 q → False :=
  fun h770 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1671 h1671)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) rfl

theorem ban770_n1690 (_rows : Prices q) : hit770 q → ¬ hit1690 q → False :=
  fun h770 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1690 h1690)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) rfl

theorem ban762_1809 (_rows : Prices q) : hit762 q → hit1809 q → False :=
  fun h762 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1809 h1809))) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound156 _rows)) rfl

theorem ban762_1324_1671 (_rows : Prices q) : hit762 q → hit1324 q → hit1671 q → False :=
  fun h762 h1324 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1324 h1324))) (Strict.weak (up1671 h1671))) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban762_877 (_rows : Prices q) : hit762 q → hit877 q → False :=
  fun h762 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up877 h877))) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban762_876_1324 (_rows : Prices q) : hit762 q → hit876 q → hit1324 q → False :=
  fun h762 h876 _h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up876 h876))) (rowBound76 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban762_n882 (_rows : Prices q) : hit762 q → ¬ hit882 q → False :=
  fun h762 h882 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down882 h882)) (rowBound151 _rows)) rfl

theorem ban762_n1532 (_rows : Prices q) : hit762 q → ¬ hit1532 q → False :=
  fun h762 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1532 h1532)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound156 _rows)) rfl

theorem ban762_n1816 (_rows : Prices q) : hit762 q → ¬ hit1816 q → False :=
  fun h762 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1816 h1816)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) rfl

theorem ban761_n1494 (_rows : Prices q) : hit761 q → ¬ hit1494 q → False :=
  fun h761 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1494 h1494)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound156 _rows)) rfl

theorem ban761_n1769 (_rows : Prices q) : hit761 q → ¬ hit1769 q → False :=
  fun h761 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1769 h1769)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) rfl

theorem ban761_n1815 (_rows : Prices q) : hit761 q → ¬ hit1815 q → False :=
  fun h761 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1815 h1815)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) rfl

theorem ban760_n1813 (_rows : Prices q) : hit760 q → ¬ hit1813 q → False :=
  fun h760 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1813 h1813)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) rfl

theorem ban756_1625 (_rows : Prices q) : hit756 q → hit1625 q → False :=
  fun h756 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1625 h1625))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban756_1613 (_rows : Prices q) : hit756 q → hit1613 q → False :=
  fun h756 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up1613 h1613))) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban756_1609 (_rows : Prices q) : hit756 q → hit1609 q → False :=
  fun h756 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up1609 h1609))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban756_1229_1324_1611 (_rows : Prices q) : hit756 q → hit1229 q → hit1324 q → hit1611 q → False :=
  fun h756 h1229 h1324 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up1229 h1229))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1611 h1611))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban756_n1568 (_rows : Prices q) : hit756 q → ¬ hit1568 q → False :=
  fun h756 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1568 h1568)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban754_1649 (_rows : Prices q) : hit754 q → hit1649 q → False :=
  fun h754 h1649 => Strict.close (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1649 h1649))) (rowBound42 _rows)) rfl

theorem ban754_1643 (_rows : Prices q) : hit754 q → hit1643 q → False :=
  fun h754 h1643 => Strict.close (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) rfl

theorem ban754_1641 (_rows : Prices q) : hit754 q → hit1641 q → False :=
  fun h754 h1641 => Strict.close (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1641 h1641))) (rowBound48 _rows)) rfl

theorem ban754_1640 (_rows : Prices q) : hit754 q → hit1640 q → False :=
  fun h754 h1640 => Strict.close (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1640 h1640))) (rowBound51 _rows)) rfl

theorem ban754_1619 (_rows : Prices q) : hit754 q → hit1619 q → False :=
  fun h754 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1619 h1619))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban754_1616 (_rows : Prices q) : hit754 q → hit1616 q → False :=
  fun h754 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1616 h1616))) (rowBound60 _rows)) (rowBound42 _rows)) rfl

theorem ban754_1613 (_rows : Prices q) : hit754 q → hit1613 q → False :=
  fun h754 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1613 h1613))) (rowBound60 _rows)) (rowBound45 _rows)) rfl

theorem ban754_1611 (_rows : Prices q) : hit754 q → hit1611 q → False :=
  fun h754 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1611 h1611))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban754_1609 (_rows : Prices q) : hit754 q → hit1609 q → False :=
  fun h754 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1609 h1609))) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban754_1608 (_rows : Prices q) : hit754 q → hit1608 q → False :=
  fun h754 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1608 h1608))) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban754_878_1324 (_rows : Prices q) : hit754 q → hit878 q → hit1324 q → False :=
  fun h754 h878 _h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban754_n1568 (_rows : Prices q) : hit754 q → ¬ hit1568 q → False :=
  fun h754 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1568 h1568)) (down1568 h1568)) (rowBound157 _rows)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) rfl

theorem ban753_1619 (_rows : Prices q) : hit753 q → hit1619 q → False :=
  fun h753 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1619 h1619))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban753_1616 (_rows : Prices q) : hit753 q → hit1616 q → False :=
  fun h753 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1616 h1616))) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban753_1613 (_rows : Prices q) : hit753 q → hit1613 q → False :=
  fun h753 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1613 h1613))) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban753_1611 (_rows : Prices q) : hit753 q → hit1611 q → False :=
  fun h753 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1611 h1611))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban753_1609 (_rows : Prices q) : hit753 q → hit1609 q → False :=
  fun h753 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1609 h1609))) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban753_1608 (_rows : Prices q) : hit753 q → hit1608 q → False :=
  fun h753 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1608 h1608))) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban753_1579 (_rows : Prices q) : hit753 q → hit1579 q → False :=
  fun h753 h1579 => Strict.close (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1579 h1579))) (rowBound45 _rows)) rfl

theorem ban753_1576 (_rows : Prices q) : hit753 q → hit1576 q → False :=
  fun h753 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1576 h1576))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban753_1573 (_rows : Prices q) : hit753 q → hit1573 q → False :=
  fun h753 h1573 => Strict.close (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1573 h1573))) (rowBound51 _rows)) rfl

theorem bann753_756_1229_1616_1809 (_rows : Prices q) : ¬ hit753 q → hit756 q → hit1229 q → hit1616 q → hit1809 q → False :=
  fun h753 h756 h1229 h1616 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down753 h753)) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1616 h1616))) (Strict.weak (up1809 h1809))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann753_756_915 (_rows : Prices q) : ¬ hit753 q → hit756 q → hit915 q → False :=
  fun h753 h756 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down753 h753)) (Strict.weak (up915 h915))) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann753_754_915_1809 (_rows : Prices q) : ¬ hit753 q → hit754 q → hit915 q → hit1809 q → False :=
  fun h753 h754 h915 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down753 h753)) (Strict.weak (up915 h915))) (Strict.weak (up1809 h1809))) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem bann754_881_1274_1324 (_rows : Prices q) : ¬ hit754 q → hit881 q → hit1274 q → hit1324 q → False :=
  fun h754 h881 h1274 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down754 h754)) (Strict.weak (up881 h881))) (Strict.weak (up1274 h1274))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound151 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann754_776_1274_1324 (_rows : Prices q) : ¬ hit754 q → hit776 q → hit1274 q → hit1324 q → False :=
  fun h754 h776 h1274 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down754 h754)) (Strict.weak (up776 h776))) (Strict.weak (up1274 h1274))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann754_753_1361_1824 (_rows : Prices q) : ¬ hit754 q → hit753 q → hit1361 q → hit1824 q → False :=
  fun h754 h753 h1361 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down754 h754)) (Strict.weak (up1361 h1361))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound157 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann756_754_876 (_rows : Prices q) : ¬ hit756 q → hit754 q → hit876 q → False :=
  fun h756 h754 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down756 h756)) (Strict.weak (up876 h876))) (rowBound158 _rows)) rfl

theorem bann770_1229_1361_1417_1476_1819 (_rows : Prices q) : ¬ hit770 q → hit1229 q → hit1361 q → hit1417 q → hit1476 q → hit1819 q → False :=
  fun h770 h1229 h1361 h1417 h1476 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down770 h770)) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann876_1131 (_rows : Prices q) : ¬ hit876 q → hit1131 q → False :=
  fun h876 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down876 h876)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem bann876_770 (_rows : Prices q) : ¬ hit876 q → hit770 q → False :=
  fun h876 h770 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down876 h876)) (rowBound48 _rows)) rfl

theorem bann877_1111 (_rows : Prices q) : ¬ hit877 q → hit1111 q → False :=
  fun h877 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down877 h877)) (rowBound79 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem bann877_819 (_rows : Prices q) : ¬ hit877 q → hit819 q → False :=
  fun h877 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down877 h877)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann877_771 (_rows : Prices q) : ¬ hit877 q → hit771 q → False :=
  fun h877 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down877 h877)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem bann878_1427 (_rows : Prices q) : ¬ hit878 q → hit1427 q → False :=
  fun h878 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down878 h878)) (rowBound74 _rows)) (rowBound174 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem bann878_1138 (_rows : Prices q) : ¬ hit878 q → hit1138 q → False :=
  fun h878 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down878 h878)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem bann878_1112 (_rows : Prices q) : ¬ hit878 q → hit1112 q → False :=
  fun h878 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down878 h878)) (rowBound79 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem bann878_901 (_rows : Prices q) : ¬ hit878 q → hit901 q → False :=
  fun h878 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down878 h878)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem bann878_882_1172_1324_1372 (_rows : Prices q) : ¬ hit878 q → hit882 q → hit1172 q → hit1324 q → hit1372 q → False :=
  fun h878 h882 h1172 _h1324 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down878 h878)) (Strict.weak (up1172 h1172))) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann878_772 (_rows : Prices q) : ¬ hit878 q → hit772 q → False :=
  fun h878 h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down878 h878)) (rowBound48 _rows)) rfl

theorem bann880_878_1819 (_rows : Prices q) : ¬ hit880 q → hit878 q → hit1819 q → False :=
  fun _h880 h878 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1819 h1819))) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) rfl

theorem bann880_774 (_rows : Prices q) : ¬ hit880 q → hit774 q → False :=
  fun h880 h774 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down880 h880)) (rowBound48 _rows)) rfl

theorem bann880_760 (_rows : Prices q) : ¬ hit880 q → hit760 q → False :=
  fun h880 h760 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down880 h880)) (rowBound151 _rows)) rfl

theorem bann881_776 (_rows : Prices q) : ¬ hit881 q → hit776 q → False :=
  fun h881 h776 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down881 h881)) (rowBound48 _rows)) rfl

theorem bann881_761 (_rows : Prices q) : ¬ hit881 q → hit761 q → False :=
  fun h881 h761 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down881 h881)) (rowBound151 _rows)) rfl

theorem bann882_1206_1424 (_rows : Prices q) : ¬ hit882 q → hit1206 q → hit1424 q → False :=
  fun _h882 h1206 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1424 h1424))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann882_778 (_rows : Prices q) : ¬ hit882 q → hit778 q → False :=
  fun h882 h778 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down882 h882)) (rowBound48 _rows)) rfl

theorem bann902_893 (_rows : Prices q) : ¬ hit902 q → hit893 q → False :=
  fun _h902 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem bann909_876_1523 (_rows : Prices q) : ¬ hit909 q → hit876 q → hit1523 q → False :=
  fun h909 h876 h1523 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down909 h909)) (Strict.weak (up1523 h1523))) rfl

theorem bann915_1522 (_rows : Prices q) : ¬ hit915 q → hit1522 q → False :=
  fun h915 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down915 h915)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem bann915_1274_1816 (_rows : Prices q) : ¬ hit915 q → hit1274 q → hit1816 q → False :=
  fun h915 h1274 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down915 h915)) (Strict.weak (up1816 h1816))) (rowBound174 _rows)) rfl

theorem bann915_1274_1752 (_rows : Prices q) : ¬ hit915 q → hit1274 q → hit1752 q → False :=
  fun h915 h1274 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down915 h915)) (Strict.weak (up1752 h1752))) (rowBound155 _rows)) rfl

theorem bann915_1229_1813 (_rows : Prices q) : ¬ hit915 q → hit1229 q → hit1813 q → False :=
  fun h915 h1229 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down915 h915)) (Strict.weak (up1813 h1813))) (rowBound174 _rows)) rfl

theorem bann915_1229_1754 (_rows : Prices q) : ¬ hit915 q → hit1229 q → hit1754 q → False :=
  fun h915 h1229 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down915 h915)) (Strict.weak (up1754 h1754))) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem bann915_1229_1750 (_rows : Prices q) : ¬ hit915 q → hit1229 q → hit1750 q → False :=
  fun h915 h1229 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down915 h915)) (Strict.weak (up1750 h1750))) (rowBound155 _rows)) rfl

theorem bann915_1206_1531 (_rows : Prices q) : ¬ hit915 q → hit1206 q → hit1531 q → False :=
  fun h915 h1206 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down915 h915)) (Strict.weak (up1531 h1531))) (rowBound81 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem bann915_1206_1525 (_rows : Prices q) : ¬ hit915 q → hit1206 q → hit1525 q → False :=
  fun h915 h1206 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down915 h915)) (Strict.weak (up1525 h1525))) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem bann915_1187_1523_1809 (_rows : Prices q) : ¬ hit915 q → hit1187 q → hit1523 q → hit1809 q → False :=
  fun h915 h1187 h1523 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down915 h915)) (Strict.weak (up1523 h1523))) (Strict.weak (up1809 h1809))) (rowBound81 _rows)) (rowBound174 _rows)) rfl

theorem bann915_1187_1504 (_rows : Prices q) : ¬ hit915 q → hit1187 q → hit1504 q → False :=
  fun h915 h1187 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down915 h915)) (Strict.weak (up1504 h1504))) (rowBound74 _rows)) rfl

theorem bann915_1119_1361 (_rows : Prices q) : ¬ hit915 q → hit1119 q → hit1361 q → False :=
  fun h915 h1119 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down915 h915)) (Strict.weak (up1361 h1361))) (rowBound79 _rows)) rfl

theorem bann915_1097_1568_1659 (_rows : Prices q) : ¬ hit915 q → hit1097 q → hit1568 q → hit1659 q → False :=
  fun h915 h1097 h1568 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down915 h915)) (Strict.weak (up1568 h1568))) (Strict.weak (up1659 h1659))) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann915_941_1195 (_rows : Prices q) : ¬ hit915 q → hit941 q → hit1195 q → False :=
  fun h915 h941 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down915 h915)) (down915 h915)) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound74 _rows)) rfl

theorem bann915_926_1624 (_rows : Prices q) : ¬ hit915 q → hit926 q → hit1624 q → False :=
  fun h915 h926 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down915 h915)) (Strict.weak (up1624 h1624))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem bann915_926_1435 (_rows : Prices q) : ¬ hit915 q → hit926 q → hit1435 q → False :=
  fun h915 h926 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down915 h915)) (Strict.weak (up1435 h1435))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem bann915_914 (_rows : Prices q) : ¬ hit915 q → hit914 q → False :=
  fun h915 h914 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down915 h915)) (rowBound68 _rows)) rfl

theorem bann915_913 (_rows : Prices q) : ¬ hit915 q → hit913 q → False :=
  fun h915 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down915 h915)) (down915 h915)) (rowBound155 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) rfl

theorem bann915_912 (_rows : Prices q) : ¬ hit915 q → hit912 q → False :=
  fun h915 h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down915 h915)) (rowBound62 _rows)) rfl

theorem bann915_910_1274 (_rows : Prices q) : ¬ hit915 q → hit910 q → hit1274 q → False :=
  fun h915 h910 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down915 h915)) (down915 h915)) (Strict.weak (up1274 h1274))) (rowBound174 _rows)) rfl

theorem bann915_909_1598 (_rows : Prices q) : ¬ hit915 q → hit909 q → hit1598 q → False :=
  fun h915 h909 h1598 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down915 h915)) (Strict.weak (up1598 h1598))) rfl

theorem bann915_909_1229 (_rows : Prices q) : ¬ hit915 q → hit909 q → hit1229 q → False :=
  fun h915 h909 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down915 h915)) (down915 h915)) (Strict.weak (up1229 h1229))) (rowBound174 _rows)) rfl

theorem bann915_905 (_rows : Prices q) : ¬ hit915 q → hit905 q → False :=
  fun h915 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down915 h915)) (down915 h915)) (Strict.weak (up905 h905))) (rowBound42 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound174 _rows)) (rowBound82 _rows)) rfl

theorem bann915_904 (_rows : Prices q) : ¬ hit915 q → hit904 q → False :=
  fun h915 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down915 h915)) (down915 h915)) (Strict.weak (up904 h904))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound174 _rows)) rfl

theorem bann915_903 (_rows : Prices q) : ¬ hit915 q → hit903 q → False :=
  fun h915 h903 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down915 h915)) (rowBound50 _rows)) rfl

theorem bann915_880_1229 (_rows : Prices q) : ¬ hit915 q → hit880 q → hit1229 q → False :=
  fun h915 h880 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down915 h915)) (Strict.weak (up1229 h1229))) (rowBound158 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem bann915_878_1097_1274_1324_1540 (_rows : Prices q) : ¬ hit915 q → hit878 q → hit1097 q → hit1274 q → hit1324 q → hit1540 q → False :=
  fun h915 h878 h1097 h1274 h1324 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down915 h915)) (Strict.weak (up878 h878))) (Strict.weak (up1097 h1097))) (Strict.weak (up1274 h1274))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1540 h1540))) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann915_878_945_1274_1324 (_rows : Prices q) : ¬ hit915 q → hit878 q → hit945 q → hit1274 q → hit1324 q → False :=
  fun h915 h878 h945 h1274 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down915 h915)) (down915 h915)) (Strict.weak (up878 h878))) (Strict.weak (up945 h945))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1324 h1324))) rfl

theorem bann915_770_992_1101_1532 (_rows : Prices q) : ¬ hit915 q → hit770 q → hit992 q → hit1101 q → hit1532 q → False :=
  fun h915 h770 h992 h1101 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down915 h915)) (Strict.weak (up770 h770))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1101 h1101))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann915_770_980_992_1105_1532 (_rows : Prices q) : ¬ hit915 q → hit770 q → hit980 q → hit992 q → hit1105 q → hit1532 q → False :=
  fun h915 h770 h980 h992 h1105 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down915 h915)) (Strict.weak (up980 h980))) (Strict.weak (up992 h992))) (Strict.weak (up1105 h1105))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann915_770_954_1187 (_rows : Prices q) : ¬ hit915 q → hit770 q → hit954 q → hit1187 q → False :=
  fun h915 h770 h954 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down915 h915)) (Strict.weak (up770 h770))) (Strict.weak (up954 h954))) (Strict.weak (up1187 h1187))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann920_753 (_rows : Prices q) : ¬ hit920 q → hit753 q → False :=
  fun h920 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down920 h920)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann926_1026_1229 (_rows : Prices q) : ¬ hit926 q → hit1026 q → hit1229 q → False :=
  fun h926 h1026 h1229 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down926 h926)) (Strict.weak (up1229 h1229))) rfl

theorem bann926_980_1097 (_rows : Prices q) : ¬ hit926 q → hit980 q → hit1097 q → False :=
  fun h926 h980 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down926 h926)) (Strict.weak (up1097 h1097))) (rowBound70 _rows)) rfl

theorem bann926_921_1274 (_rows : Prices q) : ¬ hit926 q → hit921 q → hit1274 q → False :=
  fun h926 h921 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down926 h926)) (down926 h926)) (Strict.weak (up1274 h1274))) (rowBound174 _rows)) rfl

theorem bann926_920_1598 (_rows : Prices q) : ¬ hit926 q → hit920 q → hit1598 q → False :=
  fun h926 h920 h1598 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down926 h926)) (Strict.weak (up1598 h1598))) rfl

theorem bann926_917 (_rows : Prices q) : ¬ hit926 q → hit917 q → False :=
  fun _h926 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem bann926_916 (_rows : Prices q) : ¬ hit926 q → hit916 q → False :=
  fun _h926 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem bann926_881_1274 (_rows : Prices q) : ¬ hit926 q → hit881 q → hit1274 q → False :=
  fun h926 h881 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down926 h926)) (Strict.weak (up1274 h1274))) (rowBound158 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem bann941_942 (_rows : Prices q) : ¬ hit941 q → hit942 q → False :=
  fun h941 h942 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down941 h941)) (rowBound81 _rows)) rfl

theorem bann945_961_1324_1671 (_rows : Prices q) : ¬ hit945 q → hit961 q → hit1324 q → hit1671 q → False :=
  fun h945 h961 h1324 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down945 h945)) (Strict.weak (up961 h961))) (Strict.weak (up1324 h1324))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann945_954_1324 (_rows : Prices q) : ¬ hit945 q → hit954 q → hit1324 q → False :=
  fun h945 h954 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down945 h945)) (Strict.weak (up1324 h1324))) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem bann945_948 (_rows : Prices q) : ¬ hit945 q → hit948 q → False :=
  fun h945 h948 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down945 h945)) (rowBound151 _rows)) rfl

theorem bann945_947_1206_1324 (_rows : Prices q) : ¬ hit945 q → hit947 q → hit1206 q → hit1324 q → False :=
  fun h945 h947 h1206 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down945 h945)) (Strict.weak (up947 h947))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1324 h1324))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann945_943_1097_1206_1324 (_rows : Prices q) : ¬ hit945 q → hit943 q → hit1097 q → hit1206 q → hit1324 q → False :=
  fun h945 h943 _h1097 h1206 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down945 h945)) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann945_942_1324 (_rows : Prices q) : ¬ hit945 q → hit942 q → hit1324 q → False :=
  fun h945 h942 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down945 h945)) (Strict.weak (up1324 h1324))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann945_n878_882_1324 (_rows : Prices q) : ¬ hit945 q → ¬ hit878 q → hit882 q → hit1324 q → False :=
  fun h945 h878 h882 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down945 h945)) (down878 h878)) (down878 h878)) (Strict.weak (up882 h882))) (Strict.weak (up1324 h1324))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann947_955_1324 (_rows : Prices q) : ¬ hit947 q → hit955 q → hit1324 q → False :=
  fun h947 h955 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down947 h947)) (Strict.weak (up1324 h1324))) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem bann947_949 (_rows : Prices q) : ¬ hit947 q → hit949 q → False :=
  fun h947 h949 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down947 h947)) (rowBound151 _rows)) rfl

theorem bann954_955_1206_1324 (_rows : Prices q) : ¬ hit954 q → hit955 q → hit1206 q → hit1324 q → False :=
  fun h954 h955 h1206 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down954 h954)) (Strict.weak (up955 h955))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann980_978 (_rows : Prices q) : ¬ hit980 q → hit978 q → False :=
  fun h980 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down980 h980)) (rowBound66 _rows)) (rowBound156 _rows)) rfl

theorem bann980_972_1252 (_rows : Prices q) : ¬ hit980 q → hit972 q → hit1252 q → False :=
  fun h980 h972 h1252 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down980 h980)) (Strict.weak (up1252 h1252))) rfl

theorem bann992_982 (_rows : Prices q) : ¬ hit992 q → hit982 q → False :=
  fun h992 h982 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down992 h992)) (rowBound180 _rows)) rfl

theorem bann998_1819 (_rows : Prices q) : ¬ hit998 q → hit1819 q → False :=
  fun h998 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down998 h998)) (Strict.weak (up1819 h1819))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound156 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1013_1827 (_rows : Prices q) : ¬ hit1013 q → hit1827 q → False :=
  fun h1013 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1013 h1013)) (rowBound157 _rows)) (rowBound60 _rows)) (rowBound156 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem bann1013_1816 (_rows : Prices q) : ¬ hit1013 q → hit1816 q → False :=
  fun h1013 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1013 h1013)) (rowBound60 _rows)) (rowBound156 _rows)) (rowBound174 _rows)) rfl

theorem bann1013_1532 (_rows : Prices q) : ¬ hit1013 q → hit1532 q → False :=
  fun h1013 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1013 h1013)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem bann1013_1523 (_rows : Prices q) : ¬ hit1013 q → hit1523 q → False :=
  fun h1013 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1013 h1013)) (rowBound174 _rows)) (rowBound82 _rows)) rfl

theorem bann1013_1520 (_rows : Prices q) : ¬ hit1013 q → hit1520 q → False :=
  fun h1013 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1013 h1013)) (rowBound52 _rows)) (rowBound174 _rows)) rfl

theorem bann1013_1503 (_rows : Prices q) : ¬ hit1013 q → hit1503 q → False :=
  fun h1013 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1013 h1013)) (rowBound155 _rows)) (rowBound82 _rows)) rfl

theorem bann1013_1499 (_rows : Prices q) : ¬ hit1013 q → hit1499 q → False :=
  fun h1013 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1013 h1013)) (rowBound79 _rows)) (rowBound174 _rows)) rfl

theorem bann1013_1498 (_rows : Prices q) : ¬ hit1013 q → hit1498 q → False :=
  fun h1013 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1013 h1013)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem bann1013_1012 (_rows : Prices q) : ¬ hit1013 q → hit1012 q → False :=
  fun h1013 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1013 h1013)) (down1013 h1013)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound156 _rows)) (rowBound174 _rows)) rfl

theorem bann1013_1011 (_rows : Prices q) : ¬ hit1013 q → hit1011 q → False :=
  fun h1013 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1013 h1013)) (down1013 h1013)) (rowBound156 _rows)) (rowBound44 _rows)) rfl

theorem bann1013_1009 (_rows : Prices q) : ¬ hit1013 q → hit1009 q → False :=
  fun h1013 h1009 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1013 h1013)) (rowBound73 _rows)) rfl

theorem bann1013_1008 (_rows : Prices q) : ¬ hit1013 q → hit1008 q → False :=
  fun h1013 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1013 h1013)) (down1013 h1013)) (rowBound60 _rows)) (rowBound156 _rows)) (rowBound174 _rows)) rfl

theorem bann1013_1007 (_rows : Prices q) : ¬ hit1013 q → hit1007 q → False :=
  fun h1013 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1013 h1013)) (down1013 h1013)) (rowBound66 _rows)) (rowBound156 _rows)) (rowBound174 _rows)) rfl

theorem bann1013_1006 (_rows : Prices q) : ¬ hit1013 q → hit1006 q → False :=
  fun h1013 h1006 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1013 h1013)) (rowBound59 _rows)) rfl

theorem bann1013_1005 (_rows : Prices q) : ¬ hit1013 q → hit1005 q → False :=
  fun h1013 h1005 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1013 h1013)) (rowBound56 _rows)) rfl

theorem bann1013_1000 (_rows : Prices q) : ¬ hit1013 q → hit1000 q → False :=
  fun h1013 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1013 h1013)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem bann1013_998_1229 (_rows : Prices q) : ¬ hit1013 q → hit998 q → hit1229 q → False :=
  fun h1013 h998 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1013 h1013)) (down1013 h1013)) (Strict.weak (up1229 h1229))) (rowBound174 _rows)) rfl

theorem bann1013_997 (_rows : Prices q) : ¬ hit1013 q → hit997 q → False :=
  fun h1013 h997 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1013 h1013)) (rowBound180 _rows)) rfl

theorem bann1013_995_1135_1383 (_rows : Prices q) : ¬ hit1013 q → hit995 q → hit1135 q → hit1383 q → False :=
  fun _h1013 h995 h1135 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1383 h1383))) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1013_995_1050 (_rows : Prices q) : ¬ hit1013 q → hit995 q → hit1050 q → False :=
  fun h1013 h995 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1013 h1013)) (down1013 h1013)) (Strict.weak (up1050 h1050))) (rowBound174 _rows)) (rowBound51 _rows)) rfl

theorem bann1013_994 (_rows : Prices q) : ¬ hit1013 q → hit994 q → False :=
  fun h1013 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1013 h1013)) (rowBound42 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem bann1013_993 (_rows : Prices q) : ¬ hit1013 q → hit993 q → False :=
  fun h1013 h993 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1013 h1013)) (rowBound47 _rows)) rfl

theorem bann1013_915 (_rows : Prices q) : ¬ hit1013 q → hit915 q → False :=
  fun h1013 h915 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down1013 h1013)) (rowBound45 _rows)) rfl

theorem bann1013_n877_876_992 (_rows : Prices q) : ¬ hit1013 q → ¬ hit877 q → hit876 q → hit992 q → False :=
  fun h1013 h877 h876 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1013 h1013)) (down877 h877)) (Strict.weak (up992 h992))) rfl

theorem bann1028_1568 (_rows : Prices q) : ¬ hit1028 q → hit1568 q → False :=
  fun h1028 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1028 h1028)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem bann1028_1022_1372 (_rows : Prices q) : ¬ hit1028 q → hit1022 q → hit1372 q → False :=
  fun h1028 h1022 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1028 h1028)) (down1028 h1028)) (rowBound63 _rows)) (rowBound156 _rows)) (rowBound174 _rows)) rfl

theorem bann1028_1015 (_rows : Prices q) : ¬ hit1028 q → hit1015 q → False :=
  fun h1028 h1015 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1028 h1028)) (rowBound180 _rows)) rfl

theorem bann1028_1014 (_rows : Prices q) : ¬ hit1028 q → hit1014 q → False :=
  fun h1028 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1028 h1028)) (rowBound55 _rows)) (rowBound180 _rows)) rfl

theorem bann1072_1071 (_rows : Prices q) : ¬ hit1072 q → hit1071 q → False :=
  fun h1072 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1072 h1072)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) rfl

theorem bann1072_1070 (_rows : Prices q) : ¬ hit1072 q → hit1070 q → False :=
  fun h1072 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1072 h1072)) (rowBound60 _rows)) (rowBound156 _rows)) rfl

theorem bann1072_1069 (_rows : Prices q) : ¬ hit1072 q → hit1069 q → False :=
  fun h1072 h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1072 h1072)) (rowBound65 _rows)) rfl

theorem bann1072_1068 (_rows : Prices q) : ¬ hit1072 q → hit1068 q → False :=
  fun h1072 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1072 h1072)) (rowBound63 _rows)) (rowBound156 _rows)) rfl

theorem bann1072_1067 (_rows : Prices q) : ¬ hit1072 q → hit1067 q → False :=
  fun h1072 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1072 h1072)) (rowBound66 _rows)) (rowBound156 _rows)) rfl

theorem bann1072_1066 (_rows : Prices q) : ¬ hit1072 q → hit1066 q → False :=
  fun h1072 h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1072 h1072)) (rowBound62 _rows)) rfl

theorem bann1072_1064 (_rows : Prices q) : ¬ hit1072 q → hit1064 q → False :=
  fun h1072 h1064 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1072 h1072)) (rowBound56 _rows)) rfl

theorem bann1082_1075 (_rows : Prices q) : ¬ hit1082 q → hit1075 q → False :=
  fun h1082 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1082 h1082)) (rowBound174 _rows)) rfl

theorem bann1097_1095 (_rows : Prices q) : ¬ hit1097 q → hit1095 q → False :=
  fun h1097 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1097 h1097)) (rowBound60 _rows)) (rowBound156 _rows)) rfl

theorem bann1097_1093 (_rows : Prices q) : ¬ hit1097 q → hit1093 q → False :=
  fun h1097 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1097 h1097)) (rowBound63 _rows)) (rowBound156 _rows)) rfl

theorem bann1097_1092_1361 (_rows : Prices q) : ¬ hit1097 q → hit1092 q → hit1361 q → False :=
  fun h1097 h1092 _h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1097 h1097)) (rowBound66 _rows)) (rowBound156 _rows)) rfl

theorem bann1097_1091_1361 (_rows : Prices q) : ¬ hit1097 q → hit1091 q → hit1361 q → False :=
  fun h1097 h1091 _h1361 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1097 h1097)) (rowBound62 _rows)) rfl

theorem bann1097_1087 (_rows : Prices q) : ¬ hit1097 q → hit1087 q → False :=
  fun h1097 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1097 h1097)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem bann1097_1085 (_rows : Prices q) : ¬ hit1097 q → hit1085 q → False :=
  fun h1097 h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1097 h1097)) (rowBound174 _rows)) rfl

theorem bann1097_1084 (_rows : Prices q) : ¬ hit1097 q → hit1084 q → False :=
  fun h1097 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1097 h1097)) (rowBound45 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem bann1103_1106 (_rows : Prices q) : ¬ hit1103 q → hit1106 q → False :=
  fun h1103 h1106 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1103 h1103)) (rowBound151 _rows)) rfl

theorem bann1105_1108 (_rows : Prices q) : ¬ hit1105 q → hit1108 q → False :=
  fun h1105 h1108 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1105 h1105)) (rowBound151 _rows)) rfl

theorem bann1105_n915_1102 (_rows : Prices q) : ¬ hit1105 q → ¬ hit915 q → hit1102 q → False :=
  fun h1105 h915 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1105 h1105)) (down1105 h1105)) (down915 h915)) (Strict.weak (up1102 h1102))) (rowBound63 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann1105_n938_n877_935_1101_1625 (_rows : Prices q) : ¬ hit1105 q → ¬ hit938 q → ¬ hit877 q → hit935 q → hit1101 q → hit1625 q → False :=
  fun h1105 _h938 h877 h935 h1101 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1105 h1105)) (down877 h877)) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1625 h1625))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann1110_1111_1500 (_rows : Prices q) : ¬ hit1110 q → hit1111 q → hit1500 q → False :=
  fun h1110 h1111 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1110 h1110)) (Strict.weak (up1500 h1500))) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem bann1111_1110_1462 (_rows : Prices q) : ¬ hit1111 q → hit1110 q → hit1462 q → False :=
  fun h1111 h1110 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1111 h1111)) (Strict.weak (up1462 h1462))) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem bann1112_1110_1463 (_rows : Prices q) : ¬ hit1112 q → hit1110 q → hit1463 q → False :=
  fun h1112 h1110 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1112 h1112)) (Strict.weak (up1463 h1463))) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem bann1112_778_1103 (_rows : Prices q) : ¬ hit1112 q → hit778 q → hit1103 q → False :=
  fun h1112 h778 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1112 h1112)) (Strict.weak (up1103 h1103))) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem bann1119_1125 (_rows : Prices q) : ¬ hit1119 q → hit1125 q → False :=
  fun h1119 h1125 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1119 h1119)) (rowBound151 _rows)) rfl

theorem bann1138_1676_1827 (_rows : Prices q) : ¬ hit1138 q → hit1676 q → hit1827 q → False :=
  fun _h1138 h1676 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann1176_1187_1809 (_rows : Prices q) : ¬ hit1176 q → hit1187 q → hit1809 q → False :=
  fun h1176 h1187 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1176 h1176)) (Strict.weak (up1809 h1809))) (rowBound157 _rows)) rfl

theorem bann1176_1175_1383 (_rows : Prices q) : ¬ hit1176 q → hit1175 q → hit1383 q → False :=
  fun h1176 h1175 _h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1176 h1176)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) rfl

theorem bann1176_1169 (_rows : Prices q) : ¬ hit1176 q → hit1169 q → False :=
  fun h1176 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1176 h1176)) (down1176 h1176)) (down1176 h1176)) (down1176 h1176)) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann1177_1112_1636 (_rows : Prices q) : ¬ hit1177 q → hit1112 q → hit1636 q → False :=
  fun h1177 h1112 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1177 h1177)) (Strict.weak (up1636 h1636))) (rowBound70 _rows)) rfl

theorem bann1187_1569 (_rows : Prices q) : ¬ hit1187 q → hit1569 q → False :=
  fun h1187 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1187 h1187)) (rowBound155 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann1187_1185 (_rows : Prices q) : ¬ hit1187 q → hit1185 q → False :=
  fun h1187 h1185 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1187 h1187)) (rowBound65 _rows)) rfl

theorem bann1187_882_1179_1274 (_rows : Prices q) : ¬ hit1187 q → hit882 q → hit1179 q → hit1274 q → False :=
  fun h1187 h882 h1179 _h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1187 h1187)) (Strict.weak (up1179 h1179))) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound174 _rows)) rfl

theorem bann1188_1110_1625 (_rows : Prices q) : ¬ hit1188 q → hit1110 q → hit1625 q → False :=
  fun h1188 h1110 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1188 h1188)) (Strict.weak (up1625 h1625))) (rowBound70 _rows)) rfl

theorem bann1195_1188 (_rows : Prices q) : ¬ hit1195 q → hit1188 q → False :=
  fun h1195 h1188 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1195 h1195)) (rowBound44 _rows)) rfl

theorem bann1195_876_1229 (_rows : Prices q) : ¬ hit1195 q → hit876 q → hit1229 q → False :=
  fun h1195 h876 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1195 h1195)) (Strict.weak (up1229 h1229))) (rowBound158 _rows)) rfl

theorem bann1206_1204 (_rows : Prices q) : ¬ hit1206 q → hit1204 q → False :=
  fun h1206 h1204 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1206 h1206)) (rowBound62 _rows)) rfl

theorem bann1206_1202 (_rows : Prices q) : ¬ hit1206 q → hit1202 q → False :=
  fun h1206 h1202 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1206 h1206)) (rowBound56 _rows)) rfl

theorem bann1206_1199 (_rows : Prices q) : ¬ hit1206 q → hit1199 q → False :=
  fun h1206 h1199 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1206 h1206)) (rowBound50 _rows)) rfl

theorem bann1206_1196 (_rows : Prices q) : ¬ hit1206 q → hit1196 q → False :=
  fun h1206 h1196 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1206 h1206)) (rowBound44 _rows)) rfl

theorem bann1206_1110 (_rows : Prices q) : ¬ hit1206 q → hit1110 q → False :=
  fun h1206 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1206 h1206)) (rowBound76 _rows)) (rowBound174 _rows)) rfl

theorem bann1206_877_1274_1324 (_rows : Prices q) : ¬ hit1206 q → hit877 q → hit1274 q → hit1324 q → False :=
  fun h1206 h877 h1274 _h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1206 h1206)) (Strict.weak (up1274 h1274))) (rowBound158 _rows)) rfl

theorem bann1218_1213 (_rows : Prices q) : ¬ hit1218 q → hit1213 q → False :=
  fun h1218 h1213 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1218 h1218)) (rowBound56 _rows)) rfl

theorem bann1229_1228 (_rows : Prices q) : ¬ hit1229 q → hit1228 q → False :=
  fun h1229 h1228 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1229 h1229)) (rowBound68 _rows)) rfl

theorem bann1229_1227 (_rows : Prices q) : ¬ hit1229 q → hit1227 q → False :=
  fun h1229 h1227 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1229 h1229)) (rowBound73 _rows)) rfl

theorem bann1229_1226 (_rows : Prices q) : ¬ hit1229 q → hit1226 q → False :=
  fun h1229 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1229 h1229)) (rowBound42 _rows)) (rowBound174 _rows)) rfl

theorem bann1229_1225 (_rows : Prices q) : ¬ hit1229 q → hit1225 q → False :=
  fun h1229 h1225 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1229 h1229)) (rowBound56 _rows)) rfl

theorem bann1229_1224 (_rows : Prices q) : ¬ hit1229 q → hit1224 q → False :=
  fun h1229 h1224 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1229 h1229)) (rowBound53 _rows)) rfl

theorem bann1229_1223 (_rows : Prices q) : ¬ hit1229 q → hit1223 q → False :=
  fun h1229 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1229 h1229)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem bann1229_1222 (_rows : Prices q) : ¬ hit1229 q → hit1222 q → False :=
  fun h1229 h1222 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1229 h1229)) (rowBound50 _rows)) rfl

theorem bann1229_1221 (_rows : Prices q) : ¬ hit1229 q → hit1221 q → False :=
  fun h1229 h1221 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1229 h1229)) (rowBound174 _rows)) rfl

theorem bann1229_1220 (_rows : Prices q) : ¬ hit1229 q → hit1220 q → False :=
  fun h1229 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1229 h1229)) (rowBound45 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem bann1229_1219 (_rows : Prices q) : ¬ hit1229 q → hit1219 q → False :=
  fun h1229 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1229 h1229)) (rowBound55 _rows)) (rowBound174 _rows)) rfl

theorem bann1229_1097_1625 (_rows : Prices q) : ¬ hit1229 q → hit1097 q → hit1625 q → False :=
  fun h1229 h1097 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1229 h1229)) (Strict.weak (up1625 h1625))) (rowBound70 _rows)) rfl

theorem bann1240_1097_1636 (_rows : Prices q) : ¬ hit1240 q → hit1097 q → hit1636 q → False :=
  fun h1240 h1097 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1240 h1240)) (Strict.weak (up1636 h1636))) (rowBound70 _rows)) rfl

theorem bann1240_926_1187_1324 (_rows : Prices q) : ¬ hit1240 q → hit926 q → hit1187 q → hit1324 q → False :=
  fun h1240 h926 h1187 _h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1240 h1240)) (Strict.weak (up1187 h1187))) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

end Submission.Eleven.Start.View42321AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1252_1249 (_rows : Prices q) : ¬ hit1252 q → hit1249 q → False :=
  fun h1252 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1252 h1252)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem bann1252_1248 (_rows : Prices q) : ¬ hit1252 q → hit1248 q → False :=
  fun h1252 h1248 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1252 h1252)) (rowBound59 _rows)) rfl

theorem bann1252_1247 (_rows : Prices q) : ¬ hit1252 q → hit1247 q → False :=
  fun h1252 h1247 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1252 h1252)) (rowBound56 _rows)) rfl

theorem bann1252_1245 (_rows : Prices q) : ¬ hit1252 q → hit1245 q → False :=
  fun h1252 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1252 h1252)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem bann1252_1243 (_rows : Prices q) : ¬ hit1252 q → hit1243 q → False :=
  fun h1252 h1243 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1252 h1252)) (rowBound174 _rows)) rfl

theorem bann1274_1273 (_rows : Prices q) : ¬ hit1274 q → hit1273 q → False :=
  fun h1274 h1273 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1274 h1274)) (rowBound62 _rows)) rfl

theorem bann1274_1272 (_rows : Prices q) : ¬ hit1274 q → hit1272 q → False :=
  fun h1274 h1272 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1274 h1274)) (rowBound73 _rows)) rfl

theorem bann1274_1271 (_rows : Prices q) : ¬ hit1274 q → hit1271 q → False :=
  fun h1274 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1274 h1274)) (rowBound42 _rows)) (rowBound174 _rows)) rfl

theorem bann1274_1270 (_rows : Prices q) : ¬ hit1274 q → hit1270 q → False :=
  fun h1274 h1270 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1274 h1274)) (rowBound56 _rows)) rfl

theorem bann1274_1269 (_rows : Prices q) : ¬ hit1274 q → hit1269 q → False :=
  fun h1274 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1274 h1274)) (rowBound151 _rows)) (rowBound50 _rows)) rfl

theorem bann1274_1268 (_rows : Prices q) : ¬ hit1274 q → hit1268 q → False :=
  fun h1274 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1274 h1274)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem bann1274_1267 (_rows : Prices q) : ¬ hit1274 q → hit1267 q → False :=
  fun h1274 h1267 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1274 h1274)) (rowBound50 _rows)) rfl

theorem bann1274_1266 (_rows : Prices q) : ¬ hit1274 q → hit1266 q → False :=
  fun h1274 h1266 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1274 h1274)) (rowBound174 _rows)) rfl

theorem bann1274_1265 (_rows : Prices q) : ¬ hit1274 q → hit1265 q → False :=
  fun h1274 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1274 h1274)) (rowBound45 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem bann1274_1264 (_rows : Prices q) : ¬ hit1274 q → hit1264 q → False :=
  fun h1274 h1264 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1274 h1274)) (rowBound44 _rows)) rfl

theorem bann1274_1097_1809 (_rows : Prices q) : ¬ hit1274 q → hit1097 q → hit1809 q → False :=
  fun h1274 h1097 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1274 h1274)) (Strict.weak (up1809 h1809))) (rowBound156 _rows)) rfl

theorem bann1274_1097_1671 (_rows : Prices q) : ¬ hit1274 q → hit1097 q → hit1671 q → False :=
  fun h1274 h1097 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1274 h1274)) (Strict.weak (up1671 h1671))) (rowBound70 _rows)) rfl

theorem bann1286_1277 (_rows : Prices q) : ¬ hit1286 q → hit1277 q → False :=
  fun h1286 h1277 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1286 h1286)) (rowBound174 _rows)) rfl

theorem bann1286_1276 (_rows : Prices q) : ¬ hit1286 q → hit1276 q → False :=
  fun h1286 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1286 h1286)) (rowBound45 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem bann1320_1315 (_rows : Prices q) : ¬ hit1320 q → hit1315 q → False :=
  fun h1320 h1315 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1320 h1320)) (rowBound180 _rows)) rfl

theorem bann1320_1313 (_rows : Prices q) : ¬ hit1320 q → hit1313 q → False :=
  fun h1320 h1313 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1320 h1320)) (rowBound174 _rows)) rfl

theorem bann1327_770_1187_1485 (_rows : Prices q) : ¬ hit1327 q → hit770 q → hit1187 q → hit1485 q → False :=
  fun h1327 h770 h1187 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1327 h1327)) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up1187 h1187))) (Strict.weak (up1485 h1485))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann1327_770_992_1103 (_rows : Prices q) : ¬ hit1327 q → hit770 q → hit992 q → hit1103 q → False :=
  fun _h1327 h770 h992 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1103 h1103))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1327_753_770_1102_1636 (_rows : Prices q) : ¬ hit1327 q → hit753 q → hit770 q → hit1102 q → hit1636 q → False :=
  fun h1327 h753 h770 h1102 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down1327 h1327)) (down1327 h1327)) (down1327 h1327)) (down1327 h1327)) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1636 h1636))) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann1328_878_1112_1324 (_rows : Prices q) : ¬ hit1328 q → hit878 q → hit1112 q → hit1324 q → False :=
  fun h1328 _h878 h1112 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1328 h1328)) (Strict.weak (up1324 h1324))) (rowBound79 _rows)) rfl

theorem bann1328_771_1097_1324_1435 (_rows : Prices q) : ¬ hit1328 q → hit771 q → hit1097 q → hit1324 q → hit1435 q → False :=
  fun h1328 h771 h1097 h1324 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1328 h1328)) (Strict.weak (up1097 h1097))) (Strict.weak (up1324 h1324))) (Strict.weak (up1435 h1435))) (rowBound70 _rows)) rfl

theorem bann1328_770_1463 (_rows : Prices q) : ¬ hit1328 q → hit770 q → hit1463 q → False :=
  fun h1328 h770 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1328 h1328)) (Strict.weak (up1463 h1463))) (rowBound158 _rows)) rfl

theorem bann1349_882_1274_1324_1679_1746 (_rows : Prices q) : ¬ hit1349 q → hit882 q → hit1274 q → hit1324 q → hit1679 q → hit1746 q → False :=
  fun h1349 h882 h1274 h1324 h1679 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1349 h1349)) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1679 h1679))) (Strict.weak (up1746 h1746))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1349_778_1274_1324_1685 (_rows : Prices q) : ¬ hit1349 q → hit778 q → hit1274 q → hit1324 q → hit1685 q → False :=
  fun h1349 h778 h1274 h1324 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1349 h1349)) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up1274 h1274))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1685 h1685))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1349_778_1274_1324_1682 (_rows : Prices q) : ¬ hit1349 q → hit778 q → hit1274 q → hit1324 q → hit1682 q → False :=
  fun h1349 h778 h1274 h1324 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1349 h1349)) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up1274 h1274))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1682 h1682))) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1349_778_1274_1324_1676 (_rows : Prices q) : ¬ hit1349 q → hit778 q → hit1274 q → hit1324 q → hit1676 q → False :=
  fun h1349 h778 h1274 h1324 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1349 h1349)) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up1274 h1274))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1676 h1676))) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1349_778_1274_1324_1675 (_rows : Prices q) : ¬ hit1349 q → hit778 q → hit1274 q → hit1324 q → hit1675 q → False :=
  fun h1349 h778 h1274 h1324 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1349 h1349)) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up1274 h1274))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1675 h1675))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1349_778_1274_1324_1672 (_rows : Prices q) : ¬ hit1349 q → hit778 q → hit1274 q → hit1324 q → hit1672 q → False :=
  fun h1349 h778 h1274 h1324 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1349 h1349)) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up1274 h1274))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1672 h1672))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1361_1795 (_rows : Prices q) : ¬ hit1361 q → hit1795 q → False :=
  fun h1361 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1361 h1361)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem bann1361_1360 (_rows : Prices q) : ¬ hit1361 q → hit1360 q → False :=
  fun h1361 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1361 h1361)) (down1361 h1361)) (rowBound42 _rows)) (rowBound79 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) rfl

theorem bann1361_1359 (_rows : Prices q) : ¬ hit1361 q → hit1359 q → False :=
  fun h1361 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1361 h1361)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem bann1361_1357 (_rows : Prices q) : ¬ hit1361 q → hit1357 q → False :=
  fun h1361 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1361 h1361)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem bann1361_1355 (_rows : Prices q) : ¬ hit1361 q → hit1355 q → False :=
  fun h1361 h1355 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1361 h1361)) (rowBound180 _rows)) rfl

theorem bann1361_1354 (_rows : Prices q) : ¬ hit1361 q → hit1354 q → False :=
  fun h1361 h1354 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1361 h1361)) (rowBound47 _rows)) rfl

theorem bann1361_1353 (_rows : Prices q) : ¬ hit1361 q → hit1353 q → False :=
  fun h1361 h1353 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1361 h1361)) (rowBound174 _rows)) rfl

theorem bann1361_1352 (_rows : Prices q) : ¬ hit1361 q → hit1352 q → False :=
  fun h1361 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1361 h1361)) (rowBound155 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann1361_1351 (_rows : Prices q) : ¬ hit1361 q → hit1351 q → False :=
  fun h1361 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1361 h1361)) (rowBound55 _rows)) (rowBound174 _rows)) rfl

theorem bann1372_1793 (_rows : Prices q) : ¬ hit1372 q → hit1793 q → False :=
  fun h1372 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1372 h1372)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1372_1371 (_rows : Prices q) : ¬ hit1372 q → hit1371 q → False :=
  fun h1372 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1372 h1372)) (down1372 h1372)) (rowBound42 _rows)) (rowBound79 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) rfl

theorem bann1372_1370 (_rows : Prices q) : ¬ hit1372 q → hit1370 q → False :=
  fun h1372 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1372 h1372)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1372_1369 (_rows : Prices q) : ¬ hit1372 q → hit1369 q → False :=
  fun h1372 h1369 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1372 h1372)) (rowBound59 _rows)) rfl

theorem bann1372_1366 (_rows : Prices q) : ¬ hit1372 q → hit1366 q → False :=
  fun h1372 h1366 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1372 h1372)) (rowBound180 _rows)) rfl

theorem bann1372_1364 (_rows : Prices q) : ¬ hit1372 q → hit1364 q → False :=
  fun h1372 h1364 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1372 h1372)) (rowBound174 _rows)) rfl

theorem bann1372_1363 (_rows : Prices q) : ¬ hit1372 q → hit1363 q → False :=
  fun h1372 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1372 h1372)) (rowBound155 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann1372_1362 (_rows : Prices q) : ¬ hit1372 q → hit1362 q → False :=
  fun h1372 h1362 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1372 h1372)) (rowBound44 _rows)) rfl

theorem bann1383_1379 (_rows : Prices q) : ¬ hit1383 q → hit1379 q → False :=
  fun h1383 h1379 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1383 h1383)) (rowBound56 _rows)) rfl

theorem bann1383_1378 (_rows : Prices q) : ¬ hit1383 q → hit1378 q → False :=
  fun h1383 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1383 h1383)) (down1383 h1383)) (Strict.weak (up1378 h1378))) (rowBound180 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound81 _rows)) (rowBound174 _rows)) (rowBound82 _rows)) rfl

theorem bann1383_1375 (_rows : Prices q) : ¬ hit1383 q → hit1375 q → False :=
  fun h1383 h1375 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1383 h1383)) (rowBound174 _rows)) rfl

theorem bann1383_1374 (_rows : Prices q) : ¬ hit1383 q → hit1374 q → False :=
  fun h1383 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1383 h1383)) (down1383 h1383)) (down1383 h1383)) (down1383 h1383)) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound157 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound174 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1383_1274_1324 (_rows : Prices q) : ¬ hit1383 q → hit1274 q → hit1324 q → False :=
  fun h1383 h1274 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1383 h1383)) (Strict.weak (up1324 h1324))) (rowBound157 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1394_1112 (_rows : Prices q) : ¬ hit1394 q → hit1112 q → False :=
  fun h1394 h1112 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1394 h1394)) (rowBound45 _rows)) rfl

theorem bann1394_n945_1324_1827 (_rows : Prices q) : ¬ hit1394 q → ¬ hit945 q → hit1324 q → hit1827 q → False :=
  fun h1394 h945 h1324 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1394 h1394)) (down1394 h1394)) (down945 h945)) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann1404_1333 (_rows : Prices q) : ¬ hit1404 q → hit1333 q → False :=
  fun h1404 h1333 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1404 h1404)) (rowBound151 _rows)) rfl

theorem bann1417_1781 (_rows : Prices q) : ¬ hit1417 q → hit1781 q → False :=
  fun h1417 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1417 h1417)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann1417_1636_1819 (_rows : Prices q) : ¬ hit1417 q → hit1636 q → hit1819 q → False :=
  fun _h1417 h1636 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1819 h1819))) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem bann1417_1456 (_rows : Prices q) : ¬ hit1417 q → hit1456 q → False :=
  fun h1417 h1456 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1417 h1417)) (rowBound66 _rows)) rfl

theorem bann1417_1444 (_rows : Prices q) : ¬ hit1417 q → hit1444 q → False :=
  fun h1417 h1444 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1417 h1417)) (rowBound63 _rows)) rfl

theorem bann1417_923 (_rows : Prices q) : ¬ hit1417 q → hit923 q → False :=
  fun h1417 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1417 h1417)) (rowBound66 _rows)) (rowBound158 _rows)) rfl

theorem bann1421_1784 (_rows : Prices q) : ¬ hit1421 q → hit1784 q → False :=
  fun h1421 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1421 h1421)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann1421_1135 (_rows : Prices q) : ¬ hit1421 q → hit1135 q → False :=
  fun h1421 h1135 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1421 h1421)) (rowBound45 _rows)) rfl

theorem bann1421_899 (_rows : Prices q) : ¬ hit1421 q → hit899 q → False :=
  fun h1421 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1421 h1421)) (rowBound60 _rows)) (rowBound158 _rows)) rfl

theorem bann1421_819_877 (_rows : Prices q) : ¬ hit1421 q → hit819 q → hit877 q → False :=
  fun h1421 h819 _h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1421 h1421)) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem bann1424_1349 (_rows : Prices q) : ¬ hit1424 q → hit1349 q → False :=
  fun h1424 h1349 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1424 h1424)) (rowBound48 _rows)) rfl

theorem bann1424_1138 (_rows : Prices q) : ¬ hit1424 q → hit1138 q → False :=
  fun h1424 h1138 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1424 h1424)) (rowBound45 _rows)) rfl

theorem bann1435_1437 (_rows : Prices q) : ¬ hit1435 q → hit1437 q → False :=
  fun h1435 h1437 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1435 h1435)) (rowBound151 _rows)) rfl

theorem bann1435_1324_1439 (_rows : Prices q) : ¬ hit1435 q → hit1324 q → hit1439 q → False :=
  fun h1435 h1324 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1435 h1435)) (Strict.weak (up1439 h1439))) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem bann1461_1460 (_rows : Prices q) : ¬ hit1461 q → hit1460 q → False :=
  fun h1461 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1461 h1461)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem bann1471_1473 (_rows : Prices q) : ¬ hit1471 q → hit1473 q → False :=
  fun h1471 h1473 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1471 h1471)) (rowBound151 _rows)) rfl

theorem bann1471_1467 (_rows : Prices q) : ¬ hit1471 q → hit1467 q → False :=
  fun h1471 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1471 h1471)) (down1471 h1471)) (Strict.weak (up1467 h1467))) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound71 _rows)) rfl

theorem bann1471_1324_1480 (_rows : Prices q) : ¬ hit1471 q → hit1324 q → hit1480 q → False :=
  fun h1471 h1324 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1471 h1471)) (Strict.weak (up1480 h1480))) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem bann1471_955_1187_1324 (_rows : Prices q) : ¬ hit1471 q → hit955 q → hit1187 q → hit1324 q → False :=
  fun h1471 h955 h1187 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1471 h1471)) (Strict.weak (up1187 h1187))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann1471_947_1187_1324 (_rows : Prices q) : ¬ hit1471 q → hit947 q → hit1187 q → hit1324 q → False :=
  fun h1471 h947 h1187 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1471 h1471)) (Strict.weak (up1187 h1187))) (Strict.weak (up1324 h1324))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann1494_1483 (_rows : Prices q) : ¬ hit1494 q → hit1483 q → False :=
  fun _h1494 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound82 _rows)) rfl

theorem bann1494_1461 (_rows : Prices q) : ¬ hit1494 q → hit1461 q → False :=
  fun h1494 h1461 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1494 h1494)) (rowBound174 _rows)) rfl

theorem bann1498_1496 (_rows : Prices q) : ¬ hit1498 q → hit1496 q → False :=
  fun h1498 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1498 h1498)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem bann1506_1509 (_rows : Prices q) : ¬ hit1506 q → hit1509 q → False :=
  fun h1506 h1509 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1506 h1506)) (rowBound151 _rows)) rfl

theorem bann1506_1324_1516 (_rows : Prices q) : ¬ hit1506 q → hit1324 q → hit1516 q → False :=
  fun h1506 h1324 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1506 h1506)) (Strict.weak (up1516 h1516))) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem bann1507_1510 (_rows : Prices q) : ¬ hit1507 q → hit1510 q → False :=
  fun h1507 h1510 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1507 h1507)) (rowBound151 _rows)) rfl

theorem bann1532_1531 (_rows : Prices q) : ¬ hit1532 q → hit1531 q → False :=
  fun h1532 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1532 h1532)) (down1532 h1532)) (rowBound157 _rows)) (rowBound60 _rows)) (rowBound156 _rows)) rfl

theorem bann1532_1530 (_rows : Prices q) : ¬ hit1532 q → hit1530 q → False :=
  fun h1532 h1530 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1532 h1532)) (rowBound68 _rows)) rfl

theorem bann1532_1529 (_rows : Prices q) : ¬ hit1532 q → hit1529 q → False :=
  fun h1532 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1532 h1532)) (down1532 h1532)) (rowBound156 _rows)) (rowBound56 _rows)) rfl

theorem bann1532_1528 (_rows : Prices q) : ¬ hit1532 q → hit1528 q → False :=
  fun h1532 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1532 h1532)) (down1532 h1532)) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound156 _rows)) rfl

theorem bann1532_1523_1625 (_rows : Prices q) : ¬ hit1532 q → hit1523 q → hit1625 q → False :=
  fun h1532 h1523 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1532 h1532)) (down1532 h1532)) (Strict.weak (up1625 h1625))) (rowBound157 _rows)) (rowBound60 _rows)) rfl

theorem bann1532_1520 (_rows : Prices q) : ¬ hit1532 q → hit1520 q → False :=
  fun h1532 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1532 h1532)) (rowBound55 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann1532_1519 (_rows : Prices q) : ¬ hit1532 q → hit1519 q → False :=
  fun h1532 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1532 h1532)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem bann1532_1498 (_rows : Prices q) : ¬ hit1532 q → hit1498 q → False :=
  fun h1532 h1498 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1532 h1532)) (rowBound174 _rows)) rfl

theorem bann1532_1497 (_rows : Prices q) : ¬ hit1532 q → hit1497 q → False :=
  fun h1532 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1532 h1532)) (rowBound45 _rows)) (rowBound155 _rows)) (rowBound48 _rows)) rfl

theorem bann1532_915 (_rows : Prices q) : ¬ hit1532 q → hit915 q → False :=
  fun h1532 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1532 h1532)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem bann1534_1539 (_rows : Prices q) : ¬ hit1534 q → hit1539 q → False :=
  fun _h1534 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (rowBound66 _rows)) (rowBound180 _rows)) (rowBound70 _rows)) rfl

theorem bann1536_1537 (_rows : Prices q) : ¬ hit1536 q → hit1537 q → False :=
  fun h1536 h1537 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1536 h1536)) (rowBound81 _rows)) rfl

theorem bann1536_1097_1723 (_rows : Prices q) : ¬ hit1536 q → hit1097 q → hit1723 q → False :=
  fun h1536 h1097 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1536 h1536)) (Strict.weak (up1097 h1097))) (Strict.weak (up1723 h1723))) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1536_n945_1324_1560 (_rows : Prices q) : ¬ hit1536 q → ¬ hit945 q → hit1324 q → hit1560 q → False :=
  fun h1536 h945 h1324 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1536 h1536)) (down1536 h1536)) (down945 h945)) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1538_n878_1111 (_rows : Prices q) : ¬ hit1538 q → ¬ hit878 q → hit1111 q → False :=
  fun h1538 h878 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1538 h1538)) (down878 h878)) (rowBound79 _rows)) rfl

theorem bann1543_1545 (_rows : Prices q) : ¬ hit1543 q → hit1545 q → False :=
  fun h1543 h1545 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1543 h1543)) (rowBound151 _rows)) rfl

theorem bann1544_1546 (_rows : Prices q) : ¬ hit1544 q → hit1546 q → False :=
  fun h1544 h1546 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1544 h1544)) (rowBound151 _rows)) rfl

theorem bann1568_1566 (_rows : Prices q) : ¬ hit1568 q → hit1566 q → False :=
  fun h1568 h1566 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1568 h1568)) (rowBound65 _rows)) rfl

theorem bann1568_1564 (_rows : Prices q) : ¬ hit1568 q → hit1564 q → False :=
  fun h1568 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1568 h1568)) (down1568 h1568)) (rowBound157 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) rfl

theorem bann1568_1563 (_rows : Prices q) : ¬ hit1568 q → hit1563 q → False :=
  fun h1568 h1563 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1568 h1568)) (rowBound62 _rows)) rfl

theorem bann1568_1562 (_rows : Prices q) : ¬ hit1568 q → hit1562 q → False :=
  fun h1568 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1568 h1568)) (rowBound42 _rows)) (rowBound81 _rows)) (rowBound174 _rows)) rfl

theorem bann1568_1559 (_rows : Prices q) : ¬ hit1568 q → hit1559 q → False :=
  fun h1568 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1568 h1568)) (rowBound180 _rows)) (rowBound45 _rows)) rfl

theorem bann1568_1557 (_rows : Prices q) : ¬ hit1568 q → hit1557 q → False :=
  fun h1568 h1557 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1568 h1568)) (rowBound53 _rows)) rfl

theorem bann1568_1555 (_rows : Prices q) : ¬ hit1568 q → hit1555 q → False :=
  fun h1568 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1568 h1568)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem bann1568_1551 (_rows : Prices q) : ¬ hit1568 q → hit1551 q → False :=
  fun h1568 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1568 h1568)) (rowBound54 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem bann1568_1547 (_rows : Prices q) : ¬ hit1568 q → hit1547 q → False :=
  fun h1568 h1547 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1568 h1568)) (rowBound180 _rows)) rfl

theorem bann1568_1536 (_rows : Prices q) : ¬ hit1568 q → hit1536 q → False :=
  fun h1568 h1536 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1568 h1568)) (rowBound174 _rows)) rfl

theorem bann1568_1534 (_rows : Prices q) : ¬ hit1568 q → hit1534 q → False :=
  fun h1568 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1568 h1568)) (rowBound155 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann1568_1533 (_rows : Prices q) : ¬ hit1568 q → hit1533 q → False :=
  fun h1568 h1533 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1568 h1568)) (rowBound44 _rows)) rfl

theorem bann1568_1097_1549_1598 (_rows : Prices q) : ¬ hit1568 q → hit1097 q → hit1549 q → hit1598 q → False :=
  fun h1568 h1097 h1549 _h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1549 h1549))) (rowBound63 _rows)) (rowBound156 _rows)) rfl

theorem bann1568_1097_1372_1549 (_rows : Prices q) : ¬ hit1568 q → hit1097 q → hit1372 q → hit1549 q → False :=
  fun h1568 h1097 _h1372 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1549 h1549))) (rowBound63 _rows)) (rowBound156 _rows)) rfl

theorem bann1568_926 (_rows : Prices q) : ¬ hit1568 q → hit926 q → False :=
  fun h1568 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1568 h1568)) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem bann1573_1575 (_rows : Prices q) : ¬ hit1573 q → hit1575 q → False :=
  fun h1573 h1575 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1573 h1573)) (rowBound151 _rows)) rfl

theorem bann1576_1827 (_rows : Prices q) : ¬ hit1576 q → hit1827 q → False :=
  fun h1576 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1576 h1576)) (Strict.weak (up1827 h1827))) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound156 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1598_1625 (_rows : Prices q) : ¬ hit1598 q → hit1625 q → False :=
  fun h1598 h1625 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1598 h1598)) (rowBound63 _rows)) rfl

theorem bann1598_1571 (_rows : Prices q) : ¬ hit1598 q → hit1571 q → False :=
  fun h1598 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1598 h1598)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem bann1598_1372_1586 (_rows : Prices q) : ¬ hit1598 q → hit1372 q → hit1586 q → False :=
  fun h1598 h1372 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1598 h1598)) (down1598 h1598)) (Strict.weak (up1586 h1586))) (rowBound180 _rows)) rfl

theorem bann1598_1372_1581 (_rows : Prices q) : ¬ hit1598 q → hit1372 q → hit1581 q → False :=
  fun h1598 h1372 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1598 h1598)) (down1598 h1598)) (Strict.weak (up1581 h1581))) (rowBound151 _rows)) (rowBound174 _rows)) rfl

theorem bann1598_1372_1580 (_rows : Prices q) : ¬ hit1598 q → hit1372 q → hit1580 q → False :=
  fun h1598 h1372 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1598 h1598)) (down1598 h1598)) (Strict.weak (up1580 h1580))) (rowBound174 _rows)) rfl

theorem bann1598_878_1372 (_rows : Prices q) : ¬ hit1598 q → hit878 q → hit1372 q → False :=
  fun h1598 h878 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1598 h1598)) (Strict.weak (up1372 h1372))) (rowBound158 _rows)) (rowBound48 _rows)) rfl

theorem bann1598_877 (_rows : Prices q) : ¬ hit1598 q → hit877 q → False :=
  fun h1598 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1598 h1598)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann1598_n915_1229 (_rows : Prices q) : ¬ hit1598 q → ¬ hit915 q → hit1229 q → False :=
  fun h1598 h915 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1598 h1598)) (down915 h915)) (rowBound174 _rows)) rfl

theorem bann1609_1611 (_rows : Prices q) : ¬ hit1609 q → hit1611 q → False :=
  fun h1609 h1611 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1609 h1609)) (rowBound151 _rows)) rfl

theorem bann1609_878_1625 (_rows : Prices q) : ¬ hit1609 q → hit878 q → hit1625 q → False :=
  fun h1609 h878 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1609 h1609)) (Strict.weak (up1625 h1625))) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1625_1746 (_rows : Prices q) : ¬ hit1625 q → hit1746 q → False :=
  fun h1625 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1625 h1625)) (rowBound156 _rows)) (rowBound174 _rows)) rfl

theorem bann1625_1620 (_rows : Prices q) : ¬ hit1625 q → hit1620 q → False :=
  fun h1625 h1620 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1625 h1625)) (rowBound157 _rows)) rfl

theorem bann1625_1619 (_rows : Prices q) : ¬ hit1625 q → hit1619 q → False :=
  fun h1625 h1619 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1625 h1625)) (rowBound56 _rows)) rfl

theorem bann1625_1618 (_rows : Prices q) : ¬ hit1625 q → hit1618 q → False :=
  fun h1625 h1618 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1625 h1625)) (rowBound53 _rows)) rfl

theorem bann1625_1615 (_rows : Prices q) : ¬ hit1625 q → hit1615 q → False :=
  fun h1625 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1625 h1625)) (rowBound42 _rows)) (rowBound155 _rows)) rfl

theorem bann1625_1614 (_rows : Prices q) : ¬ hit1625 q → hit1614 q → False :=
  fun h1625 h1614 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1625 h1625)) (rowBound47 _rows)) rfl

theorem bann1625_1612 (_rows : Prices q) : ¬ hit1625 q → hit1612 q → False :=
  fun h1625 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1625 h1625)) (rowBound45 _rows)) (rowBound155 _rows)) rfl

theorem bann1625_1610 (_rows : Prices q) : ¬ hit1625 q → hit1610 q → False :=
  fun h1625 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1625 h1625)) (rowBound155 _rows)) (rowBound48 _rows)) rfl

theorem bann1625_1608 (_rows : Prices q) : ¬ hit1625 q → hit1608 q → False :=
  fun h1625 h1608 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1625 h1625)) (rowBound155 _rows)) rfl

theorem bann1625_1607 (_rows : Prices q) : ¬ hit1625 q → hit1607 q → False :=
  fun h1625 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1625 h1625)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem bann1625_1606 (_rows : Prices q) : ¬ hit1625 q → hit1606 q → False :=
  fun h1625 h1606 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1625 h1625)) (rowBound44 _rows)) rfl

theorem bann1625_1568_1621 (_rows : Prices q) : ¬ hit1625 q → hit1568 q → hit1621 q → False :=
  fun h1625 h1568 h1621 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1625 h1625)) (Strict.weak (up1621 h1621))) rfl

theorem bann1625_1424 (_rows : Prices q) : ¬ hit1625 q → hit1424 q → False :=
  fun h1625 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1625 h1625)) (rowBound156 _rows)) (rowBound82 _rows)) rfl

theorem bann1625_878 (_rows : Prices q) : ¬ hit1625 q → hit878 q → False :=
  fun h1625 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1625 h1625)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann1636_1634 (_rows : Prices q) : ¬ hit1636 q → hit1634 q → False :=
  fun _h1636 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem bann1636_1633 (_rows : Prices q) : ¬ hit1636 q → hit1633 q → False :=
  fun h1636 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1636 h1636)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem bann1646_1229_1809 (_rows : Prices q) : ¬ hit1646 q → hit1229 q → hit1809 q → False :=
  fun h1646 h1229 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1646 h1646)) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound157 _rows)) (rowBound158 _rows)) rfl

theorem bann1660_1655 (_rows : Prices q) : ¬ hit1660 q → hit1655 q → False :=
  fun h1660 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1660 h1660)) (rowBound56 _rows)) rfl

theorem bann1660_1647 (_rows : Prices q) : ¬ hit1660 q → hit1647 q → False :=
  fun h1660 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1660 h1660)) (down1660 h1660)) (rowBound60 _rows)) (rowBound156 _rows)) (rowBound174 _rows)) rfl

theorem bann1660_915 (_rows : Prices q) : ¬ hit1660 q → hit915 q → False :=
  fun h1660 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1660 h1660)) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem bann1671_1665 (_rows : Prices q) : ¬ hit1671 q → hit1665 q → False :=
  fun h1671 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1671 h1671)) (down1671 h1671)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem bann1671_1663 (_rows : Prices q) : ¬ hit1671 q → hit1663 q → False :=
  fun h1671 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1671 h1671)) (down1671 h1671)) (rowBound156 _rows)) (rowBound174 _rows)) rfl

theorem bann1671_1662 (_rows : Prices q) : ¬ hit1671 q → hit1662 q → False :=
  fun h1671 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1671 h1671)) (rowBound155 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann1690_1686 (_rows : Prices q) : ¬ hit1690 q → hit1686 q → False :=
  fun h1690 h1686 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1690 h1690)) (rowBound157 _rows)) rfl

theorem bann1718_1715 (_rows : Prices q) : ¬ hit1718 q → hit1715 q → False :=
  fun h1718 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1718 h1718)) (rowBound42 _rows)) (rowBound174 _rows)) rfl

theorem bann1718_1708 (_rows : Prices q) : ¬ hit1718 q → hit1708 q → False :=
  fun h1718 h1708 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1718 h1718)) (rowBound180 _rows)) rfl

theorem bann1718_1705 (_rows : Prices q) : ¬ hit1718 q → hit1705 q → False :=
  fun h1718 h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1718 h1718)) (rowBound174 _rows)) rfl

theorem bann1718_1703 (_rows : Prices q) : ¬ hit1718 q → hit1703 q → False :=
  fun h1718 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1718 h1718)) (rowBound155 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann1718_1252_1712 (_rows : Prices q) : ¬ hit1718 q → hit1252 q → hit1712 q → False :=
  fun h1718 _h1252 h1712 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1718 h1718)) (rowBound53 _rows)) rfl

theorem bann1718_878 (_rows : Prices q) : ¬ hit1718 q → hit878 q → False :=
  fun h1718 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1718 h1718)) (rowBound157 _rows)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) rfl

theorem bann1735_1810 (_rows : Prices q) : ¬ hit1735 q → hit1810 q → False :=
  fun h1735 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1735 h1735)) (rowBound157 _rows)) (rowBound60 _rows)) (rowBound156 _rows)) rfl

theorem bann1735_1725 (_rows : Prices q) : ¬ hit1735 q → hit1725 q → False :=
  fun h1735 h1725 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1735 h1735)) (rowBound180 _rows)) rfl

theorem bann1735_1722 (_rows : Prices q) : ¬ hit1735 q → hit1722 q → False :=
  fun h1735 h1722 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1735 h1735)) (rowBound174 _rows)) rfl

theorem bann1735_926 (_rows : Prices q) : ¬ hit1735 q → hit926 q → False :=
  fun h1735 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1735 h1735)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem bann1745_1111 (_rows : Prices q) : ¬ hit1745 q → hit1111 q → False :=
  fun h1745 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1745 h1745)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem bann1745_980_1105_1324 (_rows : Prices q) : ¬ hit1745 q → hit980 q → hit1105 q → hit1324 q → False :=
  fun h1745 h980 h1105 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1745 h1745)) (Strict.weak (up1105 h1105))) (Strict.weak (up1324 h1324))) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1745_756_1579 (_rows : Prices q) : ¬ hit1745 q → hit756 q → hit1579 q → False :=
  fun h1745 h756 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1745 h1745)) (Strict.weak (up1579 h1579))) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann1746_1394 (_rows : Prices q) : ¬ hit1746 q → hit1394 q → False :=
  fun h1746 h1394 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1746 h1746)) (rowBound70 _rows)) rfl

theorem bann1746_1328 (_rows : Prices q) : ¬ hit1746 q → hit1328 q → False :=
  fun h1746 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1746 h1746)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem bann1746_1072_1795 (_rows : Prices q) : ¬ hit1746 q → hit1072 q → hit1795 q → False :=
  fun h1746 h1072 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1746 h1746)) (Strict.weak (up1795 h1795))) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem bann1746_882_1176_1324 (_rows : Prices q) : ¬ hit1746 q → hit882 q → hit1176 q → hit1324 q → False :=
  fun h1746 h882 h1176 _h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1746 h1746)) (Strict.weak (up1176 h1176))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1746_n945_1816 (_rows : Prices q) : ¬ hit1746 q → ¬ hit945 q → hit1816 q → False :=
  fun h1746 h945 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1746 h1746)) (down1746 h1746)) (down945 h945)) (Strict.weak (up1816 h1816))) (rowBound158 _rows)) (rowBound48 _rows)) rfl

theorem bann1752_1758 (_rows : Prices q) : ¬ hit1752 q → hit1758 q → False :=
  fun h1752 h1758 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1752 h1752)) (rowBound51 _rows)) rfl

theorem bann1752_1505_1810 (_rows : Prices q) : ¬ hit1752 q → hit1505 q → hit1810 q → False :=
  fun h1752 h1505 h1810 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1752 h1752)) (Strict.weak (up1810 h1810))) rfl

theorem bann1753_1760 (_rows : Prices q) : ¬ hit1753 q → hit1760 q → False :=
  fun h1753 h1760 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1753 h1753)) (rowBound151 _rows)) rfl

theorem bann1754_1761 (_rows : Prices q) : ¬ hit1754 q → hit1761 q → False :=
  fun h1754 h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1754 h1754)) (rowBound151 _rows)) rfl

theorem bann1756_1471_1809 (_rows : Prices q) : ¬ hit1756 q → hit1471 q → hit1809 q → False :=
  fun h1756 h1471 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1756 h1756)) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound157 _rows)) rfl

theorem bann1757_1764 (_rows : Prices q) : ¬ hit1757 q → hit1764 q → False :=
  fun h1757 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1757 h1757)) (rowBound151 _rows)) rfl

theorem bann1766_1664 (_rows : Prices q) : ¬ hit1766 q → hit1664 q → False :=
  fun h1766 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1766 h1766)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem bann1766_n1722_1730 (_rows : Prices q) : ¬ hit1766 q → ¬ hit1722 q → hit1730 q → False :=
  fun h1766 h1722 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1766 h1766)) (down1722 h1722)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann1768_876_1006 (_rows : Prices q) : ¬ hit1768 q → hit876 q → hit1006 q → False :=
  fun h1768 h876 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1768 h1768)) (Strict.weak (up1006 h1006))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann1771_1402 (_rows : Prices q) : ¬ hit1771 q → hit1402 q → False :=
  fun h1771 h1402 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1771 h1771)) (rowBound70 _rows)) rfl

theorem bann1771_n980_971 (_rows : Prices q) : ¬ hit1771 q → ¬ hit980 q → hit971 q → False :=
  fun h1771 h980 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down1771 h1771)) (down980 h980)) rfl

theorem bann1771_n1417_1698_1819 (_rows : Prices q) : ¬ hit1771 q → ¬ hit1417 q → hit1698 q → hit1819 q → False :=
  fun _h1771 _h1417 h1698 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1819 h1819))) (rowBound66 _rows)) (rowBound56 _rows)) rfl

theorem bann1771_n1568_1025 (_rows : Prices q) : ¬ hit1771 q → ¬ hit1568 q → hit1025 q → False :=
  fun h1771 h1568 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1771 h1771)) (down1568 h1568)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem bann1773_876_1324_1471 (_rows : Prices q) : ¬ hit1773 q → hit876 q → hit1324 q → hit1471 q → False :=
  fun h1773 h876 h1324 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1773 h1773)) (Strict.weak (up876 h876))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1471 h1471))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann1776_1404 (_rows : Prices q) : ¬ hit1776 q → hit1404 q → False :=
  fun h1776 h1404 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1776 h1776)) (rowBound70 _rows)) rfl

theorem bann1776_n1097_882 (_rows : Prices q) : ¬ hit1776 q → ¬ hit1097 q → hit882 q → False :=
  fun h1776 h1097 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1776 h1776)) (down1097 h1097)) (rowBound158 _rows)) rfl

theorem bann1788_1799 (_rows : Prices q) : ¬ hit1788 q → hit1799 q → False :=
  fun h1788 h1799 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1788 h1788)) (rowBound151 _rows)) rfl

theorem bann1794_1742_1824 (_rows : Prices q) : ¬ hit1794 q → hit1742 q → hit1824 q → False :=
  fun h1794 h1742 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1794 h1794)) (down1794 h1794)) (Strict.weak (up1742 h1742))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound157 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound174 _rows)) rfl

theorem bann1794_1740_1824 (_rows : Prices q) : ¬ hit1794 q → hit1740 q → hit1824 q → False :=
  fun h1794 h1740 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1794 h1794)) (down1794 h1794)) (Strict.weak (up1740 h1740))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound157 _rows)) (rowBound79 _rows)) (rowBound174 _rows)) rfl

theorem bann1794_1650_1824 (_rows : Prices q) : ¬ hit1794 q → hit1650 q → hit1824 q → False :=
  fun h1794 h1650 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1794 h1794)) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound78 _rows)) (rowBound157 _rows)) rfl

theorem bann1794_1644_1824 (_rows : Prices q) : ¬ hit1794 q → hit1644 q → hit1824 q → False :=
  fun h1794 h1644 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1794 h1794)) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound157 _rows)) (rowBound79 _rows)) rfl

theorem bann1794_1421_1647 (_rows : Prices q) : ¬ hit1794 q → hit1421 q → hit1647 q → False :=
  fun _h1794 h1421 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1647 h1647))) (rowBound157 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem bann1794_1138_1815 (_rows : Prices q) : ¬ hit1794 q → hit1138 q → hit1815 q → False :=
  fun h1794 h1138 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1794 h1794)) (Strict.weak (up1815 h1815))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann1794_1111_1525_1810 (_rows : Prices q) : ¬ hit1794 q → hit1111 q → hit1525 q → hit1810 q → False :=
  fun h1794 h1111 h1525 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1794 h1794)) (Strict.weak (up1525 h1525))) (Strict.weak (up1810 h1810))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem bann1794_1072_1531_1757 (_rows : Prices q) : ¬ hit1794 q → hit1072 q → hit1531 q → hit1757 q → False :=
  fun h1794 h1072 h1531 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1794 h1794)) (Strict.weak (up1531 h1531))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound180 _rows)) (rowBound70 _rows)) rfl

theorem bann1794_1023_1138 (_rows : Prices q) : ¬ hit1794 q → hit1023 q → hit1138 q → False :=
  fun _h1794 h1023 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1794_882_1269 (_rows : Prices q) : ¬ hit1794 q → hit882 q → hit1269 q → False :=
  fun _h1794 h882 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem bann1794_878_1097_1764 (_rows : Prices q) : ¬ hit1794 q → hit878 q → hit1097 q → hit1764 q → False :=
  fun h1794 h878 h1097 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1794 h1794)) (Strict.weak (up1097 h1097))) (Strict.weak (up1764 h1764))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) rfl

theorem bann1794_878_1097_1757 (_rows : Prices q) : ¬ hit1794 q → hit878 q → hit1097 q → hit1757 q → False :=
  fun h1794 h878 h1097 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1794 h1794)) (Strict.weak (up1097 h1097))) (Strict.weak (up1757 h1757))) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem bann1794_878_921 (_rows : Prices q) : ¬ hit1794 q → hit878 q → hit921 q → False :=
  fun _h1794 h878 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up921 h921))) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem bann1794_831 (_rows : Prices q) : ¬ hit1794 q → hit831 q → False :=
  fun h1794 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1794 h1794)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann1809_1819 (_rows : Prices q) : ¬ hit1809 q → hit1819 q → False :=
  fun h1809 h1819 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1809 h1809)) (rowBound82 _rows)) rfl

theorem bann1809_1450 (_rows : Prices q) : ¬ hit1809 q → hit1450 q → False :=
  fun h1809 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1809 h1809)) (rowBound66 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1809_1327 (_rows : Prices q) : ¬ hit1809 q → hit1327 q → False :=
  fun h1809 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1809 h1809)) (rowBound48 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1809_876 (_rows : Prices q) : ¬ hit1809 q → hit876 q → False :=
  fun h1809 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1809 h1809)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem bann1809_770 (_rows : Prices q) : ¬ hit1809 q → hit770 q → False :=
  fun h1809 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1809 h1809)) (rowBound158 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem bann1809_n754_756 (_rows : Prices q) : ¬ hit1809 q → ¬ hit754 q → hit756 q → False :=
  fun h1809 h754 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1809 h1809)) (down754 h754)) (rowBound70 _rows)) rfl

theorem bann1809_n1636_1685 (_rows : Prices q) : ¬ hit1809 q → ¬ hit1636 q → hit1685 q → False :=
  fun h1809 h1636 h1685 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1809 h1809)) (down1636 h1636)) rfl

theorem bann1810_1824 (_rows : Prices q) : ¬ hit1810 q → hit1824 q → False :=
  fun h1810 h1824 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1810 h1810)) (rowBound82 _rows)) rfl

theorem bann1810_1745 (_rows : Prices q) : ¬ hit1810 q → hit1745 q → False :=
  fun h1810 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1810 h1810)) (rowBound174 _rows)) (rowBound70 _rows)) rfl

theorem bann1810_1595 (_rows : Prices q) : ¬ hit1810 q → hit1595 q → False :=
  fun h1810 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1810 h1810)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann1810_1421 (_rows : Prices q) : ¬ hit1810 q → hit1421 q → False :=
  fun h1810 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1810 h1810)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem bann1810_1393 (_rows : Prices q) : ¬ hit1810 q → hit1393 q → False :=
  fun h1810 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1810 h1810)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1810_1346 (_rows : Prices q) : ¬ hit1810 q → hit1346 q → False :=
  fun h1810 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1810 h1810)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem bann1810_877 (_rows : Prices q) : ¬ hit1810 q → hit877 q → False :=
  fun h1810 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1810 h1810)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem bann1810_n753_756 (_rows : Prices q) : ¬ hit1810 q → ¬ hit753 q → hit756 q → False :=
  fun h1810 h753 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1810 h1810)) (down753 h753)) (rowBound70 _rows)) rfl

theorem bann1810_n1013_980 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1013 q → hit980 q → False :=
  fun h1810 h1013 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1810 h1810)) (down1013 h1013)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem bann1810_n1461_1462 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1461 q → hit1462 q → False :=
  fun h1810 h1461 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1810 h1810)) (down1461 h1461)) (rowBound70 _rows)) rfl

theorem bann1813_1819 (_rows : Prices q) : ¬ hit1813 q → hit1819 q → False :=
  fun h1813 h1819 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1813 h1813)) (rowBound81 _rows)) rfl

theorem bann1813_1417 (_rows : Prices q) : ¬ hit1813 q → hit1417 q → False :=
  fun h1813 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1813 h1813)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann1813_880 (_rows : Prices q) : ¬ hit1813 q → hit880 q → False :=
  fun h1813 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1813 h1813)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem bann1814_1813 (_rows : Prices q) : ¬ hit1814 q → hit1813 q → False :=
  fun h1814 h1813 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1814 h1814)) (rowBound63 _rows)) rfl

theorem bann1815_1824 (_rows : Prices q) : ¬ hit1815 q → hit1824 q → False :=
  fun h1815 h1824 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1815 h1815)) (rowBound81 _rows)) rfl

theorem bann1816_1827 (_rows : Prices q) : ¬ hit1816 q → hit1827 q → False :=
  fun h1816 h1827 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1816 h1816)) (rowBound81 _rows)) rfl

theorem bann1816_1424 (_rows : Prices q) : ¬ hit1816 q → hit1424 q → False :=
  fun h1816 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1816 h1816)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann1819_1456 (_rows : Prices q) : ¬ hit1819 q → hit1456 q → False :=
  fun h1819 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1819 h1819)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem bann1819_1444 (_rows : Prices q) : ¬ hit1819 q → hit1444 q → False :=
  fun h1819 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1819 h1819)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem bann1819_1417 (_rows : Prices q) : ¬ hit1819 q → hit1417 q → False :=
  fun h1819 h1417 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1819 h1819)) (rowBound70 _rows)) rfl

theorem bann1819_880_1187 (_rows : Prices q) : ¬ hit1819 q → hit880 q → hit1187 q → False :=
  fun h1819 h880 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1819 h1819)) (Strict.weak (up880 h880))) (Strict.weak (up1187 h1187))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound174 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1824_1784 (_rows : Prices q) : ¬ hit1824 q → hit1784 q → False :=
  fun h1824 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1824 h1824)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound70 _rows)) rfl

theorem bann1824_1458 (_rows : Prices q) : ¬ hit1824 q → hit1458 q → False :=
  fun h1824 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1824 h1824)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem bann1824_1421 (_rows : Prices q) : ¬ hit1824 q → hit1421 q → False :=
  fun h1824 h1421 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1824 h1824)) (rowBound70 _rows)) rfl

theorem bann1824_1346 (_rows : Prices q) : ¬ hit1824 q → hit1346 q → False :=
  fun h1824 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1824 h1824)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem bann1824_1127_1324 (_rows : Prices q) : ¬ hit1824 q → hit1127 q → hit1324 q → False :=
  fun h1824 h1127 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1824 h1824)) (Strict.weak (up1324 h1324))) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound70 _rows)) rfl

theorem bann1824_1121_1324 (_rows : Prices q) : ¬ hit1824 q → hit1121 q → hit1324 q → False :=
  fun h1824 h1121 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1824 h1824)) (Strict.weak (up1324 h1324))) (rowBound79 _rows)) (rowBound70 _rows)) rfl

theorem bann1827_1785 (_rows : Prices q) : ¬ hit1827 q → hit1785 q → False :=
  fun h1827 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1827 h1827)) (rowBound74 _rows)) (rowBound158 _rows)) rfl

theorem bann1827_1446 (_rows : Prices q) : ¬ hit1827 q → hit1446 q → False :=
  fun h1827 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1827 h1827)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem bann1827_1424 (_rows : Prices q) : ¬ hit1827 q → hit1424 q → False :=
  fun h1827 h1424 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1827 h1827)) (rowBound70 _rows)) rfl

theorem bann1827_1349 (_rows : Prices q) : ¬ hit1827 q → hit1349 q → False :=
  fun h1827 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1827 h1827)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem bann1827_1138 (_rows : Prices q) : ¬ hit1827 q → hit1138 q → False :=
  fun h1827 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1827 h1827)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem bann1827_914 (_rows : Prices q) : ¬ hit1827 q → hit914 q → False :=
  fun h1827 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1827 h1827)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem bann1827_n882_1206_1530 (_rows : Prices q) : ¬ hit1827 q → ¬ hit882 q → hit1206 q → hit1530 q → False :=
  fun _h1827 _h882 h1206 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1530 h1530))) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

end Submission.Eleven.Start.View42321AL

