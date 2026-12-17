import Submission.Eleven.Landing.La24332AFRelations0
import Submission.Eleven.Landing.La24332AFRelations1
import Submission.Eleven.Landing.La24332AFRelations2
import Submission.Eleven.Landing.La24332AFRelations3
import Submission.Eleven.Landing.La24332AFRelations4
import Submission.Eleven.Landing.La24332AFRelations5
import Submission.Eleven.Landing.La24332AFRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24332AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban932_n935 (_rows : Prices q) : hit932 q → ¬ hit935 q → False :=
  fun h932 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down935 h935)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound128 _rows)) rfl

theorem ban931_1354 (_rows : Prices q) : hit931 q → hit1354 q → False :=
  fun h931 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1354 h1354))) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban931_1159 (_rows : Prices q) : hit931 q → hit1159 q → False :=
  fun h931 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1159 h1159))) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban931_1154_1388 (_rows : Prices q) : hit931 q → hit1154 q → hit1388 q → False :=
  fun h931 h1154 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1154 h1154))) (Strict.weak (up1388 h1388))) (rowBound91 _rows)) (rowBound114 _rows)) (rowBound118 _rows)) rfl

theorem ban931_1102_1331_1355 (_rows : Prices q) : hit931 q → hit1102 q → hit1331 q → hit1355 q → False :=
  fun h931 h1102 h1331 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1102 h1102))) (Strict.weak (up1331 h1331))) (Strict.weak (up1355 h1355))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound118 _rows)) rfl

theorem ban931_1102_1331_1353 (_rows : Prices q) : hit931 q → hit1102 q → hit1331 q → hit1353 q → False :=
  fun h931 h1102 h1331 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1331 h1331))) (Strict.weak (up1353 h1353))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban931_1102_1154_1331_1386 (_rows : Prices q) : hit931 q → hit1102 q → hit1154 q → hit1331 q → hit1386 q → False :=
  fun h931 h1102 h1154 h1331 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1102 h1102))) (Strict.weak (up1154 h1154))) (Strict.weak (up1331 h1331))) (Strict.weak (up1386 h1386))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban931_1102_1154_1331_1347 (_rows : Prices q) : hit931 q → hit1102 q → hit1154 q → hit1331 q → hit1347 q → False :=
  fun h931 h1102 h1154 h1331 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1154 h1154))) (Strict.weak (up1331 h1331))) (Strict.weak (up1347 h1347))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban931_1102_1154_1322 (_rows : Prices q) : hit931 q → hit1102 q → hit1154 q → hit1322 q → False :=
  fun h931 h1102 h1154 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1102 h1102))) (Strict.weak (up1154 h1154))) (Strict.weak (up1322 h1322))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban931_1102_1154_1191 (_rows : Prices q) : hit931 q → hit1102 q → hit1154 q → hit1191 q → False :=
  fun h931 h1102 h1154 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1102 h1102))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1191 h1191))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban931_1100_1366 (_rows : Prices q) : hit931 q → hit1100 q → hit1366 q → False :=
  fun h931 h1100 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1366 h1366))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban931_1095_1350 (_rows : Prices q) : hit931 q → hit1095 q → hit1350 q → False :=
  fun h931 h1095 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1095 h1095))) (Strict.weak (up1350 h1350))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban931_1094_1511 (_rows : Prices q) : hit931 q → hit1094 q → hit1511 q → False :=
  fun h931 h1094 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1094 h1094))) (Strict.weak (up1511 h1511))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound119 _rows)) (rowBound143 _rows)) rfl

theorem ban931_1094_1286 (_rows : Prices q) : hit931 q → hit1094 q → hit1286 q → False :=
  fun h931 h1094 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1094 h1094))) (Strict.weak (up1286 h1286))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban931_1027_1469 (_rows : Prices q) : hit931 q → hit1027 q → hit1469 q → False :=
  fun h931 h1027 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1027 h1027))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban931_n935 (_rows : Prices q) : hit931 q → ¬ hit935 q → False :=
  fun h931 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down935 h935)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban930_n935 (_rows : Prices q) : hit930 q → ¬ hit935 q → False :=
  fun h930 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down935 h935)) (rowBound119 _rows)) (rowBound143 _rows)) rfl

theorem ban929_n935 (_rows : Prices q) : hit929 q → ¬ hit935 q → False :=
  fun h929 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down935 h935)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound143 _rows)) rfl

