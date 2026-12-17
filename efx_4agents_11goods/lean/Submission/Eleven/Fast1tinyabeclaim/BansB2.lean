import Submission.Eleven.Fast1tinyabeclaim.Relations0
import Submission.Eleven.Fast1tinyabeclaim.Relations1
import Submission.Eleven.Fast1tinyabeclaim.Relations2
import Submission.Eleven.Fast1tinyabeclaim.Relations3
import Submission.Eleven.Fast1tinyabeclaim.Relations4
import Submission.Eleven.Fast1tinyabeclaim.Relations5
import Submission.Eleven.Fast1tinyabeclaim.Relations6
import Submission.Eleven.Fast1tinyabeclaim.Relations7
import Submission.Eleven.Fast1tinyabeclaim.Relations8
import Submission.Eleven.Fast1tinyabeclaim.Relations9
import Submission.Eleven.Fast1tinyabeclaim.Relations10
import Submission.Eleven.Fast1tinyabeclaim.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1030_n1226 (_rows : Prices q) : hit1030 q → ¬ hit1226 q → False :=
  fun h1030 h1226 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1226 h1226)) (rowBound60 _rows)) rfl

theorem ban1030_n1656 (_rows : Prices q) : hit1030 q → ¬ hit1656 q → False :=
  fun h1030 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1656 h1656)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1028_n1646 (_rows : Prices q) : hit1028 q → ¬ hit1646 q → False :=
  fun h1028 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1646 h1646)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1025_1281_1428 (_rows : Prices q) : hit1025 q → hit1281 q → hit1428 q → False :=
  fun h1025 h1281 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1281 h1281))) (Strict.weak (up1428 h1428))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1025_1237_1598 (_rows : Prices q) : hit1025 q → hit1237 q → hit1598 q → False :=
  fun h1025 h1237 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1237 h1237))) (Strict.weak (up1598 h1598))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1024_n1025 (_rows : Prices q) : hit1024 q → ¬ hit1025 q → False :=
  fun h1024 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1025 h1025)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1023_n1025 (_rows : Prices q) : hit1023 q → ¬ hit1025 q → False :=
  fun h1023 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1025 h1025)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1022_n1025 (_rows : Prices q) : hit1022 q → ¬ hit1025 q → False :=
  fun h1022 h1025 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1025 h1025)) (rowBound111 _rows)) rfl

theorem ban1020_n1025 (_rows : Prices q) : hit1020 q → ¬ hit1025 q → False :=
  fun h1020 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (down1025 h1025)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban1019_n1025 (_rows : Prices q) : hit1019 q → ¬ hit1025 q → False :=
  fun h1019 h1025 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1025 h1025)) (rowBound102 _rows)) rfl

theorem ban1017_n1025 (_rows : Prices q) : hit1017 q → ¬ hit1025 q → False :=
  fun h1017 h1025 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1025 h1025)) (rowBound98 _rows)) rfl

theorem ban1016_n1025 (_rows : Prices q) : hit1016 q → ¬ hit1025 q → False :=
  fun h1016 h1025 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1025 h1025)) (rowBound94 _rows)) rfl

theorem ban1014_1659 (_rows : Prices q) : hit1014 q → hit1659 q → False :=
  fun h1014 h1659 => Strict.close (Strict.combine (up1014 h1014) (Strict.weak (up1659 h1659))) rfl

theorem ban1014_1653_1676 (_rows : Prices q) : hit1014 q → hit1653 q → hit1676 q → False :=
  fun h1014 h1653 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1653 h1653))) (Strict.weak (up1676 h1676))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban1014_1230 (_rows : Prices q) : hit1014 q → hit1230 q → False :=
  fun h1014 h1230 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1230 h1230))) (rowBound84 _rows)) rfl

theorem ban1014_1229 (_rows : Prices q) : hit1014 q → hit1229 q → False :=
  fun h1014 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1229 h1229))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1014_1047_1653 (_rows : Prices q) : hit1014 q → hit1047 q → hit1653 q → False :=
  fun h1014 h1047 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1047 h1047))) (Strict.weak (up1653 h1653))) (rowBound73 _rows)) rfl

theorem ban1013_n1009 (_rows : Prices q) : hit1013 q → ¬ hit1009 q → False :=
  fun h1013 h1009 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1009 h1009)) (rowBound85 _rows)) rfl

theorem ban1013_n1014 (_rows : Prices q) : hit1013 q → ¬ hit1014 q → False :=
  fun h1013 h1014 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1014 h1014)) (rowBound111 _rows)) rfl

theorem ban1012_n1014 (_rows : Prices q) : hit1012 q → ¬ hit1014 q → False :=
  fun h1012 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1014 h1014)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban1011_n1014 (_rows : Prices q) : hit1011 q → ¬ hit1014 q → False :=
  fun h1011 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1014 h1014)) (down1014 h1014)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban1010_n928 (_rows : Prices q) : hit1010 q → ¬ hit928 q → False :=
  fun h1010 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down928 h928)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1010_n1014 (_rows : Prices q) : hit1010 q → ¬ hit1014 q → False :=
  fun h1010 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (down1014 h1014)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1009_n1014 (_rows : Prices q) : hit1009 q → ¬ hit1014 q → False :=
  fun h1009 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1014 h1014)) (down1014 h1014)) (rowBound101 _rows)) (rowBound112 _rows)) rfl

theorem ban1008_n1014 (_rows : Prices q) : hit1008 q → ¬ hit1014 q → False :=
  fun h1008 h1014 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1014 h1014)) (rowBound108 _rows)) rfl

theorem ban1007_n596 (_rows : Prices q) : hit1007 q → ¬ hit596 q → False :=
  fun h1007 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down596 h596)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1007_n1009 (_rows : Prices q) : hit1007 q → ¬ hit1009 q → False :=
  fun h1007 h1009 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1009 h1009)) (rowBound89 _rows)) rfl

theorem ban1007_n1014 (_rows : Prices q) : hit1007 q → ¬ hit1014 q → False :=
  fun h1007 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down1014 h1014)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1006_n1014 (_rows : Prices q) : hit1006 q → ¬ hit1014 q → False :=
  fun h1006 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1014 h1014)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban1005_n928 (_rows : Prices q) : hit1005 q → ¬ hit928 q → False :=
  fun h1005 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down928 h928)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1005_n1014 (_rows : Prices q) : hit1005 q → ¬ hit1014 q → False :=
  fun h1005 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down1014 h1014)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1004_n1014 (_rows : Prices q) : hit1004 q → ¬ hit1014 q → False :=
  fun h1004 h1014 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1014 h1014)) (rowBound98 _rows)) rfl

theorem ban1003_n1014 (_rows : Prices q) : hit1003 q → ¬ hit1014 q → False :=
  fun h1003 h1014 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1014 h1014)) (rowBound97 _rows)) rfl

theorem ban1002_n928 (_rows : Prices q) : hit1002 q → ¬ hit928 q → False :=
  fun h1002 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down928 h928)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1002_n1014 (_rows : Prices q) : hit1002 q → ¬ hit1014 q → False :=
  fun h1002 h1014 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1014 h1014)) (rowBound93 _rows)) rfl

theorem ban1001_1652 (_rows : Prices q) : hit1001 q → hit1652 q → False :=
  fun h1001 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1652 h1652))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1001_1247 (_rows : Prices q) : hit1001 q → hit1247 q → False :=
  fun h1001 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1247 h1247))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1001_1229 (_rows : Prices q) : hit1001 q → hit1229 q → False :=
  fun h1001 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1229 h1229))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1001_1223 (_rows : Prices q) : hit1001 q → hit1223 q → False :=
  fun h1001 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1223 h1223))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1001_n1503 (_rows : Prices q) : hit1001 q → ¬ hit1503 q → False :=
  fun h1001 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1503 h1503)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1000_n543 (_rows : Prices q) : hit1000 q → ¬ hit543 q → False :=
  fun h1000 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down543 h543)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1000_n1219 (_rows : Prices q) : hit1000 q → ¬ hit1219 q → False :=
  fun h1000 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1219 h1219)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban1000_n1411 (_rows : Prices q) : hit1000 q → ¬ hit1411 q → False :=
  fun h1000 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1411 h1411)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1000_n1623 (_rows : Prices q) : hit1000 q → ¬ hit1623 q → False :=
  fun h1000 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1623 h1623)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1000_n1639 (_rows : Prices q) : hit1000 q → ¬ hit1639 q → False :=
  fun h1000 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1639 h1639)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1000_n1642 (_rows : Prices q) : hit1000 q → ¬ hit1642 q → False :=
  fun h1000 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1642 h1642)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1000_n1647 (_rows : Prices q) : hit1000 q → ¬ hit1647 q → False :=
  fun h1000 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1647 h1647)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban999_n1001 (_rows : Prices q) : hit999 q → ¬ hit1001 q → False :=
  fun h999 h1001 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1001 h1001)) (rowBound111 _rows)) rfl

theorem ban999_n1214 (_rows : Prices q) : hit999 q → ¬ hit1214 q → False :=
  fun h999 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1214 h1214)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban999_n1503 (_rows : Prices q) : hit999 q → ¬ hit1503 q → False :=
  fun h999 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1503 h1503)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound97 _rows)) rfl

theorem ban997_n1001 (_rows : Prices q) : hit997 q → ¬ hit1001 q → False :=
  fun h997 h1001 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1001 h1001)) (rowBound108 _rows)) rfl

theorem ban995_n1001 (_rows : Prices q) : hit995 q → ¬ hit1001 q → False :=
  fun h995 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1001 h1001)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban993_n1001 (_rows : Prices q) : hit993 q → ¬ hit1001 q → False :=
  fun h993 h1001 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1001 h1001)) (rowBound98 _rows)) rfl

theorem ban992_n1001 (_rows : Prices q) : hit992 q → ¬ hit1001 q → False :=
  fun h992 h1001 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down1001 h1001)) (rowBound97 _rows)) rfl

theorem ban991_n1001 (_rows : Prices q) : hit991 q → ¬ hit1001 q → False :=
  fun h991 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1001 h1001)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban990_1414_1684 (_rows : Prices q) : hit990 q → hit1414 q → hit1684 q → False :=
  fun h990 h1414 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1414 h1414))) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) rfl

theorem ban990_1228 (_rows : Prices q) : hit990 q → hit1228 q → False :=
  fun h990 h1228 => Strict.close (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1228 h1228))) (rowBound84 _rows)) rfl

theorem ban989_n990 (_rows : Prices q) : hit989 q → ¬ hit990 q → False :=
  fun h989 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down990 h990)) (down990 h990)) (down990 h990)) (down990 h990)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban988_n990 (_rows : Prices q) : hit988 q → ¬ hit990 q → False :=
  fun h988 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down990 h990)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban987_n596 (_rows : Prices q) : hit987 q → ¬ hit596 q → False :=
  fun h987 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down596 h596)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban987_n990 (_rows : Prices q) : hit987 q → ¬ hit990 q → False :=
  fun h987 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (down990 h990)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban986_n990 (_rows : Prices q) : hit986 q → ¬ hit990 q → False :=
  fun h986 h990 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down990 h990)) (rowBound108 _rows)) rfl

theorem ban985_n596 (_rows : Prices q) : hit985 q → ¬ hit596 q → False :=
  fun h985 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down596 h596)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban985_n990 (_rows : Prices q) : hit985 q → ¬ hit990 q → False :=
  fun h985 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down990 h990)) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban984_n990 (_rows : Prices q) : hit984 q → ¬ hit990 q → False :=
  fun h984 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down990 h990)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban983_n596 (_rows : Prices q) : hit983 q → ¬ hit596 q → False :=
  fun h983 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down596 h596)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban983_n990 (_rows : Prices q) : hit983 q → ¬ hit990 q → False :=
  fun h983 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down990 h990)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban982_n990 (_rows : Prices q) : hit982 q → ¬ hit990 q → False :=
  fun h982 h990 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down990 h990)) (rowBound98 _rows)) rfl

theorem ban981_n990 (_rows : Prices q) : hit981 q → ¬ hit990 q → False :=
  fun h981 h990 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down990 h990)) (rowBound97 _rows)) rfl

theorem ban980_n990 (_rows : Prices q) : hit980 q → ¬ hit990 q → False :=
  fun h980 h990 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down990 h990)) (rowBound93 _rows)) rfl

theorem ban980_n1586 (_rows : Prices q) : hit980 q → ¬ hit1586 q → False :=
  fun h980 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1586 h1586)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban979_1657 (_rows : Prices q) : hit979 q → hit1657 q → False :=
  fun h979 h1657 => Strict.close (Strict.combine (up979 h979) (Strict.weak (up1657 h1657))) rfl

theorem ban979_1318_1676 (_rows : Prices q) : hit979 q → hit1318 q → hit1676 q → False :=
  fun h979 h1318 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1318 h1318))) (Strict.weak (up1676 h1676))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban979_1060_1427 (_rows : Prices q) : hit979 q → hit1060 q → hit1427 q → False :=
  fun h979 h1060 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1060 h1060))) (Strict.weak (up1427 h1427))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban978_n979 (_rows : Prices q) : hit978 q → ¬ hit979 q → False :=
  fun h978 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down979 h979)) (down979 h979)) (down979 h979)) (down979 h979)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban977_n979 (_rows : Prices q) : hit977 q → ¬ hit979 q → False :=
  fun h977 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down979 h979)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban976_n979 (_rows : Prices q) : hit976 q → ¬ hit979 q → False :=
  fun h976 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down979 h979)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban975_n979 (_rows : Prices q) : hit975 q → ¬ hit979 q → False :=
  fun h975 h979 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down979 h979)) (rowBound108 _rows)) rfl

