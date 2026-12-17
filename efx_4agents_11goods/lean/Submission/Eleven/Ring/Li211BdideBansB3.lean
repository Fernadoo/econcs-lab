import Submission.Eleven.Ring.Li211BdideRelations0
import Submission.Eleven.Ring.Li211BdideRelations1
import Submission.Eleven.Ring.Li211BdideRelations2
import Submission.Eleven.Ring.Li211BdideRelations3
import Submission.Eleven.Ring.Li211BdideRelations4
import Submission.Eleven.Ring.Li211BdideRelations5
import Submission.Eleven.Ring.Li211BdideRelations6
import Submission.Eleven.Ring.Li211BdideRelations7
import Submission.Eleven.Ring.Li211BdideRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bdide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban716_828_947 (_rows : Prices q) : hit716 q → hit828 q → hit947 q → False :=
  fun h716 h828 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban716_808_933_1092 (_rows : Prices q) : hit716 q → hit808 q → hit933 q → hit1092 q → False :=
  fun h716 h808 h933 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up808 h808))) (Strict.weak (up933 h933))) (Strict.weak (up1092 h1092))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban715_n602 (_rows : Prices q) : hit715 q → ¬ hit602 q → False :=
  fun h715 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down602 h602)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban715_n629 (_rows : Prices q) : hit715 q → ¬ hit629 q → False :=
  fun h715 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down629 h629)) (rowBound103 _rows)) (rowBound67 _rows)) rfl

theorem ban715_n703 (_rows : Prices q) : hit715 q → ¬ hit703 q → False :=
  fun h715 h703 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down703 h703)) (rowBound60 _rows)) rfl

theorem ban715_n708 (_rows : Prices q) : hit715 q → ¬ hit708 q → False :=
  fun h715 h708 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down708 h708)) (rowBound97 _rows)) rfl

theorem ban715_n713 (_rows : Prices q) : hit715 q → ¬ hit713 q → False :=
  fun h715 h713 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down713 h713)) (rowBound101 _rows)) rfl

theorem ban715_n716 (_rows : Prices q) : hit715 q → ¬ hit716 q → False :=
  fun h715 h716 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down716 h716)) (rowBound100 _rows)) rfl

theorem ban715_n717 (_rows : Prices q) : hit715 q → ¬ hit717 q → False :=
  fun h715 h717 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down717 h717)) (rowBound103 _rows)) rfl

theorem ban715_n766 (_rows : Prices q) : hit715 q → ¬ hit766 q → False :=
  fun h715 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down766 h766)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban715_n769 (_rows : Prices q) : hit715 q → ¬ hit769 q → False :=
  fun h715 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down769 h769)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban714_968 (_rows : Prices q) : hit714 q → hit968 q → False :=
  fun h714 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up968 h968))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban714_942 (_rows : Prices q) : hit714 q → hit942 q → False :=
  fun h714 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up942 h942))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban714_n1209 (_rows : Prices q) : hit714 q → ¬ hit1209 q → False :=
  fun h714 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1209 h1209)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban713_1056 (_rows : Prices q) : hit713 q → hit1056 q → False :=
  fun h713 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1056 h1056))) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban713_1050 (_rows : Prices q) : hit713 q → hit1050 q → False :=
  fun h713 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1050 h1050))) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban713_1033 (_rows : Prices q) : hit713 q → hit1033 q → False :=
  fun h713 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban713_955 (_rows : Prices q) : hit713 q → hit955 q → False :=
  fun h713 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up955 h955))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban713_942 (_rows : Prices q) : hit713 q → hit942 q → False :=
  fun h713 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up942 h942))) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban713_933_1246 (_rows : Prices q) : hit713 q → hit933 q → hit1246 q → False :=
  fun h713 h933 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up933 h933))) (Strict.weak (up1246 h1246))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban713_920_1032 (_rows : Prices q) : hit713 q → hit920 q → hit1032 q → False :=
  fun h713 h920 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up920 h920))) (Strict.weak (up1032 h1032))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban713_918_1246 (_rows : Prices q) : hit713 q → hit918 q → hit1246 q → False :=
  fun h713 h918 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up918 h918))) (Strict.weak (up1246 h1246))) (rowBound81 _rows)) rfl

theorem ban713_913 (_rows : Prices q) : hit713 q → hit913 q → False :=
  fun h713 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up913 h913))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban713_911_1246 (_rows : Prices q) : hit713 q → hit911 q → hit1246 q → False :=
  fun h713 h911 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up911 h911))) (Strict.weak (up1246 h1246))) (rowBound65 _rows)) rfl

theorem ban713_910_1032 (_rows : Prices q) : hit713 q → hit910 q → hit1032 q → False :=
  fun h713 h910 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban713_898_1257 (_rows : Prices q) : hit713 q → hit898 q → hit1257 q → False :=
  fun h713 h898 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up898 h898))) (Strict.weak (up1257 h1257))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban713_867_1313 (_rows : Prices q) : hit713 q → hit867 q → hit1313 q → False :=
  fun h713 h867 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up867 h867))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban713_867_1312 (_rows : Prices q) : hit713 q → hit867 q → hit1312 q → False :=
  fun h713 h867 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban713_862_1313 (_rows : Prices q) : hit713 q → hit862 q → hit1313 q → False :=
  fun h713 h862 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up862 h862))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban713_862_1312 (_rows : Prices q) : hit713 q → hit862 q → hit1312 q → False :=
  fun h713 h862 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up862 h862))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban713_859 (_rows : Prices q) : hit713 q → hit859 q → False :=
  fun h713 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up859 h859))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban713_819_933 (_rows : Prices q) : hit713 q → hit819 q → hit933 q → False :=
  fun h713 h819 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up819 h819))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban712_n1104 (_rows : Prices q) : hit712 q → ¬ hit1104 q → False :=
  fun h712 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down1104 h1104)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban711_n700 (_rows : Prices q) : hit711 q → ¬ hit700 q → False :=
  fun h711 h700 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down700 h700)) (rowBound59 _rows)) rfl

theorem ban711_n705 (_rows : Prices q) : hit711 q → ¬ hit705 q → False :=
  fun h711 h705 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down705 h705)) (rowBound71 _rows)) rfl

theorem ban711_n768 (_rows : Prices q) : hit711 q → ¬ hit768 q → False :=
  fun h711 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down768 h768)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban711_n1209 (_rows : Prices q) : hit711 q → ¬ hit1209 q → False :=
  fun h711 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1209 h1209)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1176_1313 (_rows : Prices q) : hit710 q → hit1176 q → hit1313 q → False :=
  fun h710 h1176 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1176 h1176))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban710_1109_1312_1345 (_rows : Prices q) : hit710 q → hit1109 q → hit1312 q → hit1345 q → False :=
  fun h710 h1109 h1312 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1109 h1109))) (Strict.weak (up1312 h1312))) (Strict.weak (up1345 h1345))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban710_1088_1312 (_rows : Prices q) : hit710 q → hit1088 q → hit1312 q → False :=
  fun h710 h1088 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1088 h1088))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban710_1088_1092_1314 (_rows : Prices q) : hit710 q → hit1088 q → hit1092 q → hit1314 q → False :=
  fun h710 h1088 h1092 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1092 h1092))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban710_938 (_rows : Prices q) : hit710 q → hit938 q → False :=
  fun h710 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban710_908 (_rows : Prices q) : hit710 q → hit908 q → False :=
  fun h710 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban710_906 (_rows : Prices q) : hit710 q → hit906 q → False :=
  fun h710 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up906 h906))) (rowBound100 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban710_903 (_rows : Prices q) : hit710 q → hit903 q → False :=
  fun h710 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up903 h903))) (rowBound100 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban709_n1196 (_rows : Prices q) : hit709 q → ¬ hit1196 q → False :=
  fun h709 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1196 h1196)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban709_n1208 (_rows : Prices q) : hit709 q → ¬ hit1208 q → False :=
  fun h709 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1208 h1208)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban708_1256 (_rows : Prices q) : hit708 q → hit1256 q → False :=
  fun h708 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban708_1096_1268 (_rows : Prices q) : hit708 q → hit1096 q → hit1268 q → False :=
  fun h708 h1096 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1096 h1096))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban708_968_1258 (_rows : Prices q) : hit708 q → hit968 q → hit1258 q → False :=
  fun h708 h968 h1258 => Strict.close (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up968 h968))) (Strict.weak (up1258 h1258))) rfl

theorem ban708_958 (_rows : Prices q) : hit708 q → hit958 q → False :=
  fun h708 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up958 h958))) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban708_955_1268 (_rows : Prices q) : hit708 q → hit955 q → hit1268 q → False :=
  fun h708 h955 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up955 h955))) (Strict.weak (up1268 h1268))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban708_944_1291 (_rows : Prices q) : hit708 q → hit944 q → hit1291 q → False :=
  fun h708 h944 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up944 h944))) (Strict.weak (up1291 h1291))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban708_944_1270 (_rows : Prices q) : hit708 q → hit944 q → hit1270 q → False :=
  fun h708 h944 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up944 h944))) (Strict.weak (up1270 h1270))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban708_862_1313 (_rows : Prices q) : hit708 q → hit862 q → hit1313 q → False :=
  fun h708 h862 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up862 h862))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban708_859 (_rows : Prices q) : hit708 q → hit859 q → False :=
  fun h708 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up859 h859))) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban708_849_1285 (_rows : Prices q) : hit708 q → hit849 q → hit1285 q → False :=
  fun h708 h849 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up849 h849))) (Strict.weak (up1285 h1285))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban708_849_1274_1313 (_rows : Prices q) : hit708 q → hit849 q → hit1274 q → hit1313 q → False :=
  fun h708 h849 h1274 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up849 h849))) (Strict.weak (up1274 h1274))) (Strict.weak (up1313 h1313))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban708_849_1246_1291 (_rows : Prices q) : hit708 q → hit849 q → hit1246 q → hit1291 q → False :=
  fun h708 h849 h1246 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up849 h849))) (Strict.weak (up1246 h1246))) (Strict.weak (up1291 h1291))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban708_848_1285 (_rows : Prices q) : hit708 q → hit848 q → hit1285 q → False :=
  fun h708 h848 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (Strict.weak (up848 h848))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban708_845_1285 (_rows : Prices q) : hit708 q → hit845 q → hit1285 q → False :=
  fun h708 h845 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban708_838_1246_1291 (_rows : Prices q) : hit708 q → hit838 q → hit1246 q → hit1291 q → False :=
  fun h708 h838 h1246 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban708_808_942 (_rows : Prices q) : hit708 q → hit808 q → hit942 q → False :=
  fun h708 h808 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up808 h808))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban708_808_867_979_1109_1312 (_rows : Prices q) : hit708 q → hit808 q → hit867 q → hit979 q → hit1109 q → hit1312 q → False :=
  fun h708 h808 h867 h979 h1109 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up808 h808))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban708_808_862_1312 (_rows : Prices q) : hit708 q → hit808 q → hit862 q → hit1312 q → False :=
  fun h708 h808 h862 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up808 h808))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban708_802_867 (_rows : Prices q) : hit708 q → hit802 q → hit867 q → False :=
  fun h708 h802 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up802 h802))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban708_802_862 (_rows : Prices q) : hit708 q → hit802 q → hit862 q → False :=
  fun h708 h802 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up802 h802))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban708_799_867 (_rows : Prices q) : hit708 q → hit799 q → hit867 q → False :=
  fun h708 h799 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up799 h799))) (Strict.weak (up867 h867))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban708_799_862 (_rows : Prices q) : hit708 q → hit799 q → hit862 q → False :=
  fun h708 h799 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up799 h799))) (Strict.weak (up862 h862))) (rowBound103 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban707_1292 (_rows : Prices q) : hit707 q → hit1292 q → False :=
  fun h707 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1292 h1292))) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban707_958 (_rows : Prices q) : hit707 q → hit958 q → False :=
  fun h707 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up958 h958))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban707_955_996 (_rows : Prices q) : hit707 q → hit955 q → hit996 q → False :=
  fun h707 h955 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up955 h955))) (Strict.weak (up996 h996))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban707_935_979 (_rows : Prices q) : hit707 q → hit935 q → hit979 q → False :=
  fun h707 h935 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up935 h935))) (Strict.weak (up979 h979))) (rowBound93 _rows)) rfl