theorem ban928_n935 (_rows : Prices q) : hit928 q → ¬ hit935 q → False :=
  fun h928 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down935 h935)) (down935 h935)) (rowBound88 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban927_n935 (_rows : Prices q) : hit927 q → ¬ hit935 q → False :=
  fun h927 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down935 h935)) (down935 h935)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban926_n935 (_rows : Prices q) : hit926 q → ¬ hit935 q → False :=
  fun h926 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down935 h935)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban925_n935 (_rows : Prices q) : hit925 q → ¬ hit935 q → False :=
  fun h925 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down935 h935)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban924_n935 (_rows : Prices q) : hit924 q → ¬ hit935 q → False :=
  fun h924 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down935 h935)) (rowBound89 _rows)) (rowBound124 _rows)) rfl

theorem ban923_1100_1366 (_rows : Prices q) : hit923 q → hit1100 q → hit1366 q → False :=
  fun h923 h1100 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1100 h1100))) (Strict.weak (up1366 h1366))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban923_1095_1331 (_rows : Prices q) : hit923 q → hit1095 q → hit1331 q → False :=
  fun h923 h1095 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1095 h1095))) (Strict.weak (up1331 h1331))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban923_1094_1476 (_rows : Prices q) : hit923 q → hit1094 q → hit1476 q → False :=
  fun h923 h1094 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1094 h1094))) (Strict.weak (up1476 h1476))) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban923_1094_1290 (_rows : Prices q) : hit923 q → hit1094 q → hit1290 q → False :=
  fun h923 h1094 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1094 h1094))) (Strict.weak (up1290 h1290))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban923_1075_1095_1334 (_rows : Prices q) : hit923 q → hit1075 q → hit1095 q → hit1334 q → False :=
  fun h923 h1075 h1095 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1075 h1075))) (Strict.weak (up1095 h1095))) (Strict.weak (up1334 h1334))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban923_961_1095_1469 (_rows : Prices q) : hit923 q → hit961 q → hit1095 q → hit1469 q → False :=
  fun h923 h961 h1095 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up961 h961))) (Strict.weak (up1095 h1095))) (Strict.weak (up1469 h1469))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban923_961_1095_1335 (_rows : Prices q) : hit923 q → hit961 q → hit1095 q → hit1335 q → False :=
  fun h923 h961 h1095 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up961 h961))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1335 h1335))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban922_n923 (_rows : Prices q) : hit922 q → ¬ hit923 q → False :=
  fun h922 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down923 h923)) (rowBound90 _rows)) (rowBound131 _rows)) rfl

theorem ban922_n972 (_rows : Prices q) : hit922 q → ¬ hit972 q → False :=
  fun h922 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down972 h972)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound119 _rows)) rfl

theorem ban922_n1005 (_rows : Prices q) : hit922 q → ¬ hit1005 q → False :=
  fun h922 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1005 h1005)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban921_n923 (_rows : Prices q) : hit921 q → ¬ hit923 q → False :=
  fun h921 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down923 h923)) (rowBound98 _rows)) (rowBound143 _rows)) rfl

theorem ban920_n923 (_rows : Prices q) : hit920 q → ¬ hit923 q → False :=
  fun h920 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down923 h923)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound128 _rows)) rfl

theorem ban920_n972 (_rows : Prices q) : hit920 q → ¬ hit972 q → False :=
  fun h920 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down972 h972)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban920_n1495 (_rows : Prices q) : hit920 q → ¬ hit1495 q → False :=
  fun h920 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1495 h1495)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban919_n923 (_rows : Prices q) : hit919 q → ¬ hit923 q → False :=
  fun h919 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down923 h923)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban918_n923 (_rows : Prices q) : hit918 q → ¬ hit923 q → False :=
  fun h918 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down923 h923)) (rowBound119 _rows)) (rowBound143 _rows)) rfl

theorem ban918_n1044 (_rows : Prices q) : hit918 q → ¬ hit1044 q → False :=
  fun h918 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1044 h1044)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound143 _rows)) rfl

theorem ban917_n923 (_rows : Prices q) : hit917 q → ¬ hit923 q → False :=
  fun h917 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down923 h923)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban917_n1044 (_rows : Prices q) : hit917 q → ¬ hit1044 q → False :=
  fun h917 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1044 h1044)) (rowBound91 _rows)) (rowBound113 _rows)) (rowBound138 _rows)) rfl

theorem ban916_n923 (_rows : Prices q) : hit916 q → ¬ hit923 q → False :=
  fun h916 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down923 h923)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound138 _rows)) rfl

theorem ban916_n972 (_rows : Prices q) : hit916 q → ¬ hit972 q → False :=
  fun h916 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down972 h972)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound119 _rows)) rfl