theorem ban974_n979 (_rows : Prices q) : hit974 q → ¬ hit979 q → False :=
  fun h974 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down979 h979)) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban973_n979 (_rows : Prices q) : hit973 q → ¬ hit979 q → False :=
  fun h973 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down979 h979)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban972_n979 (_rows : Prices q) : hit972 q → ¬ hit979 q → False :=
  fun h972 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down979 h979)) (down979 h979)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban971_n979 (_rows : Prices q) : hit971 q → ¬ hit979 q → False :=
  fun h971 h979 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down979 h979)) (rowBound98 _rows)) rfl

theorem ban970_n979 (_rows : Prices q) : hit970 q → ¬ hit979 q → False :=
  fun h970 h979 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down979 h979)) (rowBound97 _rows)) rfl

theorem ban969_n979 (_rows : Prices q) : hit969 q → ¬ hit979 q → False :=
  fun h969 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down979 h979)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban968_1656 (_rows : Prices q) : hit968 q → hit1656 q → False :=
  fun h968 h1656 => Strict.close (Strict.combine (up968 h968) (Strict.weak (up1656 h1656))) rfl

theorem ban968_1416_1658 (_rows : Prices q) : hit968 q → hit1416 q → hit1658 q → False :=
  fun h968 h1416 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1416 h1416))) (Strict.weak (up1658 h1658))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban967_n968 (_rows : Prices q) : hit967 q → ¬ hit968 q → False :=
  fun h967 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down968 h968)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban966_n968 (_rows : Prices q) : hit966 q → ¬ hit968 q → False :=
  fun h966 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down968 h968)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban965_n968 (_rows : Prices q) : hit965 q → ¬ hit968 q → False :=
  fun h965 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down968 h968)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban964_n968 (_rows : Prices q) : hit964 q → ¬ hit968 q → False :=
  fun h964 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down968 h968)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban963_n968 (_rows : Prices q) : hit963 q → ¬ hit968 q → False :=
  fun h963 h968 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down968 h968)) (rowBound108 _rows)) rfl

theorem ban962_n968 (_rows : Prices q) : hit962 q → ¬ hit968 q → False :=
  fun h962 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down968 h968)) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban961_n968 (_rows : Prices q) : hit961 q → ¬ hit968 q → False :=
  fun h961 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down968 h968)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban960_n968 (_rows : Prices q) : hit960 q → ¬ hit968 q → False :=
  fun h960 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down968 h968)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban959_n968 (_rows : Prices q) : hit959 q → ¬ hit968 q → False :=
  fun h959 h968 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down968 h968)) (rowBound98 _rows)) rfl

theorem ban958_n968 (_rows : Prices q) : hit958 q → ¬ hit968 q → False :=
  fun h958 h968 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down968 h968)) (rowBound97 _rows)) rfl

theorem ban957_n968 (_rows : Prices q) : hit957 q → ¬ hit968 q → False :=
  fun h957 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down968 h968)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban955_n951 (_rows : Prices q) : hit955 q → ¬ hit951 q → False :=
  fun h955 h951 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down951 h951)) (rowBound85 _rows)) rfl

theorem ban955_n956 (_rows : Prices q) : hit955 q → ¬ hit956 q → False :=
  fun h955 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down956 h956)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban955_n990 (_rows : Prices q) : hit955 q → ¬ hit990 q → False :=
  fun h955 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down990 h990)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban954_n956 (_rows : Prices q) : hit954 q → ¬ hit956 q → False :=
  fun h954 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down956 h956)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban953_n950 (_rows : Prices q) : hit953 q → ¬ hit950 q → False :=
  fun h953 h950 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down950 h950)) (rowBound85 _rows)) rfl

theorem ban953_n956 (_rows : Prices q) : hit953 q → ¬ hit956 q → False :=
  fun h953 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down956 h956)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban952_n956 (_rows : Prices q) : hit952 q → ¬ hit956 q → False :=
  fun h952 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down956 h956)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban949_n518 (_rows : Prices q) : hit949 q → ¬ hit518 q → False :=
  fun h949 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down518 h518)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban949_n1285 (_rows : Prices q) : hit949 q → ¬ hit1285 q → False :=
  fun h949 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1285 h1285)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban948_n956 (_rows : Prices q) : hit948 q → ¬ hit956 q → False :=
  fun h948 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down956 h956)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban947_n521 (_rows : Prices q) : hit947 q → ¬ hit521 q → False :=
  fun h947 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down521 h521)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban947_n1284 (_rows : Prices q) : hit947 q → ¬ hit1284 q → False :=
  fun h947 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1284 h1284)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban947_n1299 (_rows : Prices q) : hit947 q → ¬ hit1299 q → False :=
  fun h947 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1299 h1299)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban946_n956 (_rows : Prices q) : hit946 q → ¬ hit956 q → False :=
  fun h946 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down956 h956)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban945_n1537 (_rows : Prices q) : hit945 q → ¬ hit1537 q → False :=
  fun h945 h1537 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down1537 h1537)) (rowBound59 _rows)) rfl

theorem ban944_n1219 (_rows : Prices q) : hit944 q → ¬ hit1219 q → False :=
  fun h944 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1219 h1219)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban944_n1639 (_rows : Prices q) : hit944 q → ¬ hit1639 q → False :=
  fun h944 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1639 h1639)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban943_n945 (_rows : Prices q) : hit943 q → ¬ hit945 q → False :=
  fun h943 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down945 h945)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban943_n1218 (_rows : Prices q) : hit943 q → ¬ hit1218 q → False :=
  fun h943 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1218 h1218)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban943_n1406 (_rows : Prices q) : hit943 q → ¬ hit1406 q → False :=
  fun h943 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1406 h1406)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban943_n1537 (_rows : Prices q) : hit943 q → ¬ hit1537 q → False :=
  fun h943 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1537 h1537)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban942_n545 (_rows : Prices q) : hit942 q → ¬ hit545 q → False :=
  fun h942 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down545 h545)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban942_n1406 (_rows : Prices q) : hit942 q → ¬ hit1406 q → False :=
  fun h942 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1406 h1406)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound97 _rows)) rfl

theorem ban942_n1537 (_rows : Prices q) : hit942 q → ¬ hit1537 q → False :=
  fun h942 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1537 h1537)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban942_n1646 (_rows : Prices q) : hit942 q → ¬ hit1646 q → False :=
  fun h942 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1646 h1646)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban942_n1676 (_rows : Prices q) : hit942 q → ¬ hit1676 q → False :=
  fun h942 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1676 h1676)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban941_n945 (_rows : Prices q) : hit941 q → ¬ hit945 q → False :=
  fun h941 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down945 h945)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban940_n945 (_rows : Prices q) : hit940 q → ¬ hit945 q → False :=
  fun h940 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down945 h945)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban939_n544 (_rows : Prices q) : hit939 q → ¬ hit544 q → False :=
  fun h939 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down544 h544)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban939_n945 (_rows : Prices q) : hit939 q → ¬ hit945 q → False :=
  fun h939 h945 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down945 h945)) (rowBound111 _rows)) rfl

theorem ban939_n1001 (_rows : Prices q) : hit939 q → ¬ hit1001 q → False :=
  fun h939 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1001 h1001)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban939_n1214 (_rows : Prices q) : hit939 q → ¬ hit1214 q → False :=
  fun h939 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1214 h1214)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban939_n1537 (_rows : Prices q) : hit939 q → ¬ hit1537 q → False :=
  fun h939 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1537 h1537)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban937_n1537 (_rows : Prices q) : hit937 q → ¬ hit1537 q → False :=
  fun h937 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1537 h1537)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban936_n945 (_rows : Prices q) : hit936 q → ¬ hit945 q → False :=
  fun h936 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down945 h945)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban935_n521 (_rows : Prices q) : hit935 q → ¬ hit521 q → False :=
  fun h935 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down521 h521)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban934_n945 (_rows : Prices q) : hit934 q → ¬ hit945 q → False :=
  fun h934 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down945 h945)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban932_n945 (_rows : Prices q) : hit932 q → ¬ hit945 q → False :=
  fun h932 h945 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down945 h945)) (rowBound97 _rows)) rfl

theorem ban930_n945 (_rows : Prices q) : hit930 q → ¬ hit945 q → False :=
  fun h930 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down945 h945)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban929_n945 (_rows : Prices q) : hit929 q → ¬ hit945 q → False :=
  fun h929 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down945 h945)) (down945 h945)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1374_1658 (_rows : Prices q) : hit928 q → hit1374 q → hit1658 q → False :=
  fun h928 h1374 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1374 h1374))) (Strict.weak (up1658 h1658))) (rowBound75 _rows)) rfl

theorem ban928_1231 (_rows : Prices q) : hit928 q → hit1231 q → False :=
  fun h928 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1231 h1231))) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban928_1191_1653_1684 (_rows : Prices q) : hit928 q → hit1191 q → hit1653 q → hit1684 q → False :=
  fun h928 h1191 h1653 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1191 h1191))) (Strict.weak (up1653 h1653))) (Strict.weak (up1684 h1684))) rfl

theorem ban928_1169_1316_1653_1674 (_rows : Prices q) : hit928 q → hit1169 q → hit1316 q → hit1653 q → hit1674 q → False :=
  fun h928 h1169 h1316 h1653 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1169 h1169))) (Strict.weak (up1316 h1316))) (Strict.weak (up1653 h1653))) (Strict.weak (up1674 h1674))) (rowBound89 _rows)) rfl

theorem ban928_1051_1653 (_rows : Prices q) : hit928 q → hit1051 q → hit1653 q → False :=
  fun h928 h1051 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1051 h1051))) (Strict.weak (up1653 h1653))) (rowBound84 _rows)) rfl

theorem ban928_1050_1123_1653 (_rows : Prices q) : hit928 q → hit1050 q → hit1123 q → hit1653 q → False :=
  fun h928 h1050 h1123 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1050 h1050))) (Strict.weak (up1123 h1123))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban928_1044_1101_1653 (_rows : Prices q) : hit928 q → hit1044 q → hit1101 q → hit1653 q → False :=
  fun h928 h1044 h1101 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1044 h1044))) (Strict.weak (up1101 h1101))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban927_n928 (_rows : Prices q) : hit927 q → ¬ hit928 q → False :=
  fun h927 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down928 h928)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban926_n928 (_rows : Prices q) : hit926 q → ¬ hit928 q → False :=
  fun h926 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down928 h928)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban925_n920 (_rows : Prices q) : hit925 q → ¬ hit920 q → False :=
  fun h925 h920 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down920 h920)) (rowBound60 _rows)) rfl

theorem ban925_n928 (_rows : Prices q) : hit925 q → ¬ hit928 q → False :=
  fun h925 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down928 h928)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban925_n1014 (_rows : Prices q) : hit925 q → ¬ hit1014 q → False :=
  fun h925 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1014 h1014)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban925_n1514 (_rows : Prices q) : hit925 q → ¬ hit1514 q → False :=
  fun h925 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1514 h1514)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban924_n928 (_rows : Prices q) : hit924 q → ¬ hit928 q → False :=
  fun h924 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down928 h928)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban923_n928 (_rows : Prices q) : hit923 q → ¬ hit928 q → False :=
  fun h923 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (down928 h928)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban922_n928 (_rows : Prices q) : hit922 q → ¬ hit928 q → False :=
  fun h922 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down928 h928)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban921_1157_1226 (_rows : Prices q) : hit921 q → hit1157 q → hit1226 q → False :=
  fun h921 h1157 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1157 h1157))) (Strict.weak (up1226 h1226))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban921_1112_1653 (_rows : Prices q) : hit921 q → hit1112 q → hit1653 q → False :=
  fun h921 h1112 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1112 h1112))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban921_1050_1653 (_rows : Prices q) : hit921 q → hit1050 q → hit1653 q → False :=
  fun h921 h1050 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1050 h1050))) (Strict.weak (up1653 h1653))) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban921_1014_1051_1653 (_rows : Prices q) : hit921 q → hit1014 q → hit1051 q → hit1653 q → False :=
  fun h921 h1014 h1051 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1014 h1014))) (Strict.weak (up1051 h1051))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban920_1298_1639 (_rows : Prices q) : hit920 q → hit1298 q → hit1639 q → False :=
  fun h920 h1298 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1298 h1298))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban920_1157_1684 (_rows : Prices q) : hit920 q → hit1157 q → hit1684 q → False :=
  fun h920 h1157 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1157 h1157))) (Strict.weak (up1684 h1684))) (rowBound59 _rows)) rfl