theorem ban707_929_955 (_rows : Prices q) : hit707 q → hit929 q → hit955 q → False :=
  fun h707 h929 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up929 h929))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban707_928_1088 (_rows : Prices q) : hit707 q → hit928 q → hit1088 q → False :=
  fun h707 h928 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up928 h928))) (Strict.weak (up1088 h1088))) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban707_925_1246 (_rows : Prices q) : hit707 q → hit925 q → hit1246 q → False :=
  fun h707 h925 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up925 h925))) (Strict.weak (up1246 h1246))) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban707_922_1176_1268 (_rows : Prices q) : hit707 q → hit922 q → hit1176 q → hit1268 q → False :=
  fun h707 h922 h1176 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up922 h922))) (Strict.weak (up1176 h1176))) (Strict.weak (up1268 h1268))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban707_903 (_rows : Prices q) : hit707 q → hit903 q → False :=
  fun h707 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up903 h903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban707_901_1088 (_rows : Prices q) : hit707 q → hit901 q → hit1088 q → False :=
  fun h707 h901 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up901 h901))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban707_867 (_rows : Prices q) : hit707 q → hit867 q → False :=
  fun h707 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up867 h867))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban707_865 (_rows : Prices q) : hit707 q → hit865 q → False :=
  fun h707 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up865 h865))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban707_863 (_rows : Prices q) : hit707 q → hit863 q → False :=
  fun h707 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up863 h863))) (rowBound100 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban707_862_1345 (_rows : Prices q) : hit707 q → hit862 q → hit1345 q → False :=
  fun h707 h862 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up862 h862))) (Strict.weak (up1345 h1345))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban707_862_1062 (_rows : Prices q) : hit707 q → hit862 q → hit1062 q → False :=
  fun h707 h862 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up862 h862))) (Strict.weak (up1062 h1062))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban707_862_1055 (_rows : Prices q) : hit707 q → hit862 q → hit1055 q → False :=
  fun h707 h862 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up862 h862))) (Strict.weak (up1055 h1055))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban707_862_1052 (_rows : Prices q) : hit707 q → hit862 q → hit1052 q → False :=
  fun h707 h862 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up862 h862))) (Strict.weak (up1052 h1052))) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban707_862_1029 (_rows : Prices q) : hit707 q → hit862 q → hit1029 q → False :=
  fun h707 h862 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up862 h862))) (Strict.weak (up1029 h1029))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban707_862_929 (_rows : Prices q) : hit707 q → hit862 q → hit929 q → False :=
  fun h707 h862 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up929 h929))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban707_859 (_rows : Prices q) : hit707 q → hit859 q → False :=
  fun h707 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound54 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban707_857 (_rows : Prices q) : hit707 q → hit857 q → False :=
  fun h707 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up857 h857))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban707_852_1092_1313 (_rows : Prices q) : hit707 q → hit852 q → hit1092 q → hit1313 q → False :=
  fun h707 h852 h1092 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up852 h852))) (Strict.weak (up1092 h1092))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban707_849_1291 (_rows : Prices q) : hit707 q → hit849 q → hit1291 q → False :=
  fun h707 h849 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up849 h849))) (Strict.weak (up1291 h1291))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban707_848_1246 (_rows : Prices q) : hit707 q → hit848 q → hit1246 q → False :=
  fun h707 h848 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up848 h848))) (Strict.weak (up1246 h1246))) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban707_845_1291 (_rows : Prices q) : hit707 q → hit845 q → hit1291 q → False :=
  fun h707 h845 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up845 h845))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban707_828_925_955 (_rows : Prices q) : hit707 q → hit828 q → hit925 q → hit955 q → False :=
  fun h707 h828 h925 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up828 h828))) (Strict.weak (up925 h925))) (Strict.weak (up955 h955))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban707_816_933 (_rows : Prices q) : hit707 q → hit816 q → hit933 q → False :=
  fun h707 h816 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up816 h816))) (Strict.weak (up933 h933))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban707_808_955_1186 (_rows : Prices q) : hit707 q → hit808 q → hit955 q → hit1186 q → False :=
  fun h707 h808 h955 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1186 h1186))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban707_808_931_955 (_rows : Prices q) : hit707 q → hit808 q → hit931 q → hit955 q → False :=
  fun h707 h808 h931 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up931 h931))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban707_808_924_1092 (_rows : Prices q) : hit707 q → hit808 q → hit924 q → hit1092 q → False :=
  fun h707 h808 h924 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up808 h808))) (Strict.weak (up924 h924))) (Strict.weak (up1092 h1092))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban707_808_923_955 (_rows : Prices q) : hit707 q → hit808 q → hit923 q → hit955 q → False :=
  fun h707 h808 h923 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up923 h923))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban707_808_862_918 (_rows : Prices q) : hit707 q → hit808 q → hit862 q → hit918 q → False :=
  fun h707 h808 h862 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up808 h808))) (Strict.weak (up862 h862))) (Strict.weak (up918 h918))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban707_808_852_1327 (_rows : Prices q) : hit707 q → hit808 q → hit852 q → hit1327 q → False :=
  fun h707 h808 h852 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up808 h808))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban707_808_852_955 (_rows : Prices q) : hit707 q → hit808 q → hit852 q → hit955 q → False :=
  fun h707 h808 h852 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban707_808_851_1176_1318 (_rows : Prices q) : hit707 q → hit808 q → hit851 q → hit1176 q → hit1318 q → False :=
  fun h707 h808 h851 h1176 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1176 h1176))) (Strict.weak (up1318 h1318))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban707_778_955 (_rows : Prices q) : hit707 q → hit778 q → hit955 q → False :=
  fun h707 h778 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up778 h778))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban707_776_955 (_rows : Prices q) : hit707 q → hit776 q → hit955 q → False :=
  fun h707 h776 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up776 h776))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban707_775_955 (_rows : Prices q) : hit707 q → hit775 q → hit955 q → False :=
  fun h707 h775 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up775 h775))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban707_769_862_928 (_rows : Prices q) : hit707 q → hit769 q → hit862 q → hit928 q → False :=
  fun h707 h769 h862 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up769 h769))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban707_768_942 (_rows : Prices q) : hit707 q → hit768 q → hit942 q → False :=
  fun h707 h768 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up768 h768))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban707_766_955 (_rows : Prices q) : hit707 q → hit766 q → hit955 q → False :=
  fun h707 h766 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up766 h766))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban706_1291 (_rows : Prices q) : hit706 q → hit1291 q → False :=
  fun h706 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1291 h1291))) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban706_1256 (_rows : Prices q) : hit706 q → hit1256 q → False :=
  fun h706 h1256 => Strict.close (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1256 h1256))) (rowBound91 _rows)) rfl

theorem ban706_1248 (_rows : Prices q) : hit706 q → hit1248 q → False :=
  fun h706 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1248 h1248))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban706_975_1275 (_rows : Prices q) : hit706 q → hit975 q → hit1275 q → False :=
  fun h706 h975 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up975 h975))) (Strict.weak (up1275 h1275))) (rowBound96 _rows)) rfl

theorem ban706_963_1088_1351 (_rows : Prices q) : hit706 q → hit963 q → hit1088 q → hit1351 q → False :=
  fun h706 h963 h1088 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up963 h963))) (Strict.weak (up1088 h1088))) (Strict.weak (up1351 h1351))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban706_955 (_rows : Prices q) : hit706 q → hit955 q → False :=
  fun h706 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban706_942 (_rows : Prices q) : hit706 q → hit942 q → False :=
  fun h706 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up942 h942))) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban706_867 (_rows : Prices q) : hit706 q → hit867 q → False :=
  fun h706 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up867 h867))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban706_862_1246 (_rows : Prices q) : hit706 q → hit862 q → hit1246 q → False :=
  fun h706 h862 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up862 h862))) (Strict.weak (up1246 h1246))) (rowBound103 _rows)) (rowBound78 _rows)) rfl

theorem ban706_857 (_rows : Prices q) : hit706 q → hit857 q → False :=
  fun h706 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up857 h857))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban706_802_862 (_rows : Prices q) : hit706 q → hit802 q → hit862 q → False :=
  fun h706 h802 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up802 h802))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound103 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban705_942 (_rows : Prices q) : hit705 q → hit942 q → False :=
  fun h705 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up942 h942))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban705_908 (_rows : Prices q) : hit705 q → hit908 q → False :=
  fun h705 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up908 h908))) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban705_907 (_rows : Prices q) : hit705 q → hit907 q → False :=
  fun h705 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up907 h907))) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban705_903 (_rows : Prices q) : hit705 q → hit903 q → False :=
  fun h705 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up903 h903))) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban705_859 (_rows : Prices q) : hit705 q → hit859 q → False :=
  fun h705 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up859 h859))) (rowBound100 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban705_750_933 (_rows : Prices q) : hit705 q → hit750 q → hit933 q → False :=
  fun h705 h750 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up750 h750))) (Strict.weak (up933 h933))) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban704_938_1029 (_rows : Prices q) : hit704 q → hit938 q → hit1029 q → False :=
  fun h704 h938 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up938 h938))) (Strict.weak (up1029 h1029))) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban704_n699 (_rows : Prices q) : hit704 q → ¬ hit699 q → False :=
  fun h704 h699 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down699 h699)) (rowBound59 _rows)) rfl

theorem ban704_n702 (_rows : Prices q) : hit704 q → ¬ hit702 q → False :=
  fun h704 h702 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down702 h702)) (rowBound60 _rows)) rfl

theorem ban704_n705 (_rows : Prices q) : hit704 q → ¬ hit705 q → False :=
  fun h704 h705 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down705 h705)) (rowBound99 _rows)) rfl

theorem ban704_n707 (_rows : Prices q) : hit704 q → ¬ hit707 q → False :=
  fun h704 h707 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down707 h707)) (rowBound101 _rows)) rfl

theorem ban704_n708 (_rows : Prices q) : hit704 q → ¬ hit708 q → False :=
  fun h704 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (down708 h708)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban703_968_1348 (_rows : Prices q) : hit703 q → hit968 q → hit1348 q → False :=
  fun h703 h968 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up968 h968))) (Strict.weak (up1348 h1348))) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban703_942 (_rows : Prices q) : hit703 q → hit942 q → False :=
  fun h703 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban703_n602 (_rows : Prices q) : hit703 q → ¬ hit602 q → False :=
  fun h703 h602 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down602 h602)) (rowBound67 _rows)) rfl

theorem ban703_n716 (_rows : Prices q) : hit703 q → ¬ hit716 q → False :=
  fun h703 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down716 h716)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban703_n766 (_rows : Prices q) : hit703 q → ¬ hit766 q → False :=
  fun h703 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (down766 h766)) (down766 h766)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban702_1268 (_rows : Prices q) : hit702 q → hit1268 q → False :=
  fun h702 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1268 h1268))) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban702_n699 (_rows : Prices q) : hit702 q → ¬ hit699 q → False :=
  fun h702 h699 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down699 h699)) (rowBound55 _rows)) rfl

theorem ban700_947 (_rows : Prices q) : hit700 q → hit947 q → False :=
  fun h700 h947 => Strict.close (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up947 h947))) (rowBound95 _rows)) rfl

theorem ban700_933 (_rows : Prices q) : hit700 q → hit933 q → False :=
  fun h700 h933 => Strict.close (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up933 h933))) (rowBound91 _rows)) rfl

theorem ban700_920_1032_1109 (_rows : Prices q) : hit700 q → hit920 q → hit1032 q → hit1109 q → False :=
  fun h700 h920 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban700_913_1109 (_rows : Prices q) : hit700 q → hit913 q → hit1109 q → False :=
  fun h700 h913 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up913 h913))) (Strict.weak (up1109 h1109))) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban700_910_1065_1109 (_rows : Prices q) : hit700 q → hit910 q → hit1065 q → hit1109 q → False :=
  fun h700 h910 h1065 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up910 h910))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban700_898_1246 (_rows : Prices q) : hit700 q → hit898 q → hit1246 q → False :=
  fun h700 h898 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up898 h898))) (Strict.weak (up1246 h1246))) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem ban700_895_918_1257 (_rows : Prices q) : hit700 q → hit895 q → hit918 q → hit1257 q → False :=
  fun h700 h895 h918 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up918 h918))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban700_885 (_rows : Prices q) : hit700 q → hit885 q → False :=
  fun h700 h885 => Strict.close (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up885 h885))) (rowBound99 _rows)) rfl

theorem ban700_881 (_rows : Prices q) : hit700 q → hit881 q → False :=
  fun h700 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up881 h881))) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban700_867_1109_1312 (_rows : Prices q) : hit700 q → hit867 q → hit1109 q → hit1312 q → False :=
  fun h700 h867 h1109 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1109 h1109))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban700_867_908 (_rows : Prices q) : hit700 q → hit867 q → hit908 q → False :=
  fun h700 h867 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up867 h867))) (Strict.weak (up908 h908))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban700_867_900 (_rows : Prices q) : hit700 q → hit867 q → hit900 q → False :=
  fun h700 h867 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up867 h867))) (Strict.weak (up900 h900))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban700_867_895 (_rows : Prices q) : hit700 q → hit867 q → hit895 q → False :=
  fun h700 h867 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up867 h867))) (Strict.weak (up895 h895))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban700_862_1312 (_rows : Prices q) : hit700 q → hit862 q → hit1312 q → False :=
  fun h700 h862 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up862 h862))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound54 _rows)) (rowBound99 _rows)) rfl