theorem ban916_n1005 (_rows : Prices q) : hit916 q → ¬ hit1005 q → False :=
  fun h916 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1005 h1005)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban915_n923 (_rows : Prices q) : hit915 q → ¬ hit923 q → False :=
  fun h915 h923 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down923 h923)) (rowBound140 _rows)) rfl

theorem ban914_n923 (_rows : Prices q) : hit914 q → ¬ hit923 q → False :=
  fun h914 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down923 h923)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound138 _rows)) rfl

theorem ban914_n972 (_rows : Prices q) : hit914 q → ¬ hit972 q → False :=
  fun h914 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down972 h972)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban914_n1005 (_rows : Prices q) : hit914 q → ¬ hit1005 q → False :=
  fun h914 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1005 h1005)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban914_n1489 (_rows : Prices q) : hit914 q → ¬ hit1489 q → False :=
  fun h914 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1489 h1489)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban913_n923 (_rows : Prices q) : hit913 q → ¬ hit923 q → False :=
  fun h913 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down923 h923)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban912_1281_1469 (_rows : Prices q) : hit912 q → hit1281 q → hit1469 q → False :=
  fun h912 h1281 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1281 h1281))) (Strict.weak (up1469 h1469))) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban912_1095_1331 (_rows : Prices q) : hit912 q → hit1095 q → hit1331 q → False :=
  fun h912 h1095 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1331 h1331))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) rfl

theorem ban912_1094_1290 (_rows : Prices q) : hit912 q → hit1094 q → hit1290 q → False :=
  fun h912 h1094 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1290 h1290))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) rfl

theorem ban911_n923 (_rows : Prices q) : hit911 q → ¬ hit923 q → False :=
  fun h911 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down923 h923)) (down923 h923)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound128 _rows)) rfl

theorem ban910_n923 (_rows : Prices q) : hit910 q → ¬ hit923 q → False :=
  fun h910 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down923 h923)) (rowBound89 _rows)) (rowBound124 _rows)) rfl

theorem ban909_1102_1192_1428 (_rows : Prices q) : hit909 q → hit1102 q → hit1192 q → hit1428 q → False :=
  fun h909 h1102 h1192 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1102 h1102))) (Strict.weak (up1192 h1192))) (Strict.weak (up1428 h1428))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban909_1102_1170 (_rows : Prices q) : hit909 q → hit1102 q → hit1170 q → False :=
  fun h909 h1102 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1102 h1102))) (Strict.weak (up1170 h1170))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban909_1100_1365 (_rows : Prices q) : hit909 q → hit1100 q → hit1365 q → False :=
  fun h909 h1100 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1100 h1100))) (Strict.weak (up1365 h1365))) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban909_1095_1144_1325 (_rows : Prices q) : hit909 q → hit1095 q → hit1144 q → hit1325 q → False :=
  fun h909 h1095 h1144 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1095 h1095))) (Strict.weak (up1144 h1144))) (Strict.weak (up1325 h1325))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban909_931_1095_1334 (_rows : Prices q) : hit909 q → hit931 q → hit1095 q → hit1334 q → False :=
  fun h909 h931 h1095 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up931 h931))) (Strict.weak (up1095 h1095))) (Strict.weak (up1334 h1334))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban909_931_1095_1322 (_rows : Prices q) : hit909 q → hit931 q → hit1095 q → hit1322 q → False :=
  fun h909 h931 h1095 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up931 h931))) (Strict.weak (up1095 h1095))) (Strict.weak (up1322 h1322))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban909_931_1094_1281 (_rows : Prices q) : hit909 q → hit931 q → hit1094 q → hit1281 q → False :=
  fun h909 h931 h1094 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up931 h931))) (Strict.weak (up1094 h1094))) (Strict.weak (up1281 h1281))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban909_931_1080_1290_1466 (_rows : Prices q) : hit909 q → hit931 q → hit1080 q → hit1290 q → hit1466 q → False :=
  fun h909 h931 h1080 h1290 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up931 h931))) (Strict.weak (up1080 h1080))) (Strict.weak (up1290 h1290))) (Strict.weak (up1466 h1466))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban909_931_1080_1100_1290_1386 (_rows : Prices q) : hit909 q → hit931 q → hit1080 q → hit1100 q → hit1290 q → hit1386 q → False :=
  fun h909 h931 h1080 h1100 h1290 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up931 h931))) (Strict.weak (up1080 h1080))) (Strict.weak (up1100 h1100))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1386 h1386))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban908_n909 (_rows : Prices q) : hit908 q → ¬ hit909 q → False :=
  fun h908 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down909 h909)) (rowBound95 _rows)) (rowBound140 _rows)) rfl