theorem ban920_1101_1653 (_rows : Prices q) : hit920 q → hit1101 q → hit1653 q → False :=
  fun h920 h1101 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1101 h1101))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban920_1051_1169_1653 (_rows : Prices q) : hit920 q → hit1051 q → hit1169 q → hit1653 q → False :=
  fun h920 h1051 h1169 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1169 h1169))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban920_945_1025_1051_1653 (_rows : Prices q) : hit920 q → hit945 q → hit1025 q → hit1051 q → hit1653 q → False :=
  fun h920 h945 h1025 h1051 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up945 h945))) (Strict.weak (up1025 h1025))) (Strict.weak (up1051 h1051))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban919_n522 (_rows : Prices q) : hit919 q → ¬ hit522 q → False :=
  fun h919 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down522 h522)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban919_n596 (_rows : Prices q) : hit919 q → ¬ hit596 q → False :=
  fun h919 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down596 h596)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban919_n876 (_rows : Prices q) : hit919 q → ¬ hit876 q → False :=
  fun h919 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down876 h876)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban919_n899 (_rows : Prices q) : hit919 q → ¬ hit899 q → False :=
  fun h919 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down899 h899)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban919_n920 (_rows : Prices q) : hit919 q → ¬ hit920 q → False :=
  fun h919 h920 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down920 h920)) (rowBound89 _rows)) rfl

theorem ban919_n921 (_rows : Prices q) : hit919 q → ¬ hit921 q → False :=
  fun h919 h921 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down921 h921)) (rowBound90 _rows)) rfl

theorem ban919_n928 (_rows : Prices q) : hit919 q → ¬ hit928 q → False :=
  fun h919 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down928 h928)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban919_n1641 (_rows : Prices q) : hit919 q → ¬ hit1641 q → False :=
  fun h919 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1641 h1641)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban918_n928 (_rows : Prices q) : hit918 q → ¬ hit928 q → False :=
  fun h918 h928 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down928 h928)) (rowBound93 _rows)) rfl

theorem ban917_n905 (_rows : Prices q) : hit917 q → ¬ hit905 q → False :=
  fun h917 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down905 h905)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban916_n1219 (_rows : Prices q) : hit916 q → ¬ hit1219 q → False :=
  fun h916 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1219 h1219)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban916_n1642 (_rows : Prices q) : hit916 q → ¬ hit1642 q → False :=
  fun h916 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1642 h1642)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban915_n905 (_rows : Prices q) : hit915 q → ¬ hit905 q → False :=
  fun h915 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (down905 h905)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban915_n1218 (_rows : Prices q) : hit915 q → ¬ hit1218 q → False :=
  fun h915 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1218 h1218)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban914_n545 (_rows : Prices q) : hit914 q → ¬ hit545 q → False :=
  fun h914 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down545 h545)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban914_n1646 (_rows : Prices q) : hit914 q → ¬ hit1646 q → False :=
  fun h914 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1646 h1646)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban913_n905 (_rows : Prices q) : hit913 q → ¬ hit905 q → False :=
  fun h913 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down905 h905)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban913_n1216 (_rows : Prices q) : hit913 q → ¬ hit1216 q → False :=
  fun h913 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1216 h1216)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban913_n1423 (_rows : Prices q) : hit913 q → ¬ hit1423 q → False :=
  fun h913 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1423 h1423)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban912_n905 (_rows : Prices q) : hit912 q → ¬ hit905 q → False :=
  fun h912 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down905 h905)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban912_n1215 (_rows : Prices q) : hit912 q → ¬ hit1215 q → False :=
  fun h912 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1215 h1215)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban911_n1001 (_rows : Prices q) : hit911 q → ¬ hit1001 q → False :=
  fun h911 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1001 h1001)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban911_n1214 (_rows : Prices q) : hit911 q → ¬ hit1214 q → False :=
  fun h911 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1214 h1214)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban909_n899 (_rows : Prices q) : hit909 q → ¬ hit899 q → False :=
  fun h909 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down899 h899)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban909_n908 (_rows : Prices q) : hit909 q → ¬ hit908 q → False :=
  fun h909 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down908 h908)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban909_n931 (_rows : Prices q) : hit909 q → ¬ hit931 q → False :=
  fun h909 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down931 h931)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban907_n899 (_rows : Prices q) : hit907 q → ¬ hit899 q → False :=
  fun h907 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down899 h899)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban907_n902 (_rows : Prices q) : hit907 q → ¬ hit902 q → False :=
  fun h907 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (down902 h902)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban907_n908 (_rows : Prices q) : hit907 q → ¬ hit908 q → False :=
  fun h907 h908 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down908 h908)) (rowBound87 _rows)) rfl

theorem ban904_n905 (_rows : Prices q) : hit904 q → ¬ hit905 q → False :=
  fun h904 h905 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down905 h905)) (rowBound87 _rows)) rfl

theorem ban901_n899 (_rows : Prices q) : hit901 q → ¬ hit899 q → False :=
  fun h901 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down899 h899)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem ban901_n902 (_rows : Prices q) : hit901 q → ¬ hit902 q → False :=
  fun h901 h902 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down902 h902)) (rowBound61 _rows)) rfl

theorem ban901_n903 (_rows : Prices q) : hit901 q → ¬ hit903 q → False :=
  fun h901 h903 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down903 h903)) (rowBound87 _rows)) rfl

theorem ban900_n899 (_rows : Prices q) : hit900 q → ¬ hit899 q → False :=
  fun h900 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down899 h899)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban900_n903 (_rows : Prices q) : hit900 q → ¬ hit903 q → False :=
  fun h900 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down903 h903)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban900_n931 (_rows : Prices q) : hit900 q → ¬ hit931 q → False :=
  fun h900 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down931 h931)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban899_1598_1658_1686 (_rows : Prices q) : hit899 q → hit1598 q → hit1658 q → hit1686 q → False :=
  fun h899 h1598 h1658 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1598 h1598))) (Strict.weak (up1658 h1658))) (Strict.weak (up1686 h1686))) (rowBound71 _rows)) rfl

theorem ban899_1375_1658 (_rows : Prices q) : hit899 q → hit1375 q → hit1658 q → False :=
  fun h899 h1375 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1375 h1375))) (Strict.weak (up1658 h1658))) (rowBound84 _rows)) rfl

theorem ban899_1374_1658 (_rows : Prices q) : hit899 q → hit1374 q → hit1658 q → False :=
  fun h899 h1374 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1374 h1374))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban899_1371_1658 (_rows : Prices q) : hit899 q → hit1371 q → hit1658 q → False :=
  fun h899 h1371 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1371 h1371))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban899_1349_1656 (_rows : Prices q) : hit899 q → hit1349 q → hit1656 q → False :=
  fun h899 h1349 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1349 h1349))) (Strict.weak (up1656 h1656))) (rowBound84 _rows)) rfl

theorem ban899_1348_1656 (_rows : Prices q) : hit899 q → hit1348 q → hit1656 q → False :=
  fun h899 h1348 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1348 h1348))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban899_1345_1656 (_rows : Prices q) : hit899 q → hit1345 q → hit1656 q → False :=
  fun h899 h1345 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1345 h1345))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban899_1342_1656 (_rows : Prices q) : hit899 q → hit1342 q → hit1656 q → False :=
  fun h899 h1342 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1342 h1342))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban899_1341_1656 (_rows : Prices q) : hit899 q → hit1341 q → hit1656 q → False :=
  fun h899 h1341 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1341 h1341))) (Strict.weak (up1656 h1656))) (rowBound75 _rows)) rfl

theorem ban899_1338_1656 (_rows : Prices q) : hit899 q → hit1338 q → hit1656 q → False :=
  fun h899 h1338 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1338 h1338))) (Strict.weak (up1656 h1656))) (rowBound73 _rows)) rfl

theorem ban899_1229_1360 (_rows : Prices q) : hit899 q → hit1229 q → hit1360 q → False :=
  fun h899 h1229 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1229 h1229))) (Strict.weak (up1360 h1360))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban899_1226_1349 (_rows : Prices q) : hit899 q → hit1226 q → hit1349 q → False :=
  fun h899 h1226 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1226 h1226))) (Strict.weak (up1349 h1349))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban899_1226_1348 (_rows : Prices q) : hit899 q → hit1226 q → hit1348 q → False :=
  fun h899 h1226 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1348 h1348))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban899_1200_1653 (_rows : Prices q) : hit899 q → hit1200 q → hit1653 q → False :=
  fun h899 h1200 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1200 h1200))) (Strict.weak (up1653 h1653))) (rowBound71 _rows)) rfl

theorem ban899_1101_1651_1686 (_rows : Prices q) : hit899 q → hit1101 q → hit1651 q → hit1686 q → False :=
  fun h899 h1101 h1651 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1101 h1101))) (Strict.weak (up1651 h1651))) (Strict.weak (up1686 h1686))) (rowBound71 _rows)) rfl

theorem ban899_1101_1242_1315_1571_1686 (_rows : Prices q) : hit899 q → hit1101 q → hit1242 q → hit1315 q → hit1571 q → hit1686 q → False :=
  fun h899 h1101 h1242 h1315 h1571 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1101 h1101))) (Strict.weak (up1242 h1242))) (Strict.weak (up1315 h1315))) (Strict.weak (up1571 h1571))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban899_1101_1242_1314_1571_1686 (_rows : Prices q) : hit899 q → hit1101 q → hit1242 q → hit1314 q → hit1571 q → hit1686 q → False :=
  fun h899 h1101 h1242 h1314 h1571 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1101 h1101))) (Strict.weak (up1242 h1242))) (Strict.weak (up1314 h1314))) (Strict.weak (up1571 h1571))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban899_1101_1242_1310 (_rows : Prices q) : hit899 q → hit1101 q → hit1242 q → hit1310 q → False :=
  fun h899 h1101 h1242 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1101 h1101))) (Strict.weak (up1242 h1242))) (Strict.weak (up1310 h1310))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban899_1090_1388_1557_1686 (_rows : Prices q) : hit899 q → hit1090 q → hit1388 q → hit1557 q → hit1686 q → False :=
  fun h899 h1090 h1388 h1557 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1090 h1090))) (Strict.weak (up1388 h1388))) (Strict.weak (up1557 h1557))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound75 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban899_1090_1383_1686 (_rows : Prices q) : hit899 q → hit1090 q → hit1383 q → hit1686 q → False :=
  fun h899 h1090 h1383 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1090 h1090))) (Strict.weak (up1383 h1383))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban899_1079_1653 (_rows : Prices q) : hit899 q → hit1079 q → hit1653 q → False :=
  fun h899 h1079 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1079 h1079))) (Strict.weak (up1653 h1653))) (rowBound84 _rows)) rfl

theorem ban899_1030_1339 (_rows : Prices q) : hit899 q → hit1030 q → hit1339 q → False :=
  fun h899 h1030 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1339 h1339))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban899_1025_1281_1652 (_rows : Prices q) : hit899 q → hit1025 q → hit1281 q → hit1652 q → False :=
  fun h899 h1025 h1281 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1025 h1025))) (Strict.weak (up1281 h1281))) (Strict.weak (up1652 h1652))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban899_1014_1078_1653 (_rows : Prices q) : hit899 q → hit1014 q → hit1078 q → hit1653 q → False :=
  fun h899 h1014 h1078 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1014 h1014))) (Strict.weak (up1078 h1078))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound69 _rows)) rfl

theorem ban898_n899 (_rows : Prices q) : hit898 q → ¬ hit899 q → False :=
  fun h898 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down899 h899)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban898_n1219 (_rows : Prices q) : hit898 q → ¬ hit1219 q → False :=
  fun h898 h1219 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down1219 h1219)) (rowBound56 _rows)) rfl

theorem ban898_n1639 (_rows : Prices q) : hit898 q → ¬ hit1639 q → False :=
  fun h898 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1639 h1639)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban898_n1642 (_rows : Prices q) : hit898 q → ¬ hit1642 q → False :=
  fun h898 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1642 h1642)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban897_n899 (_rows : Prices q) : hit897 q → ¬ hit899 q → False :=
  fun h897 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down899 h899)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban896_n545 (_rows : Prices q) : hit896 q → ¬ hit545 q → False :=
  fun h896 h545 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down545 h545)) (rowBound65 _rows)) rfl

theorem ban896_n899 (_rows : Prices q) : hit896 q → ¬ hit899 q → False :=
  fun h896 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down899 h899)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban896_n1207 (_rows : Prices q) : hit896 q → ¬ hit1207 q → False :=
  fun h896 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1207 h1207)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban896_n1215 (_rows : Prices q) : hit896 q → ¬ hit1215 q → False :=
  fun h896 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1215 h1215)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban896_n1586 (_rows : Prices q) : hit896 q → ¬ hit1586 q → False :=
  fun h896 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1586 h1586)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound112 _rows)) rfl

theorem ban896_n1646 (_rows : Prices q) : hit896 q → ¬ hit1646 q → False :=
  fun h896 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1646 h1646)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban895_n899 (_rows : Prices q) : hit895 q → ¬ hit899 q → False :=
  fun h895 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down899 h899)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban894_n899 (_rows : Prices q) : hit894 q → ¬ hit899 q → False :=
  fun h894 h899 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down899 h899)) (rowBound112 _rows)) rfl

theorem ban893_n899 (_rows : Prices q) : hit893 q → ¬ hit899 q → False :=
  fun h893 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down899 h899)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban893_n1215 (_rows : Prices q) : hit893 q → ¬ hit1215 q → False :=
  fun h893 h1215 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down1215 h1215)) (rowBound56 _rows)) rfl

theorem ban892_n887 (_rows : Prices q) : hit892 q → ¬ hit887 q → False :=
  fun h892 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down887 h887)) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban892_n899 (_rows : Prices q) : hit892 q → ¬ hit899 q → False :=
  fun h892 h899 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down899 h899)) (rowBound111 _rows)) rfl