theorem ban700_862_938 (_rows : Prices q) : hit700 q → hit862 q → hit938 q → False :=
  fun h700 h862 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban700_862_900 (_rows : Prices q) : hit700 q → hit862 q → hit900 q → False :=
  fun h700 h862 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up862 h862))) (Strict.weak (up900 h900))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban700_859 (_rows : Prices q) : hit700 q → hit859 q → False :=
  fun h700 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up859 h859))) (rowBound97 _rows)) (rowBound54 _rows)) rfl

theorem ban700_857 (_rows : Prices q) : hit700 q → hit857 q → False :=
  fun h700 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up857 h857))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban700_n766 (_rows : Prices q) : hit700 q → ¬ hit766 q → False :=
  fun h700 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down766 h766)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban700_n768 (_rows : Prices q) : hit700 q → ¬ hit768 q → False :=
  fun h700 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down768 h768)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban700_n769 (_rows : Prices q) : hit700 q → ¬ hit769 q → False :=
  fun h700 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down769 h769)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban700_n770 (_rows : Prices q) : hit700 q → ¬ hit770 q → False :=
  fun h700 h770 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down770 h770)) (rowBound93 _rows)) rfl

theorem ban699_1256 (_rows : Prices q) : hit699 q → hit1256 q → False :=
  fun h699 h1256 => Strict.close (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1256 h1256))) (rowBound86 _rows)) rfl

theorem ban699_955 (_rows : Prices q) : hit699 q → hit955 q → False :=
  fun h699 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban699_947_963 (_rows : Prices q) : hit699 q → hit947 q → hit963 q → False :=
  fun h699 h947 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban699_942 (_rows : Prices q) : hit699 q → hit942 q → False :=
  fun h699 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban699_935_1088 (_rows : Prices q) : hit699 q → hit935 q → hit1088 q → False :=
  fun h699 h935 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up935 h935))) (Strict.weak (up1088 h1088))) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban699_933 (_rows : Prices q) : hit699 q → hit933 q → False :=
  fun h699 h933 => Strict.close (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up933 h933))) (rowBound89 _rows)) rfl

theorem ban699_920_1032_1109 (_rows : Prices q) : hit699 q → hit920 q → hit1032 q → hit1109 q → False :=
  fun h699 h920 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban699_918_1244 (_rows : Prices q) : hit699 q → hit918 q → hit1244 q → False :=
  fun h699 h918 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban699_913_979_1109 (_rows : Prices q) : hit699 q → hit913 q → hit979 q → hit1109 q → False :=
  fun h699 h913 h979 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban699_911_1032_1088 (_rows : Prices q) : hit699 q → hit911 q → hit1032 q → hit1088 q → False :=
  fun h699 h911 h1032 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up911 h911))) (Strict.weak (up1032 h1032))) (Strict.weak (up1088 h1088))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban699_910_1065_1109 (_rows : Prices q) : hit699 q → hit910 q → hit1065 q → hit1109 q → False :=
  fun h699 h910 h1065 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up910 h910))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban699_898_1293 (_rows : Prices q) : hit699 q → hit898 q → hit1293 q → False :=
  fun h699 h898 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban699_863 (_rows : Prices q) : hit699 q → hit863 q → False :=
  fun h699 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up863 h863))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban699_859 (_rows : Prices q) : hit699 q → hit859 q → False :=
  fun h699 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up859 h859))) (rowBound100 _rows)) (rowBound54 _rows)) rfl

theorem ban699_857 (_rows : Prices q) : hit699 q → hit857 q → False :=
  fun h699 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up857 h857))) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban698_968 (_rows : Prices q) : hit698 q → hit968 q → False :=
  fun h698 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up968 h968))) (rowBound103 _rows)) (rowBound54 _rows)) rfl

theorem ban698_944 (_rows : Prices q) : hit698 q → hit944 q → False :=
  fun h698 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up944 h944))) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban698_942 (_rows : Prices q) : hit698 q → hit942 q → False :=
  fun h698 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up942 h942))) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban698_938_1088 (_rows : Prices q) : hit698 q → hit938 q → hit1088 q → False :=
  fun h698 h938 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up938 h938))) (Strict.weak (up1088 h1088))) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban698_935 (_rows : Prices q) : hit698 q → hit935 q → False :=
  fun h698 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up935 h935))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban698_849_1246 (_rows : Prices q) : hit698 q → hit849 q → hit1246 q → False :=
  fun h698 h849 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up849 h849))) (Strict.weak (up1246 h1246))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem ban698_n699 (_rows : Prices q) : hit698 q → ¬ hit699 q → False :=
  fun h698 h699 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down699 h699)) (rowBound97 _rows)) rfl

theorem ban698_n700 (_rows : Prices q) : hit698 q → ¬ hit700 q → False :=
  fun h698 h700 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down700 h700)) (rowBound100 _rows)) rfl

theorem ban698_n768 (_rows : Prices q) : hit698 q → ¬ hit768 q → False :=
  fun h698 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down768 h768)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban698_n770 (_rows : Prices q) : hit698 q → ¬ hit770 q → False :=
  fun h698 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (down770 h770)) (down770 h770)) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban697_924 (_rows : Prices q) : hit697 q → hit924 q → False :=
  fun h697 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up924 h924))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban697_922 (_rows : Prices q) : hit697 q → hit922 q → False :=
  fun h697 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up922 h922))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban697_851 (_rows : Prices q) : hit697 q → hit851 q → False :=
  fun h697 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up851 h851))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban697_845_1257 (_rows : Prices q) : hit697 q → hit845 q → hit1257 q → False :=
  fun h697 h845 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up845 h845))) (Strict.weak (up1257 h1257))) (rowBound103 _rows)) (rowBound79 _rows)) rfl

theorem ban697_n759 (_rows : Prices q) : hit697 q → ¬ hit759 q → False :=
  fun h697 h759 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down759 h759)) (rowBound60 _rows)) rfl

theorem ban696_968 (_rows : Prices q) : hit696 q → hit968 q → False :=
  fun h696 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up968 h968))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban696_845_1291 (_rows : Prices q) : hit696 q → hit845 q → hit1291 q → False :=
  fun h696 h845 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up845 h845))) (Strict.weak (up1291 h1291))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban696_n1054 (_rows : Prices q) : hit696 q → ¬ hit1054 q → False :=
  fun h696 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1054 h1054)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban695_924_1109 (_rows : Prices q) : hit695 q → hit924 q → hit1109 q → False :=
  fun h695 h924 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up924 h924))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound97 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban695_922_1109 (_rows : Prices q) : hit695 q → hit922 q → hit1109 q → False :=
  fun h695 h922 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban695_849_1109 (_rows : Prices q) : hit695 q → hit849 q → hit1109 q → False :=
  fun h695 h849 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up849 h849))) (Strict.weak (up1109 h1109))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban695_845_1246 (_rows : Prices q) : hit695 q → hit845 q → hit1246 q → False :=
  fun h695 h845 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up845 h845))) (Strict.weak (up1246 h1246))) (rowBound71 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban695_828_851 (_rows : Prices q) : hit695 q → hit828 q → hit851 q → False :=
  fun h695 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban695_822_852 (_rows : Prices q) : hit695 q → hit822 q → hit852 q → False :=
  fun h695 h822 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up822 h822))) (Strict.weak (up852 h852))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban695_819_831 (_rows : Prices q) : hit695 q → hit819 q → hit831 q → False :=
  fun h695 h819 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up819 h819))) (Strict.weak (up831 h831))) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban694_924_1109 (_rows : Prices q) : hit694 q → hit924 q → hit1109 q → False :=
  fun h694 h924 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up924 h924))) (Strict.weak (up1109 h1109))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban694_922_1109 (_rows : Prices q) : hit694 q → hit922 q → hit1109 q → False :=
  fun h694 h922 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up922 h922))) (Strict.weak (up1109 h1109))) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban694_852 (_rows : Prices q) : hit694 q → hit852 q → False :=
  fun h694 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up852 h852))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban694_851 (_rows : Prices q) : hit694 q → hit851 q → False :=
  fun h694 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up851 h851))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban694_845_1257 (_rows : Prices q) : hit694 q → hit845 q → hit1257 q → False :=
  fun h694 h845 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up845 h845))) (Strict.weak (up1257 h1257))) (rowBound99 _rows)) rfl

theorem ban694_738_831 (_rows : Prices q) : hit694 q → hit738 q → hit831 q → False :=
  fun h694 h738 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up738 h738))) (Strict.weak (up831 h831))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban694_n744 (_rows : Prices q) : hit694 q → ¬ hit744 q → False :=
  fun h694 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down744 h744)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban693_924 (_rows : Prices q) : hit693 q → hit924 q → False :=
  fun h693 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up924 h924))) (rowBound101 _rows)) (rowBound60 _rows)) rfl

theorem ban693_922 (_rows : Prices q) : hit693 q → hit922 q → False :=
  fun h693 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up922 h922))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban693_851 (_rows : Prices q) : hit693 q → hit851 q → False :=
  fun h693 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up851 h851))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound79 _rows)) rfl

theorem ban693_845_1268_1317 (_rows : Prices q) : hit693 q → hit845 q → hit1268 q → hit1317 q → False :=
  fun h693 h845 h1268 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1317 h1317))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban692_924 (_rows : Prices q) : hit692 q → hit924 q → False :=
  fun h692 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up924 h924))) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban692_922 (_rows : Prices q) : hit692 q → hit922 q → False :=
  fun h692 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up922 h922))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban692_851 (_rows : Prices q) : hit692 q → hit851 q → False :=
  fun h692 h851 => Strict.close (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up851 h851))) (rowBound77 _rows)) rfl

theorem ban692_738_831 (_rows : Prices q) : hit692 q → hit738 q → hit831 q → False :=
  fun h692 h738 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban691_1219_1275 (_rows : Prices q) : hit691 q → hit1219 q → hit1275 q → False :=
  fun h691 h1219 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up1219 h1219))) (Strict.weak (up1275 h1275))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban691_1197 (_rows : Prices q) : hit691 q → hit1197 q → False :=
  fun h691 h1197 => Strict.close (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1197 h1197))) (rowBound96 _rows)) rfl

theorem ban691_1185_1275 (_rows : Prices q) : hit691 q → hit1185 q → hit1275 q → False :=
  fun h691 h1185 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1185 h1185))) (Strict.weak (up1275 h1275))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban691_1171_1219_1258 (_rows : Prices q) : hit691 q → hit1171 q → hit1219 q → hit1258 q → False :=
  fun h691 h1171 h1219 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up1171 h1171))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban691_1098 (_rows : Prices q) : hit691 q → hit1098 q → False :=
  fun h691 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1098 h1098))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban691_1086_1317 (_rows : Prices q) : hit691 q → hit1086 q → hit1317 q → False :=
  fun h691 h1086 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1086 h1086))) (Strict.weak (up1317 h1317))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban691_994_1327 (_rows : Prices q) : hit691 q → hit994 q → hit1327 q → False :=
  fun h691 h994 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up994 h994))) (Strict.weak (up1327 h1327))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban691_994_1318 (_rows : Prices q) : hit691 q → hit994 q → hit1318 q → False :=
  fun h691 h994 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up994 h994))) (Strict.weak (up1318 h1318))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban691_988_1318 (_rows : Prices q) : hit691 q → hit988 q → hit1318 q → False :=
  fun h691 h988 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up988 h988))) (Strict.weak (up1318 h1318))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban691_938_1174_1209 (_rows : Prices q) : hit691 q → hit938 q → hit1174 q → hit1209 q → False :=
  fun h691 h938 h1174 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up938 h938))) (Strict.weak (up1174 h1174))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban691_936_1023_1209_1234 (_rows : Prices q) : hit691 q → hit936 q → hit1023 q → hit1209 q → hit1234 q → False :=
  fun h691 h936 h1023 h1209 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up936 h936))) (Strict.weak (up1023 h1023))) (Strict.weak (up1209 h1209))) (Strict.weak (up1234 h1234))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban691_935_1174 (_rows : Prices q) : hit691 q → hit935 q → hit1174 q → False :=
  fun h691 h935 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up935 h935))) (Strict.weak (up1174 h1174))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban691_862_1046 (_rows : Prices q) : hit691 q → hit862 q → hit1046 q → False :=
  fun h691 h862 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up862 h862))) (Strict.weak (up1046 h1046))) (rowBound100 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban691_851_1046 (_rows : Prices q) : hit691 q → hit851 q → hit1046 q → False :=
  fun h691 h851 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up851 h851))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban691_822_846_1275 (_rows : Prices q) : hit691 q → hit822 q → hit846 q → hit1275 q → False :=
  fun h691 h822 h846 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up822 h822))) (Strict.weak (up846 h846))) (Strict.weak (up1275 h1275))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban691_809_838_1258 (_rows : Prices q) : hit691 q → hit809 q → hit838 q → hit1258 q → False :=
  fun h691 h809 h838 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up809 h809))) (Strict.weak (up838 h838))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban691_806_911 (_rows : Prices q) : hit691 q → hit806 q → hit911 q → False :=
  fun h691 h806 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up911 h911))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban691_802_865 (_rows : Prices q) : hit691 q → hit802 q → hit865 q → False :=
  fun h691 h802 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up802 h802))) (Strict.weak (up865 h865))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban691_799_1174 (_rows : Prices q) : hit691 q → hit799 q → hit1174 q → False :=
  fun h691 h799 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up799 h799))) (Strict.weak (up1174 h1174))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban691_797_911 (_rows : Prices q) : hit691 q → hit797 q → hit911 q → False :=
  fun h691 h797 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up797 h797))) (Strict.weak (up911 h911))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban691_797_865 (_rows : Prices q) : hit691 q → hit797 q → hit865 q → False :=
  fun h691 h797 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up797 h797))) (Strict.weak (up865 h865))) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban691_797_835 (_rows : Prices q) : hit691 q → hit797 q → hit835 q → False :=
  fun h691 h797 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up835 h835))) (rowBound96 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban691_771_933 (_rows : Prices q) : hit691 q → hit771 q → hit933 q → False :=
  fun h691 h771 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up771 h771))) (Strict.weak (up933 h933))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban691_766_896_979 (_rows : Prices q) : hit691 q → hit766 q → hit896 q → hit979 q → False :=
  fun h691 h766 h896 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up766 h766))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up979 h979))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban691_752_845_1258 (_rows : Prices q) : hit691 q → hit752 q → hit845 q → hit1258 q → False :=
  fun h691 h752 h845 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up752 h752))) (Strict.weak (up845 h845))) (Strict.weak (up1258 h1258))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban691_744_799_991_1201 (_rows : Prices q) : hit691 q → hit744 q → hit799 q → hit991 q → hit1201 q → False :=
  fun h691 h744 h799 h991 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up799 h799))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban691_736_938 (_rows : Prices q) : hit691 q → hit736 q → hit938 q → False :=
  fun h691 h736 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up736 h736))) (Strict.weak (up938 h938))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban691_736_837 (_rows : Prices q) : hit691 q → hit736 q → hit837 q → False :=
  fun h691 h736 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up736 h736))) (Strict.weak (up837 h837))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban691_707_1052 (_rows : Prices q) : hit691 q → hit707 q → hit1052 q → False :=
  fun h691 h707 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up707 h707))) (Strict.weak (up1052 h1052))) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban691_706_1272 (_rows : Prices q) : hit691 q → hit706 q → hit1272 q → False :=
  fun h691 h706 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up706 h706))) (Strict.weak (up1272 h1272))) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban691_703_938_979_1348 (_rows : Prices q) : hit691 q → hit703 q → hit938 q → hit979 q → hit1348 q → False :=
  fun h691 h703 h938 h979 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up703 h703))) (Strict.weak (up938 h938))) (Strict.weak (up979 h979))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) rfl