theorem ban907_n909 (_rows : Prices q) : hit907 q → ¬ hit909 q → False :=
  fun h907 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down909 h909)) (rowBound98 _rows)) (rowBound143 _rows)) rfl

theorem ban906_n909 (_rows : Prices q) : hit906 q → ¬ hit909 q → False :=
  fun h906 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down909 h909)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound128 _rows)) rfl

theorem ban905_n909 (_rows : Prices q) : hit905 q → ¬ hit909 q → False :=
  fun h905 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down909 h909)) (rowBound96 _rows)) (rowBound143 _rows)) rfl

theorem ban904_n909 (_rows : Prices q) : hit904 q → ¬ hit909 q → False :=
  fun h904 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down909 h909)) (rowBound119 _rows)) (rowBound143 _rows)) rfl

theorem ban903_n909 (_rows : Prices q) : hit903 q → ¬ hit909 q → False :=
  fun h903 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down909 h909)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban902_n909 (_rows : Prices q) : hit902 q → ¬ hit909 q → False :=
  fun h902 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down909 h909)) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound138 _rows)) rfl

theorem ban901_n909 (_rows : Prices q) : hit901 q → ¬ hit909 q → False :=
  fun h901 h909 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down909 h909)) (rowBound140 _rows)) rfl

theorem ban900_n909 (_rows : Prices q) : hit900 q → ¬ hit909 q → False :=
  fun h900 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down909 h909)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound135 _rows)) rfl

theorem ban899_n909 (_rows : Prices q) : hit899 q → ¬ hit909 q → False :=
  fun h899 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down909 h909)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban898_n909 (_rows : Prices q) : hit898 q → ¬ hit909 q → False :=
  fun h898 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down909 h909)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban897_n909 (_rows : Prices q) : hit897 q → ¬ hit909 q → False :=
  fun h897 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down909 h909)) (down909 h909)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban896_n909 (_rows : Prices q) : hit896 q → ¬ hit909 q → False :=
  fun h896 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down909 h909)) (down909 h909)) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban895_n909 (_rows : Prices q) : hit895 q → ¬ hit909 q → False :=
  fun h895 h909 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down909 h909)) (rowBound123 _rows)) rfl

theorem ban894_1461 (_rows : Prices q) : hit894 q → hit1461 q → False :=
  fun h894 h1461 => Strict.close (Strict.combine (up894 h894) (Strict.weak (up1461 h1461))) rfl

theorem ban894_1460 (_rows : Prices q) : hit894 q → hit1460 q → False :=
  fun h894 h1460 => Strict.close (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1460 h1460))) (rowBound114 _rows)) rfl

theorem ban894_1458 (_rows : Prices q) : hit894 q → hit1458 q → False :=
  fun h894 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1458 h1458))) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban894_1455_1511 (_rows : Prices q) : hit894 q → hit1455 q → hit1511 q → False :=
  fun h894 h1455 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1455 h1455))) (Strict.weak (up1511 h1511))) (rowBound114 _rows)) (rowBound138 _rows)) rfl

theorem ban894_1381 (_rows : Prices q) : hit894 q → hit1381 q → False :=
  fun h894 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1381 h1381))) (rowBound114 _rows)) (rowBound118 _rows)) rfl

theorem ban894_1305_1494 (_rows : Prices q) : hit894 q → hit1305 q → hit1494 q → False :=
  fun h894 h1305 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1305 h1305))) (Strict.weak (up1494 h1494))) (rowBound114 _rows)) rfl

theorem ban894_1303_1509 (_rows : Prices q) : hit894 q → hit1303 q → hit1509 q → False :=
  fun h894 h1303 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1303 h1303))) (Strict.weak (up1509 h1509))) (rowBound94 _rows)) rfl