theorem ban892_n1214 (_rows : Prices q) : hit892 q → ¬ hit1214 q → False :=
  fun h892 h1214 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down1214 h1214)) (rowBound56 _rows)) rfl

theorem ban892_n1215 (_rows : Prices q) : hit892 q → ¬ hit1215 q → False :=
  fun h892 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1215 h1215)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban890_n854 (_rows : Prices q) : hit890 q → ¬ hit854 q → False :=
  fun h890 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down854 h854)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban890_n899 (_rows : Prices q) : hit890 q → ¬ hit899 q → False :=
  fun h890 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down899 h899)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban890_n931 (_rows : Prices q) : hit890 q → ¬ hit931 q → False :=
  fun h890 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down931 h931)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban889_1169_1242 (_rows : Prices q) : hit889 q → hit1169 q → hit1242 q → False :=
  fun h889 h1169 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1169 h1169))) (Strict.weak (up1242 h1242))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban888_n886 (_rows : Prices q) : hit888 q → ¬ hit886 q → False :=
  fun h888 h886 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down886 h886)) (rowBound89 _rows)) rfl

theorem ban888_n968 (_rows : Prices q) : hit888 q → ¬ hit968 q → False :=
  fun h888 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down968 h968)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban888_n1211 (_rows : Prices q) : hit888 q → ¬ hit1211 q → False :=
  fun h888 h1211 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down1211 h1211)) (rowBound56 _rows)) rfl

theorem ban887_1229 (_rows : Prices q) : hit887 q → hit1229 q → False :=
  fun h887 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1229 h1229))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban886_1229_1375_1639 (_rows : Prices q) : hit886 q → hit1229 q → hit1375 q → hit1639 q → False :=
  fun h886 h1229 h1375 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1229 h1229))) (Strict.weak (up1375 h1375))) (Strict.weak (up1639 h1639))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban885_n887 (_rows : Prices q) : hit885 q → ¬ hit887 q → False :=
  fun h885 h887 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down887 h887)) (rowBound91 _rows)) rfl

theorem ban885_n1014 (_rows : Prices q) : hit885 q → ¬ hit1014 q → False :=
  fun h885 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1014 h1014)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban885_n1210 (_rows : Prices q) : hit885 q → ¬ hit1210 q → False :=
  fun h885 h1210 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down1210 h1210)) (rowBound56 _rows)) rfl

theorem ban883_n843 (_rows : Prices q) : hit883 q → ¬ hit843 q → False :=
  fun h883 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down843 h843)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban883_n899 (_rows : Prices q) : hit883 q → ¬ hit899 q → False :=
  fun h883 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down899 h899)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban883_n945 (_rows : Prices q) : hit883 q → ¬ hit945 q → False :=
  fun h883 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down945 h945)) (rowBound71 _rows)) (rowBound98 _rows)) rfl

theorem ban876_1226_1549 (_rows : Prices q) : hit876 q → hit1226 q → hit1549 q → False :=
  fun h876 h1226 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1226 h1226))) (Strict.weak (up1549 h1549))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban876_1123_1653 (_rows : Prices q) : hit876 q → hit1123 q → hit1653 q → False :=
  fun h876 h1123 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1123 h1123))) (Strict.weak (up1653 h1653))) (rowBound84 _rows)) rfl

theorem ban876_1112_1652 (_rows : Prices q) : hit876 q → hit1112 q → hit1652 q → False :=
  fun h876 h1112 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1112 h1112))) (Strict.weak (up1652 h1652))) (rowBound84 _rows)) rfl

theorem ban875_n876 (_rows : Prices q) : hit875 q → ¬ hit876 q → False :=
  fun h875 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down876 h876)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban874_n876 (_rows : Prices q) : hit874 q → ¬ hit876 q → False :=
  fun h874 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down876 h876)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban873_n1688 (_rows : Prices q) : hit873 q → ¬ hit1688 q → False :=
  fun h873 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1688 h1688)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban872_n876 (_rows : Prices q) : hit872 q → ¬ hit876 q → False :=
  fun h872 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down876 h876)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban871_n876 (_rows : Prices q) : hit871 q → ¬ hit876 q → False :=
  fun h871 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down876 h876)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban870_n559 (_rows : Prices q) : hit870 q → ¬ hit559 q → False :=
  fun h870 h559 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down559 h559)) (rowBound65 _rows)) rfl

theorem ban865_1651 (_rows : Prices q) : hit865 q → hit1651 q → False :=
  fun h865 h1651 => Strict.close (Strict.combine (up865 h865) (Strict.weak (up1651 h1651))) rfl

theorem ban865_1427_1653 (_rows : Prices q) : hit865 q → hit1427 q → hit1653 q → False :=
  fun h865 h1427 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1427 h1427))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban865_1295_1653 (_rows : Prices q) : hit865 q → hit1295 q → hit1653 q → False :=
  fun h865 h1295 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1295 h1295))) (Strict.weak (up1653 h1653))) (rowBound73 _rows)) rfl

theorem ban865_1222 (_rows : Prices q) : hit865 q → hit1222 q → False :=
  fun h865 h1222 => Strict.close (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1222 h1222))) (rowBound84 _rows)) rfl

theorem ban864_n865 (_rows : Prices q) : hit864 q → ¬ hit865 q → False :=
  fun h864 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down865 h865)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban863_n865 (_rows : Prices q) : hit863 q → ¬ hit865 q → False :=
  fun h863 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down865 h865)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban862_n865 (_rows : Prices q) : hit862 q → ¬ hit865 q → False :=
  fun h862 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down865 h865)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban861_n865 (_rows : Prices q) : hit861 q → ¬ hit865 q → False :=
  fun h861 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down865 h865)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban860_n865 (_rows : Prices q) : hit860 q → ¬ hit865 q → False :=
  fun h860 h865 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down865 h865)) (rowBound108 _rows)) rfl

theorem ban859_n865 (_rows : Prices q) : hit859 q → ¬ hit865 q → False :=
  fun h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down865 h865)) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban858_n865 (_rows : Prices q) : hit858 q → ¬ hit865 q → False :=
  fun h858 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down865 h865)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban857_n865 (_rows : Prices q) : hit857 q → ¬ hit865 q → False :=
  fun h857 h865 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down865 h865)) (rowBound98 _rows)) rfl

theorem ban856_n865 (_rows : Prices q) : hit856 q → ¬ hit865 q → False :=
  fun h856 h865 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down865 h865)) (rowBound97 _rows)) rfl

theorem ban855_n865 (_rows : Prices q) : hit855 q → ¬ hit865 q → False :=
  fun h855 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down865 h865)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban854_1650 (_rows : Prices q) : hit854 q → hit1650 q → False :=
  fun h854 h1650 => Strict.close (Strict.combine (up854 h854) (Strict.weak (up1650 h1650))) rfl

theorem ban854_1434_1653_1686 (_rows : Prices q) : hit854 q → hit1434 q → hit1653 q → hit1686 q → False :=
  fun h854 h1434 h1653 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1434 h1434))) (Strict.weak (up1653 h1653))) (Strict.weak (up1686 h1686))) (rowBound71 _rows)) rfl

theorem ban854_1310_1674 (_rows : Prices q) : hit854 q → hit1310 q → hit1674 q → False :=
  fun h854 h1310 h1674 => Strict.close (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1310 h1310))) (Strict.weak (up1674 h1674))) rfl

theorem ban854_1014_1025_1223_1653 (_rows : Prices q) : hit854 q → hit1014 q → hit1025 q → hit1223 q → hit1653 q → False :=
  fun h854 h1014 h1025 h1223 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1014 h1014))) (Strict.weak (up1025 h1025))) (Strict.weak (up1223 h1223))) (Strict.weak (up1653 h1653))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban854_990_1075_1653 (_rows : Prices q) : hit854 q → hit990 q → hit1075 q → hit1653 q → False :=
  fun h854 h990 h1075 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up990 h990))) (Strict.weak (up1075 h1075))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound73 _rows)) rfl

theorem ban854_928_1123_1653_1686 (_rows : Prices q) : hit854 q → hit928 q → hit1123 q → hit1653 q → hit1686 q → False :=
  fun h854 h928 h1123 h1653 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up928 h928))) (Strict.weak (up1123 h1123))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1686 h1686))) (rowBound71 _rows)) rfl

theorem ban854_921_1169_1653 (_rows : Prices q) : hit854 q → hit921 q → hit1169 q → hit1653 q → False :=
  fun h854 h921 h1169 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up921 h921))) (Strict.weak (up1169 h1169))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban854_920_1169_1653 (_rows : Prices q) : hit854 q → hit920 q → hit1169 q → hit1653 q → False :=
  fun h854 h920 h1169 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up920 h920))) (Strict.weak (up1169 h1169))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban853_n854 (_rows : Prices q) : hit853 q → ¬ hit854 q → False :=
  fun h853 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down854 h854)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban852_n854 (_rows : Prices q) : hit852 q → ¬ hit854 q → False :=
  fun h852 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down854 h854)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban851_n854 (_rows : Prices q) : hit851 q → ¬ hit854 q → False :=
  fun h851 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down854 h854)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban850_n854 (_rows : Prices q) : hit850 q → ¬ hit854 q → False :=
  fun h850 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down854 h854)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban849_n854 (_rows : Prices q) : hit849 q → ¬ hit854 q → False :=
  fun h849 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down854 h854)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban848_n854 (_rows : Prices q) : hit848 q → ¬ hit854 q → False :=
  fun h848 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down854 h854)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban847_n854 (_rows : Prices q) : hit847 q → ¬ hit854 q → False :=
  fun h847 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down854 h854)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban846_n854 (_rows : Prices q) : hit846 q → ¬ hit854 q → False :=
  fun h846 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down854 h854)) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban845_n854 (_rows : Prices q) : hit845 q → ¬ hit854 q → False :=
  fun h845 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down854 h854)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban844_n854 (_rows : Prices q) : hit844 q → ¬ hit854 q → False :=
  fun h844 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down854 h854)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban843_1375_1652 (_rows : Prices q) : hit843 q → hit1375 q → hit1652 q → False :=
  fun h843 h1375 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1375 h1375))) (Strict.weak (up1652 h1652))) (rowBound84 _rows)) rfl

theorem ban843_1371_1652 (_rows : Prices q) : hit843 q → hit1371 q → hit1652 q → False :=
  fun h843 h1371 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1371 h1371))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban842_n1219 (_rows : Prices q) : hit842 q → ¬ hit1219 q → False :=
  fun h842 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1219 h1219)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban842_n1639 (_rows : Prices q) : hit842 q → ¬ hit1639 q → False :=
  fun h842 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1639 h1639)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban841_n843 (_rows : Prices q) : hit841 q → ¬ hit843 q → False :=
  fun h841 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down843 h843)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban840_n1146 (_rows : Prices q) : hit840 q → ¬ hit1146 q → False :=
  fun h840 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1146 h1146)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban840_n1215 (_rows : Prices q) : hit840 q → ¬ hit1215 q → False :=
  fun h840 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1215 h1215)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban840_n1646 (_rows : Prices q) : hit840 q → ¬ hit1646 q → False :=
  fun h840 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1646 h1646)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban839_n843 (_rows : Prices q) : hit839 q → ¬ hit843 q → False :=
  fun h839 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down843 h843)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban838_n843 (_rows : Prices q) : hit838 q → ¬ hit843 q → False :=
  fun h838 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down843 h843)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban837_n843 (_rows : Prices q) : hit837 q → ¬ hit843 q → False :=
  fun h837 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down843 h843)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban835_n843 (_rows : Prices q) : hit835 q → ¬ hit843 q → False :=
  fun h835 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down843 h843)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban834_n843 (_rows : Prices q) : hit834 q → ¬ hit843 q → False :=
  fun h834 h843 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down843 h843)) (rowBound93 _rows)) rfl

theorem ban833_1653_1681 (_rows : Prices q) : hit833 q → hit1653 q → hit1681 q → False :=
  fun h833 h1653 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1653 h1653))) (Strict.weak (up1681 h1681))) (rowBound112 _rows)) rfl

theorem ban833_1309_1674 (_rows : Prices q) : hit833 q → hit1309 q → hit1674 q → False :=
  fun h833 h1309 h1674 => Strict.close (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1309 h1309))) (Strict.weak (up1674 h1674))) rfl

theorem ban833_1295_1586_1653 (_rows : Prices q) : hit833 q → hit1295 q → hit1586 q → hit1653 q → False :=
  fun h833 h1295 h1586 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up1295 h1295))) (Strict.weak (up1586 h1586))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban833_1289_1653 (_rows : Prices q) : hit833 q → hit1289 q → hit1653 q → False :=
  fun h833 h1289 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up1289 h1289))) (Strict.weak (up1653 h1653))) (rowBound84 _rows)) rfl

theorem ban833_1284_1653 (_rows : Prices q) : hit833 q → hit1284 q → hit1653 q → False :=
  fun h833 h1284 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1284 h1284))) (Strict.weak (up1653 h1653))) (rowBound64 _rows)) rfl

theorem ban833_1271_1652 (_rows : Prices q) : hit833 q → hit1271 q → hit1652 q → False :=
  fun h833 h1271 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up1271 h1271))) (Strict.weak (up1652 h1652))) (rowBound84 _rows)) rfl