theorem ban691_702_1258 (_rows : Prices q) : hit691 q → hit702 q → hit1258 q → False :=
  fun h691 h702 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up702 h702))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban691_700_896 (_rows : Prices q) : hit691 q → hit700 q → hit896 q → False :=
  fun h691 h700 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up700 h700))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban691_696_933 (_rows : Prices q) : hit691 q → hit696 q → hit933 q → False :=
  fun h691 h696 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up696 h696))) (Strict.weak (up933 h933))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban691_696_851 (_rows : Prices q) : hit691 q → hit696 q → hit851 q → False :=
  fun h691 h696 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up851 h851))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban691_695_980 (_rows : Prices q) : hit691 q → hit695 q → hit980 q → False :=
  fun h691 h695 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up695 h695))) (Strict.weak (up980 h980))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban691_n828 (_rows : Prices q) : hit691 q → ¬ hit828 q → False :=
  fun h691 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down828 h828)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban691_n975 (_rows : Prices q) : hit691 q → ¬ hit975 q → False :=
  fun h691 h975 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down975 h975)) (rowBound54 _rows)) rfl

theorem ban689_1051 (_rows : Prices q) : hit689 q → hit1051 q → False :=
  fun h689 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1051 h1051))) (rowBound103 _rows)) (rowBound60 _rows)) rfl

theorem ban687_1348 (_rows : Prices q) : hit687 q → hit1348 q → False :=
  fun h687 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1348 h1348))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban687_1327 (_rows : Prices q) : hit687 q → hit1327 q → False :=
  fun h687 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1327 h1327))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban687_1291 (_rows : Prices q) : hit687 q → hit1291 q → False :=
  fun h687 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1291 h1291))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban687_1275 (_rows : Prices q) : hit687 q → hit1275 q → False :=
  fun h687 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up1275 h1275))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban687_1237 (_rows : Prices q) : hit687 q → hit1237 q → False :=
  fun h687 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1237 h1237))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban687_1235 (_rows : Prices q) : hit687 q → hit1235 q → False :=
  fun h687 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1235 h1235))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban687_1234 (_rows : Prices q) : hit687 q → hit1234 q → False :=
  fun h687 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up1234 h1234))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban687_1197 (_rows : Prices q) : hit687 q → hit1197 q → False :=
  fun h687 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1197 h1197))) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban687_1176 (_rows : Prices q) : hit687 q → hit1176 q → False :=
  fun h687 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1176 h1176))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban687_n659 (_rows : Prices q) : hit687 q → ¬ hit659 q → False :=
  fun h687 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down659 h659)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban687_n776 (_rows : Prices q) : hit687 q → ¬ hit776 q → False :=
  fun h687 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down776 h776)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban687_n822 (_rows : Prices q) : hit687 q → ¬ hit822 q → False :=
  fun h687 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down822 h822)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban687_n966 (_rows : Prices q) : hit687 q → ¬ hit966 q → False :=
  fun h687 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down966 h966)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban687_n973 (_rows : Prices q) : hit687 q → ¬ hit973 q → False :=
  fun h687 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down973 h973)) (rowBound101 _rows)) (rowBound54 _rows)) rfl

theorem ban687_n1190 (_rows : Prices q) : hit687 q → ¬ hit1190 q → False :=
  fun h687 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down1190 h1190)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban685_1258 (_rows : Prices q) : hit685 q → hit1258 q → False :=
  fun h685 h1258 => Strict.close (Strict.combine (up685 h685) (Strict.weak (up1258 h1258))) rfl

theorem ban684_736 (_rows : Prices q) : hit684 q → hit736 q → False :=
  fun h684 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up736 h736))) (rowBound103 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban678_n1229 (_rows : Prices q) : hit678 q → ¬ hit1229 q → False :=
  fun h678 h1229 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down1229 h1229)) (rowBound57 _rows)) rfl

theorem ban674_n1197 (_rows : Prices q) : hit674 q → ¬ hit1197 q → False :=
  fun h674 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down1197 h1197)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban674_n1221 (_rows : Prices q) : hit674 q → ¬ hit1221 q → False :=
  fun h674 h1221 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down1221 h1221)) (rowBound57 _rows)) rfl

theorem ban669_1092 (_rows : Prices q) : hit669 q → hit1092 q → False :=
  fun h669 h1092 => Strict.close (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1092 h1092))) (rowBound84 _rows)) rfl

theorem ban669_979_1109_1327 (_rows : Prices q) : hit669 q → hit979 q → hit1109 q → hit1327 q → False :=
  fun h669 h979 h1109 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (Strict.weak (up1327 h1327))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban669_707_955 (_rows : Prices q) : hit669 q → hit707 q → hit955 q → False :=
  fun h669 h707 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up707 h707))) (Strict.weak (up955 h955))) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban669_707_862 (_rows : Prices q) : hit669 q → hit707 q → hit862 q → False :=
  fun h669 h707 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up707 h707))) (Strict.weak (up862 h862))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban669_684_1258 (_rows : Prices q) : hit669 q → hit684 q → hit1258 q → False :=
  fun h669 h684 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up684 h684))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban669_n784 (_rows : Prices q) : hit669 q → ¬ hit784 q → False :=
  fun h669 h784 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down784 h784)) (rowBound59 _rows)) rfl

theorem ban669_n1192 (_rows : Prices q) : hit669 q → ¬ hit1192 q → False :=
  fun h669 h1192 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down1192 h1192)) (rowBound57 _rows)) rfl

theorem ban666_n658 (_rows : Prices q) : hit666 q → ¬ hit658 q → False :=
  fun h666 h658 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down658 h658)) (rowBound75 _rows)) rfl

theorem ban666_n659 (_rows : Prices q) : hit666 q → ¬ hit659 q → False :=
  fun h666 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (down659 h659)) (rowBound101 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban666_n778 (_rows : Prices q) : hit666 q → ¬ hit778 q → False :=
  fun h666 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (down778 h778)) (rowBound101 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban666_n780 (_rows : Prices q) : hit666 q → ¬ hit780 q → False :=
  fun h666 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down780 h780)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban666_n1185 (_rows : Prices q) : hit666 q → ¬ hit1185 q → False :=
  fun h666 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (down1185 h1185)) (rowBound101 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban666_n1190 (_rows : Prices q) : hit666 q → ¬ hit1190 q → False :=
  fun h666 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1190 h1190)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban665_684_1258 (_rows : Prices q) : hit665 q → hit684 q → hit1258 q → False :=
  fun h665 h684 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up1258 h1258))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban663_707_955 (_rows : Prices q) : hit663 q → hit707 q → hit955 q → False :=
  fun h663 h707 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban662_1092_1268 (_rows : Prices q) : hit662 q → hit1092 q → hit1268 q → False :=
  fun h662 h1092 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1092 h1092))) (Strict.weak (up1268 h1268))) (rowBound84 _rows)) rfl

theorem ban662_1092_1257 (_rows : Prices q) : hit662 q → hit1092 q → hit1257 q → False :=
  fun h662 h1092 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1092 h1092))) (Strict.weak (up1257 h1257))) (rowBound64 _rows)) rfl

theorem ban662_942 (_rows : Prices q) : hit662 q → hit942 q → False :=
  fun h662 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up942 h942))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban662_691_1092_1258 (_rows : Prices q) : hit662 q → hit691 q → hit1092 q → hit1258 q → False :=
  fun h662 h691 h1092 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up691 h691))) (Strict.weak (up1092 h1092))) (Strict.weak (up1258 h1258))) (rowBound84 _rows)) rfl

theorem ban662_n1186 (_rows : Prices q) : hit662 q → ¬ hit1186 q → False :=
  fun h662 h1186 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down1186 h1186)) (rowBound57 _rows)) rfl

theorem ban662_n1190 (_rows : Prices q) : hit662 q → ¬ hit1190 q → False :=
  fun h662 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down1190 h1190)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban661_1092 (_rows : Prices q) : hit661 q → hit1092 q → False :=
  fun h661 h1092 => Strict.close (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1092 h1092))) (rowBound73 _rows)) rfl

theorem ban661_684_1088_1258 (_rows : Prices q) : hit661 q → hit684 q → hit1088 q → hit1258 q → False :=
  fun h661 h684 h1088 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up1088 h1088))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban661_n1185 (_rows : Prices q) : hit661 q → ¬ hit1185 q → False :=
  fun h661 h1185 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down1185 h1185)) (rowBound57 _rows)) rfl

theorem ban659_1171 (_rows : Prices q) : hit659 q → hit1171 q → False :=
  fun h659 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1171 h1171))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban659_1159 (_rows : Prices q) : hit659 q → hit1159 q → False :=
  fun h659 h1159 => Strict.close (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1159 h1159))) (rowBound101 _rows)) rfl

theorem ban659_1092 (_rows : Prices q) : hit659 q → hit1092 q → False :=
  fun h659 h1092 => Strict.close (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1092 h1092))) (rowBound71 _rows)) rfl

theorem ban659_1066_1174 (_rows : Prices q) : hit659 q → hit1066 q → hit1174 q → False :=
  fun h659 h1066 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1066 h1066))) (Strict.weak (up1174 h1174))) (rowBound101 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban659_1064_1174 (_rows : Prices q) : hit659 q → hit1064 q → hit1174 q → False :=
  fun h659 h1064 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1064 h1064))) (Strict.weak (up1174 h1174))) (rowBound101 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban659_979_1139 (_rows : Prices q) : hit659 q → hit979 q → hit1139 q → False :=
  fun h659 h979 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up979 h979))) (Strict.weak (up1139 h1139))) (rowBound81 _rows)) rfl

theorem ban659_956_1174 (_rows : Prices q) : hit659 q → hit956 q → hit1174 q → False :=
  fun h659 h956 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up956 h956))) (Strict.weak (up1174 h1174))) (rowBound101 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban659_813_1174 (_rows : Prices q) : hit659 q → hit813 q → hit1174 q → False :=
  fun h659 h813 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up813 h813))) (Strict.weak (up1174 h1174))) (rowBound101 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban659_744_991_1201 (_rows : Prices q) : hit659 q → hit744 q → hit991 q → hit1201 q → False :=
  fun h659 h744 h991 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban659_n776 (_rows : Prices q) : hit659 q → ¬ hit776 q → False :=
  fun h659 h776 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down776 h776)) (rowBound59 _rows)) rfl