theorem ban894_1157_1478 (_rows : Prices q) : hit894 q → hit1157 q → hit1478 q → False :=
  fun h894 h1157 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1157 h1157))) (Strict.weak (up1478 h1478))) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban894_1133_1476 (_rows : Prices q) : hit894 q → hit1133 q → hit1476 q → False :=
  fun h894 h1133 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1133 h1133))) (Strict.weak (up1476 h1476))) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban894_1102_1344_1455 (_rows : Prices q) : hit894 q → hit1102 q → hit1344 q → hit1455 q → False :=
  fun h894 h1102 h1344 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1102 h1102))) (Strict.weak (up1344 h1344))) (Strict.weak (up1455 h1455))) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban894_1102_1331_1455 (_rows : Prices q) : hit894 q → hit1102 q → hit1331 q → hit1455 q → False :=
  fun h894 h1102 h1331 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1102 h1102))) (Strict.weak (up1331 h1331))) (Strict.weak (up1455 h1455))) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban894_1102_1242 (_rows : Prices q) : hit894 q → hit1102 q → hit1242 q → False :=
  fun h894 h1102 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1242 h1242))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban894_1102_1154_1186 (_rows : Prices q) : hit894 q → hit1102 q → hit1154 q → hit1186 q → False :=
  fun h894 h1102 h1154 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1102 h1102))) (Strict.weak (up1154 h1154))) (Strict.weak (up1186 h1186))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban894_1100_1362 (_rows : Prices q) : hit894 q → hit1100 q → hit1362 q → False :=
  fun h894 h1100 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1100 h1100))) (Strict.weak (up1362 h1362))) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban894_1091 (_rows : Prices q) : hit894 q → hit1091 q → False :=
  fun h894 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1091 h1091))) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban894_1089 (_rows : Prices q) : hit894 q → hit1089 q → False :=
  fun h894 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1089 h1089))) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban894_911_1331_1367 (_rows : Prices q) : hit894 q → hit911 q → hit1331 q → hit1367 q → False :=
  fun h894 h911 h1331 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up911 h911))) (Strict.weak (up1331 h1331))) (Strict.weak (up1367 h1367))) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban893_n894 (_rows : Prices q) : hit893 q → ¬ hit894 q → False :=
  fun h893 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down894 h894)) (rowBound98 _rows)) (rowBound143 _rows)) rfl

theorem ban892_n894 (_rows : Prices q) : hit892 q → ¬ hit894 q → False :=
  fun h892 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down894 h894)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound143 _rows)) rfl

theorem ban891_n894 (_rows : Prices q) : hit891 q → ¬ hit894 q → False :=
  fun h891 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down894 h894)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban890_n894 (_rows : Prices q) : hit890 q → ¬ hit894 q → False :=
  fun h890 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down894 h894)) (rowBound119 _rows)) (rowBound143 _rows)) rfl

theorem ban889_n894 (_rows : Prices q) : hit889 q → ¬ hit894 q → False :=
  fun h889 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down894 h894)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban886_n894 (_rows : Prices q) : hit886 q → ¬ hit894 q → False :=
  fun h886 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down894 h894)) (rowBound113 _rows)) (rowBound138 _rows)) rfl

theorem ban885_n894 (_rows : Prices q) : hit885 q → ¬ hit894 q → False :=
  fun h885 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down894 h894)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban884_n894 (_rows : Prices q) : hit884 q → ¬ hit894 q → False :=
  fun h884 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down894 h894)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban883_n894 (_rows : Prices q) : hit883 q → ¬ hit894 q → False :=
  fun h883 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down894 h894)) (rowBound93 _rows)) (rowBound128 _rows)) rfl

theorem ban882_n894 (_rows : Prices q) : hit882 q → ¬ hit894 q → False :=
  fun h882 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down894 h894)) (rowBound94 _rows)) (rowBound128 _rows)) rfl

theorem ban881_n894 (_rows : Prices q) : hit881 q → ¬ hit894 q → False :=
  fun h881 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down894 h894)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban880_n894 (_rows : Prices q) : hit880 q → ¬ hit894 q → False :=
  fun h880 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down894 h894)) (rowBound93 _rows)) (rowBound127 _rows)) rfl

theorem ban879_n894 (_rows : Prices q) : hit879 q → ¬ hit894 q → False :=
  fun h879 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down894 h894)) (rowBound88 _rows)) (rowBound124 _rows)) rfl

theorem ban878_1459 (_rows : Prices q) : hit878 q → hit1459 q → False :=
  fun h878 h1459 => Strict.close (Strict.combine (up878 h878) (Strict.weak (up1459 h1459))) rfl