theorem ban833_1266_1652 (_rows : Prices q) : hit833 q → hit1266 q → hit1652 q → False :=
  fun h833 h1266 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1266 h1266))) (Strict.weak (up1652 h1652))) (rowBound64 _rows)) rfl

theorem ban833_1247_1271 (_rows : Prices q) : hit833 q → hit1247 q → hit1271 q → False :=
  fun h833 h1247 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1247 h1247))) (Strict.weak (up1271 h1271))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban833_1224_1299 (_rows : Prices q) : hit833 q → hit1224 q → hit1299 q → False :=
  fun h833 h1224 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1224 h1224))) (Strict.weak (up1299 h1299))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban833_1223_1281 (_rows : Prices q) : hit833 q → hit1223 q → hit1281 q → False :=
  fun h833 h1223 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1223 h1223))) (Strict.weak (up1281 h1281))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban833_1191_1298_1653 (_rows : Prices q) : hit833 q → hit1191 q → hit1298 q → hit1653 q → False :=
  fun h833 h1191 h1298 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1191 h1191))) (Strict.weak (up1298 h1298))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound67 _rows)) rfl

theorem ban833_1169_1224_1295 (_rows : Prices q) : hit833 q → hit1169 q → hit1224 q → hit1295 q → False :=
  fun h833 h1169 h1224 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1169 h1169))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1295 h1295))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban833_1157_1223_1277 (_rows : Prices q) : hit833 q → hit1157 q → hit1223 q → hit1277 q → False :=
  fun h833 h1157 h1223 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1157 h1157))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1277 h1277))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban833_1078_1609_1653 (_rows : Prices q) : hit833 q → hit1078 q → hit1609 q → hit1653 q → False :=
  fun h833 h1078 h1609 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1078 h1078))) (Strict.weak (up1609 h1609))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound67 _rows)) rfl

theorem ban833_1075_1586_1653 (_rows : Prices q) : hit833 q → hit1075 q → hit1586 q → hit1653 q → False :=
  fun h833 h1075 h1586 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1075 h1075))) (Strict.weak (up1586 h1586))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound67 _rows)) rfl

theorem ban833_1051_1653_1666 (_rows : Prices q) : hit833 q → hit1051 q → hit1653 q → hit1666 q → False :=
  fun h833 h1051 h1653 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1051 h1051))) (Strict.weak (up1653 h1653))) (Strict.weak (up1666 h1666))) (rowBound79 _rows)) rfl

theorem ban833_1009_1180_1653 (_rows : Prices q) : hit833 q → hit1009 q → hit1180 q → hit1653 q → False :=
  fun h833 h1009 h1180 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1009 h1009))) (Strict.weak (up1180 h1180))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound90 _rows)) rfl

theorem ban833_950_1491_1653 (_rows : Prices q) : hit833 q → hit950 q → hit1491 q → hit1653 q → False :=
  fun h833 h950 h1491 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up950 h950))) (Strict.weak (up1491 h1491))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban832_n833 (_rows : Prices q) : hit832 q → ¬ hit833 q → False :=
  fun h832 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down833 h833)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban831_n833 (_rows : Prices q) : hit831 q → ¬ hit833 q → False :=
  fun h831 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down833 h833)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban830_n833 (_rows : Prices q) : hit830 q → ¬ hit833 q → False :=
  fun h830 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down833 h833)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban829_n833 (_rows : Prices q) : hit829 q → ¬ hit833 q → False :=
  fun h829 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down833 h833)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban828_n833 (_rows : Prices q) : hit828 q → ¬ hit833 q → False :=
  fun h828 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down833 h833)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban827_n833 (_rows : Prices q) : hit827 q → ¬ hit833 q → False :=
  fun h827 h833 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down833 h833)) (rowBound111 _rows)) rfl

theorem ban826_n833 (_rows : Prices q) : hit826 q → ¬ hit833 q → False :=
  fun h826 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down833 h833)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban825_n833 (_rows : Prices q) : hit825 q → ¬ hit833 q → False :=
  fun h825 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down833 h833)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban824_n833 (_rows : Prices q) : hit824 q → ¬ hit833 q → False :=
  fun h824 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down833 h833)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban823_n833 (_rows : Prices q) : hit823 q → ¬ hit833 q → False :=
  fun h823 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down833 h833)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban822_1647 (_rows : Prices q) : hit822 q → hit1647 q → False :=
  fun h822 h1647 => Strict.close (Strict.combine (up822 h822) (Strict.weak (up1647 h1647))) rfl

theorem ban821_n822 (_rows : Prices q) : hit821 q → ¬ hit822 q → False :=
  fun h821 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down822 h822)) (down822 h822)) (down822 h822)) (down822 h822)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban820_n822 (_rows : Prices q) : hit820 q → ¬ hit822 q → False :=
  fun h820 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down822 h822)) (down822 h822)) (down822 h822)) (down822 h822)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban819_n822 (_rows : Prices q) : hit819 q → ¬ hit822 q → False :=
  fun h819 h822 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down822 h822)) (rowBound111 _rows)) rfl

theorem ban818_n822 (_rows : Prices q) : hit818 q → ¬ hit822 q → False :=
  fun h818 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down822 h822)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban817_n822 (_rows : Prices q) : hit817 q → ¬ hit822 q → False :=
  fun h817 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down822 h822)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban814_n822 (_rows : Prices q) : hit814 q → ¬ hit822 q → False :=
  fun h814 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down822 h822)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban813_n822 (_rows : Prices q) : hit813 q → ¬ hit822 q → False :=
  fun h813 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down822 h822)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban812_n822 (_rows : Prices q) : hit812 q → ¬ hit822 q → False :=
  fun h812 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down822 h822)) (down822 h822)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban811_n822 (_rows : Prices q) : hit811 q → ¬ hit822 q → False :=
  fun h811 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down822 h822)) (down822 h822)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban810_n822 (_rows : Prices q) : hit810 q → ¬ hit822 q → False :=
  fun h810 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down822 h822)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban809_n822 (_rows : Prices q) : hit809 q → ¬ hit822 q → False :=
  fun h809 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down822 h822)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban808_1298_1639 (_rows : Prices q) : hit808 q → hit1298 q → hit1639 q → False :=
  fun h808 h1298 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1298 h1298))) (Strict.weak (up1639 h1639))) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban808_1211 (_rows : Prices q) : hit808 q → hit1211 q → False :=
  fun h808 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1211 h1211))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban808_n1503 (_rows : Prices q) : hit808 q → ¬ hit1503 q → False :=
  fun h808 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1503 h1503)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban807_n1231 (_rows : Prices q) : hit807 q → ¬ hit1231 q → False :=
  fun h807 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1231 h1231)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban807_n1503 (_rows : Prices q) : hit807 q → ¬ hit1503 q → False :=
  fun h807 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1503 h1503)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban807_n1639 (_rows : Prices q) : hit807 q → ¬ hit1639 q → False :=
  fun h807 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1639 h1639)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban807_n1653 (_rows : Prices q) : hit807 q → ¬ hit1653 q → False :=
  fun h807 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1653 h1653)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban806_n808 (_rows : Prices q) : hit806 q → ¬ hit808 q → False :=
  fun h806 h808 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down808 h808)) (rowBound111 _rows)) rfl

theorem ban806_n1414 (_rows : Prices q) : hit806 q → ¬ hit1414 q → False :=
  fun h806 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1414 h1414)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban806_n1503 (_rows : Prices q) : hit806 q → ¬ hit1503 q → False :=
  fun h806 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1503 h1503)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban804_n808 (_rows : Prices q) : hit804 q → ¬ hit808 q → False :=
  fun h804 h808 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down808 h808)) (rowBound108 _rows)) rfl

theorem ban804_n1503 (_rows : Prices q) : hit804 q → ¬ hit1503 q → False :=
  fun h804 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1503 h1503)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban802_n699 (_rows : Prices q) : hit802 q → ¬ hit699 q → False :=
  fun h802 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down699 h699)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban802_n808 (_rows : Prices q) : hit802 q → ¬ hit808 q → False :=
  fun h802 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down808 h808)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban800_n808 (_rows : Prices q) : hit800 q → ¬ hit808 q → False :=
  fun h800 h808 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down808 h808)) (rowBound102 _rows)) rfl

theorem ban800_n1503 (_rows : Prices q) : hit800 q → ¬ hit1503 q → False :=
  fun h800 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1503 h1503)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban799_n808 (_rows : Prices q) : hit799 q → ¬ hit808 q → False :=
  fun h799 h808 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down808 h808)) (rowBound101 _rows)) rfl

theorem ban799_n1503 (_rows : Prices q) : hit799 q → ¬ hit1503 q → False :=
  fun h799 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1503 h1503)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban798_n699 (_rows : Prices q) : hit798 q → ¬ hit699 q → False :=
  fun h798 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down699 h699)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban798_n808 (_rows : Prices q) : hit798 q → ¬ hit808 q → False :=
  fun h798 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down808 h808)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban797_1646 (_rows : Prices q) : hit797 q → hit1646 q → False :=
  fun h797 h1646 => Strict.close (Strict.combine (up797 h797) (Strict.weak (up1646 h1646))) rfl

theorem ban797_1202_1642 (_rows : Prices q) : hit797 q → hit1202 q → hit1642 q → False :=
  fun h797 h1202 h1642 => Strict.close (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1202 h1202))) (Strict.weak (up1642 h1642))) rfl

theorem ban797_921_1051_1639 (_rows : Prices q) : hit797 q → hit921 q → hit1051 q → hit1639 q → False :=
  fun h797 h921 h1051 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up921 h921))) (Strict.weak (up1051 h1051))) (Strict.weak (up1639 h1639))) (rowBound84 _rows)) rfl

theorem ban797_843_1237 (_rows : Prices q) : hit797 q → hit843 q → hit1237 q → False :=
  fun h797 h843 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up843 h843))) (Strict.weak (up1237 h1237))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban796_n797 (_rows : Prices q) : hit796 q → ¬ hit797 q → False :=
  fun h796 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down797 h797)) (down797 h797)) (down797 h797)) (down797 h797)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban795_n797 (_rows : Prices q) : hit795 q → ¬ hit797 q → False :=
  fun h795 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down797 h797)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban794_n797 (_rows : Prices q) : hit794 q → ¬ hit797 q → False :=
  fun h794 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down797 h797)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban793_n797 (_rows : Prices q) : hit793 q → ¬ hit797 q → False :=
  fun h793 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down797 h797)) (down797 h797)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban792_n699 (_rows : Prices q) : hit792 q → ¬ hit699 q → False :=
  fun h792 h699 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down699 h699)) (rowBound108 _rows)) rfl

theorem ban792_n797 (_rows : Prices q) : hit792 q → ¬ hit797 q → False :=
  fun h792 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down797 h797)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban791_n797 (_rows : Prices q) : hit791 q → ¬ hit797 q → False :=
  fun h791 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down797 h797)) (down797 h797)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban790_n797 (_rows : Prices q) : hit790 q → ¬ hit797 q → False :=
  fun h790 h797 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down797 h797)) (rowBound108 _rows)) rfl

theorem ban789_n797 (_rows : Prices q) : hit789 q → ¬ hit797 q → False :=
  fun h789 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down797 h797)) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban788_n797 (_rows : Prices q) : hit788 q → ¬ hit797 q → False :=
  fun h788 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down797 h797)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban787_n699 (_rows : Prices q) : hit787 q → ¬ hit699 q → False :=
  fun h787 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down699 h699)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban787_n797 (_rows : Prices q) : hit787 q → ¬ hit797 q → False :=
  fun h787 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (down797 h797)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban786_n797 (_rows : Prices q) : hit786 q → ¬ hit797 q → False :=
  fun h786 h797 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down797 h797)) (rowBound102 _rows)) rfl

theorem ban785_n797 (_rows : Prices q) : hit785 q → ¬ hit797 q → False :=
  fun h785 h797 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down797 h797)) (rowBound101 _rows)) rfl

theorem ban784_n699 (_rows : Prices q) : hit784 q → ¬ hit699 q → False :=
  fun h784 h699 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down699 h699)) (rowBound101 _rows)) rfl

theorem ban784_n797 (_rows : Prices q) : hit784 q → ¬ hit797 q → False :=
  fun h784 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down797 h797)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban783_1410_1684 (_rows : Prices q) : hit783 q → hit1410 q → hit1684 q → False :=
  fun h783 h1410 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1410 h1410))) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) rfl

theorem ban783_1242_1411 (_rows : Prices q) : hit783 q → hit1242 q → hit1411 q → False :=
  fun h783 h1242 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1242 h1242))) (Strict.weak (up1411 h1411))) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban783_1216 (_rows : Prices q) : hit783 q → hit1216 q → False :=
  fun h783 h1216 => Strict.close (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1216 h1216))) (rowBound84 _rows)) rfl