theorem ban658_1092 (_rows : Prices q) : hit658 q → hit1092 q → False :=
  fun h658 h1092 => Strict.close (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1092 h1092))) (rowBound99 _rows)) rfl

theorem ban658_979_1109 (_rows : Prices q) : hit658 q → hit979 q → hit1109 q → False :=
  fun h658 h979 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (rowBound81 _rows)) rfl

theorem ban658_691_1171_1258 (_rows : Prices q) : hit658 q → hit691 q → hit1171 q → hit1258 q → False :=
  fun h658 h691 h1171 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up691 h691))) (Strict.weak (up1171 h1171))) (Strict.weak (up1258 h1258))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban658_n775 (_rows : Prices q) : hit658 q → ¬ hit775 q → False :=
  fun h658 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down775 h775)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban656_n603 (_rows : Prices q) : hit656 q → ¬ hit603 q → False :=
  fun h656 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down603 h603)) (rowBound101 _rows)) (rowBound71 _rows)) rfl

theorem ban656_n653 (_rows : Prices q) : hit656 q → ¬ hit653 q → False :=
  fun h656 h653 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down653 h653)) (rowBound99 _rows)) rfl

theorem ban656_n655 (_rows : Prices q) : hit656 q → ¬ hit655 q → False :=
  fun h656 h655 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down655 h655)) (rowBound88 _rows)) rfl

theorem ban655_1092 (_rows : Prices q) : hit655 q → hit1092 q → False :=
  fun h655 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban655_1065 (_rows : Prices q) : hit655 q → hit1065 q → False :=
  fun h655 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1065 h1065))) (rowBound101 _rows)) (rowBound57 _rows)) rfl

theorem ban655_979_1109_1327 (_rows : Prices q) : hit655 q → hit979 q → hit1109 q → hit1327 q → False :=
  fun h655 h979 h1109 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban655_n769 (_rows : Prices q) : hit655 q → ¬ hit769 q → False :=
  fun h655 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down769 h769)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban654_n602 (_rows : Prices q) : hit654 q → ¬ hit602 q → False :=
  fun h654 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down602 h602)) (rowBound101 _rows)) (rowBound71 _rows)) rfl

theorem ban654_n655 (_rows : Prices q) : hit654 q → ¬ hit655 q → False :=
  fun h654 h655 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down655 h655)) (rowBound103 _rows)) rfl

theorem ban654_n766 (_rows : Prices q) : hit654 q → ¬ hit766 q → False :=
  fun h654 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down766 h766)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban654_n768 (_rows : Prices q) : hit654 q → ¬ hit768 q → False :=
  fun h654 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (down768 h768)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban654_n918 (_rows : Prices q) : hit654 q → ¬ hit918 q → False :=
  fun h654 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down918 h918)) (rowBound103 _rows)) (rowBound56 _rows)) rfl

theorem ban654_n1190 (_rows : Prices q) : hit654 q → ¬ hit1190 q → False :=
  fun h654 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down1190 h1190)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban653_1109_1313 (_rows : Prices q) : hit653 q → hit1109 q → hit1313 q → False :=
  fun h653 h1109 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1313 h1313))) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban652_n766 (_rows : Prices q) : hit652 q → ¬ hit766 q → False :=
  fun h652 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down766 h766)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban651_979_1361 (_rows : Prices q) : hit651 q → hit979 q → hit1361 q → False :=
  fun h651 h979 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up979 h979))) (Strict.weak (up1361 h1361))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban651_979_1327 (_rows : Prices q) : hit651 q → hit979 q → hit1327 q → False :=
  fun h651 h979 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1327 h1327))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound73 _rows)) rfl

theorem ban651_955 (_rows : Prices q) : hit651 q → hit955 q → False :=
  fun h651 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up955 h955))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban651_n661 (_rows : Prices q) : hit651 q → ¬ hit661 q → False :=
  fun h651 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down661 h661)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban651_n775 (_rows : Prices q) : hit651 q → ¬ hit775 q → False :=
  fun h651 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down775 h775)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban651_n777 (_rows : Prices q) : hit651 q → ¬ hit777 q → False :=
  fun h651 h777 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down777 h777)) (rowBound55 _rows)) rfl

theorem ban651_n914 (_rows : Prices q) : hit651 q → ¬ hit914 q → False :=
  fun h651 h914 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down914 h914)) (rowBound56 _rows)) rfl

theorem ban651_n1178 (_rows : Prices q) : hit651 q → ¬ hit1178 q → False :=
  fun h651 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down1178 h1178)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban651_n1185 (_rows : Prices q) : hit651 q → ¬ hit1185 q → False :=
  fun h651 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down1185 h1185)) (rowBound101 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban641_n979 (_rows : Prices q) : hit641 q → ¬ hit979 q → False :=
  fun h641 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down979 h979)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban641_n1072 (_rows : Prices q) : hit641 q → ¬ hit1072 q → False :=
  fun h641 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down1072 h1072)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban641_n1133 (_rows : Prices q) : hit641 q → ¬ hit1133 q → False :=
  fun h641 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (down1133 h1133)) (rowBound101 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban641_n1225 (_rows : Prices q) : hit641 q → ¬ hit1225 q → False :=
  fun h641 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (down1225 h1225)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban640_1313 (_rows : Prices q) : hit640 q → hit1313 q → False :=
  fun h640 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1313 h1313))) (rowBound101 _rows)) (rowBound57 _rows)) rfl

theorem ban640_687 (_rows : Prices q) : hit640 q → hit687 q → False :=
  fun h640 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up687 h687))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban640_n610 (_rows : Prices q) : hit640 q → ¬ hit610 q → False :=
  fun h640 h610 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down610 h610)) (rowBound60 _rows)) rfl

theorem ban640_n1086 (_rows : Prices q) : hit640 q → ¬ hit1086 q → False :=
  fun h640 h1086 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down1086 h1086)) (rowBound58 _rows)) rfl

theorem ban639_n1072 (_rows : Prices q) : hit639 q → ¬ hit1072 q → False :=
  fun h639 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down1072 h1072)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban638_n1196 (_rows : Prices q) : hit638 q → ¬ hit1196 q → False :=
  fun h638 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1196 h1196)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban637_1314 (_rows : Prices q) : hit637 q → hit1314 q → False :=
  fun h637 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban637_1313 (_rows : Prices q) : hit637 q → hit1313 q → False :=
  fun h637 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound57 _rows)) rfl

theorem ban637_1312 (_rows : Prices q) : hit637 q → hit1312 q → False :=
  fun h637 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban637_1305 (_rows : Prices q) : hit637 q → hit1305 q → False :=
  fun h637 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1305 h1305))) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban637_n1083 (_rows : Prices q) : hit637 q → ¬ hit1083 q → False :=
  fun h637 h1083 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down1083 h1083)) (rowBound58 _rows)) rfl

theorem ban636_n979 (_rows : Prices q) : hit636 q → ¬ hit979 q → False :=
  fun h636 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (down979 h979)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban636_n1072 (_rows : Prices q) : hit636 q → ¬ hit1072 q → False :=
  fun h636 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (down1072 h1072)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban636_n1092 (_rows : Prices q) : hit636 q → ¬ hit1092 q → False :=
  fun h636 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down1092 h1092)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban636_n1133 (_rows : Prices q) : hit636 q → ¬ hit1133 q → False :=
  fun h636 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (down1133 h1133)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban636_n1224 (_rows : Prices q) : hit636 q → ¬ hit1224 q → False :=
  fun h636 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (down1224 h1224)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban634_n603 (_rows : Prices q) : hit634 q → ¬ hit603 q → False :=
  fun h634 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down603 h603)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban634_n605 (_rows : Prices q) : hit634 q → ¬ hit605 q → False :=
  fun h634 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down605 h605)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban634_n606 (_rows : Prices q) : hit634 q → ¬ hit606 q → False :=
  fun h634 h606 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down606 h606)) (rowBound60 _rows)) rfl

theorem ban634_n629 (_rows : Prices q) : hit634 q → ¬ hit629 q → False :=
  fun h634 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down629 h629)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban634_n1197 (_rows : Prices q) : hit634 q → ¬ hit1197 q → False :=
  fun h634 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down1197 h1197)) (rowBound101 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban634_n1221 (_rows : Prices q) : hit634 q → ¬ hit1221 q → False :=
  fun h634 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down1221 h1221)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban634_n1348 (_rows : Prices q) : hit634 q → ¬ hit1348 q → False :=
  fun h634 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down1348 h1348)) (rowBound101 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban633_1303 (_rows : Prices q) : hit633 q → hit1303 q → False :=
  fun h633 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1303 h1303))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban633_1293 (_rows : Prices q) : hit633 q → hit1293 q → False :=
  fun h633 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1293 h1293))) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban633_687 (_rows : Prices q) : hit633 q → hit687 q → False :=
  fun h633 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up687 h687))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban633_n629 (_rows : Prices q) : hit633 q → ¬ hit629 q → False :=
  fun h633 h629 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down629 h629)) (rowBound99 _rows)) rfl

theorem ban632_1268 (_rows : Prices q) : hit632 q → hit1268 q → False :=
  fun h632 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1268 h1268))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban632_1257 (_rows : Prices q) : hit632 q → hit1257 q → False :=
  fun h632 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1257 h1257))) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban632_935 (_rows : Prices q) : hit632 q → hit935 q → False :=
  fun h632 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up935 h935))) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban632_808_963_1258 (_rows : Prices q) : hit632 q → hit808 q → hit963 q → hit1258 q → False :=
  fun h632 h808 h963 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up808 h808))) (Strict.weak (up963 h963))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban632_808_851 (_rows : Prices q) : hit632 q → hit808 q → hit851 q → False :=
  fun h632 h808 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up808 h808))) (Strict.weak (up851 h851))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban632_806_968 (_rows : Prices q) : hit632 q → hit806 q → hit968 q → False :=
  fun h632 h806 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up968 h968))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound54 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban632_799 (_rows : Prices q) : hit632 q → hit799 q → False :=
  fun h632 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up799 h799))) (rowBound56 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban632_797_870 (_rows : Prices q) : hit632 q → hit797 q → hit870 q → False :=
  fun h632 h797 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up797 h797))) (Strict.weak (up870 h870))) (rowBound56 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban632_691_1258 (_rows : Prices q) : hit632 q → hit691 q → hit1258 q → False :=
  fun h632 h691 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up691 h691))) (Strict.weak (up1258 h1258))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban632_n602 (_rows : Prices q) : hit632 q → ¬ hit602 q → False :=
  fun h632 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down602 h602)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban632_n604 (_rows : Prices q) : hit632 q → ¬ hit604 q → False :=
  fun h632 h604 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down604 h604)) (rowBound60 _rows)) rfl

theorem ban632_n605 (_rows : Prices q) : hit632 q → ¬ hit605 q → False :=
  fun h632 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down605 h605)) (rowBound103 _rows)) (rowBound60 _rows)) rfl

theorem ban632_n629 (_rows : Prices q) : hit632 q → ¬ hit629 q → False :=
  fun h632 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down629 h629)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban632_n633 (_rows : Prices q) : hit632 q → ¬ hit633 q → False :=
  fun h632 h633 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down633 h633)) (rowBound103 _rows)) rfl

theorem ban631_n1220 (_rows : Prices q) : hit631 q → ¬ hit1220 q → False :=
  fun h631 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (down1220 h1220)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban630_n603 (_rows : Prices q) : hit630 q → ¬ hit603 q → False :=
  fun h630 h603 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down603 h603)) (rowBound60 _rows)) rfl

theorem ban630_n1197 (_rows : Prices q) : hit630 q → ¬ hit1197 q → False :=
  fun h630 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down1197 h1197)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban629_1246 (_rows : Prices q) : hit629 q → hit1246 q → False :=
  fun h629 h1246 => Strict.close (Strict.combine (up629 h629) (Strict.weak (up1246 h1246))) rfl

theorem ban629_1092_1313 (_rows : Prices q) : hit629 q → hit1092 q → hit1313 q → False :=
  fun h629 h1092 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1092 h1092))) (Strict.weak (up1313 h1313))) (rowBound99 _rows)) rfl

theorem ban629_822_1256 (_rows : Prices q) : hit629 q → hit822 q → hit1256 q → False :=
  fun h629 h822 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up822 h822))) (Strict.weak (up1256 h1256))) (rowBound58 _rows)) rfl