theorem ban878_1144_1279 (_rows : Prices q) : hit878 q → hit1144 q → hit1279 q → False :=
  fun h878 h1144 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1144 h1144))) (Strict.weak (up1279 h1279))) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban878_1102_1455 (_rows : Prices q) : hit878 q → hit1102 q → hit1455 q → False :=
  fun h878 h1102 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1102 h1102))) (Strict.weak (up1455 h1455))) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban878_1102_1255 (_rows : Prices q) : hit878 q → hit1102 q → hit1255 q → False :=
  fun h878 h1102 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1255 h1255))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban878_1102_1254 (_rows : Prices q) : hit878 q → hit1102 q → hit1254 q → False :=
  fun h878 h1102 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1254 h1254))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban878_1102_1168_1183_1346 (_rows : Prices q) : hit878 q → hit1102 q → hit1168 q → hit1183 q → hit1346 q → False :=
  fun h878 h1102 h1168 h1183 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1168 h1168))) (Strict.weak (up1183 h1183))) (Strict.weak (up1346 h1346))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban878_1102_1154_1456 (_rows : Prices q) : hit878 q → hit1102 q → hit1154 q → hit1456 q → False :=
  fun h878 h1102 h1154 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1102 h1102))) (Strict.weak (up1154 h1154))) (Strict.weak (up1456 h1456))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban878_1102_1154_1183_1320 (_rows : Prices q) : hit878 q → hit1102 q → hit1154 q → hit1183 q → hit1320 q → False :=
  fun h878 h1102 h1154 h1183 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1154 h1154))) (Strict.weak (up1183 h1183))) (Strict.weak (up1320 h1320))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban878_931_1102_1168_1345 (_rows : Prices q) : hit878 q → hit931 q → hit1102 q → hit1168 q → hit1345 q → False :=
  fun h878 h931 h1102 h1168 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up931 h931))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1168 h1168))) (Strict.weak (up1345 h1345))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban877_n878 (_rows : Prices q) : hit877 q → ¬ hit878 q → False :=
  fun h877 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down878 h878)) (rowBound90 _rows)) (rowBound131 _rows)) rfl

theorem ban876_n878 (_rows : Prices q) : hit876 q → ¬ hit878 q → False :=
  fun h876 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down878 h878)) (rowBound119 _rows)) (rowBound143 _rows)) rfl

theorem ban875_n878 (_rows : Prices q) : hit875 q → ¬ hit878 q → False :=
  fun h875 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down878 h878)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban874_n866 (_rows : Prices q) : hit874 q → ¬ hit866 q → False :=
  fun h874 h866 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down866 h866)) (rowBound89 _rows)) rfl

theorem ban874_n878 (_rows : Prices q) : hit874 q → ¬ hit878 q → False :=
  fun h874 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down878 h878)) (down878 h878)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban873_n878 (_rows : Prices q) : hit873 q → ¬ hit878 q → False :=
  fun h873 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down878 h878)) (rowBound113 _rows)) (rowBound138 _rows)) rfl

theorem ban872_n878 (_rows : Prices q) : hit872 q → ¬ hit878 q → False :=
  fun h872 h878 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down878 h878)) (rowBound135 _rows)) rfl

theorem ban871_n878 (_rows : Prices q) : hit871 q → ¬ hit878 q → False :=
  fun h871 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down878 h878)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban870_n878 (_rows : Prices q) : hit870 q → ¬ hit878 q → False :=
  fun h870 h878 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down878 h878)) (rowBound131 _rows)) rfl

theorem ban869_n878 (_rows : Prices q) : hit869 q → ¬ hit878 q → False :=
  fun h869 h878 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down878 h878)) (rowBound127 _rows)) rfl

theorem ban868_n878 (_rows : Prices q) : hit868 q → ¬ hit878 q → False :=
  fun h868 h878 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down878 h878)) (rowBound126 _rows)) rfl

theorem ban867_931_1102_1154 (_rows : Prices q) : hit867 q → hit931 q → hit1102 q → hit1154 q → False :=
  fun h867 h931 h1102 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up931 h931))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1154 h1154))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban867_n878 (_rows : Prices q) : hit867 q → ¬ hit878 q → False :=
  fun h867 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down878 h878)) (down878 h878)) (rowBound91 _rows)) (rowBound124 _rows)) (rowBound128 _rows)) rfl

theorem ban866_1102_1276_1456 (_rows : Prices q) : hit866 q → hit1102 q → hit1276 q → hit1456 q → False :=
  fun h866 h1102 h1276 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1102 h1102))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) rfl