theorem ban783_887_1065 (_rows : Prices q) : hit783 q → hit887 q → hit1065 q → False :=
  fun h783 h887 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up887 h887))) (Strict.weak (up1065 h1065))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban782_n783 (_rows : Prices q) : hit782 q → ¬ hit783 q → False :=
  fun h782 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down783 h783)) (down783 h783)) (down783 h783)) (down783 h783)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban782_n1586 (_rows : Prices q) : hit782 q → ¬ hit1586 q → False :=
  fun h782 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1586 h1586)) (down1586 h1586)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban781_n783 (_rows : Prices q) : hit781 q → ¬ hit783 q → False :=
  fun h781 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down783 h783)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban780_n596 (_rows : Prices q) : hit780 q → ¬ hit596 q → False :=
  fun h780 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down596 h596)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban780_n783 (_rows : Prices q) : hit780 q → ¬ hit783 q → False :=
  fun h780 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down783 h783)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban779_n783 (_rows : Prices q) : hit779 q → ¬ hit783 q → False :=
  fun h779 h783 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down783 h783)) (rowBound108 _rows)) rfl

theorem ban778_n596 (_rows : Prices q) : hit778 q → ¬ hit596 q → False :=
  fun h778 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down596 h596)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban778_n783 (_rows : Prices q) : hit778 q → ¬ hit783 q → False :=
  fun h778 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (down783 h783)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban777_n783 (_rows : Prices q) : hit777 q → ¬ hit783 q → False :=
  fun h777 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down783 h783)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban777_n1586 (_rows : Prices q) : hit777 q → ¬ hit1586 q → False :=
  fun h777 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1586 h1586)) (rowBound56 _rows)) (rowBound102 _rows)) rfl

theorem ban776_n596 (_rows : Prices q) : hit776 q → ¬ hit596 q → False :=
  fun h776 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down596 h596)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban776_n783 (_rows : Prices q) : hit776 q → ¬ hit783 q → False :=
  fun h776 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down783 h783)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban775_n783 (_rows : Prices q) : hit775 q → ¬ hit783 q → False :=
  fun h775 h783 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down783 h783)) (rowBound102 _rows)) rfl

theorem ban774_n783 (_rows : Prices q) : hit774 q → ¬ hit783 q → False :=
  fun h774 h783 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down783 h783)) (rowBound101 _rows)) rfl

theorem ban773_n783 (_rows : Prices q) : hit773 q → ¬ hit783 q → False :=
  fun h773 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down783 h783)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban773_n1586 (_rows : Prices q) : hit773 q → ¬ hit1586 q → False :=
  fun h773 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1586 h1586)) (rowBound55 _rows)) (rowBound102 _rows)) rfl

theorem ban772_1215 (_rows : Prices q) : hit772 q → hit1215 q → False :=
  fun h772 h1215 => Strict.close (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1215 h1215))) (rowBound84 _rows)) rfl

theorem ban772_1044_1211 (_rows : Prices q) : hit772 q → hit1044 q → hit1211 q → False :=
  fun h772 h1044 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1044 h1044))) (Strict.weak (up1211 h1211))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban772_921_1051_1208 (_rows : Prices q) : hit772 q → hit921 q → hit1051 q → hit1208 q → False :=
  fun h772 h921 h1051 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up921 h921))) (Strict.weak (up1051 h1051))) (Strict.weak (up1208 h1208))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban772_920_1051_1207 (_rows : Prices q) : hit772 q → hit920 q → hit1051 q → hit1207 q → False :=
  fun h772 h920 h1051 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up920 h920))) (Strict.weak (up1051 h1051))) (Strict.weak (up1207 h1207))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban772_899_1391 (_rows : Prices q) : hit772 q → hit899 q → hit1391 q → False :=
  fun h772 h899 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up899 h899))) (Strict.weak (up1391 h1391))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban772_899_1242_1389 (_rows : Prices q) : hit772 q → hit899 q → hit1242 q → hit1389 q → False :=
  fun h772 h899 h1242 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up899 h899))) (Strict.weak (up1242 h1242))) (Strict.weak (up1389 h1389))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban772_886_1101_1318 (_rows : Prices q) : hit772 q → hit886 q → hit1101 q → hit1318 q → False :=
  fun h772 h886 h1101 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up886 h886))) (Strict.weak (up1101 h1101))) (Strict.weak (up1318 h1318))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban772_886_1065 (_rows : Prices q) : hit772 q → hit886 q → hit1065 q → False :=
  fun h772 h886 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up886 h886))) (Strict.weak (up1065 h1065))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban771_n772 (_rows : Prices q) : hit771 q → ¬ hit772 q → False :=
  fun h771 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down772 h772)) (down772 h772)) (down772 h772)) (down772 h772)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban770_n772 (_rows : Prices q) : hit770 q → ¬ hit772 q → False :=
  fun h770 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down772 h772)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban769_n772 (_rows : Prices q) : hit769 q → ¬ hit772 q → False :=
  fun h769 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down772 h772)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban768_n772 (_rows : Prices q) : hit768 q → ¬ hit772 q → False :=
  fun h768 h772 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down772 h772)) (rowBound108 _rows)) rfl

theorem ban767_n772 (_rows : Prices q) : hit767 q → ¬ hit772 q → False :=
  fun h767 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down772 h772)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban766_n772 (_rows : Prices q) : hit766 q → ¬ hit772 q → False :=
  fun h766 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down772 h772)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban765_n772 (_rows : Prices q) : hit765 q → ¬ hit772 q → False :=
  fun h765 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down772 h772)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban764_n772 (_rows : Prices q) : hit764 q → ¬ hit772 q → False :=
  fun h764 h772 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down772 h772)) (rowBound102 _rows)) rfl

theorem ban763_n772 (_rows : Prices q) : hit763 q → ¬ hit772 q → False :=
  fun h763 h772 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down772 h772)) (rowBound101 _rows)) rfl

theorem ban762_n772 (_rows : Prices q) : hit762 q → ¬ hit772 q → False :=
  fun h762 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down772 h772)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban761_1645 (_rows : Prices q) : hit761 q → hit1645 q → False :=
  fun h761 h1645 => Strict.close (Strict.combine (up761 h761) (Strict.weak (up1645 h1645))) rfl

theorem ban761_1214 (_rows : Prices q) : hit761 q → hit1214 q → False :=
  fun h761 h1214 => Strict.close (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1214 h1214))) (rowBound84 _rows)) rfl

theorem ban761_1201_1642 (_rows : Prices q) : hit761 q → hit1201 q → hit1642 q → False :=
  fun h761 h1201 h1642 => Strict.close (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1201 h1201))) (Strict.weak (up1642 h1642))) rfl

theorem ban761_920_1051_1639 (_rows : Prices q) : hit761 q → hit920 q → hit1051 q → hit1639 q → False :=
  fun h761 h920 h1051 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up920 h920))) (Strict.weak (up1051 h1051))) (Strict.weak (up1639 h1639))) (rowBound84 _rows)) rfl

theorem ban760_n761 (_rows : Prices q) : hit760 q → ¬ hit761 q → False :=
  fun h760 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (down761 h761)) (down761 h761)) (down761 h761)) (down761 h761)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban759_n761 (_rows : Prices q) : hit759 q → ¬ hit761 q → False :=
  fun h759 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down761 h761)) (down761 h761)) (down761 h761)) (down761 h761)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban758_n761 (_rows : Prices q) : hit758 q → ¬ hit761 q → False :=
  fun h758 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down761 h761)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban757_n761 (_rows : Prices q) : hit757 q → ¬ hit761 q → False :=
  fun h757 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down761 h761)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban756_n761 (_rows : Prices q) : hit756 q → ¬ hit761 q → False :=
  fun h756 h761 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down761 h761)) (rowBound108 _rows)) rfl

theorem ban755_n761 (_rows : Prices q) : hit755 q → ¬ hit761 q → False :=
  fun h755 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down761 h761)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban754_1242 (_rows : Prices q) : hit754 q → hit1242 q → False :=
  fun h754 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1242 h1242))) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban754_n761 (_rows : Prices q) : hit754 q → ¬ hit761 q → False :=
  fun h754 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down761 h761)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban753_n761 (_rows : Prices q) : hit753 q → ¬ hit761 q → False :=
  fun h753 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down761 h761)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound108 _rows)) rfl

theorem ban752_n761 (_rows : Prices q) : hit752 q → ¬ hit761 q → False :=
  fun h752 h761 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down761 h761)) (rowBound102 _rows)) rfl

theorem ban751_n761 (_rows : Prices q) : hit751 q → ¬ hit761 q → False :=
  fun h751 h761 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down761 h761)) (rowBound101 _rows)) rfl

theorem ban750_n761 (_rows : Prices q) : hit750 q → ¬ hit761 q → False :=
  fun h750 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down761 h761)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban749_1218_1247_1514 (_rows : Prices q) : hit749 q → hit1218 q → hit1247 q → hit1514 q → False :=
  fun h749 h1218 h1247 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1218 h1218))) (Strict.weak (up1247 h1247))) (Strict.weak (up1514 h1514))) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban749_1078_1642 (_rows : Prices q) : hit749 q → hit1078 q → hit1642 q → False :=
  fun h749 h1078 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1078 h1078))) (Strict.weak (up1642 h1642))) (rowBound73 _rows)) rfl

theorem ban749_908_1112_1247 (_rows : Prices q) : hit749 q → hit908 q → hit1112 q → hit1247 q → False :=
  fun h749 h908 h1112 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up908 h908))) (Strict.weak (up1112 h1112))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban749_905_1247 (_rows : Prices q) : hit749 q → hit905 q → hit1247 q → False :=
  fun h749 h905 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up905 h905))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban749_903_1247 (_rows : Prices q) : hit749 q → hit903 q → hit1247 q → False :=
  fun h749 h903 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up903 h903))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban749_899_1528_1686 (_rows : Prices q) : hit749 q → hit899 q → hit1528 q → hit1686 q → False :=
  fun h749 h899 h1528 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up899 h899))) (Strict.weak (up1528 h1528))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban749_899_1319 (_rows : Prices q) : hit749 q → hit899 q → hit1319 q → False :=
  fun h749 h899 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up899 h899))) (Strict.weak (up1319 h1319))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban749_876_1683 (_rows : Prices q) : hit749 q → hit876 q → hit1683 q → False :=
  fun h749 h876 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up876 h876))) (Strict.weak (up1683 h1683))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban749_833_1237 (_rows : Prices q) : hit749 q → hit833 q → hit1237 q → False :=
  fun h749 h833 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up833 h833))) (Strict.weak (up1237 h1237))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban748_n749 (_rows : Prices q) : hit748 q → ¬ hit749 q → False :=
  fun h748 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down749 h749)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban747_n749 (_rows : Prices q) : hit747 q → ¬ hit749 q → False :=
  fun h747 h749 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down749 h749)) (rowBound111 _rows)) rfl

theorem ban746_n749 (_rows : Prices q) : hit746 q → ¬ hit749 q → False :=
  fun h746 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down749 h749)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban745_n749 (_rows : Prices q) : hit745 q → ¬ hit749 q → False :=
  fun h745 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down749 h749)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban744_n749 (_rows : Prices q) : hit744 q → ¬ hit749 q → False :=
  fun h744 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down749 h749)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban744_n1423 (_rows : Prices q) : hit744 q → ¬ hit1423 q → False :=
  fun h744 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1423 h1423)) (rowBound56 _rows)) (rowBound101 _rows)) rfl

theorem ban743_n749 (_rows : Prices q) : hit743 q → ¬ hit749 q → False :=
  fun h743 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down749 h749)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban742_n749 (_rows : Prices q) : hit742 q → ¬ hit749 q → False :=
  fun h742 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down749 h749)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban742_n1423 (_rows : Prices q) : hit742 q → ¬ hit1423 q → False :=
  fun h742 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1423 h1423)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban741_n749 (_rows : Prices q) : hit741 q → ¬ hit749 q → False :=
  fun h741 h749 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down749 h749)) (rowBound101 _rows)) rfl

theorem ban740_n749 (_rows : Prices q) : hit740 q → ¬ hit749 q → False :=
  fun h740 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down749 h749)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban739_n749 (_rows : Prices q) : hit739 q → ¬ hit749 q → False :=
  fun h739 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down749 h749)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban738_908_1101_1242 (_rows : Prices q) : hit738 q → hit908 q → hit1101 q → hit1242 q → False :=
  fun h738 h908 h1101 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up908 h908))) (Strict.weak (up1101 h1101))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban738_905_1242 (_rows : Prices q) : hit738 q → hit905 q → hit1242 q → False :=
  fun h738 h905 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up905 h905))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban738_903_1242 (_rows : Prices q) : hit738 q → hit903 q → hit1242 q → False :=
  fun h738 h903 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up903 h903))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban738_899_1527_1686 (_rows : Prices q) : hit738 q → hit899 q → hit1527 q → hit1686 q → False :=
  fun h738 h899 h1527 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up899 h899))) (Strict.weak (up1527 h1527))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban738_899_1318 (_rows : Prices q) : hit738 q → hit899 q → hit1318 q → False :=
  fun h738 h899 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up899 h899))) (Strict.weak (up1318 h1318))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban738_899_1242_1304 (_rows : Prices q) : hit738 q → hit899 q → hit1242 q → hit1304 q → False :=
  fun h738 h899 h1242 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up899 h899))) (Strict.weak (up1242 h1242))) (Strict.weak (up1304 h1304))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban738_887_1059 (_rows : Prices q) : hit738 q → hit887 q → hit1059 q → False :=
  fun h738 h887 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up887 h887))) (Strict.weak (up1059 h1059))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban738_833_1242_1302 (_rows : Prices q) : hit738 q → hit833 q → hit1242 q → hit1302 q → False :=
  fun h738 h833 h1242 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up833 h833))) (Strict.weak (up1242 h1242))) (Strict.weak (up1302 h1302))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban738_n761 (_rows : Prices q) : hit738 q → ¬ hit761 q → False :=
  fun h738 h761 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down761 h761)) (rowBound87 _rows)) rfl