theorem ban629_816_933 (_rows : Prices q) : hit629 q → hit816 q → hit933 q → False :=
  fun h629 h816 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up816 h816))) (Strict.weak (up933 h933))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban629_809_944 (_rows : Prices q) : hit629 q → hit809 q → hit944 q → False :=
  fun h629 h809 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up809 h809))) (Strict.weak (up944 h944))) (rowBound96 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban629_808_956 (_rows : Prices q) : hit629 q → hit808 q → hit956 q → False :=
  fun h629 h808 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up808 h808))) (Strict.weak (up956 h956))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban629_802_1063_1088 (_rows : Prices q) : hit629 q → hit802 q → hit1063 q → hit1088 q → False :=
  fun h629 h802 h1063 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up802 h802))) (Strict.weak (up1063 h1063))) (Strict.weak (up1088 h1088))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban629_799_1063 (_rows : Prices q) : hit629 q → hit799 q → hit1063 q → False :=
  fun h629 h799 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban629_797_968 (_rows : Prices q) : hit629 q → hit797 q → hit968 q → False :=
  fun h629 h797 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up797 h797))) (Strict.weak (up968 h968))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban626_1171 (_rows : Prices q) : hit626 q → hit1171 q → False :=
  fun h626 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1171 h1171))) (rowBound100 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban626_1068 (_rows : Prices q) : hit626 q → hit1068 q → False :=
  fun h626 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1068 h1068))) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban626_1018 (_rows : Prices q) : hit626 q → hit1018 q → False :=
  fun h626 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1018 h1018))) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban626_991 (_rows : Prices q) : hit626 q → hit991 q → False :=
  fun h626 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up991 h991))) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban626_975_1208 (_rows : Prices q) : hit626 q → hit975 q → hit1208 q → False :=
  fun h626 h975 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up975 h975))) (Strict.weak (up1208 h1208))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban626_969 (_rows : Prices q) : hit626 q → hit969 q → False :=
  fun h626 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up969 h969))) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban626_968_1209 (_rows : Prices q) : hit626 q → hit968 q → hit1209 q → False :=
  fun h626 h968 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up968 h968))) (Strict.weak (up1209 h1209))) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban626_968_1208 (_rows : Prices q) : hit626 q → hit968 q → hit1208 q → False :=
  fun h626 h968 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up968 h968))) (Strict.weak (up1208 h1208))) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban626_968_1166 (_rows : Prices q) : hit626 q → hit968 q → hit1166 q → False :=
  fun h626 h968 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up968 h968))) (Strict.weak (up1166 h1166))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban626_963_984 (_rows : Prices q) : hit626 q → hit963 q → hit984 q → False :=
  fun h626 h963 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up963 h963))) (Strict.weak (up984 h984))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban626_828_1201 (_rows : Prices q) : hit626 q → hit828 q → hit1201 q → False :=
  fun h626 h828 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up828 h828))) (Strict.weak (up1201 h1201))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban626_827_992 (_rows : Prices q) : hit626 q → hit827 q → hit992 q → False :=
  fun h626 h827 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up827 h827))) (Strict.weak (up992 h992))) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban626_827_925 (_rows : Prices q) : hit626 q → hit827 q → hit925 q → False :=
  fun h626 h827 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up925 h925))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban626_826_1201 (_rows : Prices q) : hit626 q → hit826 q → hit1201 q → False :=
  fun h626 h826 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up826 h826))) (Strict.weak (up1201 h1201))) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban626_824 (_rows : Prices q) : hit626 q → hit824 q → False :=
  fun h626 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up824 h824))) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban626_822_1201 (_rows : Prices q) : hit626 q → hit822 q → hit1201 q → False :=
  fun h626 h822 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up822 h822))) (Strict.weak (up1201 h1201))) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban626_820 (_rows : Prices q) : hit626 q → hit820 q → False :=
  fun h626 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up820 h820))) (rowBound56 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban626_819_980 (_rows : Prices q) : hit626 q → hit819 q → hit980 q → False :=
  fun h626 h819 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up819 h819))) (Strict.weak (up980 h980))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban626_817_1201 (_rows : Prices q) : hit626 q → hit817 q → hit1201 q → False :=
  fun h626 h817 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up817 h817))) (Strict.weak (up1201 h1201))) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban626_816_849 (_rows : Prices q) : hit626 q → hit816 q → hit849 q → False :=
  fun h626 h816 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up816 h816))) (Strict.weak (up849 h849))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban626_720_968 (_rows : Prices q) : hit626 q → hit720 q → hit968 q → False :=
  fun h626 h720 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up720 h720))) (Strict.weak (up968 h968))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban626_716_968 (_rows : Prices q) : hit626 q → hit716 q → hit968 q → False :=
  fun h626 h716 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up716 h716))) (Strict.weak (up968 h968))) (rowBound101 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban626_713 (_rows : Prices q) : hit626 q → hit713 q → False :=
  fun h626 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up713 h713))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban626_707_968 (_rows : Prices q) : hit626 q → hit707 q → hit968 q → False :=
  fun h626 h707 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up968 h968))) (rowBound54 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban626_691 (_rows : Prices q) : hit626 q → hit691 q → False :=
  fun h626 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up691 h691))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban626_687 (_rows : Prices q) : hit626 q → hit687 q → False :=
  fun h626 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up687 h687))) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban626_632 (_rows : Prices q) : hit626 q → hit632 q → False :=
  fun h626 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up632 h632))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban626_n621 (_rows : Prices q) : hit626 q → ¬ hit621 q → False :=
  fun h626 h621 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down621 h621)) (rowBound97 _rows)) rfl

theorem ban626_n623 (_rows : Prices q) : hit626 q → ¬ hit623 q → False :=
  fun h626 h623 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down623 h623)) (rowBound99 _rows)) rfl

theorem ban625_1209 (_rows : Prices q) : hit625 q → hit1209 q → False :=
  fun h625 h1209 => Strict.close (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1209 h1209))) (rowBound54 _rows)) rfl

theorem ban625_1202 (_rows : Prices q) : hit625 q → hit1202 q → False :=
  fun h625 h1202 => Strict.close (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1202 h1202))) (rowBound59 _rows)) rfl

theorem ban625_933_986 (_rows : Prices q) : hit625 q → hit933 q → hit986 q → False :=
  fun h625 h933 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up933 h933))) (Strict.weak (up986 h986))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban625_797_845 (_rows : Prices q) : hit625 q → hit797 q → hit845 q → False :=
  fun h625 h797 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up845 h845))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban624_1192 (_rows : Prices q) : hit624 q → hit1192 q → False :=
  fun h624 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up1192 h1192))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban624_1190 (_rows : Prices q) : hit624 q → hit1190 q → False :=
  fun h624 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up1190 h1190))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban624_1186 (_rows : Prices q) : hit624 q → hit1186 q → False :=
  fun h624 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up1186 h1186))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban624_1185 (_rows : Prices q) : hit624 q → hit1185 q → False :=
  fun h624 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up1185 h1185))) (rowBound78 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban624_1178 (_rows : Prices q) : hit624 q → hit1178 q → False :=
  fun h624 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up1178 h1178))) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban624_n1092 (_rows : Prices q) : hit624 q → ¬ hit1092 q → False :=
  fun h624 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1092 h1092)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban621_1083 (_rows : Prices q) : hit621 q → hit1083 q → False :=
  fun h621 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1083 h1083))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban621_979_1109 (_rows : Prices q) : hit621 q → hit979 q → hit1109 q → False :=
  fun h621 h979 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (rowBound79 _rows)) rfl

theorem ban621_691_1196 (_rows : Prices q) : hit621 q → hit691 q → hit1196 q → False :=
  fun h621 h691 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up691 h691))) (Strict.weak (up1196 h1196))) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban621_687 (_rows : Prices q) : hit621 q → hit687 q → False :=
  fun h621 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up687 h687))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban616_1070 (_rows : Prices q) : hit616 q → hit1070 q → False :=
  fun h616 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1070 h1070))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban616_n1112 (_rows : Prices q) : hit616 q → ¬ hit1112 q → False :=
  fun h616 h1112 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down1112 h1112)) (rowBound58 _rows)) rfl

theorem ban614_n1195 (_rows : Prices q) : hit614 q → ¬ hit1195 q → False :=
  fun h614 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down1195 h1195)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban613_979_1314 (_rows : Prices q) : hit613 q → hit979 q → hit1314 q → False :=
  fun h613 h979 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up979 h979))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound73 _rows)) rfl

theorem ban613_979_1313 (_rows : Prices q) : hit613 q → hit979 q → hit1313 q → False :=
  fun h613 h979 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up979 h979))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban613_979_1312 (_rows : Prices q) : hit613 q → hit979 q → hit1312 q → False :=
  fun h613 h979 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound79 _rows)) rfl

theorem ban613_n1109 (_rows : Prices q) : hit613 q → ¬ hit1109 q → False :=
  fun h613 h1109 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down1109 h1109)) (rowBound58 _rows)) rfl

theorem ban611_822 (_rows : Prices q) : hit611 q → hit822 q → False :=
  fun h611 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up822 h822))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban611_n603 (_rows : Prices q) : hit611 q → ¬ hit603 q → False :=
  fun h611 h603 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down603 h603)) (rowBound97 _rows)) rfl

theorem ban611_n610 (_rows : Prices q) : hit611 q → ¬ hit610 q → False :=
  fun h611 h610 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down610 h610)) (rowBound88 _rows)) rfl

theorem ban611_n1072 (_rows : Prices q) : hit611 q → ¬ hit1072 q → False :=
  fun h611 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down1072 h1072)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban611_n1079 (_rows : Prices q) : hit611 q → ¬ hit1079 q → False :=
  fun h611 h1079 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down1079 h1079)) (rowBound58 _rows)) rfl

theorem ban610_1304 (_rows : Prices q) : hit610 q → hit1304 q → False :=
  fun h610 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1304 h1304))) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban610_1068 (_rows : Prices q) : hit610 q → hit1068 q → False :=
  fun h610 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1068 h1068))) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban610_1023_1246 (_rows : Prices q) : hit610 q → hit1023 q → hit1246 q → False :=
  fun h610 h1023 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1023 h1023))) (Strict.weak (up1246 h1246))) (rowBound84 _rows)) rfl

theorem ban610_979_1312 (_rows : Prices q) : hit610 q → hit979 q → hit1312 q → False :=
  fun h610 h979 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up979 h979))) (Strict.weak (up1312 h1312))) (rowBound101 _rows)) rfl

theorem ban610_750_1063 (_rows : Prices q) : hit610 q → hit750 q → hit1063 q → False :=
  fun h610 h750 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up750 h750))) (Strict.weak (up1063 h1063))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban609_1327 (_rows : Prices q) : hit609 q → hit1327 q → False :=
  fun h609 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1327 h1327))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban609_1317 (_rows : Prices q) : hit609 q → hit1317 q → False :=
  fun h609 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1317 h1317))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban609_1049 (_rows : Prices q) : hit609 q → hit1049 q → False :=
  fun h609 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1049 h1049))) (rowBound101 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban609_n610 (_rows : Prices q) : hit609 q → ¬ hit610 q → False :=
  fun h609 h610 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down610 h610)) (rowBound103 _rows)) rfl

theorem ban609_n1072 (_rows : Prices q) : hit609 q → ¬ hit1072 q → False :=
  fun h609 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1072 h1072)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban609_n1078 (_rows : Prices q) : hit609 q → ¬ hit1078 q → False :=
  fun h609 h1078 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down1078 h1078)) (rowBound58 _rows)) rfl

theorem ban608_1306 (_rows : Prices q) : hit608 q → hit1306 q → False :=
  fun h608 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up1306 h1306))) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban608_996_1313 (_rows : Prices q) : hit608 q → hit996 q → hit1313 q → False :=
  fun h608 h996 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up996 h996))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban608_762 (_rows : Prices q) : hit608 q → hit762 q → False :=
  fun h608 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up762 h762))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban608_696 (_rows : Prices q) : hit608 q → hit696 q → False :=
  fun h608 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up696 h696))) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban608_n1072 (_rows : Prices q) : hit608 q → ¬ hit1072 q → False :=
  fun h608 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down1072 h1072)) (down1072 h1072)) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban606_968 (_rows : Prices q) : hit606 q → hit968 q → False :=
  fun h606 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up968 h968))) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban606_n603 (_rows : Prices q) : hit606 q → ¬ hit603 q → False :=
  fun h606 h603 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down603 h603)) (rowBound99 _rows)) rfl

theorem ban605_1065 (_rows : Prices q) : hit605 q → hit1065 q → False :=
  fun h605 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1065 h1065))) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban605_1053_1248 (_rows : Prices q) : hit605 q → hit1053 q → hit1248 q → False :=
  fun h605 h1053 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban605_1043 (_rows : Prices q) : hit605 q → hit1043 q → False :=
  fun h605 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1043 h1043))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban605_1042 (_rows : Prices q) : hit605 q → hit1042 q → False :=
  fun h605 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up1042 h1042))) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban605_1039 (_rows : Prices q) : hit605 q → hit1039 q → False :=
  fun h605 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban605_1038 (_rows : Prices q) : hit605 q → hit1038 q → False :=
  fun h605 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1038 h1038))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban605_1037 (_rows : Prices q) : hit605 q → hit1037 q → False :=
  fun h605 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1037 h1037))) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem ban605_996_1246 (_rows : Prices q) : hit605 q → hit996 q → hit1246 q → False :=
  fun h605 h996 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up996 h996))) (Strict.weak (up1246 h1246))) (rowBound84 _rows)) rfl