theorem ban866_1102_1255 (_rows : Prices q) : hit866 q → hit1102 q → hit1255 q → False :=
  fun h866 h1102 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban866_1102_1254 (_rows : Prices q) : hit866 q → hit1102 q → hit1254 q → False :=
  fun h866 h1102 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban866_1075_1279 (_rows : Prices q) : hit866 q → hit1075 q → hit1279 q → False :=
  fun h866 h1075 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1075 h1075))) (Strict.weak (up1279 h1279))) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban866_1075_1102_1345 (_rows : Prices q) : hit866 q → hit1075 q → hit1102 q → hit1345 q → False :=
  fun h866 h1075 h1102 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1345 h1345))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban866_931_1102_1346 (_rows : Prices q) : hit866 q → hit931 q → hit1102 q → hit1346 q → False :=
  fun h866 h931 h1102 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up931 h931))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1346 h1346))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban866_931_1102_1154_1320 (_rows : Prices q) : hit866 q → hit931 q → hit1102 q → hit1154 q → hit1320 q → False :=
  fun h866 h931 h1102 h1154 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1320 h1320))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban865_n866 (_rows : Prices q) : hit865 q → ¬ hit866 q → False :=
  fun h865 h866 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down866 h866)) (rowBound96 _rows)) rfl

theorem ban865_n878 (_rows : Prices q) : hit865 q → ¬ hit878 q → False :=
  fun h865 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down878 h878)) (rowBound88 _rows)) (rowBound124 _rows)) rfl

theorem ban864_1457 (_rows : Prices q) : hit864 q → hit1457 q → False :=
  fun h864 h1457 => Strict.close (Strict.combine (up864 h864) (Strict.weak (up1457 h1457))) rfl

theorem ban864_1102_1154_1185 (_rows : Prices q) : hit864 q → hit1102 q → hit1154 q → hit1185 q → False :=
  fun h864 h1102 h1154 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1185 h1185))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban863_n864 (_rows : Prices q) : hit863 q → ¬ hit864 q → False :=
  fun h863 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down864 h864)) (rowBound93 _rows)) (rowBound135 _rows)) rfl

theorem ban862_n864 (_rows : Prices q) : hit862 q → ¬ hit864 q → False :=
  fun h862 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down864 h864)) (rowBound119 _rows)) (rowBound143 _rows)) rfl

theorem ban861_n864 (_rows : Prices q) : hit861 q → ¬ hit864 q → False :=
  fun h861 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down864 h864)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban860_n864 (_rows : Prices q) : hit860 q → ¬ hit864 q → False :=
  fun h860 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down864 h864)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound135 _rows)) rfl

theorem ban859_n1100 (_rows : Prices q) : hit859 q → ¬ hit1100 q → False :=
  fun h859 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1100 h1100)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban858_n864 (_rows : Prices q) : hit858 q → ¬ hit864 q → False :=
  fun h858 h864 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down864 h864)) (rowBound135 _rows)) rfl

theorem ban857_n864 (_rows : Prices q) : hit857 q → ¬ hit864 q → False :=
  fun h857 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down864 h864)) (rowBound113 _rows)) (rowBound135 _rows)) rfl

theorem ban856_n864 (_rows : Prices q) : hit856 q → ¬ hit864 q → False :=
  fun h856 h864 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down864 h864)) (rowBound131 _rows)) rfl

theorem ban855_n864 (_rows : Prices q) : hit855 q → ¬ hit864 q → False :=
  fun h855 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down864 h864)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban854_n1325 (_rows : Prices q) : hit854 q → ¬ hit1325 q → False :=
  fun h854 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1325 h1325)) (rowBound88 _rows)) (rowBound114 _rows)) rfl

theorem ban853_1102_1154_1185 (_rows : Prices q) : hit853 q → hit1102 q → hit1154 q → hit1185 q → False :=
  fun h853 h1102 h1154 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) rfl

theorem ban853_987_1457 (_rows : Prices q) : hit853 q → hit987 q → hit1457 q → False :=
  fun h853 h987 h1457 => Strict.close (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up987 h987))) (Strict.weak (up1457 h1457))) rfl

theorem ban853_931_1102_1130_1154 (_rows : Prices q) : hit853 q → hit931 q → hit1102 q → hit1130 q → hit1154 q → False :=
  fun h853 h931 h1102 h1130 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up931 h931))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1130 h1130))) (Strict.weak (up1154 h1154))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban853_931_1102_1129_1154 (_rows : Prices q) : hit853 q → hit931 q → hit1102 q → hit1129 q → hit1154 q → False :=
  fun h853 h931 h1102 h1129 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1129 h1129))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban852_1331_1457 (_rows : Prices q) : hit852 q → hit1331 q → hit1457 q → False :=
  fun h852 h1331 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1331 h1331))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound124 _rows)) rfl

theorem ban852_1102_1154_1185 (_rows : Prices q) : hit852 q → hit1102 q → hit1154 q → hit1185 q → False :=
  fun h852 h1102 h1154 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) rfl