theorem ban737_n738 (_rows : Prices q) : hit737 q → ¬ hit738 q → False :=
  fun h737 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down738 h738)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban736_n738 (_rows : Prices q) : hit736 q → ¬ hit738 q → False :=
  fun h736 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down738 h738)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban735_n738 (_rows : Prices q) : hit735 q → ¬ hit738 q → False :=
  fun h735 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down738 h738)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban735_n1542 (_rows : Prices q) : hit735 q → ¬ hit1542 q → False :=
  fun h735 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1542 h1542)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban734_n738 (_rows : Prices q) : hit734 q → ¬ hit738 q → False :=
  fun h734 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down738 h738)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban734_n1542 (_rows : Prices q) : hit734 q → ¬ hit1542 q → False :=
  fun h734 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down1542 h1542)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban733_n738 (_rows : Prices q) : hit733 q → ¬ hit738 q → False :=
  fun h733 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down738 h738)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban733_n1542 (_rows : Prices q) : hit733 q → ¬ hit1542 q → False :=
  fun h733 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1542 h1542)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban732_n738 (_rows : Prices q) : hit732 q → ¬ hit738 q → False :=
  fun h732 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down738 h738)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban732_n1542 (_rows : Prices q) : hit732 q → ¬ hit1542 q → False :=
  fun h732 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1542 h1542)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban731_n521 (_rows : Prices q) : hit731 q → ¬ hit521 q → False :=
  fun h731 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down521 h521)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban731_n738 (_rows : Prices q) : hit731 q → ¬ hit738 q → False :=
  fun h731 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down738 h738)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban731_n754 (_rows : Prices q) : hit731 q → ¬ hit754 q → False :=
  fun h731 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down754 h754)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban731_n1349 (_rows : Prices q) : hit731 q → ¬ hit1349 q → False :=
  fun h731 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1349 h1349)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban730_n738 (_rows : Prices q) : hit730 q → ¬ hit738 q → False :=
  fun h730 h738 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down738 h738)) (rowBound101 _rows)) rfl

theorem ban730_n1542 (_rows : Prices q) : hit730 q → ¬ hit1542 q → False :=
  fun h730 h1542 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down1542 h1542)) (rowBound55 _rows)) rfl

theorem ban729_n738 (_rows : Prices q) : hit729 q → ¬ hit738 q → False :=
  fun h729 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down738 h738)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban728_n738 (_rows : Prices q) : hit728 q → ¬ hit738 q → False :=
  fun h728 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down738 h738)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban728_n1406 (_rows : Prices q) : hit728 q → ¬ hit1406 q → False :=
  fun h728 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1406 h1406)) (rowBound55 _rows)) (rowBound101 _rows)) rfl

theorem ban728_n1542 (_rows : Prices q) : hit728 q → ¬ hit1542 q → False :=
  fun h728 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1542 h1542)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban727_876 (_rows : Prices q) : hit727 q → hit876 q → False :=
  fun h727 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up876 h876))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban726_n1231 (_rows : Prices q) : hit726 q → ¬ hit1231 q → False :=
  fun h726 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1231 h1231)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban726_n1639 (_rows : Prices q) : hit726 q → ¬ hit1639 q → False :=
  fun h726 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1639 h1639)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban726_n1653 (_rows : Prices q) : hit726 q → ¬ hit1653 q → False :=
  fun h726 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1653 h1653)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban725_n727 (_rows : Prices q) : hit725 q → ¬ hit727 q → False :=
  fun h725 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down727 h727)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban725_n1230 (_rows : Prices q) : hit725 q → ¬ hit1230 q → False :=
  fun h725 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1230 h1230)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban724_n545 (_rows : Prices q) : hit724 q → ¬ hit545 q → False :=
  fun h724 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down545 h545)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban724_n1657 (_rows : Prices q) : hit724 q → ¬ hit1657 q → False :=
  fun h724 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1657 h1657)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban724_n1658 (_rows : Prices q) : hit724 q → ¬ hit1658 q → False :=
  fun h724 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1658 h1658)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban723_n1228 (_rows : Prices q) : hit723 q → ¬ hit1228 q → False :=
  fun h723 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1228 h1228)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban722_n727 (_rows : Prices q) : hit722 q → ¬ hit727 q → False :=
  fun h722 h727 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down727 h727)) (rowBound112 _rows)) rfl

theorem ban721_n1657 (_rows : Prices q) : hit721 q → ¬ hit1657 q → False :=
  fun h721 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1657 h1657)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban720_n1656 (_rows : Prices q) : hit720 q → ¬ hit1656 q → False :=
  fun h720 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1656 h1656)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban717_n727 (_rows : Prices q) : hit717 q → ¬ hit727 q → False :=
  fun h717 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down727 h727)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban716_n738 (_rows : Prices q) : hit716 q → ¬ hit738 q → False :=
  fun h716 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down738 h738)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban714_865_979_1059 (_rows : Prices q) : hit714 q → hit865 q → hit979 q → hit1059 q → False :=
  fun h714 h865 h979 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up865 h865))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1059 h1059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban713_n727 (_rows : Prices q) : hit713 q → ¬ hit727 q → False :=
  fun h713 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down727 h727)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban711_n727 (_rows : Prices q) : hit711 q → ¬ hit727 q → False :=
  fun h711 h727 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down727 h727)) (rowBound101 _rows)) rfl

theorem ban710_928_1059_1348 (_rows : Prices q) : hit710 q → hit928 q → hit1059 q → hit1348 q → False :=
  fun h710 h928 h1059 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up928 h928))) (Strict.weak (up1059 h1059))) (Strict.weak (up1348 h1348))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban710_921_979_1059 (_rows : Prices q) : hit710 q → hit921 q → hit979 q → hit1059 q → False :=
  fun h710 h921 h979 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up921 h921))) (Strict.weak (up979 h979))) (Strict.weak (up1059 h1059))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban710_920_1348 (_rows : Prices q) : hit710 q → hit920 q → hit1348 q → False :=
  fun h710 h920 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up920 h920))) (Strict.weak (up1348 h1348))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban710_899_1318_1338 (_rows : Prices q) : hit710 q → hit899 q → hit1318 q → hit1338 q → False :=
  fun h710 h899 h1318 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1318 h1318))) (Strict.weak (up1338 h1338))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban710_876 (_rows : Prices q) : hit710 q → hit876 q → False :=
  fun h710 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban709_n727 (_rows : Prices q) : hit709 q → ¬ hit727 q → False :=
  fun h709 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down727 h727)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban708_n727 (_rows : Prices q) : hit708 q → ¬ hit727 q → False :=
  fun h708 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (down727 h727)) (down727 h727)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban707_1051_1642 (_rows : Prices q) : hit707 q → hit1051 q → hit1642 q → False :=
  fun h707 h1051 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1051 h1051))) (Strict.weak (up1642 h1642))) (rowBound84 _rows)) rfl

theorem ban706_n816 (_rows : Prices q) : hit706 q → ¬ hit816 q → False :=
  fun h706 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down816 h816)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban705_n707 (_rows : Prices q) : hit705 q → ¬ hit707 q → False :=
  fun h705 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down707 h707)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban704_n650 (_rows : Prices q) : hit704 q → ¬ hit650 q → False :=
  fun h704 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down650 h650)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban703_n650 (_rows : Prices q) : hit703 q → ¬ hit650 q → False :=
  fun h703 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down650 h650)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban702_n650 (_rows : Prices q) : hit702 q → ¬ hit650 q → False :=
  fun h702 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down650 h650)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban701_n650 (_rows : Prices q) : hit701 q → ¬ hit650 q → False :=
  fun h701 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down650 h650)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban701_n1650 (_rows : Prices q) : hit701 q → ¬ hit1650 q → False :=
  fun h701 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down1650 h1650)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban700_n650 (_rows : Prices q) : hit700 q → ¬ hit650 q → False :=
  fun h700 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down650 h650)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban699_1683 (_rows : Prices q) : hit699 q → hit1683 q → False :=
  fun h699 h1683 => Strict.close (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1683 h1683))) (rowBound55 _rows)) rfl

theorem ban699_1298_1639 (_rows : Prices q) : hit699 q → hit1298 q → hit1639 q → False :=
  fun h699 h1298 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1298 h1298))) (Strict.weak (up1639 h1639))) (rowBound67 _rows)) rfl

theorem ban699_1051_1211 (_rows : Prices q) : hit699 q → hit1051 q → hit1211 q → False :=
  fun h699 h1051 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1051 h1051))) (Strict.weak (up1211 h1211))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban699_1047_1112_1211 (_rows : Prices q) : hit699 q → hit1047 q → hit1112 q → hit1211 q → False :=
  fun h699 h1047 h1112 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up1047 h1047))) (Strict.weak (up1112 h1112))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban699_945_1247 (_rows : Prices q) : hit699 q → hit945 q → hit1247 q → False :=
  fun h699 h945 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up945 h945))) (Strict.weak (up1247 h1247))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban699_937_1247 (_rows : Prices q) : hit699 q → hit937 q → hit1247 q → False :=
  fun h699 h937 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up937 h937))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban699_931_1247 (_rows : Prices q) : hit699 q → hit931 q → hit1247 q → False :=
  fun h699 h931 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up931 h931))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban699_749_902_1112_1247 (_rows : Prices q) : hit699 q → hit749 q → hit902 q → hit1112 q → hit1247 q → False :=
  fun h699 h749 h902 h1112 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up749 h749))) (Strict.weak (up902 h902))) (Strict.weak (up1112 h1112))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban698_n543 (_rows : Prices q) : hit698 q → ¬ hit543 q → False :=
  fun h698 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down543 h543)) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem ban698_n699 (_rows : Prices q) : hit698 q → ¬ hit699 q → False :=
  fun h698 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down699 h699)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban697_n699 (_rows : Prices q) : hit697 q → ¬ hit699 q → False :=
  fun h697 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down699 h699)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban696_n699 (_rows : Prices q) : hit696 q → ¬ hit699 q → False :=
  fun h696 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down699 h699)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban695_n699 (_rows : Prices q) : hit695 q → ¬ hit699 q → False :=
  fun h695 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down699 h699)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban694_n699 (_rows : Prices q) : hit694 q → ¬ hit699 q → False :=
  fun h694 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down699 h699)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban693_n699 (_rows : Prices q) : hit693 q → ¬ hit699 q → False :=
  fun h693 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down699 h699)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban692_n522 (_rows : Prices q) : hit692 q → ¬ hit522 q → False :=
  fun h692 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down522 h522)) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem ban692_n583 (_rows : Prices q) : hit692 q → ¬ hit583 q → False :=
  fun h692 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down583 h583)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban692_n1423 (_rows : Prices q) : hit692 q → ¬ hit1423 q → False :=
  fun h692 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1423 h1423)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) rfl

theorem ban692_n1650 (_rows : Prices q) : hit692 q → ¬ hit1650 q → False :=
  fun h692 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1650 h1650)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban691_n699 (_rows : Prices q) : hit691 q → ¬ hit699 q → False :=
  fun h691 h699 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down699 h699)) (rowBound102 _rows)) rfl

theorem ban690_n699 (_rows : Prices q) : hit690 q → ¬ hit699 q → False :=
  fun h690 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down699 h699)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban689_n699 (_rows : Prices q) : hit689 q → ¬ hit699 q → False :=
  fun h689 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down699 h699)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban688_1101_1242_1306 (_rows : Prices q) : hit688 q → hit1101 q → hit1242 q → hit1306 q → False :=
  fun h688 h1101 h1242 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1101 h1101))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1306 h1306))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban688_1090_1242_1305 (_rows : Prices q) : hit688 q → hit1090 q → hit1242 q → hit1305 q → False :=
  fun h688 h1090 h1242 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1090 h1090))) (Strict.weak (up1242 h1242))) (Strict.weak (up1305 h1305))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban688_945_1242 (_rows : Prices q) : hit688 q → hit945 q → hit1242 q → False :=
  fun h688 h945 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up945 h945))) (Strict.weak (up1242 h1242))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban688_937_1242 (_rows : Prices q) : hit688 q → hit937 q → hit1242 q → False :=
  fun h688 h937 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up937 h937))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban688_931_1242 (_rows : Prices q) : hit688 q → hit931 q → hit1242 q → False :=
  fun h688 h931 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up931 h931))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban688_920_1050 (_rows : Prices q) : hit688 q → hit920 q → hit1050 q → False :=
  fun h688 h920 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up920 h920))) (Strict.weak (up1050 h1050))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban688_899_1242_1379 (_rows : Prices q) : hit688 q → hit899 q → hit1242 q → hit1379 q → False :=
  fun h688 h899 h1242 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up899 h899))) (Strict.weak (up1242 h1242))) (Strict.weak (up1379 h1379))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban688_899_1242_1315_1568_1686 (_rows : Prices q) : hit688 q → hit899 q → hit1242 q → hit1315 q → hit1568 q → hit1686 q → False :=
  fun h688 h899 h1242 h1315 h1568 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up899 h899))) (Strict.weak (up1242 h1242))) (Strict.weak (up1315 h1315))) (Strict.weak (up1568 h1568))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound90 _rows)) rfl