theorem ban605_988_1246 (_rows : Prices q) : hit605 q → hit988 q → hit1246 q → False :=
  fun h605 h988 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up988 h988))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban605_986_1246 (_rows : Prices q) : hit605 q → hit986 q → hit1246 q → False :=
  fun h605 h986 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up986 h986))) (Strict.weak (up1246 h1246))) (rowBound67 _rows)) rfl

theorem ban605_979_1254 (_rows : Prices q) : hit605 q → hit979 q → hit1254 q → False :=
  fun h605 h979 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up979 h979))) (Strict.weak (up1254 h1254))) (rowBound71 _rows)) rfl

theorem ban605_961 (_rows : Prices q) : hit605 q → hit961 q → False :=
  fun h605 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up961 h961))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban605_944_979_1250 (_rows : Prices q) : hit605 q → hit944 q → hit979 q → hit1250 q → False :=
  fun h605 h944 h979 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up944 h944))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1250 h1250))) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban605_938_979_1088_1250 (_rows : Prices q) : hit605 q → hit938 q → hit979 q → hit1088 q → hit1250 q → False :=
  fun h605 h938 h979 h1088 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up938 h938))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1088 h1088))) (Strict.weak (up1250 h1250))) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban605_776_979_1248 (_rows : Prices q) : hit605 q → hit776 q → hit979 q → hit1248 q → False :=
  fun h605 h776 h979 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up776 h776))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban605_768_979_1248 (_rows : Prices q) : hit605 q → hit768 q → hit979 q → hit1248 q → False :=
  fun h605 h768 h979 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up768 h768))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban605_720_979_1248 (_rows : Prices q) : hit605 q → hit720 q → hit979 q → hit1248 q → False :=
  fun h605 h720 h979 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up720 h720))) (Strict.weak (up979 h979))) (Strict.weak (up1248 h1248))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban605_713_1062_1248 (_rows : Prices q) : hit605 q → hit713 q → hit1062 q → hit1248 q → False :=
  fun h605 h713 h1062 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up713 h713))) (Strict.weak (up1062 h1062))) (Strict.weak (up1248 h1248))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban605_699_979_1088_1248 (_rows : Prices q) : hit605 q → hit699 q → hit979 q → hit1088 q → hit1248 q → False :=
  fun h605 h699 h979 h1088 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up699 h699))) (Strict.weak (up979 h979))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban605_624_979 (_rows : Prices q) : hit605 q → hit624 q → hit979 q → False :=
  fun h605 h624 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up624 h624))) (Strict.weak (up979 h979))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban604_968_1064 (_rows : Prices q) : hit604 q → hit968 q → hit1064 q → False :=
  fun h604 h968 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up968 h968))) (Strict.weak (up1064 h1064))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban604_802_955_979 (_rows : Prices q) : hit604 q → hit802 q → hit955 q → hit979 q → False :=
  fun h604 h802 h955 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up802 h802))) (Strict.weak (up955 h955))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban604_n602 (_rows : Prices q) : hit604 q → ¬ hit602 q → False :=
  fun h604 h602 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down602 h602)) (rowBound99 _rows)) rfl

theorem ban604_n605 (_rows : Prices q) : hit604 q → ¬ hit605 q → False :=
  fun h604 h605 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down605 h605)) (rowBound103 _rows)) rfl

theorem ban603_1070 (_rows : Prices q) : hit603 q → hit1070 q → False :=
  fun h603 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1070 h1070))) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban603_1069 (_rows : Prices q) : hit603 q → hit1069 q → False :=
  fun h603 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1069 h1069))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban603_1068 (_rows : Prices q) : hit603 q → hit1068 q → False :=
  fun h603 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1068 h1068))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban603_1063 (_rows : Prices q) : hit603 q → hit1063 q → False :=
  fun h603 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1063 h1063))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban603_968 (_rows : Prices q) : hit603 q → hit968 q → False :=
  fun h603 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up968 h968))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban603_956 (_rows : Prices q) : hit603 q → hit956 q → False :=
  fun h603 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up956 h956))) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban603_815 (_rows : Prices q) : hit603 q → hit815 q → False :=
  fun h603 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up815 h815))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban603_813 (_rows : Prices q) : hit603 q → hit813 q → False :=
  fun h603 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up813 h813))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban603_812 (_rows : Prices q) : hit603 q → hit812 q → False :=
  fun h603 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up812 h812))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban603_809 (_rows : Prices q) : hit603 q → hit809 q → False :=
  fun h603 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up809 h809))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban602_1065 (_rows : Prices q) : hit602 q → hit1065 q → False :=
  fun h602 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1065 h1065))) (rowBound103 _rows)) (rowBound58 _rows)) rfl

theorem ban602_1023_1285_1314 (_rows : Prices q) : hit602 q → hit1023 q → hit1285 q → hit1314 q → False :=
  fun h602 h1023 h1285 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1023 h1023))) (Strict.weak (up1285 h1285))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban602_716_1285_1313 (_rows : Prices q) : hit602 q → hit716 q → hit1285 q → hit1313 q → False :=
  fun h602 h716 h1285 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up716 h716))) (Strict.weak (up1285 h1285))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban602_626_1246 (_rows : Prices q) : hit602 q → hit626 q → hit1246 q → False :=
  fun h602 h626 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up626 h626))) (Strict.weak (up1246 h1246))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban601_n1195 (_rows : Prices q) : hit601 q → ¬ hit1195 q → False :=
  fun h601 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1195 h1195)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban599_1220 (_rows : Prices q) : hit599 q → hit1220 q → False :=
  fun h599 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1220 h1220))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban599_1023 (_rows : Prices q) : hit599 q → hit1023 q → False :=
  fun h599 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1023 h1023))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban599_1021 (_rows : Prices q) : hit599 q → hit1021 q → False :=
  fun h599 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1021 h1021))) (rowBound101 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban599_1018 (_rows : Prices q) : hit599 q → hit1018 q → False :=
  fun h599 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1018 h1018))) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban599_1015 (_rows : Prices q) : hit599 q → hit1015 q → False :=
  fun h599 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up1015 h1015))) (rowBound97 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban599_1013 (_rows : Prices q) : hit599 q → hit1013 q → False :=
  fun h599 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up1013 h1013))) (rowBound97 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban599_1012 (_rows : Prices q) : hit599 q → hit1012 q → False :=
  fun h599 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up1012 h1012))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban599_1010 (_rows : Prices q) : hit599 q → hit1010 q → False :=
  fun h599 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up1010 h1010))) (rowBound97 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban599_1009 (_rows : Prices q) : hit599 q → hit1009 q → False :=
  fun h599 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up1009 h1009))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban599_1008 (_rows : Prices q) : hit599 q → hit1008 q → False :=
  fun h599 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up1008 h1008))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban599_996_1314 (_rows : Prices q) : hit599 q → hit996 q → hit1314 q → False :=
  fun h599 h996 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up996 h996))) (Strict.weak (up1314 h1314))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban599_707_1096 (_rows : Prices q) : hit599 q → hit707 q → hit1096 q → False :=
  fun h599 h707 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up707 h707))) (Strict.weak (up1096 h1096))) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban599_632 (_rows : Prices q) : hit599 q → hit632 q → False :=
  fun h599 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up632 h632))) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban599_n1072 (_rows : Prices q) : hit599 q → ¬ hit1072 q → False :=
  fun h599 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1072 h1072)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban599_n1257 (_rows : Prices q) : hit599 q → ¬ hit1257 q → False :=
  fun h599 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1257 h1257)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban598_1088_1209 (_rows : Prices q) : hit598 q → hit1088 q → hit1209 q → False :=
  fun h598 h1088 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up1088 h1088))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban598_1088_1202 (_rows : Prices q) : hit598 q → hit1088 q → hit1202 q → False :=
  fun h598 h1088 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up1088 h1088))) (Strict.weak (up1202 h1202))) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban598_991 (_rows : Prices q) : hit598 q → hit991 q → False :=
  fun h598 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up991 h991))) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban598_979 (_rows : Prices q) : hit598 q → hit979 q → False :=
  fun h598 h979 => Strict.close (Strict.combine (up598 h598) (Strict.weak (up979 h979))) rfl

theorem ban598_852 (_rows : Prices q) : hit598 q → hit852 q → False :=
  fun h598 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up852 h852))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban598_n744 (_rows : Prices q) : hit598 q → ¬ hit744 q → False :=
  fun h598 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (down744 h744)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban598_n873 (_rows : Prices q) : hit598 q → ¬ hit873 q → False :=
  fun h598 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (down873 h873)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban595_1231 (_rows : Prices q) : hit595 q → hit1231 q → False :=
  fun h595 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1231 h1231))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban595_1190_1275 (_rows : Prices q) : hit595 q → hit1190 q → hit1275 q → False :=
  fun h595 h1190 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1190 h1190))) (Strict.weak (up1275 h1275))) (rowBound101 _rows)) (rowBound84 _rows)) rfl

theorem ban595_1176_1219_1258 (_rows : Prices q) : hit595 q → hit1176 q → hit1219 q → hit1258 q → False :=
  fun h595 h1176 h1219 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1176 h1176))) (Strict.weak (up1219 h1219))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban595_931_1139_1258 (_rows : Prices q) : hit595 q → hit931 q → hit1139 q → hit1258 q → False :=
  fun h595 h931 h1139 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up931 h931))) (Strict.weak (up1139 h1139))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban595_884_986 (_rows : Prices q) : hit595 q → hit884 q → hit986 q → False :=
  fun h595 h884 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up884 h884))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban595_848_1271 (_rows : Prices q) : hit595 q → hit848 q → hit1271 q → False :=
  fun h595 h848 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up1271 h1271))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban595_848_1257 (_rows : Prices q) : hit595 q → hit848 q → hit1257 q → False :=
  fun h595 h848 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up848 h848))) (Strict.weak (up1257 h1257))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban595_848_862_1335 (_rows : Prices q) : hit595 q → hit848 q → hit862 q → hit1335 q → False :=
  fun h595 h848 h862 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up862 h862))) (Strict.weak (up1335 h1335))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban595_846_1285 (_rows : Prices q) : hit595 q → hit846 q → hit1285 q → False :=
  fun h595 h846 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1285 h1285))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban595_845_1272 (_rows : Prices q) : hit595 q → hit845 q → hit1272 q → False :=
  fun h595 h845 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up845 h845))) (Strict.weak (up1272 h1272))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban595_834_1291 (_rows : Prices q) : hit595 q → hit834 q → hit1291 q → False :=
  fun h595 h834 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up834 h834))) (Strict.weak (up1291 h1291))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban595_819_838_979_1275 (_rows : Prices q) : hit595 q → hit819 q → hit838 q → hit979 q → hit1275 q → False :=
  fun h595 h819 h838 h979 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up819 h819))) (Strict.weak (up838 h838))) (Strict.weak (up979 h979))) (Strict.weak (up1275 h1275))) (rowBound84 _rows)) rfl

theorem ban595_808_865 (_rows : Prices q) : hit595 q → hit808 q → hit865 q → False :=
  fun h595 h808 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up808 h808))) (Strict.weak (up865 h865))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban595_808_833_979_1275 (_rows : Prices q) : hit595 q → hit808 q → hit833 q → hit979 q → hit1275 q → False :=
  fun h595 h808 h833 h979 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up808 h808))) (Strict.weak (up833 h833))) (Strict.weak (up979 h979))) (Strict.weak (up1275 h1275))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban595_797_833_1258 (_rows : Prices q) : hit595 q → hit797 q → hit833 q → hit1258 q → False :=
  fun h595 h797 h833 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up797 h797))) (Strict.weak (up833 h833))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban595_770_848_1092 (_rows : Prices q) : hit595 q → hit770 q → hit848 q → hit1092 q → False :=
  fun h595 h770 h848 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up770 h770))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban595_767_851_1023_1032 (_rows : Prices q) : hit595 q → hit767 q → hit851 q → hit1023 q → hit1032 q → False :=
  fun h595 h767 h851 h1023 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (Strict.weak (up1023 h1023))) (Strict.weak (up1032 h1032))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban595_738_848 (_rows : Prices q) : hit595 q → hit738 q → hit848 q → False :=
  fun h595 h738 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up738 h738))) (Strict.weak (up848 h848))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban595_736_845 (_rows : Prices q) : hit595 q → hit736 q → hit845 q → False :=
  fun h595 h736 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up736 h736))) (Strict.weak (up845 h845))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban595_736_831 (_rows : Prices q) : hit595 q → hit736 q → hit831 q → False :=
  fun h595 h736 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up831 h831))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban595_723_849_1348 (_rows : Prices q) : hit595 q → hit723 q → hit849 q → hit1348 q → False :=
  fun h595 h723 h849 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up723 h723))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban595_720_852_1318 (_rows : Prices q) : hit595 q → hit720 q → hit852 q → hit1318 q → False :=
  fun h595 h720 h852 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up720 h720))) (Strict.weak (up852 h852))) (Strict.weak (up1318 h1318))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban595_720_849_1275 (_rows : Prices q) : hit595 q → hit720 q → hit849 q → hit1275 q → False :=
  fun h595 h720 h849 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up720 h720))) (Strict.weak (up849 h849))) (Strict.weak (up1275 h1275))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban595_720_849_1029_1272 (_rows : Prices q) : hit595 q → hit720 q → hit849 q → hit1029 q → hit1272 q → False :=
  fun h595 h720 h849 h1029 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up720 h720))) (Strict.weak (up849 h849))) (Strict.weak (up1029 h1029))) (Strict.weak (up1272 h1272))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban595_717_1285 (_rows : Prices q) : hit595 q → hit717 q → hit1285 q → False :=
  fun h595 h717 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up1285 h1285))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban595_717_1257 (_rows : Prices q) : hit595 q → hit717 q → hit1257 q → False :=
  fun h595 h717 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up717 h717))) (Strict.weak (up1257 h1257))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban595_716_1052_1257 (_rows : Prices q) : hit595 q → hit716 q → hit1052 q → hit1257 q → False :=
  fun h595 h716 h1052 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up716 h716))) (Strict.weak (up1052 h1052))) (Strict.weak (up1257 h1257))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban595_716_851_1348 (_rows : Prices q) : hit595 q → hit716 q → hit851 q → hit1348 q → False :=
  fun h595 h716 h851 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up716 h716))) (Strict.weak (up851 h851))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban595_713_1256 (_rows : Prices q) : hit595 q → hit713 q → hit1256 q → False :=
  fun h595 h713 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban595_708_938_1274 (_rows : Prices q) : hit595 q → hit708 q → hit938 q → hit1274 q → False :=
  fun h595 h708 h938 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up708 h708))) (Strict.weak (up938 h938))) (Strict.weak (up1274 h1274))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban595_708_852_1258 (_rows : Prices q) : hit595 q → hit708 q → hit852 q → hit1258 q → False :=
  fun h595 h708 h852 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up852 h852))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban595_707_923 (_rows : Prices q) : hit595 q → hit707 q → hit923 q → False :=
  fun h595 h707 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up707 h707))) (Strict.weak (up923 h923))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban595_707_852_1258 (_rows : Prices q) : hit595 q → hit707 q → hit852 q → hit1258 q → False :=
  fun h595 h707 h852 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban595_705_1258 (_rows : Prices q) : hit595 q → hit705 q → hit1258 q → False :=
  fun h595 h705 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up705 h705))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound54 _rows)) rfl

theorem ban595_703_1258 (_rows : Prices q) : hit595 q → hit703 q → hit1258 q → False :=
  fun h595 h703 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up703 h703))) (Strict.weak (up1258 h1258))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban595_699_849_979_1272 (_rows : Prices q) : hit595 q → hit699 q → hit849 q → hit979 q → hit1272 q → False :=
  fun h595 h699 h849 h979 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up699 h699))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban595_695_845_1257 (_rows : Prices q) : hit595 q → hit695 q → hit845 q → hit1257 q → False :=
  fun h595 h695 h845 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (Strict.weak (up1257 h1257))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban595_692_845_1258 (_rows : Prices q) : hit595 q → hit692 q → hit845 q → hit1258 q → False :=
  fun h595 h692 h845 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up692 h692))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban595_629_1291 (_rows : Prices q) : hit595 q → hit629 q → hit1291 q → False :=
  fun h595 h629 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up629 h629))) (Strict.weak (up1291 h1291))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban595_623 (_rows : Prices q) : hit595 q → hit623 q → False :=
  fun h595 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up623 h623))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban595_n691 (_rows : Prices q) : hit595 q → ¬ hit691 q → False :=
  fun h595 h691 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down691 h691)) (rowBound99 _rows)) rfl

theorem ban595_n822 (_rows : Prices q) : hit595 q → ¬ hit822 q → False :=
  fun h595 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down822 h822)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban595_n828 (_rows : Prices q) : hit595 q → ¬ hit828 q → False :=
  fun h595 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down828 h828)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem ban595_n975 (_rows : Prices q) : hit595 q → ¬ hit975 q → False :=
  fun h595 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down975 h975)) (rowBound54 _rows)) (rowBound99 _rows)) rfl

theorem ban594_1348 (_rows : Prices q) : hit594 q → hit1348 q → False :=
  fun h594 h1348 => Strict.close (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1348 h1348))) (rowBound99 _rows)) rfl

theorem ban594_1291 (_rows : Prices q) : hit594 q → hit1291 q → False :=
  fun h594 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1291 h1291))) (rowBound103 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban594_736_849 (_rows : Prices q) : hit594 q → hit736 q → hit849 q → False :=
  fun h594 h736 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up736 h736))) (Strict.weak (up849 h849))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban594_717_867 (_rows : Prices q) : hit594 q → hit717 q → hit867 q → False :=
  fun h594 h717 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up717 h717))) (Strict.weak (up867 h867))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban594_n685 (_rows : Prices q) : hit594 q → ¬ hit685 q → False :=
  fun h594 h685 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down685 h685)) (rowBound71 _rows)) rfl

theorem ban592_1336 (_rows : Prices q) : hit592 q → hit1336 q → False :=
  fun h592 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up1336 h1336))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban592_1219_1258 (_rows : Prices q) : hit592 q → hit1219 q → hit1258 q → False :=
  fun h592 h1219 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up1219 h1219))) (Strict.weak (up1258 h1258))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban592_1192_1258 (_rows : Prices q) : hit592 q → hit1192 q → hit1258 q → False :=
  fun h592 h1192 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up1192 h1192))) (Strict.weak (up1258 h1258))) (rowBound84 _rows)) rfl

theorem ban592_1190_1291 (_rows : Prices q) : hit592 q → hit1190 q → hit1291 q → False :=
  fun h592 h1190 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up1190 h1190))) (Strict.weak (up1291 h1291))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban592_1186_1258 (_rows : Prices q) : hit592 q → hit1186 q → hit1258 q → False :=
  fun h592 h1186 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up1186 h1186))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban592_1179_1291 (_rows : Prices q) : hit592 q → hit1179 q → hit1291 q → False :=
  fun h592 h1179 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up1179 h1179))) (Strict.weak (up1291 h1291))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban592_1048_1073 (_rows : Prices q) : hit592 q → hit1048 q → hit1073 q → False :=
  fun h592 h1048 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up1048 h1048))) (Strict.weak (up1073 h1073))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban592_835_1291 (_rows : Prices q) : hit592 q → hit835 q → hit1291 q → False :=
  fun h592 h835 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up835 h835))) (Strict.weak (up1291 h1291))) (rowBound103 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban592_835_1272 (_rows : Prices q) : hit592 q → hit835 q → hit1272 q → False :=
  fun h592 h835 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up835 h835))) (Strict.weak (up1272 h1272))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban592_769_1033 (_rows : Prices q) : hit592 q → hit769 q → hit1033 q → False :=
  fun h592 h769 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up769 h769))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban592_769_903 (_rows : Prices q) : hit592 q → hit769 q → hit903 q → False :=
  fun h592 h769 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up769 h769))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban592_736_849 (_rows : Prices q) : hit592 q → hit736 q → hit849 q → False :=
  fun h592 h736 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up736 h736))) (Strict.weak (up849 h849))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban592_717_867 (_rows : Prices q) : hit592 q → hit717 q → hit867 q → False :=
  fun h592 h717 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up717 h717))) (Strict.weak (up867 h867))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban592_665 (_rows : Prices q) : hit592 q → hit665 q → False :=
  fun h592 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up665 h665))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban592_659_1258 (_rows : Prices q) : hit592 q → hit659 q → hit1258 q → False :=
  fun h592 h659 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up659 h659))) (Strict.weak (up1258 h1258))) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban592_658_1258 (_rows : Prices q) : hit592 q → hit658 q → hit1258 q → False :=
  fun h592 h658 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up658 h658))) (Strict.weak (up1258 h1258))) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban592_655_979 (_rows : Prices q) : hit592 q → hit655 q → hit979 q → False :=
  fun h592 h655 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up655 h655))) (Strict.weak (up979 h979))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban592_629_1258 (_rows : Prices q) : hit592 q → hit629 q → hit1258 q → False :=
  fun h592 h629 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up629 h629))) (Strict.weak (up1258 h1258))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban592_n689 (_rows : Prices q) : hit592 q → ¬ hit689 q → False :=
  fun h592 h689 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down689 h689)) (rowBound99 _rows)) rfl

theorem ban591_1192_1258 (_rows : Prices q) : hit591 q → hit1192 q → hit1258 q → False :=
  fun h591 h1192 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up1192 h1192))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban591_1190_1258 (_rows : Prices q) : hit591 q → hit1190 q → hit1258 q → False :=
  fun h591 h1190 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up1190 h1190))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban591_1186_1258 (_rows : Prices q) : hit591 q → hit1186 q → hit1258 q → False :=
  fun h591 h1186 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up1186 h1186))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound71 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban591_1179_1348 (_rows : Prices q) : hit591 q → hit1179 q → hit1348 q → False :=
  fun h591 h1179 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1348 h1348))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban591_1178_1291 (_rows : Prices q) : hit591 q → hit1178 q → hit1291 q → False :=
  fun h591 h1178 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up1178 h1178))) (Strict.weak (up1291 h1291))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban591_1088_1304 (_rows : Prices q) : hit591 q → hit1088 q → hit1304 q → False :=
  fun h591 h1088 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up1088 h1088))) (Strict.weak (up1304 h1304))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban591_918_1257 (_rows : Prices q) : hit591 q → hit918 q → hit1257 q → False :=
  fun h591 h918 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up918 h918))) (Strict.weak (up1257 h1257))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban591_867_1178 (_rows : Prices q) : hit591 q → hit867 q → hit1178 q → False :=
  fun h591 h867 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up867 h867))) (Strict.weak (up1178 h1178))) (rowBound103 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban591_848_1275 (_rows : Prices q) : hit591 q → hit848 q → hit1275 q → False :=
  fun h591 h848 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban591_835_1291 (_rows : Prices q) : hit591 q → hit835 q → hit1291 q → False :=
  fun h591 h835 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1291 h1291))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban591_808_928_1161 (_rows : Prices q) : hit591 q → hit808 q → hit928 q → hit1161 q → False :=
  fun h591 h808 h928 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up808 h808))) (Strict.weak (up928 h928))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban591_769_1033_1109 (_rows : Prices q) : hit591 q → hit769 q → hit1033 q → hit1109 q → False :=
  fun h591 h769 h1033 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban591_720_914_1258 (_rows : Prices q) : hit591 q → hit720 q → hit914 q → hit1258 q → False :=
  fun h591 h720 h914 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up720 h720))) (Strict.weak (up914 h914))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban591_717_867 (_rows : Prices q) : hit591 q → hit717 q → hit867 q → False :=
  fun h591 h717 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up867 h867))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban591_716_914_1258 (_rows : Prices q) : hit591 q → hit716 q → hit914 q → hit1258 q → False :=
  fun h591 h716 h914 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up716 h716))) (Strict.weak (up914 h914))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban591_659_1291 (_rows : Prices q) : hit591 q → hit659 q → hit1291 q → False :=
  fun h591 h659 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up659 h659))) (Strict.weak (up1291 h1291))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban591_659_1274 (_rows : Prices q) : hit591 q → hit659 q → hit1274 q → False :=
  fun h591 h659 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up659 h659))) (Strict.weak (up1274 h1274))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban591_658_1176_1348 (_rows : Prices q) : hit591 q → hit658 q → hit1176 q → hit1348 q → False :=
  fun h591 h658 h1176 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up658 h658))) (Strict.weak (up1176 h1176))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban591_658_1088_1258 (_rows : Prices q) : hit591 q → hit658 q → hit1088 q → hit1258 q → False :=
  fun h591 h658 h1088 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up658 h658))) (Strict.weak (up1088 h1088))) (Strict.weak (up1258 h1258))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban591_655_1257 (_rows : Prices q) : hit591 q → hit655 q → hit1257 q → False :=
  fun h591 h655 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up655 h655))) (Strict.weak (up1257 h1257))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban591_655_979_1348 (_rows : Prices q) : hit591 q → hit655 q → hit979 q → hit1348 q → False :=
  fun h591 h655 h979 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1348 h1348))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban591_652_1348 (_rows : Prices q) : hit591 q → hit652 q → hit1348 q → False :=
  fun h591 h652 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up652 h652))) (Strict.weak (up1348 h1348))) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban591_621_979_1178 (_rows : Prices q) : hit591 q → hit621 q → hit979 q → hit1178 q → False :=
  fun h591 h621 h979 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up621 h621))) (Strict.weak (up979 h979))) (Strict.weak (up1178 h1178))) (rowBound73 _rows)) rfl

end Submission.Eleven.Ring.Li211Bdide