theorem ban851_n864 (_rows : Prices q) : hit851 q → ¬ hit864 q → False :=
  fun h851 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down864 h864)) (rowBound88 _rows)) (rowBound124 _rows)) rfl

theorem ban850_1320_1495 (_rows : Prices q) : hit850 q → hit1320 q → hit1495 q → False :=
  fun h850 h1320 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1320 h1320))) (Strict.weak (up1495 h1495))) (rowBound89 _rows)) rfl

theorem ban850_1102_1258 (_rows : Prices q) : hit850 q → hit1102 q → hit1258 q → False :=
  fun h850 h1102 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1258 h1258))) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban850_1102_1144_1319 (_rows : Prices q) : hit850 q → hit1102 q → hit1144 q → hit1319 q → False :=
  fun h850 h1102 h1144 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1102 h1102))) (Strict.weak (up1144 h1144))) (Strict.weak (up1319 h1319))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban850_1102_1144_1244 (_rows : Prices q) : hit850 q → hit1102 q → hit1144 q → hit1244 q → False :=
  fun h850 h1102 h1144 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1144 h1144))) (Strict.weak (up1244 h1244))) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban850_1100_1363 (_rows : Prices q) : hit850 q → hit1100 q → hit1363 q → False :=
  fun h850 h1100 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1363 h1363))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban850_980_1094_1290 (_rows : Prices q) : hit850 q → hit980 q → hit1094 q → hit1290 q → False :=
  fun h850 h980 h1094 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up980 h980))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1290 h1290))) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban850_965_1094 (_rows : Prices q) : hit850 q → hit965 q → hit1094 q → False :=
  fun h850 h965 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up965 h965))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban850_923_1094_1281 (_rows : Prices q) : hit850 q → hit923 q → hit1094 q → hit1281 q → False :=
  fun h850 h923 h1094 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up923 h923))) (Strict.weak (up1094 h1094))) (Strict.weak (up1281 h1281))) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban850_866_1459 (_rows : Prices q) : hit850 q → hit866 q → hit1459 q → False :=
  fun h850 h866 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up866 h866))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound98 _rows)) (rowBound143 _rows)) rfl

theorem ban849_n850 (_rows : Prices q) : hit849 q → ¬ hit850 q → False :=
  fun h849 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down850 h850)) (rowBound93 _rows)) (rowBound135 _rows)) rfl

theorem ban848_n850 (_rows : Prices q) : hit848 q → ¬ hit850 q → False :=
  fun h848 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down850 h850)) (rowBound98 _rows)) (rowBound143 _rows)) rfl

theorem ban847_n850 (_rows : Prices q) : hit847 q → ¬ hit850 q → False :=
  fun h847 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down850 h850)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound128 _rows)) rfl

theorem ban846_n850 (_rows : Prices q) : hit846 q → ¬ hit850 q → False :=
  fun h846 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down850 h850)) (rowBound96 _rows)) (rowBound143 _rows)) rfl

theorem ban845_n850 (_rows : Prices q) : hit845 q → ¬ hit850 q → False :=
  fun h845 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down850 h850)) (rowBound119 _rows)) (rowBound143 _rows)) rfl

theorem ban844_n850 (_rows : Prices q) : hit844 q → ¬ hit850 q → False :=
  fun h844 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down850 h850)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban843_n850 (_rows : Prices q) : hit843 q → ¬ hit850 q → False :=
  fun h843 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down850 h850)) (down850 h850)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) rfl

theorem ban842_n850 (_rows : Prices q) : hit842 q → ¬ hit850 q → False :=
  fun h842 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down850 h850)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban841_n850 (_rows : Prices q) : hit841 q → ¬ hit850 q → False :=
  fun h841 h850 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down850 h850)) (rowBound135 _rows)) rfl

theorem ban840_n850 (_rows : Prices q) : hit840 q → ¬ hit850 q → False :=
  fun h840 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down850 h850)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban839_n850 (_rows : Prices q) : hit839 q → ¬ hit850 q → False :=
  fun h839 h850 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down850 h850)) (rowBound131 _rows)) rfl

theorem ban838_n850 (_rows : Prices q) : hit838 q → ¬ hit850 q → False :=
  fun h838 h850 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down850 h850)) (rowBound127 _rows)) rfl

theorem ban837_n850 (_rows : Prices q) : hit837 q → ¬ hit850 q → False :=
  fun h837 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down850 h850)) (rowBound93 _rows)) (rowBound127 _rows)) rfl

end Submission.Eleven.Landing.La24332AF