theorem ban688_899_1065_1242_1383 (_rows : Prices q) : hit688 q → hit899 q → hit1065 q → hit1242 q → hit1383 q → False :=
  fun h688 h899 h1065 h1242 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1065 h1065))) (Strict.weak (up1242 h1242))) (Strict.weak (up1383 h1383))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban687_n688 (_rows : Prices q) : hit687 q → ¬ hit688 q → False :=
  fun h687 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down688 h688)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban686_n688 (_rows : Prices q) : hit686 q → ¬ hit688 q → False :=
  fun h686 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down688 h688)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban685_n688 (_rows : Prices q) : hit685 q → ¬ hit688 q → False :=
  fun h685 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down688 h688)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban684_n688 (_rows : Prices q) : hit684 q → ¬ hit688 q → False :=
  fun h684 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down688 h688)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban683_n688 (_rows : Prices q) : hit683 q → ¬ hit688 q → False :=
  fun h683 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down688 h688)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban682_n688 (_rows : Prices q) : hit682 q → ¬ hit688 q → False :=
  fun h682 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down688 h688)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban681_n688 (_rows : Prices q) : hit681 q → ¬ hit688 q → False :=
  fun h681 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down688 h688)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban680_n688 (_rows : Prices q) : hit680 q → ¬ hit688 q → False :=
  fun h680 h688 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down688 h688)) (rowBound102 _rows)) rfl

theorem ban679_n688 (_rows : Prices q) : hit679 q → ¬ hit688 q → False :=
  fun h679 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down688 h688)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban678_n688 (_rows : Prices q) : hit678 q → ¬ hit688 q → False :=
  fun h678 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down688 h688)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban677_1375_1646 (_rows : Prices q) : hit677 q → hit1375 q → hit1646 q → False :=
  fun h677 h1375 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1375 h1375))) (Strict.weak (up1646 h1646))) (rowBound84 _rows)) rfl

theorem ban677_1374_1646 (_rows : Prices q) : hit677 q → hit1374 q → hit1646 q → False :=
  fun h677 h1374 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1374 h1374))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban677_1371_1646 (_rows : Prices q) : hit677 q → hit1371 q → hit1646 q → False :=
  fun h677 h1371 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1371 h1371))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban677_1214_1349 (_rows : Prices q) : hit677 q → hit1214 q → hit1349 q → False :=
  fun h677 h1214 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1214 h1214))) (Strict.weak (up1349 h1349))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban677_1214_1348 (_rows : Prices q) : hit677 q → hit1214 q → hit1348 q → False :=
  fun h677 h1214 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1348 h1348))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban677_1214_1345 (_rows : Prices q) : hit677 q → hit1214 q → hit1345 q → False :=
  fun h677 h1214 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban677_1123_1642_1686 (_rows : Prices q) : hit677 q → hit1123 q → hit1642 q → hit1686 q → False :=
  fun h677 h1123 h1642 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1123 h1123))) (Strict.weak (up1642 h1642))) (Strict.weak (up1686 h1686))) (rowBound71 _rows)) rfl

theorem ban677_1112_1247_1306 (_rows : Prices q) : hit677 q → hit1112 q → hit1247 q → hit1306 q → False :=
  fun h677 h1112 h1247 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1112 h1112))) (Strict.weak (up1247 h1247))) (Strict.weak (up1306 h1306))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban677_1101_1242_1315_1570_1686 (_rows : Prices q) : hit677 q → hit1101 q → hit1242 q → hit1315 q → hit1570 q → hit1686 q → False :=
  fun h677 h1101 h1242 h1315 h1570 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1101 h1101))) (Strict.weak (up1242 h1242))) (Strict.weak (up1315 h1315))) (Strict.weak (up1570 h1570))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban677_1101_1242_1314_1554_1686 (_rows : Prices q) : hit677 q → hit1101 q → hit1242 q → hit1314 q → hit1554 q → hit1686 q → False :=
  fun h677 h1101 h1242 h1314 h1554 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1101 h1101))) (Strict.weak (up1242 h1242))) (Strict.weak (up1314 h1314))) (Strict.weak (up1554 h1554))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban677_1090_1305_1686 (_rows : Prices q) : hit677 q → hit1090 q → hit1305 q → hit1686 q → False :=
  fun h677 h1090 h1305 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1090 h1090))) (Strict.weak (up1305 h1305))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound75 _rows)) rfl

theorem ban677_1079_1642 (_rows : Prices q) : hit677 q → hit1079 q → hit1642 q → False :=
  fun h677 h1079 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1079 h1079))) (Strict.weak (up1642 h1642))) (rowBound84 _rows)) rfl

theorem ban677_1075_1169_1642 (_rows : Prices q) : hit677 q → hit1075 q → hit1169 q → hit1642 q → False :=
  fun h677 h1075 h1169 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1075 h1075))) (Strict.weak (up1169 h1169))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban677_1075_1101_1491_1642 (_rows : Prices q) : hit677 q → hit1075 q → hit1101 q → hit1491 q → hit1642 q → False :=
  fun h677 h1075 h1101 h1491 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1101 h1101))) (Strict.weak (up1491 h1491))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban677_1065_1242_1554_1686 (_rows : Prices q) : hit677 q → hit1065 q → hit1242 q → hit1554 q → hit1686 q → False :=
  fun h677 h1065 h1242 h1554 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1065 h1065))) (Strict.weak (up1242 h1242))) (Strict.weak (up1554 h1554))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound90 _rows)) rfl

theorem ban677_1051_1641 (_rows : Prices q) : hit677 q → hit1051 q → hit1641 q → False :=
  fun h677 h1051 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1051 h1051))) (Strict.weak (up1641 h1641))) (rowBound84 _rows)) rfl

theorem ban677_1025_1211_1281 (_rows : Prices q) : hit677 q → hit1025 q → hit1211 q → hit1281 q → False :=
  fun h677 h1025 h1211 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1025 h1025))) (Strict.weak (up1211 h1211))) (Strict.weak (up1281 h1281))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban677_1014_1374_1676 (_rows : Prices q) : hit677 q → hit1014 q → hit1374 q → hit1676 q → False :=
  fun h677 h1014 h1374 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1014 h1014))) (Strict.weak (up1374 h1374))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban677_990_1348_1675 (_rows : Prices q) : hit677 q → hit990 q → hit1348 q → hit1675 q → False :=
  fun h677 h990 h1348 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up990 h990))) (Strict.weak (up1348 h1348))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban677_979_1371_1676 (_rows : Prices q) : hit677 q → hit979 q → hit1371 q → hit1676 q → False :=
  fun h677 h979 h1371 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up979 h979))) (Strict.weak (up1371 h1371))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban677_979_1321 (_rows : Prices q) : hit677 q → hit979 q → hit1321 q → False :=
  fun h677 h979 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up979 h979))) (Strict.weak (up1321 h1321))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban677_979_1247_1318 (_rows : Prices q) : hit677 q → hit979 q → hit1247 q → hit1318 q → False :=
  fun h677 h979 h1247 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up979 h979))) (Strict.weak (up1247 h1247))) (Strict.weak (up1318 h1318))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban677_979_1242_1319 (_rows : Prices q) : hit677 q → hit979 q → hit1242 q → hit1319 q → False :=
  fun h677 h979 h1242 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up979 h979))) (Strict.weak (up1242 h1242))) (Strict.weak (up1319 h1319))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban677_945_1059_1341 (_rows : Prices q) : hit677 q → hit945 q → hit1059 q → hit1341 q → False :=
  fun h677 h945 h1059 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1059 h1059))) (Strict.weak (up1341 h1341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban677_931_1686 (_rows : Prices q) : hit677 q → hit931 q → hit1686 q → False :=
  fun h677 h931 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up931 h931))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban677_928_1639_1679 (_rows : Prices q) : hit677 q → hit928 q → hit1639 q → hit1679 q → False :=
  fun h677 h928 h1639 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up928 h928))) (Strict.weak (up1639 h1639))) (Strict.weak (up1679 h1679))) (rowBound71 _rows)) rfl

theorem ban677_899_1388_1553_1686 (_rows : Prices q) : hit677 q → hit899 q → hit1388 q → hit1553 q → hit1686 q → False :=
  fun h677 h899 h1388 h1553 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up899 h899))) (Strict.weak (up1388 h1388))) (Strict.weak (up1553 h1553))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound75 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban677_899_1379_1686 (_rows : Prices q) : hit677 q → hit899 q → hit1379 q → hit1686 q → False :=
  fun h677 h899 h1379 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up899 h899))) (Strict.weak (up1379 h1379))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban677_899_1348_1388 (_rows : Prices q) : hit677 q → hit899 q → hit1348 q → hit1388 q → False :=
  fun h677 h899 h1348 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up899 h899))) (Strict.weak (up1348 h1348))) (Strict.weak (up1388 h1388))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban677_899_1339_1388 (_rows : Prices q) : hit677 q → hit899 q → hit1339 q → hit1388 q → False :=
  fun h677 h899 h1339 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1339 h1339))) (Strict.weak (up1388 h1388))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban677_899_1315_1569_1686 (_rows : Prices q) : hit677 q → hit899 q → hit1315 q → hit1569 q → hit1686 q → False :=
  fun h677 h899 h1315 h1569 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up899 h899))) (Strict.weak (up1315 h1315))) (Strict.weak (up1569 h1569))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban677_899_1314_1553_1686 (_rows : Prices q) : hit677 q → hit899 q → hit1314 q → hit1553 q → hit1686 q → False :=
  fun h677 h899 h1314 h1553 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up899 h899))) (Strict.weak (up1314 h1314))) (Strict.weak (up1553 h1553))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound73 _rows)) rfl

theorem ban677_899_1303_1686 (_rows : Prices q) : hit677 q → hit899 q → hit1303 q → hit1686 q → False :=
  fun h677 h899 h1303 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up899 h899))) (Strict.weak (up1303 h1303))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound75 _rows)) rfl

theorem ban677_899_1281_1389 (_rows : Prices q) : hit677 q → hit899 q → hit1281 q → hit1389 q → False :=
  fun h677 h899 h1281 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up899 h899))) (Strict.weak (up1281 h1281))) (Strict.weak (up1389 h1389))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban677_899_1059_1683 (_rows : Prices q) : hit677 q → hit899 q → hit1059 q → hit1683 q → False :=
  fun h677 h899 h1059 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up899 h899))) (Strict.weak (up1059 h1059))) (Strict.weak (up1683 h1683))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban677_854_1378_1686 (_rows : Prices q) : hit677 q → hit854 q → hit1378 q → hit1686 q → False :=
  fun h677 h854 h1378 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up854 h854))) (Strict.weak (up1378 h1378))) (Strict.weak (up1686 h1686))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban677_854_1314_1568_1686 (_rows : Prices q) : hit677 q → hit854 q → hit1314 q → hit1568 q → hit1686 q → False :=
  fun h677 h854 h1314 h1568 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up854 h854))) (Strict.weak (up1314 h1314))) (Strict.weak (up1568 h1568))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban677_854_1302_1686 (_rows : Prices q) : hit677 q → hit854 q → hit1302 q → hit1686 q → False :=
  fun h677 h854 h1302 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up854 h854))) (Strict.weak (up1302 h1302))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound75 _rows)) rfl

theorem ban676_n677 (_rows : Prices q) : hit676 q → ¬ hit677 q → False :=
  fun h676 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down677 h677)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban676_n1231 (_rows : Prices q) : hit676 q → ¬ hit1231 q → False :=
  fun h676 h1231 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down1231 h1231)) (rowBound56 _rows)) rfl

theorem ban675_n677 (_rows : Prices q) : hit675 q → ¬ hit677 q → False :=
  fun h675 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down677 h677)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban674_n677 (_rows : Prices q) : hit674 q → ¬ hit677 q → False :=
  fun h674 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down677 h677)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban674_n1229 (_rows : Prices q) : hit674 q → ¬ hit1229 q → False :=
  fun h674 h1229 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down1229 h1229)) (rowBound56 _rows)) rfl

theorem ban673_n677 (_rows : Prices q) : hit673 q → ¬ hit677 q → False :=
  fun h673 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down677 h677)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban671_n677 (_rows : Prices q) : hit671 q → ¬ hit677 q → False :=
  fun h671 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down677 h677)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban670_n677 (_rows : Prices q) : hit670 q → ¬ hit677 q → False :=
  fun h670 h677 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down677 h677)) (rowBound111 _rows)) rfl

theorem ban668_n677 (_rows : Prices q) : hit668 q → ¬ hit677 q → False :=
  fun h668 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down677 h677)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban666_n1652 (_rows : Prices q) : hit666 q → ¬ hit1652 q → False :=
  fun h666 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1652 h1652)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban663_n1222 (_rows : Prices q) : hit663 q → ¬ hit1222 q → False :=
  fun h663 h1222 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down1222 h1222)) (rowBound56 _rows)) rfl

theorem ban661_n677 (_rows : Prices q) : hit661 q → ¬ hit677 q → False :=
  fun h661 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down677 h677)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban660_n543 (_rows : Prices q) : hit660 q → ¬ hit543 q → False :=
  fun h660 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down543 h543)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim
