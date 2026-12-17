import Submission.Eleven.Thinb42312kc.Relations0
import Submission.Eleven.Thinb42312kc.Relations1
import Submission.Eleven.Thinb42312kc.Relations2
import Submission.Eleven.Thinb42312kc.Relations3
import Submission.Eleven.Thinb42312kc.Relations4
import Submission.Eleven.Thinb42312kc.Relations5
import Submission.Eleven.Thinb42312kc.Relations6
import Submission.Eleven.Thinb42312kc.Relations7
import Submission.Eleven.Thinb42312kc.Relations8
import Submission.Eleven.Thinb42312kc.Relations9
import Submission.Eleven.Thinb42312kc.Relations10
import Submission.Eleven.Thinb42312kc.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1279_1264_1545 (_rows : Prices q) : ¬ hit1279 q → hit1264 q → hit1545 q → False :=
  fun h1279 h1264 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1279 h1279)) (Strict.weak (up1545 h1545))) (rowBound64 _rows)) rfl

theorem bann1279_1219_1579 (_rows : Prices q) : ¬ hit1279 q → hit1219 q → hit1579 q → False :=
  fun h1279 h1219 h1579 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1279 h1279)) (Strict.weak (up1579 h1579))) rfl

theorem bann1279_1062_1273_1721 (_rows : Prices q) : ¬ hit1279 q → hit1062 q → hit1273 q → hit1721 q → False :=
  fun h1279 h1062 h1273 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1279 h1279)) (Strict.weak (up1273 h1273))) (Strict.weak (up1721 h1721))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem bann1279_n620_629_1273 (_rows : Prices q) : ¬ hit1279 q → ¬ hit620 q → hit629 q → hit1273 q → False :=
  fun h1279 h620 h629 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1279 h1279)) (down620 h620)) (Strict.weak (up1273 h1273))) rfl

theorem bann1279_n741_749_1273 (_rows : Prices q) : ¬ hit1279 q → ¬ hit741 q → hit749 q → hit1273 q → False :=
  fun h1279 h741 h749 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1279 h1279)) (down741 h741)) (Strict.weak (up1273 h1273))) rfl

theorem bann1279_n1273_878_1243_1268_1379 (_rows : Prices q) : ¬ hit1279 q → ¬ hit1273 q → hit878 q → hit1243 q → hit1268 q → hit1379 q → False :=
  fun h1279 h1273 h878 h1243 h1268 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1279 h1279)) (down1273 h1273)) (Strict.weak (up1243 h1243))) (Strict.weak (up1268 h1268))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1281_1135 (_rows : Prices q) : ¬ hit1281 q → hit1135 q → False :=
  fun h1281 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1281 h1281)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1284_1302 (_rows : Prices q) : ¬ hit1284 q → hit1302 q → False :=
  fun h1284 h1302 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1284 h1284)) (rowBound94 _rows)) rfl

theorem bann1286_1305_1717 (_rows : Prices q) : ¬ hit1286 q → hit1305 q → hit1717 q → False :=
  fun h1286 h1305 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1286 h1286)) (Strict.weak (up1717 h1717))) (rowBound92 _rows)) rfl

theorem bann1290_1296_1757 (_rows : Prices q) : ¬ hit1290 q → hit1296 q → hit1757 q → False :=
  fun h1290 h1296 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1290 h1290)) (down1290 h1290)) (Strict.weak (up1757 h1757))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann1290_1294_1757 (_rows : Prices q) : ¬ hit1290 q → hit1294 q → hit1757 q → False :=
  fun h1290 h1294 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1290 h1290)) (down1290 h1290)) (Strict.weak (up1757 h1757))) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1290_1293 (_rows : Prices q) : ¬ hit1290 q → hit1293 q → False :=
  fun h1290 h1293 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1290 h1290)) (rowBound80 _rows)) rfl

theorem bann1290_1287_1757 (_rows : Prices q) : ¬ hit1290 q → hit1287 q → hit1757 q → False :=
  fun h1290 h1287 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1290 h1290)) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1290_1286 (_rows : Prices q) : ¬ hit1290 q → hit1286 q → False :=
  fun h1290 h1286 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1290 h1290)) (rowBound69 _rows)) rfl

theorem bann1290_1281_1752 (_rows : Prices q) : ¬ hit1290 q → hit1281 q → hit1752 q → False :=
  fun h1290 h1281 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1290 h1290)) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem bann1290_1280 (_rows : Prices q) : ¬ hit1290 q → hit1280 q → False :=
  fun h1290 h1280 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1290 h1290)) (rowBound64 _rows)) rfl

theorem bann1290_1242 (_rows : Prices q) : ¬ hit1290 q → hit1242 q → False :=
  fun h1290 h1242 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1290 h1290)) (rowBound91 _rows)) rfl

theorem bann1291_1311 (_rows : Prices q) : ¬ hit1291 q → hit1311 q → False :=
  fun h1291 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1291 h1291)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann1296_1159_1469 (_rows : Prices q) : ¬ hit1296 q → hit1159 q → hit1469 q → False :=
  fun h1296 h1159 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1296 h1296)) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1297_867 (_rows : Prices q) : ¬ hit1297 q → hit867 q → False :=
  fun h1297 h867 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down1297 h1297)) (rowBound52 _rows)) rfl

theorem bann1305_1306 (_rows : Prices q) : ¬ hit1305 q → hit1306 q → False :=
  fun h1305 h1306 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1305 h1305)) (rowBound78 _rows)) rfl

theorem bann1310_1540_1757 (_rows : Prices q) : ¬ hit1310 q → hit1540 q → hit1757 q → False :=
  fun h1310 h1540 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1310 h1310)) (Strict.weak (up1757 h1757))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1310_1311_1752 (_rows : Prices q) : ¬ hit1310 q → hit1311 q → hit1752 q → False :=
  fun h1310 h1311 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1310 h1310)) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem bann1310_1303 (_rows : Prices q) : ¬ hit1310 q → hit1303 q → False :=
  fun h1310 h1303 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1310 h1310)) (rowBound69 _rows)) rfl

theorem bann1310_1299_1379 (_rows : Prices q) : ¬ hit1310 q → hit1299 q → hit1379 q → False :=
  fun h1310 h1299 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1310 h1310)) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem bann1310_1298 (_rows : Prices q) : ¬ hit1310 q → hit1298 q → False :=
  fun h1310 h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1310 h1310)) (rowBound64 _rows)) rfl

theorem bann1310_1243_1309_1379 (_rows : Prices q) : ¬ hit1310 q → hit1243 q → hit1309 q → hit1379 q → False :=
  fun h1310 h1243 h1309 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1310 h1310)) (Strict.weak (up1309 h1309))) (Strict.weak (up1379 h1379))) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1310_1219_1313 (_rows : Prices q) : ¬ hit1310 q → hit1219 q → hit1313 q → False :=
  fun h1310 h1219 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1310 h1310)) (Strict.weak (up1313 h1313))) (rowBound53 _rows)) rfl

theorem bann1310_1206_1243 (_rows : Prices q) : ¬ hit1310 q → hit1206 q → hit1243 q → False :=
  fun h1310 h1206 _h1243 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1310 h1310)) (rowBound83 _rows)) rfl

theorem bann1310_1131_1379 (_rows : Prices q) : ¬ hit1310 q → hit1131 q → hit1379 q → False :=
  fun h1310 h1131 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1310 h1310)) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann1310_875_1717 (_rows : Prices q) : ¬ hit1310 q → hit875 q → hit1717 q → False :=
  fun h1310 h875 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1310 h1310)) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) rfl

theorem bann1310_748_1243_1399 (_rows : Prices q) : ¬ hit1310 q → hit748 q → hit1243 q → hit1399 q → False :=
  fun _h1310 h748 h1243 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1399 h1399))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound92 _rows)) rfl

theorem bann1310_741_1243_1399 (_rows : Prices q) : ¬ hit1310 q → hit741 q → hit1243 q → hit1399 q → False :=
  fun h1310 h741 h1243 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1310 h1310)) (Strict.weak (up1243 h1243))) (Strict.weak (up1399 h1399))) (rowBound53 _rows)) rfl

theorem bann1310_680_1626 (_rows : Prices q) : ¬ hit1310 q → hit680 q → hit1626 q → False :=
  fun h1310 h680 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1310 h1310)) (Strict.weak (up1626 h1626))) (rowBound57 _rows)) rfl

theorem bann1310_654_1159_1243_1305_1750 (_rows : Prices q) : ¬ hit1310 q → hit654 q → hit1159 q → hit1243 q → hit1305 q → hit1750 q → False :=
  fun h1310 h654 h1159 h1243 h1305 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down1310 h1310)) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1305 h1305))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem bann1310_654_1159_1243_1301_1750 (_rows : Prices q) : ¬ hit1310 q → hit654 q → hit1159 q → hit1243 q → hit1301 q → hit1750 q → False :=
  fun h1310 _h654 h1159 _h1243 h1301 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1310 h1310)) (Strict.weak (up1159 h1159))) (Strict.weak (up1301 h1301))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem bann1310_n629_620_1314 (_rows : Prices q) : ¬ hit1310 q → ¬ hit629 q → hit620 q → hit1314 q → False :=
  fun h1310 h629 h620 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1310 h1310)) (down629 h629)) (Strict.weak (up1314 h1314))) rfl

theorem bann1310_n1219_1204_1243 (_rows : Prices q) : ¬ hit1310 q → ¬ hit1219 q → hit1204 q → hit1243 q → False :=
  fun h1310 h1219 h1204 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1310 h1310)) (down1219 h1219)) (Strict.weak (up1243 h1243))) rfl

theorem bann1311_1243_1574 (_rows : Prices q) : ¬ hit1311 q → hit1243 q → hit1574 q → False :=
  fun h1311 h1243 h1574 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1311 h1311)) (Strict.weak (up1574 h1574))) rfl

theorem bann1313_1312 (_rows : Prices q) : ¬ hit1313 q → hit1312 q → False :=
  fun h1313 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1313 h1313)) (Strict.weak (up1312 h1312))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem bann1313_1206_1545 (_rows : Prices q) : ¬ hit1313 q → hit1206 q → hit1545 q → False :=
  fun h1313 h1206 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1313 h1313)) (Strict.weak (up1545 h1545))) (rowBound88 _rows)) rfl

theorem bann1314_1225_1313 (_rows : Prices q) : ¬ hit1314 q → hit1225 q → hit1313 q → False :=
  fun h1314 h1225 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1314 h1314)) (Strict.weak (up1313 h1313))) (rowBound53 _rows)) rfl

theorem bann1314_1208_1545 (_rows : Prices q) : ¬ hit1314 q → hit1208 q → hit1545 q → False :=
  fun h1314 h1208 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1314 h1314)) (Strict.weak (up1545 h1545))) (rowBound88 _rows)) rfl

theorem bann1314_940_1305 (_rows : Prices q) : ¬ hit1314 q → hit940 q → hit1305 q → False :=
  fun h1314 h940 h1305 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down1314 h1314)) (Strict.weak (up1305 h1305))) rfl

theorem bann1314_749_1243_1399 (_rows : Prices q) : ¬ hit1314 q → hit749 q → hit1243 q → hit1399 q → False :=
  fun h1314 h749 h1243 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1314 h1314)) (Strict.weak (up1243 h1243))) (Strict.weak (up1399 h1399))) (rowBound53 _rows)) rfl

theorem bann1314_n1273_1279_1310 (_rows : Prices q) : ¬ hit1314 q → ¬ hit1273 q → hit1279 q → hit1310 q → False :=
  fun h1314 h1273 h1279 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1314 h1314)) (down1273 h1273)) (Strict.weak (up1310 h1310))) rfl

theorem bann1320_872 (_rows : Prices q) : ¬ hit1320 q → hit872 q → False :=
  fun h1320 h872 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down1320 h1320)) (rowBound52 _rows)) rfl

theorem bann1331_1233_1379 (_rows : Prices q) : ¬ hit1331 q → hit1233 q → hit1379 q → False :=
  fun h1331 h1233 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1331 h1331)) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1331_1227 (_rows : Prices q) : ¬ hit1331 q → hit1227 q → False :=
  fun h1331 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1331 h1331)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann1331_1226_1379 (_rows : Prices q) : ¬ hit1331 q → hit1226 q → hit1379 q → False :=
  fun h1331 h1226 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1331 h1331)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann1331_1159_1228 (_rows : Prices q) : ¬ hit1331 q → hit1159 q → hit1228 q → False :=
  fun h1331 h1159 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1331 h1331)) (Strict.weak (up1228 h1228))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1331_1125 (_rows : Prices q) : ¬ hit1331 q → hit1125 q → False :=
  fun h1331 h1125 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1331 h1331)) (rowBound54 _rows)) rfl

theorem bann1331_1106_1243_1379 (_rows : Prices q) : ¬ hit1331 q → hit1106 q → hit1243 q → hit1379 q → False :=
  fun _h1331 h1106 _h1243 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1379 h1379))) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem bann1334_1401 (_rows : Prices q) : ¬ hit1334 q → hit1401 q → False :=
  fun h1334 h1401 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1334 h1334)) (rowBound54 _rows)) rfl

theorem bann1334_1339_1379 (_rows : Prices q) : ¬ hit1334 q → hit1339 q → hit1379 q → False :=
  fun h1334 h1339 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1334 h1334)) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1334_1247_1379_1753 (_rows : Prices q) : ¬ hit1334 q → hit1247 q → hit1379 q → hit1753 q → False :=
  fun h1334 h1247 h1379 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1334 h1334)) (Strict.weak (up1379 h1379))) (Strict.weak (up1753 h1753))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1334_1243_1333_1379 (_rows : Prices q) : ¬ hit1334 q → hit1243 q → hit1333 q → hit1379 q → False :=
  fun h1334 h1243 h1333 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1334 h1334)) (Strict.weak (up1333 h1333))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1334_1159_1333_1717 (_rows : Prices q) : ¬ hit1334 q → hit1159 q → hit1333 q → hit1717 q → False :=
  fun h1334 h1159 h1333 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1334 h1334)) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem bann1334_1135 (_rows : Prices q) : ¬ hit1334 q → hit1135 q → False :=
  fun h1334 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1334 h1334)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem bann1334_1129 (_rows : Prices q) : ¬ hit1334 q → hit1129 q → False :=
  fun h1334 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1334 h1334)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1334_730_1243_1379_1400 (_rows : Prices q) : ¬ hit1334 q → hit730 q → hit1243 q → hit1379 q → hit1400 q → False :=
  fun _h1334 h730 h1243 h1379 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1400 h1400))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1334_n1116_897_1331 (_rows : Prices q) : ¬ hit1334 q → ¬ hit1116 q → hit897 q → hit1331 q → False :=
  fun h1334 h1116 h897 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1334 h1334)) (down1116 h1116)) (Strict.weak (up1331 h1331))) rfl

theorem bann1334_n1243_1246_1379 (_rows : Prices q) : ¬ hit1334 q → ¬ hit1243 q → hit1246 q → hit1379 q → False :=
  fun h1334 h1243 h1246 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1334 h1334)) (down1243 h1243)) (down1243 h1243)) (down1243 h1243)) (Strict.weak (up1246 h1246))) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1334_n1273_1134_1379 (_rows : Prices q) : ¬ hit1334 q → ¬ hit1273 q → hit1134 q → hit1379 q → False :=
  fun h1334 h1273 h1134 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1334 h1334)) (down1273 h1273)) (Strict.weak (up1379 h1379))) rfl

theorem bann1336_1159_1557_1717 (_rows : Prices q) : ¬ hit1336 q → hit1159 q → hit1557 q → hit1717 q → False :=
  fun h1336 h1159 h1557 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1336 h1336)) (Strict.weak (up1557 h1557))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) rfl

theorem bann1336_1131 (_rows : Prices q) : ¬ hit1336 q → hit1131 q → False :=
  fun h1336 h1131 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1336 h1336)) (rowBound54 _rows)) rfl

theorem bann1338_799_1243_1337_1368_1379 (_rows : Prices q) : ¬ hit1338 q → hit799 q → hit1243 q → hit1337 q → hit1368 q → hit1379 q → False :=
  fun _h1338 h799 _h1243 h1337 _h1368 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1338_793_1243_1337_1368_1379 (_rows : Prices q) : ¬ hit1338 q → hit793 q → hit1243 q → hit1337 q → hit1368 q → hit1379 q → False :=
  fun _h1338 h793 _h1243 h1337 _h1368 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem bann1343_1416 (_rows : Prices q) : ¬ hit1343 q → hit1416 q → False :=
  fun h1343 h1416 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1343 h1343)) (rowBound54 _rows)) rfl

theorem bann1343_1356 (_rows : Prices q) : ¬ hit1343 q → hit1356 q → False :=
  fun h1343 h1356 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1343 h1343)) (rowBound52 _rows)) rfl

theorem bann1344_1417 (_rows : Prices q) : ¬ hit1344 q → hit1417 q → False :=
  fun h1344 h1417 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1344 h1344)) (rowBound54 _rows)) rfl

theorem bann1344_1360 (_rows : Prices q) : ¬ hit1344 q → hit1360 q → False :=
  fun h1344 h1360 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1344 h1344)) (rowBound52 _rows)) rfl

theorem bann1344_981_1349_1753 (_rows : Prices q) : ¬ hit1344 q → hit981 q → hit1349 q → hit1753 q → False :=
  fun _h1344 h981 h1349 _h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1349 h1349))) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1344_979_1243_1349_1379_1753 (_rows : Prices q) : ¬ hit1344 q → hit979 q → hit1243 q → hit1349 q → hit1379 q → hit1753 q → False :=
  fun h1344 h979 h1243 h1349 h1379 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1344 h1344)) (Strict.weak (up1243 h1243))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1379 h1379))) (Strict.weak (up1753 h1753))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1344_978_1243_1349_1379_1753 (_rows : Prices q) : ¬ hit1344 q → hit978 q → hit1243 q → hit1349 q → hit1379 q → hit1753 q → False :=
  fun h1344 h978 h1243 h1349 h1379 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1344 h1344)) (Strict.weak (up1243 h1243))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1379 h1379))) (Strict.weak (up1753 h1753))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1344_975_1243_1349_1379_1753 (_rows : Prices q) : ¬ hit1344 q → hit975 q → hit1243 q → hit1349 q → hit1379 q → hit1753 q → False :=
  fun h1344 h975 h1243 h1349 h1379 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1344 h1344)) (Strict.weak (up1243 h1243))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1379 h1379))) (Strict.weak (up1753 h1753))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1344_973_1243_1349_1753 (_rows : Prices q) : ¬ hit1344 q → hit973 q → hit1243 q → hit1349 q → hit1753 q → False :=
  fun h1344 h973 h1243 h1349 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1344 h1344)) (Strict.weak (up1243 h1243))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1344_972_1243_1349_1753 (_rows : Prices q) : ¬ hit1344 q → hit972 q → hit1243 q → hit1349 q → hit1753 q → False :=
  fun h1344 h972 h1243 h1349 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1344 h1344)) (Strict.weak (up1243 h1243))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1753 h1753))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1345_1611 (_rows : Prices q) : ¬ hit1345 q → hit1611 q → False :=
  fun h1345 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1345 h1345)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1345_1419 (_rows : Prices q) : ¬ hit1345 q → hit1419 q → False :=
  fun h1345 h1419 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1345 h1345)) (rowBound54 _rows)) rfl

theorem bann1345_1379_1420 (_rows : Prices q) : ¬ hit1345 q → hit1379 q → hit1420 q → False :=
  fun h1345 h1379 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1345 h1345)) (Strict.weak (up1420 h1420))) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1345_1362 (_rows : Prices q) : ¬ hit1345 q → hit1362 q → False :=
  fun h1345 h1362 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1345 h1345)) (rowBound52 _rows)) rfl

theorem bann1345_1296_1408 (_rows : Prices q) : ¬ hit1345 q → hit1296 q → hit1408 q → False :=
  fun h1345 h1296 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1345 h1345)) (Strict.weak (up1408 h1408))) (rowBound54 _rows)) rfl

theorem bann1345_1146 (_rows : Prices q) : ¬ hit1345 q → hit1146 q → False :=
  fun h1345 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1345 h1345)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem bann1345_1145_1359_1757 (_rows : Prices q) : ¬ hit1345 q → hit1145 q → hit1359 q → hit1757 q → False :=
  fun h1345 h1145 h1359 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1345 h1345)) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1757 h1757))) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem bann1345_1140 (_rows : Prices q) : ¬ hit1345 q → hit1140 q → False :=
  fun h1345 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1345 h1345)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1345_1108_1243_1379_1549 (_rows : Prices q) : ¬ hit1345 q → hit1108 q → hit1243 q → hit1379 q → hit1549 q → False :=
  fun h1345 h1108 h1243 h1379 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1345 h1345)) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1549 h1549))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1345_n1273_1145_1379 (_rows : Prices q) : ¬ hit1345 q → ¬ hit1273 q → hit1145 q → hit1379 q → False :=
  fun h1345 h1273 h1145 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1345 h1345)) (down1273 h1273)) (Strict.weak (up1379 h1379))) rfl

theorem bann1345_n1331_1108_1243_1379_1549 (_rows : Prices q) : ¬ hit1345 q → ¬ hit1331 q → hit1108 q → hit1243 q → hit1379 q → hit1549 q → False :=
  fun h1345 h1331 h1108 h1243 h1379 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1345 h1345)) (down1331 h1331)) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1549 h1549))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1345_n1334_755_1125 (_rows : Prices q) : ¬ hit1345 q → ¬ hit1334 q → hit755 q → hit1125 q → False :=
  fun h1345 h1334 h755 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1345 h1345)) (down1345 h1345)) (down1334 h1334)) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1345_n1334_n1331_1110_1243_1379_1549 (_rows : Prices q) : ¬ hit1345 q → ¬ hit1334 q → ¬ hit1331 q → hit1110 q → hit1243 q → hit1379 q → hit1549 q → False :=
  fun _h1345 _h1334 _h1331 h1110 _h1243 h1379 _h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem bann1347_1244_1358_1564 (_rows : Prices q) : ¬ hit1347 q → hit1244 q → hit1358 q → hit1564 q → False :=
  fun h1347 h1244 h1358 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1347 h1347)) (Strict.weak (up1358 h1358))) (Strict.weak (up1564 h1564))) rfl

theorem bann1349_1351 (_rows : Prices q) : ¬ hit1349 q → hit1351 q → False :=
  fun h1349 h1351 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1349 h1349)) (rowBound91 _rows)) rfl

theorem bann1349_1159_1347_1750 (_rows : Prices q) : ¬ hit1349 q → hit1159 q → hit1347 q → hit1750 q → False :=
  fun h1349 h1159 h1347 _h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1349 h1349)) (Strict.weak (up1347 h1347))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem bann1349_1159_1343 (_rows : Prices q) : ¬ hit1349 q → hit1159 q → hit1343 q → False :=
  fun h1349 h1159 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1349 h1349)) (Strict.weak (up1343 h1343))) (rowBound84 _rows)) rfl

theorem bann1350_1243_1348_1368_1379 (_rows : Prices q) : ¬ hit1350 q → hit1243 q → hit1348 q → hit1368 q → hit1379 q → False :=
  fun h1350 h1243 h1348 h1368 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1350 h1350)) (Strict.weak (up1348 h1348))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem bann1350_1243_1303_1368_1379 (_rows : Prices q) : ¬ hit1350 q → hit1243 q → hit1303 q → hit1368 q → hit1379 q → False :=
  fun h1350 h1243 h1303 h1368 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1350 h1350)) (Strict.weak (up1303 h1303))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1350_1159_1243_1407 (_rows : Prices q) : ¬ hit1350 q → hit1159 q → hit1243 q → hit1407 q → False :=
  fun h1350 h1159 h1243 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1350 h1350)) (Strict.weak (up1243 h1243))) (Strict.weak (up1407 h1407))) (rowBound54 _rows)) rfl

theorem bann1351_1144 (_rows : Prices q) : ¬ hit1351 q → hit1144 q → False :=
  fun h1351 h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1351 h1351)) (rowBound54 _rows)) rfl

theorem bann1352_1368_1418_1605_1618 (_rows : Prices q) : ¬ hit1352 q → hit1368 q → hit1418 q → hit1605 q → hit1618 q → False :=
  fun h1352 h1368 h1418 h1605 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1352 h1352)) (Strict.weak (up1418 h1418))) (Strict.weak (up1605 h1605))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem bann1352_1146_1215 (_rows : Prices q) : ¬ hit1352 q → hit1146 q → hit1215 q → False :=
  fun h1352 h1146 _h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1352 h1352)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann1352_1145 (_rows : Prices q) : ¬ hit1352 q → hit1145 q → False :=
  fun h1352 h1145 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1352 h1352)) (rowBound54 _rows)) rfl

theorem bann1353_1237 (_rows : Prices q) : ¬ hit1353 q → hit1237 q → False :=
  fun h1353 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1353 h1353)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann1353_1146 (_rows : Prices q) : ¬ hit1353 q → hit1146 q → False :=
  fun h1353 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1353 h1353)) (rowBound54 _rows)) (rowBound90 _rows)) rfl

theorem bann1356_1428_1577 (_rows : Prices q) : ¬ hit1356 q → hit1428 q → hit1577 q → False :=
  fun h1356 h1428 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1356 h1356)) (Strict.weak (up1428 h1428))) (Strict.weak (up1577 h1577))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann1356_1379_1495 (_rows : Prices q) : ¬ hit1356 q → hit1379 q → hit1495 q → False :=
  fun h1356 h1379 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1356 h1356)) (Strict.weak (up1495 h1495))) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1356_1379_1447 (_rows : Prices q) : ¬ hit1356 q → hit1379 q → hit1447 q → False :=
  fun h1356 h1379 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1356 h1356)) (Strict.weak (up1447 h1447))) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1356_1337_1428 (_rows : Prices q) : ¬ hit1356 q → hit1337 q → hit1428 q → False :=
  fun h1356 h1337 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1356 h1356)) (down1356 h1356)) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem bann1356_1264_1428 (_rows : Prices q) : ¬ hit1356 q → hit1264 q → hit1428 q → False :=
  fun h1356 h1264 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1356 h1356)) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann1356_1246_1428 (_rows : Prices q) : ¬ hit1356 q → hit1246 q → hit1428 q → False :=
  fun h1356 h1246 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1356 h1356)) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1356_1235_1379_1428 (_rows : Prices q) : ¬ hit1356 q → hit1235 q → hit1379 q → hit1428 q → False :=
  fun h1356 h1235 h1379 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1356 h1356)) (Strict.weak (up1379 h1379))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1356_1223_1428 (_rows : Prices q) : ¬ hit1356 q → hit1223 q → hit1428 q → False :=
  fun _h1356 h1223 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem bann1356_1172_1347_1428 (_rows : Prices q) : ¬ hit1356 q → hit1172 q → hit1347 q → hit1428 q → False :=
  fun h1356 h1172 h1347 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1356 h1356)) (Strict.weak (up1347 h1347))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1356_1145_1379_1428 (_rows : Prices q) : ¬ hit1356 q → hit1145 q → hit1379 q → hit1428 q → False :=
  fun _h1356 h1145 _h1379 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1356_1116_1428 (_rows : Prices q) : ¬ hit1356 q → hit1116 q → hit1428 q → False :=
  fun _h1356 h1116 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1356_1058_1379 (_rows : Prices q) : ¬ hit1356 q → hit1058 q → hit1379 q → False :=
  fun h1356 h1058 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1356 h1356)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1356_954_1347_1428 (_rows : Prices q) : ¬ hit1356 q → hit954 q → hit1347 q → hit1428 q → False :=
  fun _h1356 h954 h1347 _h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1347 h1347))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem bann1356_953_1347_1379_1428 (_rows : Prices q) : ¬ hit1356 q → hit953 q → hit1347 q → hit1379 q → hit1428 q → False :=
  fun h1356 h953 h1347 _h1379 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1356 h1356)) (down1356 h1356)) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem bann1356_951_1131_1347_1379_1428_1618 (_rows : Prices q) : ¬ hit1356 q → hit951 q → hit1131 q → hit1347 q → hit1379 q → hit1428 q → hit1618 q → False :=
  fun h1356 h951 _h1131 h1347 _h1379 h1428 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1356 h1356)) (down1356 h1356)) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem bann1356_947_1347_1379_1428 (_rows : Prices q) : ¬ hit1356 q → hit947 q → hit1347 q → hit1379 q → hit1428 q → False :=
  fun h1356 h947 h1347 _h1379 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1356 h1356)) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem bann1356_944_1347_1379_1428 (_rows : Prices q) : ¬ hit1356 q → hit944 q → hit1347 q → hit1379 q → hit1428 q → False :=
  fun h1356 h944 h1347 _h1379 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1356 h1356)) (down1356 h1356)) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem bann1356_943_1347_1379_1428_1618 (_rows : Prices q) : ¬ hit1356 q → hit943 q → hit1347 q → hit1379 q → hit1428 q → hit1618 q → False :=
  fun h1356 h943 h1347 _h1379 h1428 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1356 h1356)) (down1356 h1356)) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem bann1356_941_1347_1379_1428 (_rows : Prices q) : ¬ hit1356 q → hit941 q → hit1347 q → hit1379 q → hit1428 q → False :=
  fun h1356 h941 h1347 _h1379 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1356 h1356)) (down1356 h1356)) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1428 h1428))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem bann1356_926_1428 (_rows : Prices q) : ¬ hit1356 q → hit926 q → hit1428 q → False :=
  fun _h1356 h926 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1428 h1428))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1356_913_1347 (_rows : Prices q) : ¬ hit1356 q → hit913 q → hit1347 q → False :=
  fun h1356 h913 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1356 h1356)) (Strict.weak (up1347 h1347))) (rowBound84 _rows)) rfl

theorem bann1356_909_1347_1472 (_rows : Prices q) : ¬ hit1356 q → hit909 q → hit1347 q → hit1472 q → False :=
  fun h1356 h909 h1347 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1356 h1356)) (Strict.weak (up1347 h1347))) (Strict.weak (up1472 h1472))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1356_909_1347_1379_1476 (_rows : Prices q) : ¬ hit1356 q → hit909 q → hit1347 q → hit1379 q → hit1476 q → False :=
  fun h1356 h909 h1347 h1379 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1356 h1356)) (down1356 h1356)) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1476 h1476))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1356_909_949_1347 (_rows : Prices q) : ¬ hit1356 q → hit909 q → hit949 q → hit1347 q → False :=
  fun h1356 h909 h949 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1356 h1356)) (Strict.weak (up949 h949))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem bann1356_909_942_1347_1379 (_rows : Prices q) : ¬ hit1356 q → hit909 q → hit942 q → hit1347 q → hit1379 q → False :=
  fun h1356 h909 h942 h1347 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1356 h1356)) (down1356 h1356)) (down1356 h1356)) (down1356 h1356)) (down1356 h1356)) (down1356 h1356)) (down1356 h1356)) (down1356 h1356)) (down1356 h1356)) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up942 h942))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem bann1356_775_1131_1379 (_rows : Prices q) : ¬ hit1356 q → hit775 q → hit1131 q → hit1379 q → False :=
  fun _h1356 h775 h1131 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem bann1356_706_1131_1379_1428 (_rows : Prices q) : ¬ hit1356 q → hit706 q → hit1131 q → hit1379 q → hit1428 q → False :=
  fun _h1356 h706 h1131 _h1379 _h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1131 h1131))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem bann1358_1379_1579 (_rows : Prices q) : ¬ hit1358 q → hit1379 q → hit1579 q → False :=
  fun h1358 h1379 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1358 h1358)) (Strict.weak (up1579 h1579))) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1358_1360 (_rows : Prices q) : ¬ hit1358 q → hit1360 q → False :=
  fun h1358 h1360 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1358 h1358)) (rowBound91 _rows)) rfl

theorem bann1358_1356 (_rows : Prices q) : ¬ hit1358 q → hit1356 q → False :=
  fun h1358 h1356 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1358 h1358)) (rowBound93 _rows)) rfl

theorem bann1358_n1244_1243_1379 (_rows : Prices q) : ¬ hit1358 q → ¬ hit1244 q → hit1243 q → hit1379 q → False :=
  fun _h1358 h1244 h1243 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1244 h1244)) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1359_1343_1392 (_rows : Prices q) : ¬ hit1359 q → hit1343 q → hit1392 q → False :=
  fun h1359 h1343 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1359 h1359)) (Strict.weak (up1392 h1392))) (rowBound60 _rows)) rfl

theorem bann1359_1314_1342_1368_1379_1392 (_rows : Prices q) : ¬ hit1359 q → hit1314 q → hit1342 q → hit1368 q → hit1379 q → hit1392 q → False :=
  fun h1359 h1314 h1342 h1368 _h1379 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1359 h1359)) (Strict.weak (up1342 h1342))) (Strict.weak (up1368 h1368))) (Strict.weak (up1392 h1392))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem bann1359_1243_1368_1379_1424 (_rows : Prices q) : ¬ hit1359 q → hit1243 q → hit1368 q → hit1379 q → hit1424 q → False :=
  fun h1359 h1243 h1368 h1379 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1359 h1359)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1379 h1379))) (Strict.weak (up1424 h1424))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem bann1359_1243_1357_1368_1379 (_rows : Prices q) : ¬ hit1359 q → hit1243 q → hit1357 q → hit1368 q → hit1379 q → False :=
  fun h1359 h1243 h1357 h1368 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1359 h1359)) (Strict.weak (up1357 h1357))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem bann1359_999_1310_1350_1368_1379_1392 (_rows : Prices q) : ¬ hit1359 q → hit999 q → hit1310 q → hit1350 q → hit1368 q → hit1379 q → hit1392 q → False :=
  fun _h1359 h999 h1310 _h1350 h1368 _h1379 _h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1310 h1310))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem bann1359_971_1243_1368_1379_1416 (_rows : Prices q) : ¬ hit1359 q → hit971 q → hit1243 q → hit1368 q → hit1379 q → hit1416 q → False :=
  fun h1359 h971 h1243 h1368 h1379 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1359 h1359)) (Strict.weak (up1243 h1243))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1359_806_1243_1379_1401 (_rows : Prices q) : ¬ hit1359 q → hit806 q → hit1243 q → hit1379 q → hit1401 q → False :=
  fun h1359 h806 _h1243 _h1379 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1359 h1359)) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem bann1359_786_1336_1368_1745_1753 (_rows : Prices q) : ¬ hit1359 q → hit786 q → hit1336 q → hit1368 q → hit1745 q → hit1753 q → False :=
  fun _h1359 h786 h1336 _h1368 _h1745 _h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1336 h1336))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem bann1359_777_1336 (_rows : Prices q) : ¬ hit1359 q → hit777 q → hit1336 q → False :=
  fun _h1359 h777 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem bann1359_683_1368_1386_1752 (_rows : Prices q) : ¬ hit1359 q → hit683 q → hit1368 q → hit1386 q → hit1752 q → False :=
  fun h1359 h683 h1368 h1386 _h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1359 h1359)) (Strict.weak (up1368 h1368))) (Strict.weak (up1386 h1386))) (rowBound84 _rows)) rfl

theorem bann1359_629_999_1314_1350_1368_1379_1392 (_rows : Prices q) : ¬ hit1359 q → hit629 q → hit999 q → hit1314 q → hit1350 q → hit1368 q → hit1379 q → hit1392 q → False :=
  fun _h1359 _h629 h999 h1314 _h1350 h1368 _h1379 _h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1314 h1314))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem bann1359_n1243_861_1379 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1243 q → hit861 q → hit1379 q → False :=
  fun h1359 h1243 h861 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1359 h1359)) (down1243 h1243)) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem bann1359_n1331_738_1243_1334_1368_1392_1745 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1331 q → hit738 q → hit1243 q → hit1334 q → hit1368 q → hit1392 q → hit1745 q → False :=
  fun _h1359 h1331 h738 h1243 h1334 _h1368 _h1392 _h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1331 h1331)) (Strict.weak (up1243 h1243))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1359_n1349_1347_1368_1379 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1349 q → hit1347 q → hit1368 q → hit1379 q → False :=
  fun h1359 h1349 h1347 _h1368 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1359 h1359)) (down1349 h1349)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann1359_n1349_1343_1368 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1349 q → hit1343 q → hit1368 q → False :=
  fun h1359 h1349 h1343 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1359 h1359)) (down1349 h1349)) (Strict.weak (up1368 h1368))) rfl

theorem bann1360_1379_1577 (_rows : Prices q) : ¬ hit1360 q → hit1379 q → hit1577 q → False :=
  fun h1360 h1379 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1360 h1360)) (Strict.weak (up1577 h1577))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1360_1379_1513 (_rows : Prices q) : ¬ hit1360 q → hit1379 q → hit1513 q → False :=
  fun h1360 h1379 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1360 h1360)) (Strict.weak (up1513 h1513))) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem bann1360_1379_1451 (_rows : Prices q) : ¬ hit1360 q → hit1379 q → hit1451 q → False :=
  fun h1360 h1379 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1360 h1360)) (Strict.weak (up1451 h1451))) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1360_1277_1379 (_rows : Prices q) : ¬ hit1360 q → hit1277 q → hit1379 q → False :=
  fun _h1360 h1277 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1361_1279_1363_1379 (_rows : Prices q) : ¬ hit1361 q → hit1279 q → hit1363 q → hit1379 q → False :=
  fun h1361 h1279 h1363 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1361 h1361)) (Strict.weak (up1363 h1363))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1361_1165_1417 (_rows : Prices q) : ¬ hit1361 q → hit1165 q → hit1417 q → False :=
  fun h1361 h1165 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1361 h1361)) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1361_726_1243_1379_1400 (_rows : Prices q) : ¬ hit1361 q → hit726 q → hit1243 q → hit1379 q → hit1400 q → False :=
  fun _h1361 h726 _h1243 h1379 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1400 h1400))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1361_n1273_873_1243_1268_1379 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1273 q → hit873 q → hit1243 q → hit1268 q → hit1379 q → False :=
  fun h1361 h1273 h873 h1243 h1268 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1361 h1361)) (down1273 h1273)) (down1273 h1273)) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1268 h1268))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1361_n1331_1334_1352 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1331 q → hit1334 q → hit1352 q → False :=
  fun h1361 h1331 h1334 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1361 h1361)) (down1331 h1331)) (Strict.weak (up1352 h1352))) rfl

theorem bann1361_n1331_739_1243_1334_1368_1392_1745 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1331 q → hit739 q → hit1243 q → hit1334 q → hit1368 q → hit1392 q → hit1745 q → False :=
  fun h1361 h1331 h739 _h1243 h1334 _h1368 h1392 _h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1361 h1361)) (down1361 h1361)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up739 h739))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1392 h1392))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1361_n1334_735_1243_1379_1400 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1334 q → hit735 q → hit1243 q → hit1379 q → hit1400 q → False :=
  fun h1361 _h1334 h735 _h1243 _h1379 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1361 h1361)) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem bann1361_n1334_731_1243_1379_1400 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1334 q → hit731 q → hit1243 q → hit1379 q → hit1400 q → False :=
  fun h1361 _h1334 h731 _h1243 _h1379 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1361 h1361)) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann1361_n1338_801_1243_1337_1368_1379 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1338 q → hit801 q → hit1243 q → hit1337 q → hit1368 q → hit1379 q → False :=
  fun h1361 _h1338 h801 _h1243 h1337 _h1368 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1361 h1361)) (Strict.weak (up1337 h1337))) (rowBound53 _rows)) (rowBound93 _rows)) rfl

theorem bann1361_n1338_794_1243_1337_1368_1379 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1338 q → hit794 q → hit1243 q → hit1337 q → hit1368 q → hit1379 q → False :=
  fun _h1361 _h1338 h794 _h1243 h1337 _h1368 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem bann1361_n1338_791_1243_1337_1368_1379 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1338 q → hit791 q → hit1243 q → hit1337 q → hit1368 q → hit1379 q → False :=
  fun _h1361 _h1338 h791 _h1243 h1337 _h1368 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1337 h1337))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem bann1361_n1350_1125_1342_1368_1379 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1350 q → hit1125 q → hit1342 q → hit1368 q → hit1379 q → False :=
  fun _h1361 h1350 h1125 h1342 _h1368 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1350 h1350)) (Strict.weak (up1342 h1342))) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem bann1362_1379_1543 (_rows : Prices q) : ¬ hit1362 q → hit1379 q → hit1543 q → False :=
  fun h1362 h1379 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1362 h1362)) (Strict.weak (up1543 h1543))) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1362_1379_1483 (_rows : Prices q) : ¬ hit1362 q → hit1379 q → hit1483 q → False :=
  fun h1362 h1379 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1362 h1362)) (Strict.weak (up1483 h1483))) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1362_737_1401 (_rows : Prices q) : ¬ hit1362 q → hit737 q → hit1401 q → False :=
  fun _h1362 h737 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1401 h1401))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann1363_1454 (_rows : Prices q) : ¬ hit1363 q → hit1454 q → False :=
  fun h1363 h1454 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1363 h1363)) (rowBound54 _rows)) rfl

theorem bann1371_1431_1531 (_rows : Prices q) : ¬ hit1371 q → hit1431 q → hit1531 q → False :=
  fun h1371 h1431 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1371 h1371)) (Strict.weak (up1431 h1431))) (Strict.weak (up1531 h1531))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem bann1371_1162 (_rows : Prices q) : ¬ hit1371 q → hit1162 q → False :=
  fun h1371 h1162 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1371 h1371)) (rowBound54 _rows)) rfl

theorem bann1379_1360_1540 (_rows : Prices q) : ¬ hit1379 q → hit1360 q → hit1540 q → False :=
  fun _h1379 h1360 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1540 h1540))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem bann1379_1356_1717 (_rows : Prices q) : ¬ hit1379 q → hit1356 q → hit1717 q → False :=
  fun h1379 h1356 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1379 h1379)) (Strict.weak (up1717 h1717))) (rowBound84 _rows)) rfl

theorem bann1379_1223_1428 (_rows : Prices q) : ¬ hit1379 q → hit1223 q → hit1428 q → False :=
  fun _h1379 h1223 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1428 h1428))) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem bann1379_n1310_1299_1752 (_rows : Prices q) : ¬ hit1379 q → ¬ hit1310 q → hit1299 q → hit1752 q → False :=
  fun h1379 h1310 h1299 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1379 h1379)) (down1310 h1310)) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_1709_1757 (_rows : Prices q) : ¬ hit1386 q → hit1709 q → hit1757 q → False :=
  fun h1386 h1709 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1386 h1386)) (Strict.weak (up1757 h1757))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_1608 (_rows : Prices q) : ¬ hit1386 q → hit1608 q → False :=
  fun h1386 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1386 h1386)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_1605 (_rows : Prices q) : ¬ hit1386 q → hit1605 q → False :=
  fun h1386 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1386 h1386)) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_1553_1717 (_rows : Prices q) : ¬ hit1386 q → hit1553 q → hit1717 q → False :=
  fun h1386 h1553 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1386 h1386)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_1549_1618 (_rows : Prices q) : ¬ hit1386 q → hit1549 q → hit1618 q → False :=
  fun h1386 h1549 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1386 h1386)) (Strict.weak (up1618 h1618))) (rowBound92 _rows)) rfl

theorem bann1386_1454_1549 (_rows : Prices q) : ¬ hit1386 q → hit1454 q → hit1549 q → False :=
  fun h1386 h1454 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1386 h1386)) (Strict.weak (up1454 h1454))) (Strict.weak (up1549 h1549))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1386_1434 (_rows : Prices q) : ¬ hit1386 q → hit1434 q → False :=
  fun h1386 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1386 h1386)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem bann1386_1433_1518 (_rows : Prices q) : ¬ hit1386 q → hit1433 q → hit1518 q → False :=
  fun h1386 h1433 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1386 h1386)) (Strict.weak (up1433 h1433))) (Strict.weak (up1518 h1518))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1386_1426_1549 (_rows : Prices q) : ¬ hit1386 q → hit1426 q → hit1549 q → False :=
  fun h1386 h1426 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1386 h1386)) (Strict.weak (up1426 h1426))) (Strict.weak (up1549 h1549))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1386_1409 (_rows : Prices q) : ¬ hit1386 q → hit1409 q → False :=
  fun h1386 h1409 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1386 h1386)) (rowBound51 _rows)) rfl

theorem bann1386_1405_1730 (_rows : Prices q) : ¬ hit1386 q → hit1405 q → hit1730 q → False :=
  fun h1386 h1405 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1386 h1386)) (Strict.weak (up1730 h1730))) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_1400_1520 (_rows : Prices q) : ¬ hit1386 q → hit1400 q → hit1520 q → False :=
  fun h1386 h1400 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1386 h1386)) (Strict.weak (up1520 h1520))) (rowBound64 _rows)) rfl

theorem bann1386_1397 (_rows : Prices q) : ¬ hit1386 q → hit1397 q → False :=
  fun h1386 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1386 h1386)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem bann1386_1394 (_rows : Prices q) : ¬ hit1386 q → hit1394 q → False :=
  fun h1386 h1394 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1386 h1386)) (rowBound52 _rows)) rfl

theorem bann1386_1388 (_rows : Prices q) : ¬ hit1386 q → hit1388 q → False :=
  fun h1386 h1388 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1386 h1386)) (rowBound54 _rows)) rfl

theorem bann1386_1353_1379 (_rows : Prices q) : ¬ hit1386 q → hit1353 q → hit1379 q → False :=
  fun h1386 h1353 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1386 h1386)) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_1339_1379 (_rows : Prices q) : ¬ hit1386 q → hit1339 q → hit1379 q → False :=
  fun h1386 h1339 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1386 h1386)) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_1334 (_rows : Prices q) : ¬ hit1386 q → hit1334 q → False :=
  fun h1386 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1386 h1386)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem bann1386_1292_1431_1618 (_rows : Prices q) : ¬ hit1386 q → hit1292 q → hit1431 q → hit1618 q → False :=
  fun _h1386 h1292 h1431 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1386_1292_1360_1618 (_rows : Prices q) : ¬ hit1386 q → hit1292 q → hit1360 q → hit1618 q → False :=
  fun _h1386 h1292 h1360 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1386_1277_1552_1717 (_rows : Prices q) : ¬ hit1386 q → hit1277 q → hit1552 q → hit1717 q → False :=
  fun _h1386 h1277 _h1552 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_1243_1379_1549 (_rows : Prices q) : ¬ hit1386 q → hit1243 q → hit1379 q → hit1549 q → False :=
  fun h1386 h1243 h1379 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1386 h1386)) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1549 h1549))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_1227_1379 (_rows : Prices q) : ¬ hit1386 q → hit1227 q → hit1379 q → False :=
  fun h1386 h1227 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1386 h1386)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_1172_1428 (_rows : Prices q) : ¬ hit1386 q → hit1172 q → hit1428 q → False :=
  fun h1386 h1172 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1386 h1386)) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem bann1386_1159_1552_1618 (_rows : Prices q) : ¬ hit1386 q → hit1159 q → hit1552 q → hit1618 q → False :=
  fun h1386 h1159 h1552 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1386 h1386)) (Strict.weak (up1552 h1552))) (Strict.weak (up1618 h1618))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem bann1386_1159_1405_1726 (_rows : Prices q) : ¬ hit1386 q → hit1159 q → hit1405 q → hit1726 q → False :=
  fun h1386 h1159 h1405 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1386 h1386)) (Strict.weak (up1405 h1405))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem bann1386_1159_1243_1399_1499 (_rows : Prices q) : ¬ hit1386 q → hit1159 q → hit1243 q → hit1399 q → hit1499 q → False :=
  fun h1386 h1159 h1243 h1399 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1386 h1386)) (Strict.weak (up1243 h1243))) (Strict.weak (up1399 h1399))) (Strict.weak (up1499 h1499))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem bann1386_1145_1359_1379 (_rows : Prices q) : ¬ hit1386 q → hit1145 q → hit1359 q → hit1379 q → False :=
  fun h1386 h1145 h1359 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1386 h1386)) (Strict.weak (up1359 h1359))) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem bann1386_1134_1379_1519 (_rows : Prices q) : ¬ hit1386 q → hit1134 q → hit1379 q → hit1519 q → False :=
  fun h1386 h1134 h1379 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1386 h1386)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1519 h1519))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_1129 (_rows : Prices q) : ¬ hit1386 q → hit1129 q → False :=
  fun h1386 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1386 h1386)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem bann1386_1125 (_rows : Prices q) : ¬ hit1386 q → hit1125 q → False :=
  fun h1386 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1386 h1386)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1386_1108_1243_1752 (_rows : Prices q) : ¬ hit1386 q → hit1108 q → hit1243 q → hit1752 q → False :=
  fun h1386 h1108 h1243 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1386 h1386)) (Strict.weak (up1243 h1243))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_1033_1145_1360_1618 (_rows : Prices q) : ¬ hit1386 q → hit1033 q → hit1145 q → hit1360 q → hit1618 q → False :=
  fun _h1386 h1033 h1145 h1360 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1360 h1360))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1386_1024_1145_1360_1618 (_rows : Prices q) : ¬ hit1386 q → hit1024 q → hit1145 q → hit1360 q → hit1618 q → False :=
  fun _h1386 h1024 h1145 h1360 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1386_1019_1139_1618 (_rows : Prices q) : ¬ hit1386 q → hit1019 q → hit1139 q → hit1618 q → False :=
  fun _h1386 h1019 h1139 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1139 h1139))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem bann1386_990_1243_1349_1368_1379 (_rows : Prices q) : ¬ hit1386 q → hit990 q → hit1243 q → hit1349 q → hit1368 q → hit1379 q → False :=
  fun h1386 h990 _h1243 _h1349 _h1368 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1386 h1386)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_912_1145_1360_1618 (_rows : Prices q) : ¬ hit1386 q → hit912 q → hit1145 q → hit1360 q → hit1618 q → False :=
  fun _h1386 h912 h1145 _h1360 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1145 h1145))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1386_903 (_rows : Prices q) : ¬ hit1386 q → hit903 q → False :=
  fun h1386 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1386 h1386)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1386_862_1145_1379_1757 (_rows : Prices q) : ¬ hit1386 q → hit862 q → hit1145 q → hit1379 q → hit1757 q → False :=
  fun h1386 h862 h1145 h1379 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1386 h1386)) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem bann1386_860_1145_1379_1757 (_rows : Prices q) : ¬ hit1386 q → hit860 q → hit1145 q → hit1379 q → hit1757 q → False :=
  fun h1386 h860 h1145 h1379 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1386 h1386)) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem bann1386_854_1145_1379_1757 (_rows : Prices q) : ¬ hit1386 q → hit854 q → hit1145 q → hit1379 q → hit1757 q → False :=
  fun h1386 h854 h1145 h1379 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1386 h1386)) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1379 h1379))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem bann1386_685_1145_1360_1618 (_rows : Prices q) : ¬ hit1386 q → hit685 q → hit1145 q → hit1360 q → hit1618 q → False :=
  fun h1386 h685 _h1145 h1360 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1386 h1386)) (Strict.weak (up1360 h1360))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem bann1386_683_1145_1360_1618 (_rows : Prices q) : ¬ hit1386 q → hit683 q → hit1145 q → hit1360 q → hit1618 q → False :=
  fun h1386 h683 h1145 h1360 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1386 h1386)) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1386_680_1145_1360_1618 (_rows : Prices q) : ¬ hit1386 q → hit680 q → hit1145 q → hit1360 q → hit1618 q → False :=
  fun _h1386 h680 h1145 h1360 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1386_679_1145_1360_1618 (_rows : Prices q) : ¬ hit1386 q → hit679 q → hit1145 q → hit1360 q → hit1618 q → False :=
  fun _h1386 h679 _h1145 h1360 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1360 h1360))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1386_643_1408_1545 (_rows : Prices q) : ¬ hit1386 q → hit643 q → hit1408 q → hit1545 q → False :=
  fun h1386 h643 h1408 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down1386 h1386)) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1545 h1545))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem bann1386_n620_1243_1379 (_rows : Prices q) : ¬ hit1386 q → ¬ hit620 q → hit1243 q → hit1379 q → False :=
  fun h1386 h620 h1243 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1386 h1386)) (down620 h620)) (Strict.weak (up1379 h1379))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_n639_1243_1379_1757 (_rows : Prices q) : ¬ hit1386 q → ¬ hit639 q → hit1243 q → hit1379 q → hit1757 q → False :=
  fun h1386 h639 h1243 h1379 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1386 h1386)) (down639 h639)) (Strict.weak (up1379 h1379))) (Strict.weak (up1757 h1757))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_n649_1757 (_rows : Prices q) : ¬ hit1386 q → ¬ hit649 q → hit1757 q → False :=
  fun h1386 h649 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1386 h1386)) (down649 h649)) (rowBound92 _rows)) rfl

theorem bann1386_n670_1159_1750 (_rows : Prices q) : ¬ hit1386 q → ¬ hit670 q → hit1159 q → hit1750 q → False :=
  fun h1386 h670 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1386 h1386)) (down670 h670)) (Strict.weak (up1159 h1159))) (Strict.weak (up1750 h1750))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem bann1386_n670_1159_1429_1545_1618 (_rows : Prices q) : ¬ hit1386 q → ¬ hit670 q → hit1159 q → hit1429 q → hit1545 q → hit1618 q → False :=
  fun h1386 h670 h1159 h1429 _h1545 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1386 h1386)) (down1386 h1386)) (down670 h670)) (down670 h670)) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1618 h1618))) (rowBound83 _rows)) rfl

theorem bann1386_n691_1752 (_rows : Prices q) : ¬ hit1386 q → ¬ hit691 q → hit1752 q → False :=
  fun h1386 h691 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1386 h1386)) (down691 h691)) (rowBound92 _rows)) rfl

theorem bann1386_n859_1543 (_rows : Prices q) : ¬ hit1386 q → ¬ hit859 q → hit1543 q → False :=
  fun h1386 h859 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1386 h1386)) (down859 h859)) (rowBound51 _rows)) rfl

theorem bann1386_n1125_1159_1472 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1125 q → hit1159 q → hit1472 q → False :=
  fun h1386 _h1125 h1159 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1386 h1386)) (Strict.weak (up1472 h1472))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem bann1386_n1144_866_1159_1243_1408 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1144 q → hit866 q → hit1159 q → hit1243 q → hit1408 q → False :=
  fun _h1386 _h1144 h866 _h1159 _h1243 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1408 h1408))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem bann1386_n1219_1601 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1219 q → hit1601 q → False :=
  fun h1386 h1219 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1386 h1386)) (down1219 h1219)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem bann1386_n1219_1177_1428 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1219 q → hit1177 q → hit1428 q → False :=
  fun h1386 _h1219 h1177 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1386 h1386)) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem bann1386_n1243_1230 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1243 q → hit1230 q → False :=
  fun h1386 h1243 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1386 h1386)) (down1243 h1243)) (rowBound53 _rows)) rfl

theorem bann1386_n1273_1242_1264_1379 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1273 q → hit1242 q → hit1264 q → hit1379 q → False :=
  fun h1386 h1273 h1242 h1264 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1386 h1386)) (down1273 h1273)) (down1273 h1273)) (Strict.weak (up1264 h1264))) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_n1273_1145_1379 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1273 q → hit1145 q → hit1379 q → False :=
  fun h1386 h1273 h1145 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1386 h1386)) (down1273 h1273)) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem bann1386_n1273_875_1243_1268_1379 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1273 q → hit875 q → hit1243 q → hit1268 q → hit1379 q → False :=
  fun _h1386 h1273 h875 _h1243 h1268 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1273 h1273)) (Strict.weak (up1268 h1268))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1386_n1273_872_1243_1268_1379 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1273 q → hit872 q → hit1243 q → hit1268 q → hit1379 q → False :=
  fun _h1386 h1273 h872 h1243 h1268 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1273 h1273)) (Strict.weak (up1243 h1243))) (Strict.weak (up1268 h1268))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1386_n1279_n1273_1249_1264_1379 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1279 q → ¬ hit1273 q → hit1249 q → hit1264 q → hit1379 q → False :=
  fun h1386 h1279 h1273 h1249 h1264 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1386 h1386)) (down1279 h1279)) (down1273 h1273)) (Strict.weak (up1264 h1264))) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_n1310_1645 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1310 q → hit1645 q → False :=
  fun h1386 h1310 h1645 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1386 h1386)) (down1310 h1310)) rfl

theorem bann1386_n1311_1518 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1311 q → hit1518 q → False :=
  fun h1386 h1311 h1518 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1386 h1386)) (down1311 h1311)) rfl

theorem bann1386_n1361_1273_1363_1379 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1361 q → hit1273 q → hit1363 q → hit1379 q → False :=
  fun _h1386 _h1361 h1273 h1363 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1363 h1363))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem bann1386_n1361_n1273_1243_1278_1379 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1361 q → ¬ hit1273 q → hit1243 q → hit1278 q → hit1379 q → False :=
  fun _h1386 _h1361 h1273 h1243 h1278 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1273 h1273)) (Strict.weak (up1278 h1278))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_n1361_n1273_1243_1248_1264_1379 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1361 q → ¬ hit1273 q → hit1243 q → hit1248 q → hit1264 q → hit1379 q → False :=
  fun h1386 h1361 h1273 h1243 h1248 h1264 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1386 h1386)) (down1386 h1386)) (down1386 h1386)) (down1361 h1361)) (down1273 h1273)) (down1273 h1273)) (down1273 h1273)) (down1273 h1273)) (down1273 h1273)) (Strict.weak (up1243 h1243))) (Strict.weak (up1248 h1248))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1386_n1361_n1273_868_1243_1268_1379 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1361 q → ¬ hit1273 q → hit868 q → hit1243 q → hit1268 q → hit1379 q → False :=
  fun h1386 _h1361 h1273 h868 h1243 h1268 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1386 h1386)) (down1273 h1273)) (down1273 h1273)) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1268 h1268))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1388_1707 (_rows : Prices q) : ¬ hit1388 q → hit1707 q → False :=
  fun h1388 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1388 h1388)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1388_1611 (_rows : Prices q) : ¬ hit1388 q → hit1611 q → False :=
  fun h1388 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1388 h1388)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1388_1554_1717 (_rows : Prices q) : ¬ hit1388 q → hit1554 q → hit1717 q → False :=
  fun h1388 h1554 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1388 h1388)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1388_1420_1757 (_rows : Prices q) : ¬ hit1388 q → hit1420 q → hit1757 q → False :=
  fun h1388 h1420 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1388 h1388)) (Strict.weak (up1757 h1757))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1388_1414 (_rows : Prices q) : ¬ hit1388 q → hit1414 q → False :=
  fun h1388 h1414 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1388 h1388)) (rowBound51 _rows)) rfl

theorem bann1388_1408_1543 (_rows : Prices q) : ¬ hit1388 q → hit1408 q → hit1543 q → False :=
  fun h1388 h1408 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1388 h1388)) (Strict.weak (up1543 h1543))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1388_1401 (_rows : Prices q) : ¬ hit1388 q → hit1401 q → False :=
  fun h1388 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1388 h1388)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem bann1388_1400_1529 (_rows : Prices q) : ¬ hit1388 q → hit1400 q → hit1529 q → False :=
  fun h1388 h1400 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1388 h1388)) (Strict.weak (up1529 h1529))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1388_1397 (_rows : Prices q) : ¬ hit1388 q → hit1397 q → False :=
  fun h1388 h1397 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1388 h1388)) (rowBound52 _rows)) rfl

theorem bann1388_1389 (_rows : Prices q) : ¬ hit1388 q → hit1389 q → False :=
  fun h1388 h1389 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1388 h1388)) (rowBound55 _rows)) rfl

theorem bann1388_1279_1350_1392 (_rows : Prices q) : ¬ hit1388 q → hit1279 q → hit1350 q → hit1392 q → False :=
  fun h1388 h1279 h1350 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1388 h1388)) (Strict.weak (up1350 h1350))) (Strict.weak (up1392 h1392))) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem bann1388_1243_1561_1634_1717 (_rows : Prices q) : ¬ hit1388 q → hit1243 q → hit1561 q → hit1634 q → hit1717 q → False :=
  fun _h1388 h1243 _h1561 h1634 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1634 h1634))) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem bann1388_1243_1561_1616 (_rows : Prices q) : ¬ hit1388 q → hit1243 q → hit1561 q → hit1616 q → False :=
  fun _h1388 _h1243 h1561 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1616 h1616))) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem bann1388_1231_1379 (_rows : Prices q) : ¬ hit1388 q → hit1231 q → hit1379 q → False :=
  fun h1388 h1231 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1388 h1388)) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1388_1230_1425 (_rows : Prices q) : ¬ hit1388 q → hit1230 q → hit1425 q → False :=
  fun h1388 h1230 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1388 h1388)) (Strict.weak (up1425 h1425))) (rowBound91 _rows)) rfl

theorem bann1388_1228 (_rows : Prices q) : ¬ hit1388 q → hit1228 q → False :=
  fun h1388 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1388 h1388)) (rowBound53 _rows)) (rowBound92 _rows)) rfl

theorem bann1388_1165_1552_1717 (_rows : Prices q) : ¬ hit1388 q → hit1165 q → hit1552 q → hit1717 q → False :=
  fun h1388 h1165 h1552 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1388 h1388)) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1388_1159_1563_1618 (_rows : Prices q) : ¬ hit1388 q → hit1159 q → hit1563 q → hit1618 q → False :=
  fun _h1388 h1159 h1563 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1618 h1618))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1388_1159_1549_1618 (_rows : Prices q) : ¬ hit1388 q → hit1159 q → hit1549 q → hit1618 q → False :=
  fun h1388 h1159 h1549 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1388 h1388)) (Strict.weak (up1549 h1549))) (Strict.weak (up1618 h1618))) (rowBound55 _rows)) rfl

theorem bann1388_1159_1483_1630 (_rows : Prices q) : ¬ hit1388 q → hit1159 q → hit1483 q → hit1630 q → False :=
  fun _h1388 h1159 h1483 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1483 h1483))) (Strict.weak (up1630 h1630))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1388_1159_1483_1626 (_rows : Prices q) : ¬ hit1388 q → hit1159 q → hit1483 q → hit1626 q → False :=
  fun h1388 h1159 h1483 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1388 h1388)) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1626 h1626))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1388_1159_1483_1625 (_rows : Prices q) : ¬ hit1388 q → hit1159 q → hit1483 q → hit1625 q → False :=
  fun h1388 h1159 h1483 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1388 h1388)) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1625 h1625))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1388_1159_1478 (_rows : Prices q) : ¬ hit1388 q → hit1159 q → hit1478 q → False :=
  fun h1388 h1159 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1388 h1388)) (Strict.weak (up1478 h1478))) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem bann1388_1159_1474 (_rows : Prices q) : ¬ hit1388 q → hit1159 q → hit1474 q → False :=
  fun h1388 h1159 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1388 h1388)) (Strict.weak (up1474 h1474))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem bann1388_1159_1392_1726 (_rows : Prices q) : ¬ hit1388 q → hit1159 q → hit1392 q → hit1726 q → False :=
  fun h1388 h1159 h1392 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1388 h1388)) (Strict.weak (up1392 h1392))) (Strict.weak (up1726 h1726))) (rowBound64 _rows)) rfl

theorem bann1388_1159_1392_1531 (_rows : Prices q) : ¬ hit1388 q → hit1159 q → hit1392 q → hit1531 q → False :=
  fun h1388 h1159 h1392 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1388 h1388)) (Strict.weak (up1392 h1392))) (Strict.weak (up1531 h1531))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem bann1388_1145_1392 (_rows : Prices q) : ¬ hit1388 q → hit1145 q → hit1392 q → False :=
  fun h1388 h1145 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1388 h1388)) (Strict.weak (up1392 h1392))) (rowBound86 _rows)) rfl

theorem bann1388_1144_1529 (_rows : Prices q) : ¬ hit1388 q → hit1144 q → hit1529 q → False :=
  fun h1388 h1144 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1388 h1388)) (Strict.weak (up1529 h1529))) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem bann1388_1140 (_rows : Prices q) : ¬ hit1388 q → hit1140 q → False :=
  fun h1388 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1388 h1388)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem bann1388_1134_1520_1757 (_rows : Prices q) : ¬ hit1388 q → hit1134 q → hit1520 q → hit1757 q → False :=
  fun h1388 h1134 h1520 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1388 h1388)) (down1388 h1388)) (Strict.weak (up1520 h1520))) (Strict.weak (up1757 h1757))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1388_1131_1433 (_rows : Prices q) : ¬ hit1388 q → hit1131 q → hit1433 q → False :=
  fun h1388 h1131 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1388 h1388)) (Strict.weak (up1433 h1433))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem bann1388_1124_1379_1520 (_rows : Prices q) : ¬ hit1388 q → hit1124 q → hit1379 q → hit1520 q → False :=
  fun h1388 h1124 h1379 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1388 h1388)) (Strict.weak (up1379 h1379))) (Strict.weak (up1520 h1520))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem bann1388_1020_1159_1243_1408_1750 (_rows : Prices q) : ¬ hit1388 q → hit1020 q → hit1159 q → hit1243 q → hit1408 q → hit1750 q → False :=
  fun h1388 h1020 h1159 h1243 h1408 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1388 h1388)) (Strict.weak (up1020 h1020))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1750 h1750))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem bann1388_1019_1159_1243_1408_1750 (_rows : Prices q) : ¬ hit1388 q → hit1019 q → hit1159 q → hit1243 q → hit1408 q → hit1750 q → False :=
  fun h1388 h1019 _h1159 h1243 h1408 _h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1388 h1388)) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1388_1009_1159_1243_1408_1750 (_rows : Prices q) : ¬ hit1388 q → hit1009 q → hit1159 q → hit1243 q → hit1408 q → hit1750 q → False :=
  fun h1388 h1009 _h1159 h1243 h1408 _h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1388 h1388)) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1388_922_1219_1552_1717 (_rows : Prices q) : ¬ hit1388 q → hit922 q → hit1219 q → hit1552 q → hit1717 q → False :=
  fun _h1388 h922 h1219 _h1552 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1219 h1219))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem bann1388_856_1243_1408 (_rows : Prices q) : ¬ hit1388 q → hit856 q → hit1243 q → hit1408 q → False :=
  fun _h1388 h856 h1243 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1243 h1243))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound59 _rows)) rfl

theorem bann1388_854_1243_1408 (_rows : Prices q) : ¬ hit1388 q → hit854 q → hit1243 q → hit1408 q → False :=
  fun _h1388 h854 h1243 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1243 h1243))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem bann1388_n620_1159_1717 (_rows : Prices q) : ¬ hit1388 q → ¬ hit620 q → hit1159 q → hit1717 q → False :=
  fun h1388 h620 h1159 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1388 h1388)) (down620 h620)) (Strict.weak (up1717 h1717))) rfl

theorem bann1388_n642_1159_1750 (_rows : Prices q) : ¬ hit1388 q → ¬ hit642 q → hit1159 q → hit1750 q → False :=
  fun h1388 h642 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1388 h1388)) (down642 h642)) (Strict.weak (up1159 h1159))) (Strict.weak (up1750 h1750))) rfl

theorem bann1388_n670_1757 (_rows : Prices q) : ¬ hit1388 q → ¬ hit670 q → hit1757 q → False :=
  fun h1388 h670 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1388 h1388)) (down670 h670)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1388_n713_1144 (_rows : Prices q) : ¬ hit1388 q → ¬ hit713 q → hit1144 q → False :=
  fun h1388 h713 h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1388 h1388)) (down713 h713)) rfl

theorem bann1388_n1115_1159_1499 (_rows : Prices q) : ¬ hit1388 q → ¬ hit1115 q → hit1159 q → hit1499 q → False :=
  fun h1388 h1115 h1159 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1388 h1388)) (down1115 h1115)) (Strict.weak (up1499 h1499))) (rowBound55 _rows)) rfl

theorem bann1388_n1310_1189_1757 (_rows : Prices q) : ¬ hit1388 q → ¬ hit1310 q → hit1189 q → hit1757 q → False :=
  fun h1388 h1310 h1189 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1388 h1388)) (down1310 h1310)) (rowBound55 _rows)) rfl

theorem bann1388_n1310_n1062_1159_1299 (_rows : Prices q) : ¬ hit1388 q → ¬ hit1310 q → ¬ hit1062 q → hit1159 q → hit1299 q → False :=
  fun h1388 h1310 h1062 h1159 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1388 h1388)) (down1310 h1310)) (down1062 h1062)) (Strict.weak (up1299 h1299))) rfl

theorem bann1388_n1386_1243_1561_1609_1717 (_rows : Prices q) : ¬ hit1388 q → ¬ hit1386 q → hit1243 q → hit1561 q → hit1609 q → hit1717 q → False :=
  fun _h1388 _h1386 _h1243 h1561 h1609 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1609 h1609))) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem bann1389_1419 (_rows : Prices q) : ¬ hit1389 q → hit1419 q → False :=
  fun h1389 h1419 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1389 h1389)) (rowBound51 _rows)) rfl

theorem bann1389_1401 (_rows : Prices q) : ¬ hit1389 q → hit1401 q → False :=
  fun h1389 h1401 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1389 h1389)) (rowBound52 _rows)) rfl

theorem bann1389_1331 (_rows : Prices q) : ¬ hit1389 q → hit1331 q → False :=
  fun h1389 h1331 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1389 h1389)) (rowBound55 _rows)) rfl

theorem bann1389_1159_1561_1717 (_rows : Prices q) : ¬ hit1389 q → hit1159 q → hit1561 q → hit1717 q → False :=
  fun h1389 h1159 h1561 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1389 h1389)) (Strict.weak (up1159 h1159))) (Strict.weak (up1561 h1561))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann1389_1159_1549_1618 (_rows : Prices q) : ¬ hit1389 q → hit1159 q → hit1549 q → hit1618 q → False :=
  fun h1389 h1159 h1549 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1389 h1389)) (Strict.weak (up1549 h1549))) (Strict.weak (up1618 h1618))) rfl

theorem bann1389_1144_1523 (_rows : Prices q) : ¬ hit1389 q → hit1144 q → hit1523 q → False :=
  fun _h1389 h1144 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1523 h1523))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem bann1389_1144_1520 (_rows : Prices q) : ¬ hit1389 q → hit1144 q → hit1520 q → False :=
  fun h1389 h1144 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1389 h1389)) (Strict.weak (up1520 h1520))) (rowBound69 _rows)) rfl

theorem bann1389_1133_1529 (_rows : Prices q) : ¬ hit1389 q → hit1133 q → hit1529 q → False :=
  fun h1389 h1133 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1389 h1389)) (Strict.weak (up1133 h1133))) (Strict.weak (up1529 h1529))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem bann1389_1133_1521 (_rows : Prices q) : ¬ hit1389 q → hit1133 q → hit1521 q → False :=
  fun h1389 h1133 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1389 h1389)) (Strict.weak (up1521 h1521))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann1389_1133_1520 (_rows : Prices q) : ¬ hit1389 q → hit1133 q → hit1520 q → False :=
  fun h1389 h1133 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1389 h1389)) (Strict.weak (up1520 h1520))) (rowBound64 _rows)) rfl

theorem bann1389_1129 (_rows : Prices q) : ¬ hit1389 q → hit1129 q → False :=
  fun h1389 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1389 h1389)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem bann1389_694_1159_1243_1386 (_rows : Prices q) : ¬ hit1389 q → hit694 q → hit1159 q → hit1243 q → hit1386 q → False :=
  fun _h1389 h694 h1159 _h1243 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1159 h1159))) (Strict.weak (up1386 h1386))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1389_688_1159_1243_1386 (_rows : Prices q) : ¬ hit1389 q → hit688 q → hit1159 q → hit1243 q → hit1386 q → False :=
  fun _h1389 h688 _h1159 _h1243 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1386 h1386))) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem bann1389_n1144_1159_1243_1278_1386_1407 (_rows : Prices q) : ¬ hit1389 q → ¬ hit1144 q → hit1159 q → hit1243 q → hit1278 q → hit1386 q → hit1407 q → False :=
  fun h1389 h1144 h1159 h1243 h1278 h1386 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1389 h1389)) (down1144 h1144)) (Strict.weak (up1243 h1243))) (Strict.weak (up1278 h1278))) (Strict.weak (up1386 h1386))) (Strict.weak (up1407 h1407))) rfl

theorem bann1389_n1243_1230 (_rows : Prices q) : ¬ hit1389 q → ¬ hit1243 q → hit1230 q → False :=
  fun h1389 h1243 h1230 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1389 h1389)) (down1243 h1243)) rfl

theorem bann1392_1607 (_rows : Prices q) : ¬ hit1392 q → hit1607 q → False :=
  fun h1392 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1392 h1392)) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem bann1392_1552_1717 (_rows : Prices q) : ¬ hit1392 q → hit1552 q → hit1717 q → False :=
  fun h1392 h1552 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1392 h1392)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1392_1552_1618 (_rows : Prices q) : ¬ hit1392 q → hit1552 q → hit1618 q → False :=
  fun h1392 h1552 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1392 h1392)) (Strict.weak (up1618 h1618))) (rowBound92 _rows)) rfl

theorem bann1392_1454_1552 (_rows : Prices q) : ¬ hit1392 q → hit1454 q → hit1552 q → False :=
  fun h1392 h1454 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1392 h1392)) (Strict.weak (up1454 h1454))) (Strict.weak (up1552 h1552))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1392_1435_1757 (_rows : Prices q) : ¬ hit1392 q → hit1435 q → hit1757 q → False :=
  fun h1392 h1435 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1392 h1392)) (Strict.weak (up1757 h1757))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1392_1426 (_rows : Prices q) : ¬ hit1392 q → hit1426 q → False :=
  fun h1392 h1426 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1392 h1392)) (rowBound51 _rows)) rfl

theorem bann1392_1397 (_rows : Prices q) : ¬ hit1392 q → hit1397 q → False :=
  fun h1392 h1397 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1392 h1392)) (rowBound53 _rows)) rfl

theorem bann1392_1394 (_rows : Prices q) : ¬ hit1392 q → hit1394 q → False :=
  fun h1392 h1394 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1392 h1392)) (rowBound55 _rows)) rfl

theorem bann1392_1362 (_rows : Prices q) : ¬ hit1392 q → hit1362 q → False :=
  fun h1392 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1392 h1392)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1392_1334 (_rows : Prices q) : ¬ hit1392 q → hit1334 q → False :=
  fun h1392 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1392 h1392)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1392_1302_1433 (_rows : Prices q) : ¬ hit1392 q → hit1302 q → hit1433 q → False :=
  fun h1392 h1302 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1392 h1392)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem bann1392_1232_1425 (_rows : Prices q) : ¬ hit1392 q → hit1232 q → hit1425 q → False :=
  fun h1392 h1232 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1392 h1392)) (Strict.weak (up1425 h1425))) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem bann1392_1226 (_rows : Prices q) : ¬ hit1392 q → hit1226 q → False :=
  fun h1392 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1392 h1392)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1392_1135 (_rows : Prices q) : ¬ hit1392 q → hit1135 q → False :=
  fun h1392 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1392 h1392)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem bann1392_1129 (_rows : Prices q) : ¬ hit1392 q → hit1129 q → False :=
  fun h1392 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1392 h1392)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1392_1044_1405_1419 (_rows : Prices q) : ¬ hit1392 q → hit1044 q → hit1405 q → hit1419 q → False :=
  fun _h1392 h1044 h1405 _h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1405 h1405))) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem bann1392_1043_1405_1419 (_rows : Prices q) : ¬ hit1392 q → hit1043 q → hit1405 q → hit1419 q → False :=
  fun _h1392 h1043 h1405 _h1419 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1405 h1405))) (rowBound57 _rows)) rfl

theorem bann1392_1038_1405_1419 (_rows : Prices q) : ¬ hit1392 q → hit1038 q → hit1405 q → hit1419 q → False :=
  fun h1392 h1038 h1405 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1392 h1392)) (Strict.weak (up1405 h1405))) (Strict.weak (up1419 h1419))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann1392_1037_1405 (_rows : Prices q) : ¬ hit1392 q → hit1037 q → hit1405 q → False :=
  fun h1392 h1037 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1392 h1392)) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem bann1392_681_1124_1379 (_rows : Prices q) : ¬ hit1392 q → hit681 q → hit1124 q → hit1379 q → False :=
  fun _h1392 h681 h1124 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1379 h1379))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem bann1392_n741_1757 (_rows : Prices q) : ¬ hit1392 q → ¬ hit741 q → hit1757 q → False :=
  fun h1392 h741 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1392 h1392)) (down741 h741)) (rowBound92 _rows)) rfl

theorem bann1392_n1124_1388_1400 (_rows : Prices q) : ¬ hit1392 q → ¬ hit1124 q → hit1388 q → hit1400 q → False :=
  fun h1392 h1124 h1388 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1392 h1392)) (down1124 h1124)) (Strict.weak (up1400 h1400))) rfl

theorem bann1392_n1131_1243_1399_1508 (_rows : Prices q) : ¬ hit1392 q → ¬ hit1131 q → hit1243 q → hit1399 q → hit1508 q → False :=
  fun h1392 h1131 h1243 h1399 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1392 h1392)) (down1131 h1131)) (down1131 h1131)) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1508 h1508))) (rowBound64 _rows)) rfl

theorem bann1392_n1273_1243_1379_1400 (_rows : Prices q) : ¬ hit1392 q → ¬ hit1273 q → hit1243 q → hit1379 q → hit1400 q → False :=
  fun h1392 h1273 h1243 h1379 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1392 h1392)) (down1273 h1273)) (Strict.weak (up1379 h1379))) (Strict.weak (up1400 h1400))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1392_n1314_1284_1504_1670 (_rows : Prices q) : ¬ hit1392 q → ¬ hit1314 q → hit1284 q → hit1504 q → hit1670 q → False :=
  fun h1392 h1314 h1284 h1504 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1392 h1392)) (down1314 h1314)) (Strict.weak (up1504 h1504))) (Strict.weak (up1670 h1670))) rfl

theorem bann1392_n1352_n1349_999_1368_1379_1388 (_rows : Prices q) : ¬ hit1392 q → ¬ hit1352 q → ¬ hit1349 q → hit999 q → hit1368 q → hit1379 q → hit1388 q → False :=
  fun _h1392 _h1352 _h1349 h999 h1368 _h1379 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1368 h1368))) (Strict.weak (up1388 h1388))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem bann1392_n1352_n1350_n1349_1342_1368_1379_1388 (_rows : Prices q) : ¬ hit1392 q → ¬ hit1352 q → ¬ hit1350 q → ¬ hit1349 q → hit1342 q → hit1368 q → hit1379 q → hit1388 q → False :=
  fun h1392 h1352 h1350 _h1349 h1342 h1368 h1379 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1392 h1392)) (down1352 h1352)) (down1350 h1350)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1379 h1379))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem bann1392_n1386_1117_1243_1561_1752 (_rows : Prices q) : ¬ hit1392 q → ¬ hit1386 q → hit1117 q → hit1243 q → hit1561 q → hit1752 q → False :=
  fun _h1392 _h1386 h1117 _h1243 _h1561 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1752 h1752))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1392_n1388_1243_1561_1613_1717 (_rows : Prices q) : ¬ hit1392 q → ¬ hit1388 q → hit1243 q → hit1561 q → hit1613 q → hit1717 q → False :=
  fun _h1392 h1388 h1243 h1561 h1613 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1388 h1388)) (down1388 h1388)) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1613 h1613))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1392_n1388_n1386_1243_1561_1612_1717 (_rows : Prices q) : ¬ hit1392 q → ¬ hit1388 q → ¬ hit1386 q → hit1243 q → hit1561 q → hit1612 q → hit1717 q → False :=
  fun _h1392 h1388 _h1386 h1243 h1561 h1612 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1388 h1388)) (Strict.weak (up1561 h1561))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1392_n1388_n1386_815_1243_1561_1717 (_rows : Prices q) : ¬ hit1392 q → ¬ hit1388 q → ¬ hit1386 q → hit815 q → hit1243 q → hit1561 q → hit1717 q → False :=
  fun _h1392 _h1388 _h1386 h815 _h1243 h1561 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1561 h1561))) (rowBound64 _rows)) (rowBound94 _rows)) rfl

theorem bann1392_n1389_1159_1386_1734 (_rows : Prices q) : ¬ hit1392 q → ¬ hit1389 q → hit1159 q → hit1386 q → hit1734 q → False :=
  fun _h1392 _h1389 h1159 _h1386 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1734 h1734))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1394_1709_1752 (_rows : Prices q) : ¬ hit1394 q → hit1709 q → hit1752 q → False :=
  fun h1394 h1709 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1394 h1394)) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1394_1434 (_rows : Prices q) : ¬ hit1394 q → hit1434 q → False :=
  fun h1394 h1434 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1394 h1394)) (rowBound51 _rows)) rfl

theorem bann1394_1433_1648 (_rows : Prices q) : ¬ hit1394 q → hit1433 q → hit1648 q → False :=
  fun h1394 h1433 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1394 h1394)) (Strict.weak (up1648 h1648))) (rowBound78 _rows)) rfl

theorem bann1394_1433_1526 (_rows : Prices q) : ¬ hit1394 q → hit1433 q → hit1526 q → False :=
  fun h1394 h1433 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1394 h1394)) (Strict.weak (up1526 h1526))) (rowBound80 _rows)) rfl

theorem bann1394_1401 (_rows : Prices q) : ¬ hit1394 q → hit1401 q → False :=
  fun h1394 h1401 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1394 h1394)) (rowBound53 _rows)) rfl

theorem bann1394_1397 (_rows : Prices q) : ¬ hit1394 q → hit1397 q → False :=
  fun h1394 h1397 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1394 h1394)) (rowBound54 _rows)) rfl

theorem bann1394_1360_1650_1757 (_rows : Prices q) : ¬ hit1394 q → hit1360 q → hit1650 q → hit1757 q → False :=
  fun h1394 h1360 h1650 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1394 h1394)) (Strict.weak (up1650 h1650))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem bann1394_1336_1433 (_rows : Prices q) : ¬ hit1394 q → hit1336 q → hit1433 q → False :=
  fun h1394 h1336 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1394 h1394)) (Strict.weak (up1433 h1433))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem bann1394_1334 (_rows : Prices q) : ¬ hit1394 q → hit1334 q → False :=
  fun h1394 h1334 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1394 h1394)) (rowBound55 _rows)) rfl

theorem bann1394_1302_1433 (_rows : Prices q) : ¬ hit1394 q → hit1302 q → hit1433 q → False :=
  fun h1394 h1302 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1394 h1394)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound83 _rows)) rfl

theorem bann1394_1243_1553_1752 (_rows : Prices q) : ¬ hit1394 q → hit1243 q → hit1553 q → hit1752 q → False :=
  fun h1394 h1243 h1553 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1394 h1394)) (Strict.weak (up1243 h1243))) (Strict.weak (up1553 h1553))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1394_1172_1356 (_rows : Prices q) : ¬ hit1394 q → hit1172 q → hit1356 q → False :=
  fun h1394 h1172 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1394 h1394)) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem bann1394_1159_1552_1717 (_rows : Prices q) : ¬ hit1394 q → hit1159 q → hit1552 q → hit1717 q → False :=
  fun h1394 h1159 h1552 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1394 h1394)) (Strict.weak (up1159 h1159))) (Strict.weak (up1552 h1552))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem bann1394_1135 (_rows : Prices q) : ¬ hit1394 q → hit1135 q → False :=
  fun h1394 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1394 h1394)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1394_1134_1379_1523_1757 (_rows : Prices q) : ¬ hit1394 q → hit1134 q → hit1379 q → hit1523 q → hit1757 q → False :=
  fun h1394 h1134 h1379 h1523 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1394 h1394)) (down1394 h1394)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1523 h1523))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1394_1133_1523 (_rows : Prices q) : ¬ hit1394 q → hit1133 q → hit1523 q → False :=
  fun h1394 h1133 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1394 h1394)) (Strict.weak (up1523 h1523))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann1394_1129 (_rows : Prices q) : ¬ hit1394 q → hit1129 q → False :=
  fun h1394 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1394 h1394)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem bann1394_1117_1379 (_rows : Prices q) : ¬ hit1394 q → hit1117 q → hit1379 q → False :=
  fun h1394 h1117 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1394 h1394)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1394_1104_1379_1392 (_rows : Prices q) : ¬ hit1394 q → hit1104 q → hit1379 q → hit1392 q → False :=
  fun _h1394 h1104 h1379 _h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1394_1059_1752 (_rows : Prices q) : ¬ hit1394 q → hit1059 q → hit1752 q → False :=
  fun h1394 h1059 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1394 h1394)) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1394_710_1392 (_rows : Prices q) : ¬ hit1394 q → hit710 q → hit1392 q → False :=
  fun _h1394 h710 h1392 => Strict.close (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1392 h1392))) (rowBound56 _rows)) rfl

theorem bann1394_681_1379_1392_1400 (_rows : Prices q) : ¬ hit1394 q → hit681 q → hit1379 q → hit1392 q → hit1400 q → False :=
  fun h1394 h681 h1379 h1392 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1394 h1394)) (down1394 h1394)) (Strict.weak (up1379 h1379))) (Strict.weak (up1392 h1392))) (Strict.weak (up1400 h1400))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem bann1394_n768_1752 (_rows : Prices q) : ¬ hit1394 q → ¬ hit768 q → hit1752 q → False :=
  fun h1394 h768 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1394 h1394)) (down768 h768)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1394_n1124_1331_1392_1400 (_rows : Prices q) : ¬ hit1394 q → ¬ hit1124 q → hit1331 q → hit1392 q → hit1400 q → False :=
  fun h1394 h1124 h1331 h1392 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1394 h1394)) (down1394 h1394)) (down1124 h1124)) (Strict.weak (up1392 h1392))) (Strict.weak (up1400 h1400))) rfl

theorem bann1394_n1140_1125_1426 (_rows : Prices q) : ¬ hit1394 q → ¬ hit1140 q → hit1125 q → hit1426 q → False :=
  fun h1394 h1140 h1125 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1394 h1394)) (down1140 h1140)) (Strict.weak (up1426 h1426))) rfl

theorem bann1397_1401 (_rows : Prices q) : ¬ hit1397 q → hit1401 q → False :=
  fun h1397 h1401 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1397 h1397)) (rowBound55 _rows)) rfl

theorem bann1397_1243_1554_1757 (_rows : Prices q) : ¬ hit1397 q → hit1243 q → hit1554 q → hit1757 q → False :=
  fun h1397 h1243 h1554 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1397 h1397)) (Strict.weak (up1243 h1243))) (Strict.weak (up1554 h1554))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1397_1243_1554_1752 (_rows : Prices q) : ¬ hit1397 q → hit1243 q → hit1554 q → hit1752 q → False :=
  fun h1397 h1243 h1554 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1397 h1397)) (Strict.weak (up1243 h1243))) (Strict.weak (up1554 h1554))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1397_1243_1551_1752 (_rows : Prices q) : ¬ hit1397 q → hit1243 q → hit1551 q → hit1752 q → False :=
  fun h1397 h1243 h1551 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1397 h1397)) (Strict.weak (up1243 h1243))) (Strict.weak (up1551 h1551))) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1397_1243_1524_1757 (_rows : Prices q) : ¬ hit1397 q → hit1243 q → hit1524 q → hit1757 q → False :=
  fun h1397 h1243 h1524 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1397 h1397)) (Strict.weak (up1524 h1524))) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1397_1159_1552_1618 (_rows : Prices q) : ¬ hit1397 q → hit1159 q → hit1552 q → hit1618 q → False :=
  fun h1397 h1159 h1552 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1397 h1397)) (Strict.weak (up1552 h1552))) (Strict.weak (up1618 h1618))) rfl

theorem bann1397_1159_1476 (_rows : Prices q) : ¬ hit1397 q → hit1159 q → hit1476 q → False :=
  fun h1397 h1159 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1397 h1397)) (Strict.weak (up1476 h1476))) (rowBound84 _rows)) rfl

theorem bann1397_1159_1262_1426_1717 (_rows : Prices q) : ¬ hit1397 q → hit1159 q → hit1262 q → hit1426 q → hit1717 q → False :=
  fun h1397 h1159 h1262 h1426 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1397 h1397)) (Strict.weak (up1159 h1159))) (Strict.weak (up1262 h1262))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1397_1135_1392 (_rows : Prices q) : ¬ hit1397 q → hit1135 q → hit1392 q → False :=
  fun h1397 h1135 _h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1397 h1397)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem bann1397_1134_1426 (_rows : Prices q) : ¬ hit1397 q → hit1134 q → hit1426 q → False :=
  fun h1397 h1134 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1397 h1397)) (Strict.weak (up1426 h1426))) (rowBound86 _rows)) rfl

theorem bann1397_1134_1379_1545_1757 (_rows : Prices q) : ¬ hit1397 q → hit1134 q → hit1379 q → hit1545 q → hit1757 q → False :=
  fun h1397 h1134 h1379 h1545 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1397 h1397)) (Strict.weak (up1379 h1379))) (Strict.weak (up1545 h1545))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem bann1397_1133_1523 (_rows : Prices q) : ¬ hit1397 q → hit1133 q → hit1523 q → False :=
  fun h1397 h1133 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1397 h1397)) (Strict.weak (up1523 h1523))) (rowBound64 _rows)) rfl

theorem bann1397_1129 (_rows : Prices q) : ¬ hit1397 q → hit1129 q → False :=
  fun h1397 h1129 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1397 h1397)) (rowBound53 _rows)) rfl

theorem bann1397_1043_1146_1159_1392 (_rows : Prices q) : ¬ hit1397 q → hit1043 q → hit1146 q → hit1159 q → hit1392 q → False :=
  fun _h1397 h1043 h1146 _h1159 _h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1146 h1146))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem bann1397_905 (_rows : Prices q) : ¬ hit1397 q → hit905 q → False :=
  fun h1397 h905 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down1397 h1397)) (rowBound52 _rows)) rfl

theorem bann1397_878_1159_1426_1472 (_rows : Prices q) : ¬ hit1397 q → hit878 q → hit1159 q → hit1426 q → hit1472 q → False :=
  fun h1397 h878 h1159 h1426 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1397 h1397)) (Strict.weak (up1159 h1159))) (Strict.weak (up1426 h1426))) (Strict.weak (up1472 h1472))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem bann1397_737_1392 (_rows : Prices q) : ¬ hit1397 q → hit737 q → hit1392 q → False :=
  fun _h1397 h737 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1392 h1392))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem bann1397_n1124_1128_1331 (_rows : Prices q) : ¬ hit1397 q → ¬ hit1124 q → hit1128 q → hit1331 q → False :=
  fun h1397 h1124 h1128 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1397 h1397)) (down1124 h1124)) (down1124 h1124)) (Strict.weak (up1128 h1128))) (Strict.weak (up1331 h1331))) (rowBound52 _rows)) rfl

theorem bann1397_n1273_1128_1717 (_rows : Prices q) : ¬ hit1397 q → ¬ hit1273 q → hit1128 q → hit1717 q → False :=
  fun h1397 h1273 h1128 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1397 h1397)) (down1273 h1273)) (Strict.weak (up1717 h1717))) rfl

theorem bann1397_n1310_1188_1757 (_rows : Prices q) : ¬ hit1397 q → ¬ hit1310 q → hit1188 q → hit1757 q → False :=
  fun h1397 h1310 h1188 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1397 h1397)) (down1310 h1310)) (rowBound55 _rows)) rfl

theorem bann1397_n1310_1131_1717 (_rows : Prices q) : ¬ hit1397 q → ¬ hit1310 q → hit1131 q → hit1717 q → False :=
  fun h1397 h1310 h1131 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1397 h1397)) (down1310 h1310)) (Strict.weak (up1717 h1717))) (rowBound55 _rows)) rfl

theorem bann1397_n1338_1400_1542 (_rows : Prices q) : ¬ hit1397 q → ¬ hit1338 q → hit1400 q → hit1542 q → False :=
  fun h1397 _h1338 h1400 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1397 h1397)) (Strict.weak (up1400 h1400))) (Strict.weak (up1542 h1542))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann1399_1131 (_rows : Prices q) : ¬ hit1399 q → hit1131 q → False :=
  fun h1399 h1131 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1399 h1399)) (rowBound53 _rows)) rfl

theorem bann1400_1497_1647 (_rows : Prices q) : ¬ hit1400 q → hit1497 q → hit1647 q → False :=
  fun h1400 h1497 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1400 h1400)) (Strict.weak (up1497 h1497))) (Strict.weak (up1647 h1647))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1400_1337 (_rows : Prices q) : ¬ hit1400 q → hit1337 q → False :=
  fun h1400 h1337 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1400 h1400)) (rowBound55 _rows)) rfl

theorem bann1400_1133 (_rows : Prices q) : ¬ hit1400 q → hit1133 q → False :=
  fun h1400 h1133 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1400 h1400)) (rowBound53 _rows)) rfl

theorem bann1400_1128 (_rows : Prices q) : ¬ hit1400 q → hit1128 q → False :=
  fun h1400 h1128 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1400 h1400)) (rowBound54 _rows)) rfl

theorem bann1400_n1388_1124_1392 (_rows : Prices q) : ¬ hit1400 q → ¬ hit1388 q → hit1124 q → hit1392 q → False :=
  fun h1400 h1388 h1124 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1400 h1400)) (down1388 h1388)) (Strict.weak (up1392 h1392))) rfl

theorem bann1401_1338 (_rows : Prices q) : ¬ hit1401 q → hit1338 q → False :=
  fun h1401 h1338 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1401 h1401)) (rowBound55 _rows)) rfl

theorem bann1401_1159_1552_1717 (_rows : Prices q) : ¬ hit1401 q → hit1159 q → hit1552 q → hit1717 q → False :=
  fun h1401 h1159 h1552 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1401 h1401)) (Strict.weak (up1159 h1159))) (Strict.weak (up1552 h1552))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) rfl

theorem bann1401_1159_1264_1543_1618 (_rows : Prices q) : ¬ hit1401 q → hit1159 q → hit1264 q → hit1543 q → hit1618 q → False :=
  fun _h1401 h1159 h1264 h1543 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1264 h1264))) (Strict.weak (up1543 h1543))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem bann1401_1135 (_rows : Prices q) : ¬ hit1401 q → hit1135 q → False :=
  fun h1401 h1135 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1401 h1401)) (rowBound53 _rows)) rfl

theorem bann1401_1129 (_rows : Prices q) : ¬ hit1401 q → hit1129 q → False :=
  fun h1401 h1129 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1401 h1401)) (rowBound54 _rows)) rfl

theorem bann1401_905_1125 (_rows : Prices q) : ¬ hit1401 q → hit905 q → hit1125 q → False :=
  fun h1401 h905 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1401 h1401)) (down1401 h1401)) (Strict.weak (up1125 h1125))) (rowBound54 _rows)) rfl

theorem bann1401_903_1125 (_rows : Prices q) : ¬ hit1401 q → hit903 q → hit1125 q → False :=
  fun h1401 h903 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1401 h1401)) (down1401 h1401)) (Strict.weak (up1125 h1125))) rfl

theorem bann1405_1610 (_rows : Prices q) : ¬ hit1405 q → hit1610 q → False :=
  fun h1405 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1405 h1405)) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem bann1405_1561_1717 (_rows : Prices q) : ¬ hit1405 q → hit1561 q → hit1717 q → False :=
  fun h1405 h1561 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1405 h1405)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1405_1561_1618 (_rows : Prices q) : ¬ hit1405 q → hit1561 q → hit1618 q → False :=
  fun h1405 h1561 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1405 h1405)) (Strict.weak (up1618 h1618))) (rowBound92 _rows)) rfl

theorem bann1405_1444_1757 (_rows : Prices q) : ¬ hit1405 q → hit1444 q → hit1757 q → False :=
  fun h1405 h1444 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1405 h1405)) (Strict.weak (up1757 h1757))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1405_1434 (_rows : Prices q) : ¬ hit1405 q → hit1434 q → False :=
  fun h1405 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1405 h1405)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem bann1405_1426 (_rows : Prices q) : ¬ hit1405 q → hit1426 q → False :=
  fun h1405 h1426 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1405 h1405)) (rowBound52 _rows)) rfl

theorem bann1405_1420_1757 (_rows : Prices q) : ¬ hit1405 q → hit1420 q → hit1757 q → False :=
  fun h1405 h1420 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1405 h1405)) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1405_1416_1433 (_rows : Prices q) : ¬ hit1405 q → hit1416 q → hit1433 q → False :=
  fun h1405 h1416 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1405 h1405)) (Strict.weak (up1433 h1433))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem bann1405_1409 (_rows : Prices q) : ¬ hit1405 q → hit1409 q → False :=
  fun h1405 h1409 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1405 h1405)) (rowBound55 _rows)) rfl

theorem bann1405_1374_1379_1745 (_rows : Prices q) : ¬ hit1405 q → hit1374 q → hit1379 q → hit1745 q → False :=
  fun h1405 h1374 h1379 _h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1405 h1405)) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1405_1368_1374_1379 (_rows : Prices q) : ¬ hit1405 q → hit1368 q → hit1374 q → hit1379 q → False :=
  fun h1405 _h1368 h1374 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1405 h1405)) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1405_1243_1561_1757 (_rows : Prices q) : ¬ hit1405 q → hit1243 q → hit1561 q → hit1757 q → False :=
  fun h1405 h1243 h1561 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1405 h1405)) (Strict.weak (up1243 h1243))) (Strict.weak (up1561 h1561))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1405_1243_1309_1433 (_rows : Prices q) : ¬ hit1405 q → hit1243 q → hit1309 q → hit1433 q → False :=
  fun _h1405 h1243 h1309 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1309 h1309))) (Strict.weak (up1433 h1433))) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann1405_1159_1243_1304_1433 (_rows : Prices q) : ¬ hit1405 q → hit1159 q → hit1243 q → hit1304 q → hit1433 q → False :=
  fun _h1405 _h1159 _h1243 h1304 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann1405_1140 (_rows : Prices q) : ¬ hit1405 q → hit1140 q → False :=
  fun h1405 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1405 h1405)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1405_1108_1243_1752 (_rows : Prices q) : ¬ hit1405 q → hit1108 q → hit1243 q → hit1752 q → False :=
  fun h1405 h1108 h1243 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1405 h1405)) (Strict.weak (up1243 h1243))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound53 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1405_1035_1352_1379_1388 (_rows : Prices q) : ¬ hit1405 q → hit1035 q → hit1352 q → hit1379 q → hit1388 q → False :=
  fun _h1405 h1035 h1352 _h1379 _h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1352 h1352))) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem bann1405_991_1379_1745 (_rows : Prices q) : ¬ hit1405 q → hit991 q → hit1379 q → hit1745 q → False :=
  fun h1405 h991 h1379 _h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1405 h1405)) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1405_990_1379_1745 (_rows : Prices q) : ¬ hit1405 q → hit990 q → hit1379 q → hit1745 q → False :=
  fun h1405 h990 h1379 _h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1405 h1405)) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1405_988_1745 (_rows : Prices q) : ¬ hit1405 q → hit988 q → hit1745 q → False :=
  fun h1405 h988 _h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1405 h1405)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1405_988_1243_1349_1368_1379 (_rows : Prices q) : ¬ hit1405 q → hit988 q → hit1243 q → hit1349 q → hit1368 q → hit1379 q → False :=
  fun h1405 h988 _h1243 _h1349 _h1368 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1405 h1405)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1405_980_1243_1416_1753 (_rows : Prices q) : ¬ hit1405 q → hit980 q → hit1243 q → hit1416 q → hit1753 q → False :=
  fun _h1405 h980 h1243 h1416 _h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1243 h1243))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann1405_910 (_rows : Prices q) : ¬ hit1405 q → hit910 q → False :=
  fun h1405 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1405 h1405)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1405_706_749_1552_1717 (_rows : Prices q) : ¬ hit1405 q → hit706 q → hit749 q → hit1552 q → hit1717 q → False :=
  fun _h1405 h706 h749 h1552 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up749 h749))) (Strict.weak (up1552 h1552))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem bann1405_697_1159_1219_1386_1545_1629 (_rows : Prices q) : ¬ hit1405 q → hit697 q → hit1159 q → hit1219 q → hit1386 q → hit1545 q → hit1629 q → False :=
  fun _h1405 h697 h1159 h1219 h1386 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1219 h1219))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1405_697_1019_1159_1243_1386_1417 (_rows : Prices q) : ¬ hit1405 q → hit697 q → hit1019 q → hit1159 q → hit1243 q → hit1386 q → hit1417 q → False :=
  fun _h1405 h697 h1019 h1159 h1243 h1386 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1019 h1019))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1417 h1417))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1405_697_981_1159_1243_1279_1386_1416 (_rows : Prices q) : ¬ hit1405 q → hit697 q → hit981 q → hit1159 q → hit1243 q → hit1279 q → hit1386 q → hit1416 q → False :=
  fun _h1405 h697 h981 h1159 _h1243 h1279 h1386 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up981 h981))) (Strict.weak (up1159 h1159))) (Strict.weak (up1279 h1279))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1416 h1416))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1405_697_980_1159_1243_1386_1416 (_rows : Prices q) : ¬ hit1405 q → hit697 q → hit980 q → hit1159 q → hit1243 q → hit1386 q → hit1416 q → False :=
  fun _h1405 h697 h980 _h1159 h1243 h1386 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up980 h980))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem bann1405_697_973_1159_1243_1279_1386_1416 (_rows : Prices q) : ¬ hit1405 q → hit697 q → hit973 q → hit1159 q → hit1243 q → hit1279 q → hit1386 q → hit1416 q → False :=
  fun h1405 h697 h973 h1159 h1243 h1279 h1386 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1405 h1405)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up973 h973))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1279 h1279))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1405_697_972_1159_1243_1279_1386_1416 (_rows : Prices q) : ¬ hit1405 q → hit697 q → hit972 q → hit1159 q → hit1243 q → hit1279 q → hit1386 q → hit1416 q → False :=
  fun _h1405 h697 h972 h1159 h1243 _h1279 h1386 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up972 h972))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann1405_n848_1757 (_rows : Prices q) : ¬ hit1405 q → ¬ hit848 q → hit1757 q → False :=
  fun h1405 h848 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1405 h1405)) (down848 h848)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1405_n1062_1159_1562 (_rows : Prices q) : ¬ hit1405 q → ¬ hit1062 q → hit1159 q → hit1562 q → False :=
  fun h1405 h1062 h1159 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1405 h1405)) (down1062 h1062)) (down1062 h1062)) (Strict.weak (up1159 h1159))) (Strict.weak (up1562 h1562))) (rowBound54 _rows)) rfl

theorem bann1405_n1219_1177_1428 (_rows : Prices q) : ¬ hit1405 q → ¬ hit1219 q → hit1177 q → hit1428 q → False :=
  fun h1405 h1219 h1177 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1405 h1405)) (down1219 h1219)) (Strict.weak (up1428 h1428))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem bann1405_n1219_1175_1386 (_rows : Prices q) : ¬ hit1405 q → ¬ hit1219 q → hit1175 q → hit1386 q → False :=
  fun h1405 h1219 h1175 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1405 h1405)) (down1219 h1219)) (Strict.weak (up1386 h1386))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1405_n1361_697_1021_1159_1243_1386_1417 (_rows : Prices q) : ¬ hit1405 q → ¬ hit1361 q → hit697 q → hit1021 q → hit1159 q → hit1243 q → hit1386 q → hit1417 q → False :=
  fun _h1405 _h1361 h697 h1021 _h1159 _h1243 _h1386 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1021 h1021))) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem bann1405_n1361_697_1010_1159_1243_1386_1417 (_rows : Prices q) : ¬ hit1405 q → ¬ hit1361 q → hit697 q → hit1010 q → hit1159 q → hit1243 q → hit1386 q → hit1417 q → False :=
  fun _h1405 h1361 h697 h1010 h1159 h1243 h1386 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1361 h1361)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1010 h1010))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1405_n1361_n1144_866_1159_1243_1408 (_rows : Prices q) : ¬ hit1405 q → ¬ hit1361 q → ¬ hit1144 q → hit866 q → hit1159 q → hit1243 q → hit1408 q → False :=
  fun _h1405 _h1361 _h1144 h866 _h1159 _h1243 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1408 h1408))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem bann1405_n1388_n1386_706_1552_1717 (_rows : Prices q) : ¬ hit1405 q → ¬ hit1388 q → ¬ hit1386 q → hit706 q → hit1552 q → hit1717 q → False :=
  fun _h1405 _h1388 _h1386 h706 h1552 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1552 h1552))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem bann1405_n1389_1144_1386_1529 (_rows : Prices q) : ¬ hit1405 q → ¬ hit1389 q → hit1144 q → hit1386 q → hit1529 q → False :=
  fun h1405 h1389 h1144 h1386 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1405 h1405)) (down1389 h1389)) (Strict.weak (up1386 h1386))) (Strict.weak (up1529 h1529))) (rowBound69 _rows)) rfl

theorem bann1405_n1389_n1361_866_1159_1243_1386_1408 (_rows : Prices q) : ¬ hit1405 q → ¬ hit1389 q → ¬ hit1361 q → hit866 q → hit1159 q → hit1243 q → hit1386 q → hit1408 q → False :=
  fun _h1405 _h1389 _h1361 h866 _h1159 _h1243 _h1386 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1408 h1408))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem bann1407_1428 (_rows : Prices q) : ¬ hit1407 q → hit1428 q → False :=
  fun h1407 h1428 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1407 h1407)) (rowBound52 _rows)) rfl

theorem bann1407_1412 (_rows : Prices q) : ¬ hit1407 q → hit1412 q → False :=
  fun h1407 h1412 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1407 h1407)) (rowBound54 _rows)) rfl

theorem bann1408_1699_1712 (_rows : Prices q) : ¬ hit1408 q → hit1699 q → hit1712 q → False :=
  fun h1408 h1699 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1408 h1408)) (Strict.weak (up1712 h1712))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann1408_1441 (_rows : Prices q) : ¬ hit1408 q → hit1441 q → False :=
  fun h1408 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1408 h1408)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem bann1408_1431 (_rows : Prices q) : ¬ hit1408 q → hit1431 q → False :=
  fun h1408 h1431 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1408 h1408)) (rowBound52 _rows)) rfl

theorem bann1408_1413 (_rows : Prices q) : ¬ hit1408 q → hit1413 q → False :=
  fun h1408 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1408 h1408)) (rowBound54 _rows)) rfl

theorem bann1408_1344 (_rows : Prices q) : ¬ hit1408 q → hit1344 q → False :=
  fun h1408 h1344 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1408 h1408)) (rowBound55 _rows)) rfl

theorem bann1408_1144 (_rows : Prices q) : ¬ hit1408 q → hit1144 q → False :=
  fun h1408 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1408 h1408)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1408_1139_1379_1757 (_rows : Prices q) : ¬ hit1408 q → hit1139 q → hit1379 q → hit1757 q → False :=
  fun h1408 h1139 _h1379 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1408 h1408)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem bann1408_n1144_1417 (_rows : Prices q) : ¬ hit1408 q → ¬ hit1144 q → hit1417 q → False :=
  fun h1408 _h1144 h1417 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1408 h1408)) (rowBound53 _rows)) rfl

theorem bann1409_1434 (_rows : Prices q) : ¬ hit1409 q → hit1434 q → False :=
  fun h1409 h1434 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1409 h1409)) (rowBound52 _rows)) rfl

theorem bann1409_1433_1653 (_rows : Prices q) : ¬ hit1409 q → hit1433 q → hit1653 q → False :=
  fun h1409 h1433 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1409 h1409)) (Strict.weak (up1653 h1653))) (rowBound78 _rows)) rfl

theorem bann1409_1433_1531 (_rows : Prices q) : ¬ hit1409 q → hit1433 q → hit1531 q → False :=
  fun h1409 h1433 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1409 h1409)) (Strict.weak (up1531 h1531))) (rowBound80 _rows)) rfl

theorem bann1409_1426_1562 (_rows : Prices q) : ¬ hit1409 q → hit1426 q → hit1562 q → False :=
  fun h1409 h1426 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1409 h1409)) (Strict.weak (up1426 h1426))) (Strict.weak (up1562 h1562))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1409_1414 (_rows : Prices q) : ¬ hit1409 q → hit1414 q → False :=
  fun h1409 h1414 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1409 h1409)) (rowBound54 _rows)) rfl

theorem bann1409_1408_1544 (_rows : Prices q) : ¬ hit1409 q → hit1408 q → hit1544 q → False :=
  fun h1409 h1408 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1409 h1409)) (Strict.weak (up1544 h1544))) (rowBound80 _rows)) rfl

theorem bann1409_1345 (_rows : Prices q) : ¬ hit1409 q → hit1345 q → False :=
  fun h1409 h1345 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1409 h1409)) (rowBound55 _rows)) rfl

theorem bann1409_1307_1433 (_rows : Prices q) : ¬ hit1409 q → hit1307 q → hit1433 q → False :=
  fun h1409 h1307 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1409 h1409)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound83 _rows)) rfl

theorem bann1409_1244_1379_1561 (_rows : Prices q) : ¬ hit1409 q → hit1244 q → hit1379 q → hit1561 q → False :=
  fun h1409 h1244 h1379 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1409 h1409)) (Strict.weak (up1379 h1379))) (Strict.weak (up1561 h1561))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1409_1177_1428 (_rows : Prices q) : ¬ hit1409 q → hit1177 q → hit1428 q → False :=
  fun h1409 h1177 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1409 h1409)) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem bann1409_1159_1561_1618 (_rows : Prices q) : ¬ hit1409 q → hit1159 q → hit1561 q → hit1618 q → False :=
  fun h1409 h1159 h1561 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1409 h1409)) (Strict.weak (up1561 h1561))) (Strict.weak (up1618 h1618))) (rowBound54 _rows)) rfl

theorem bann1409_1145_1379_1426 (_rows : Prices q) : ¬ hit1409 q → hit1145 q → hit1379 q → hit1426 q → False :=
  fun h1409 h1145 h1379 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1409 h1409)) (Strict.weak (up1379 h1379))) (Strict.weak (up1426 h1426))) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem bann1409_752 (_rows : Prices q) : ¬ hit1409 q → hit752 q → False :=
  fun h1409 h752 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down1409 h1409)) (rowBound51 _rows)) rfl

theorem bann1409_749_1433_1472 (_rows : Prices q) : ¬ hit1409 q → hit749 q → hit1433 q → hit1472 q → False :=
  fun h1409 h749 h1433 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1409 h1409)) (Strict.weak (up1433 h1433))) (Strict.weak (up1472 h1472))) (rowBound88 _rows)) rfl

theorem bann1409_649_1243_1304_1379_1386_1433 (_rows : Prices q) : ¬ hit1409 q → hit649 q → hit1243 q → hit1304 q → hit1379 q → hit1386 q → hit1433 q → False :=
  fun h1409 h649 _h1243 h1304 _h1379 h1386 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down1409 h1409)) (Strict.weak (up1304 h1304))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1433 h1433))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem bann1409_n1129_1140_1392 (_rows : Prices q) : ¬ hit1409 q → ¬ hit1129 q → hit1140 q → hit1392 q → False :=
  fun h1409 _h1129 h1140 _h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1409 h1409)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem bann1409_n1268_1417 (_rows : Prices q) : ¬ hit1409 q → ¬ hit1268 q → hit1417 q → False :=
  fun h1409 h1268 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1409 h1409)) (down1268 h1268)) (Strict.weak (up1417 h1417))) (rowBound83 _rows)) rfl

theorem bann1409_n1392_755_1386 (_rows : Prices q) : ¬ hit1409 q → ¬ hit1392 q → hit755 q → hit1386 q → False :=
  fun h1409 h1392 h755 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1409 h1409)) (down1392 h1392)) (Strict.weak (up1386 h1386))) (rowBound51 _rows)) rfl

theorem bann1409_n1394_1331_1379_1392_1426 (_rows : Prices q) : ¬ hit1409 q → ¬ hit1394 q → hit1331 q → hit1379 q → hit1392 q → hit1426 q → False :=
  fun h1409 h1394 h1331 _h1379 _h1392 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1409 h1409)) (down1394 h1394)) (Strict.weak (up1426 h1426))) (rowBound53 _rows)) rfl

theorem bann1413_n1243_1145_1757 (_rows : Prices q) : ¬ hit1413 q → ¬ hit1243 q → hit1145 q → hit1757 q → False :=
  fun h1413 h1243 h1145 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1413 h1413)) (down1243 h1243)) (Strict.weak (up1757 h1757))) (rowBound77 _rows)) rfl

theorem bann1414_1419 (_rows : Prices q) : ¬ hit1414 q → hit1419 q → False :=
  fun h1414 h1419 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1414 h1414)) (rowBound55 _rows)) rfl

theorem bann1414_1417_1542 (_rows : Prices q) : ¬ hit1414 q → hit1417 q → hit1542 q → False :=
  fun h1414 h1417 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1414 h1414)) (Strict.weak (up1417 h1417))) (Strict.weak (up1542 h1542))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem bann1414_1159_1561_1618 (_rows : Prices q) : ¬ hit1414 q → hit1159 q → hit1561 q → hit1618 q → False :=
  fun h1414 h1159 h1561 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1414 h1414)) (Strict.weak (up1561 h1561))) (Strict.weak (up1618 h1618))) rfl

theorem bann1414_1159_1478 (_rows : Prices q) : ¬ hit1414 q → hit1159 q → hit1478 q → False :=
  fun h1414 h1159 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1414 h1414)) (Strict.weak (up1478 h1478))) (rowBound84 _rows)) rfl

theorem bann1414_1146_1405 (_rows : Prices q) : ¬ hit1414 q → hit1146 q → hit1405 q → False :=
  fun h1414 h1146 _h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1414 h1414)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem bann1414_n924_1159_1426 (_rows : Prices q) : ¬ hit1414 q → ¬ hit924 q → hit1159 q → hit1426 q → False :=
  fun h1414 h924 h1159 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1414 h1414)) (down924 h924)) (Strict.weak (up1426 h1426))) rfl

theorem bann1414_n1243_1236 (_rows : Prices q) : ¬ hit1414 q → ¬ hit1243 q → hit1236 q → False :=
  fun h1414 h1243 h1236 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1414 h1414)) (down1243 h1243)) rfl

theorem bann1414_n1334_1331_1426 (_rows : Prices q) : ¬ hit1414 q → ¬ hit1334 q → hit1331 q → hit1426 q → False :=
  fun h1414 h1334 h1331 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1414 h1414)) (down1334 h1334)) (Strict.weak (up1426 h1426))) rfl

theorem bann1416_1142 (_rows : Prices q) : ¬ hit1416 q → hit1142 q → False :=
  fun h1416 h1142 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1416 h1416)) (rowBound53 _rows)) rfl

theorem bann1416_746_1386 (_rows : Prices q) : ¬ hit1416 q → hit746 q → hit1386 q → False :=
  fun h1416 h746 h1386 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down1416 h1416)) (Strict.weak (up1386 h1386))) rfl

theorem bann1417_1145_1493_1753 (_rows : Prices q) : ¬ hit1417 q → hit1145 q → hit1493 q → hit1753 q → False :=
  fun h1417 h1145 h1493 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1417 h1417)) (down1417 h1417)) (Strict.weak (up1145 h1145))) (Strict.weak (up1493 h1493))) (Strict.weak (up1753 h1753))) rfl

theorem bann1417_1145_1358_1757 (_rows : Prices q) : ¬ hit1417 q → hit1145 q → hit1358 q → hit1757 q → False :=
  fun h1417 h1145 h1358 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1417 h1417)) (Strict.weak (up1358 h1358))) (Strict.weak (up1757 h1757))) (rowBound77 _rows)) rfl

theorem bann1417_1144 (_rows : Prices q) : ¬ hit1417 q → hit1144 q → False :=
  fun h1417 h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1417 h1417)) (rowBound53 _rows)) rfl

theorem bann1417_1139 (_rows : Prices q) : ¬ hit1417 q → hit1139 q → False :=
  fun h1417 h1139 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1417 h1417)) (rowBound54 _rows)) rfl

theorem bann1417_748_1386 (_rows : Prices q) : ¬ hit1417 q → hit748 q → hit1386 q → False :=
  fun h1417 h748 h1386 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down1417 h1417)) (Strict.weak (up1386 h1386))) rfl

theorem bann1419_1611 (_rows : Prices q) : ¬ hit1419 q → hit1611 q → False :=
  fun h1419 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1419 h1419)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1419_1353_1757 (_rows : Prices q) : ¬ hit1419 q → hit1353 q → hit1757 q → False :=
  fun h1419 h1353 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1419 h1419)) (Strict.weak (up1757 h1757))) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1419_1243_1307_1433 (_rows : Prices q) : ¬ hit1419 q → hit1243 q → hit1307 q → hit1433 q → False :=
  fun h1419 h1243 h1307 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1419 h1419)) (Strict.weak (up1307 h1307))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) rfl

theorem bann1419_1140 (_rows : Prices q) : ¬ hit1419 q → hit1140 q → False :=
  fun h1419 h1140 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1419 h1419)) (rowBound54 _rows)) rfl

theorem bann1419_n1307_1243_1416 (_rows : Prices q) : ¬ hit1419 q → ¬ hit1307 q → hit1243 q → hit1416 q → False :=
  fun h1419 h1307 h1243 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1419 h1419)) (down1307 h1307)) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) rfl

theorem bann1419_n1314_629_1299_1405 (_rows : Prices q) : ¬ hit1419 q → ¬ hit1314 q → hit629 q → hit1299 q → hit1405 q → False :=
  fun h1419 h1314 h629 h1299 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1419 h1419)) (down1314 h1314)) (down1314 h1314)) (Strict.weak (up629 h629))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1405 h1405))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem bann1419_n1331_1388_1408_1543 (_rows : Prices q) : ¬ hit1419 q → ¬ hit1331 q → hit1388 q → hit1408 q → hit1543 q → False :=
  fun h1419 _h1331 _h1388 h1408 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1419 h1419)) (Strict.weak (up1543 h1543))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1419_n1397_1125_1426 (_rows : Prices q) : ¬ hit1419 q → ¬ hit1397 q → hit1125 q → hit1426 q → False :=
  fun h1419 h1397 h1125 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1419 h1419)) (down1397 h1397)) (Strict.weak (up1426 h1426))) rfl

theorem bann1420_1454 (_rows : Prices q) : ¬ hit1420 q → hit1454 q → False :=
  fun h1420 h1454 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1420 h1420)) (rowBound52 _rows)) rfl

theorem bann1424_1428 (_rows : Prices q) : ¬ hit1424 q → hit1428 q → False :=
  fun h1424 h1428 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1424 h1424)) (rowBound55 _rows)) rfl

theorem bann1425_1431 (_rows : Prices q) : ¬ hit1425 q → hit1431 q → False :=
  fun h1425 h1431 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1425 h1425)) (rowBound55 _rows)) rfl

theorem bann1425_1360 (_rows : Prices q) : ¬ hit1425 q → hit1360 q → False :=
  fun h1425 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1425 h1425)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1425_690_1386 (_rows : Prices q) : ¬ hit1425 q → hit690 q → hit1386 q → False :=
  fun h1425 h690 h1386 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down1425 h1425)) (Strict.weak (up1386 h1386))) rfl

theorem bann1425_n1062_1497 (_rows : Prices q) : ¬ hit1425 q → ¬ hit1062 q → hit1497 q → False :=
  fun h1425 h1062 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1425 h1425)) (down1062 h1062)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1425_n1386_1392_1408 (_rows : Prices q) : ¬ hit1425 q → ¬ hit1386 q → hit1392 q → hit1408 q → False :=
  fun h1425 h1386 h1392 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1425 h1425)) (down1386 h1386)) (Strict.weak (up1408 h1408))) rfl

theorem bann1425_n1386_1021_1145_1433_1493_1753 (_rows : Prices q) : ¬ hit1425 q → ¬ hit1386 q → hit1021 q → hit1145 q → hit1433 q → hit1493 q → hit1753 q → False :=
  fun _h1425 h1386 h1021 h1145 _h1433 h1493 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1386 h1386)) (down1386 h1386)) (Strict.weak (up1021 h1021))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1493 h1493))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1425_n1386_1019_1145_1433_1493_1753 (_rows : Prices q) : ¬ hit1425 q → ¬ hit1386 q → hit1019 q → hit1145 q → hit1433 q → hit1493 q → hit1753 q → False :=
  fun _h1425 h1386 h1019 h1145 _h1433 _h1493 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1386 h1386)) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound51 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1425_n1388_1392_1413 (_rows : Prices q) : ¬ hit1425 q → ¬ hit1388 q → hit1392 q → hit1413 q → False :=
  fun h1425 h1388 h1392 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1425 h1425)) (down1388 h1388)) (Strict.weak (up1413 h1413))) rfl

theorem bann1426_1444_1757 (_rows : Prices q) : ¬ hit1426 q → hit1444 q → hit1757 q → False :=
  fun h1426 h1444 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1426 h1426)) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1426_1434 (_rows : Prices q) : ¬ hit1426 q → hit1434 q → False :=
  fun h1426 h1434 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1426 h1426)) (rowBound55 _rows)) rfl

theorem bann1426_1247_1757 (_rows : Prices q) : ¬ hit1426 q → hit1247 q → hit1757 q → False :=
  fun h1426 h1247 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1426 h1426)) (Strict.weak (up1757 h1757))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1426_1245_1757 (_rows : Prices q) : ¬ hit1426 q → hit1245 q → hit1757 q → False :=
  fun _h1426 h1245 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1426_1243_1566_1757 (_rows : Prices q) : ¬ hit1426 q → hit1243 q → hit1566 q → hit1757 q → False :=
  fun h1426 h1243 h1566 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1426 h1426)) (Strict.weak (up1243 h1243))) (Strict.weak (up1566 h1566))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1426_1243_1566_1752 (_rows : Prices q) : ¬ hit1426 q → hit1243 q → hit1566 q → hit1752 q → False :=
  fun _h1426 h1243 h1566 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1566 h1566))) (Strict.weak (up1752 h1752))) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1426_1059_1379 (_rows : Prices q) : ¬ hit1426 q → hit1059 q → hit1379 q → False :=
  fun h1426 h1059 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1426 h1426)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1426_910 (_rows : Prices q) : ¬ hit1426 q → hit910 q → False :=
  fun h1426 h910 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down1426 h1426)) (rowBound52 _rows)) rfl

theorem bann1426_n1059_1454 (_rows : Prices q) : ¬ hit1426 q → ¬ hit1059 q → hit1454 q → False :=
  fun h1426 h1059 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1426 h1426)) (down1059 h1059)) (Strict.weak (up1454 h1454))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1426_n1388_1524_1561_1717 (_rows : Prices q) : ¬ hit1426 q → ¬ hit1388 q → hit1524 q → hit1561 q → hit1717 q → False :=
  fun _h1426 h1388 h1524 _h1561 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1388 h1388)) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1426_n1388_n1386_1561_1620_1717 (_rows : Prices q) : ¬ hit1426 q → ¬ hit1388 q → ¬ hit1386 q → hit1561 q → hit1620 q → hit1717 q → False :=
  fun h1426 h1388 h1386 h1561 h1620 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1426 h1426)) (down1388 h1388)) (down1386 h1386)) (Strict.weak (up1561 h1561))) (Strict.weak (up1620 h1620))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1426_n1397_n1394_706_1243_1552_1752 (_rows : Prices q) : ¬ hit1426 q → ¬ hit1397 q → ¬ hit1394 q → hit706 q → hit1243 q → hit1552 q → hit1752 q → False :=
  fun _h1426 _h1397 _h1394 h706 _h1243 h1552 _h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1552 h1552))) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem bann1428_1574_1757 (_rows : Prices q) : ¬ hit1428 q → hit1574 q → hit1757 q → False :=
  fun h1428 h1574 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1428 h1428)) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1428_1495_1757 (_rows : Prices q) : ¬ hit1428 q → hit1495 q → hit1757 q → False :=
  fun h1428 h1495 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1428 h1428)) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1428_1438 (_rows : Prices q) : ¬ hit1428 q → hit1438 q → False :=
  fun h1428 h1438 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1428 h1428)) (rowBound54 _rows)) rfl

theorem bann1428_1379_1571_1757 (_rows : Prices q) : ¬ hit1428 q → hit1379 q → hit1571 q → hit1757 q → False :=
  fun h1428 h1379 h1571 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1428 h1428)) (Strict.weak (up1571 h1571))) (Strict.weak (up1757 h1757))) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1428_1379_1495 (_rows : Prices q) : ¬ hit1428 q → hit1379 q → hit1495 q → False :=
  fun h1428 h1379 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1428 h1428)) (Strict.weak (up1495 h1495))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1428_1356 (_rows : Prices q) : ¬ hit1428 q → hit1356 q → False :=
  fun h1428 h1356 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1428 h1428)) (rowBound55 _rows)) rfl

theorem bann1428_1058_1379 (_rows : Prices q) : ¬ hit1428 q → hit1058 q → hit1379 q → False :=
  fun h1428 h1058 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1428 h1428)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1428_n1310_1313_1752 (_rows : Prices q) : ¬ hit1428 q → ¬ hit1310 q → hit1313 q → hit1752 q → False :=
  fun h1428 h1310 h1313 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1428 h1428)) (down1310 h1310)) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) rfl

theorem bann1429_1563_1752 (_rows : Prices q) : ¬ hit1429 q → hit1563 q → hit1752 q → False :=
  fun h1429 h1563 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1429 h1429)) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1429_1439 (_rows : Prices q) : ¬ hit1429 q → hit1439 q → False :=
  fun h1429 h1439 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1429 h1429)) (rowBound54 _rows)) rfl

theorem bann1429_1356 (_rows : Prices q) : ¬ hit1429 q → hit1356 q → False :=
  fun h1429 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1429 h1429)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1429_1159_1424 (_rows : Prices q) : ¬ hit1429 q → hit1159 q → hit1424 q → False :=
  fun h1429 h1159 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1429 h1429)) (Strict.weak (up1424 h1424))) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem bann1429_747_1392 (_rows : Prices q) : ¬ hit1429 q → hit747 q → hit1392 q → False :=
  fun h1429 h747 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1429 h1429)) (Strict.weak (up1392 h1392))) (rowBound54 _rows)) rfl

theorem bann1430_1440 (_rows : Prices q) : ¬ hit1430 q → hit1440 q → False :=
  fun h1430 h1440 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1430 h1430)) (rowBound54 _rows)) rfl

theorem bann1430_1428 (_rows : Prices q) : ¬ hit1430 q → hit1428 q → False :=
  fun h1430 h1428 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1430 h1430)) (rowBound94 _rows)) rfl

theorem bann1430_1359 (_rows : Prices q) : ¬ hit1430 q → hit1359 q → False :=
  fun h1430 h1359 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1430 h1430)) (rowBound55 _rows)) rfl

theorem bann1430_1356 (_rows : Prices q) : ¬ hit1430 q → hit1356 q → False :=
  fun h1430 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1430 h1430)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem bann1430_1159_1426 (_rows : Prices q) : ¬ hit1430 q → hit1159 q → hit1426 q → False :=
  fun h1430 h1159 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1430 h1430)) (Strict.weak (up1426 h1426))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1430_664_1545_1561_1624_1717 (_rows : Prices q) : ¬ hit1430 q → hit664 q → hit1545 q → hit1561 q → hit1624 q → hit1717 q → False :=
  fun _h1430 h664 h1545 _h1561 h1624 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1545 h1545))) (Strict.weak (up1624 h1624))) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1430_n1219_848_1243_1405 (_rows : Prices q) : ¬ hit1430 q → ¬ hit1219 q → hit848 q → hit1243 q → hit1405 q → False :=
  fun h1430 h1219 h848 h1243 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1430 h1430)) (down1219 h1219)) (Strict.weak (up1243 h1243))) (Strict.weak (up1405 h1405))) (rowBound54 _rows)) rfl

theorem bann1430_n1388_n714_1313_1545_1561_1717 (_rows : Prices q) : ¬ hit1430 q → ¬ hit1388 q → ¬ hit714 q → hit1313 q → hit1545 q → hit1561 q → hit1717 q → False :=
  fun h1430 h1388 h714 h1313 h1545 h1561 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1430 h1430)) (down1430 h1430)) (down1430 h1430)) (down1388 h1388)) (down1388 h1388)) (down714 h714)) (Strict.weak (up1545 h1545))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1430_n1388_n714_1208_1545_1561_1641_1717 (_rows : Prices q) : ¬ hit1430 q → ¬ hit1388 q → ¬ hit714 q → hit1208 q → hit1545 q → hit1561 q → hit1641 q → hit1717 q → False :=
  fun h1430 h1388 h714 h1208 h1545 h1561 h1641 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1430 h1430)) (down1430 h1430)) (down1430 h1430)) (down1388 h1388)) (down1388 h1388)) (down714 h714)) (down714 h714)) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1641 h1641))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1431_1577_1752 (_rows : Prices q) : ¬ hit1431 q → hit1577 q → hit1752 q → False :=
  fun h1431 h1577 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1431 h1431)) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1431_1451_1752 (_rows : Prices q) : ¬ hit1431 q → hit1451 q → hit1752 q → False :=
  fun h1431 h1451 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1431 h1431)) (Strict.weak (up1752 h1752))) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1431_1451_1659 (_rows : Prices q) : ¬ hit1431 q → hit1451 q → hit1659 q → False :=
  fun h1431 h1451 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1431 h1431)) (Strict.weak (up1451 h1451))) (Strict.weak (up1659 h1659))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1431_1441 (_rows : Prices q) : ¬ hit1431 q → hit1441 q → False :=
  fun h1431 h1441 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1431 h1431)) (rowBound54 _rows)) rfl

theorem bann1431_1379_1451 (_rows : Prices q) : ¬ hit1431 q → hit1379 q → hit1451 q → False :=
  fun h1431 h1379 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1431 h1431)) (Strict.weak (up1451 h1451))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann1431_1360 (_rows : Prices q) : ¬ hit1431 q → hit1360 q → False :=
  fun h1431 h1360 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1431 h1431)) (rowBound55 _rows)) rfl

theorem bann1431_654_1502_1752 (_rows : Prices q) : ¬ hit1431 q → hit654 q → hit1502 q → hit1752 q → False :=
  fun h1431 h654 h1502 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down1431 h1431)) (Strict.weak (up1502 h1502))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1431_n1139_1145_1492 (_rows : Prices q) : ¬ hit1431 q → ¬ hit1139 q → hit1145 q → hit1492 q → False :=
  fun h1431 h1139 h1145 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1431 h1431)) (down1139 h1139)) (Strict.weak (up1492 h1492))) rfl

theorem bann1431_n1386_n1139_1021_1145_1379_1425_1493 (_rows : Prices q) : ¬ hit1431 q → ¬ hit1386 q → ¬ hit1139 q → hit1021 q → hit1145 q → hit1379 q → hit1425 q → hit1493 q → False :=
  fun h1431 h1386 h1139 h1021 h1145 h1379 h1425 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1431 h1431)) (down1431 h1431)) (down1431 h1431)) (down1431 h1431)) (down1431 h1431)) (down1386 h1386)) (down1139 h1139)) (down1139 h1139)) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1431_n1386_n1139_1019_1145_1379_1425_1493 (_rows : Prices q) : ¬ hit1431 q → ¬ hit1386 q → ¬ hit1139 q → hit1019 q → hit1145 q → hit1379 q → hit1425 q → hit1493 q → False :=
  fun h1431 h1386 _h1139 h1019 h1145 _h1379 h1425 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1431 h1431)) (down1431 h1431)) (down1386 h1386)) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1493 h1493))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1433_1589 (_rows : Prices q) : ¬ hit1433 q → hit1589 q → False :=
  fun h1433 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1433 h1433)) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1516_1757 (_rows : Prices q) : ¬ hit1433 q → hit1516 q → hit1757 q → False :=
  fun h1433 h1516 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1433 h1433)) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1516_1752 (_rows : Prices q) : ¬ hit1433 q → hit1516 q → hit1752 q → False :=
  fun h1433 h1516 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1433 h1433)) (Strict.weak (up1752 h1752))) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1508_1757 (_rows : Prices q) : ¬ hit1433 q → hit1508 q → hit1757 q → False :=
  fun h1433 h1508 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1506_1757 (_rows : Prices q) : ¬ hit1433 q → hit1506 q → hit1757 q → False :=
  fun h1433 h1506 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1506_1752 (_rows : Prices q) : ¬ hit1433 q → hit1506 q → hit1752 q → False :=
  fun h1433 h1506 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1504_1717 (_rows : Prices q) : ¬ hit1433 q → hit1504 q → hit1717 q → False :=
  fun h1433 h1504 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1504_1618 (_rows : Prices q) : ¬ hit1433 q → hit1504 q → hit1618 q → False :=
  fun h1433 h1504 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1504 h1504))) (Strict.weak (up1618 h1618))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1463 (_rows : Prices q) : ¬ hit1433 q → hit1463 q → False :=
  fun h1433 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1433 h1433)) (down1433 h1433)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1433_1454_1752 (_rows : Prices q) : ¬ hit1433 q → hit1454 q → hit1752 q → False :=
  fun h1433 h1454 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1433 h1433)) (Strict.weak (up1752 h1752))) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1433_1451_1752 (_rows : Prices q) : ¬ hit1433 q → hit1451 q → hit1752 q → False :=
  fun h1433 h1451 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1433 h1433)) (Strict.weak (up1752 h1752))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1442 (_rows : Prices q) : ¬ hit1433 q → hit1442 q → False :=
  fun h1433 h1442 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1433 h1433)) (rowBound54 _rows)) rfl

theorem bann1433_1434 (_rows : Prices q) : ¬ hit1433 q → hit1434 q → False :=
  fun h1433 h1434 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1433 h1433)) (rowBound93 _rows)) rfl

theorem bann1433_1431 (_rows : Prices q) : ¬ hit1433 q → hit1431 q → False :=
  fun h1433 h1431 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1433 h1433)) (rowBound94 _rows)) rfl

theorem bann1433_1429_1505 (_rows : Prices q) : ¬ hit1433 q → hit1429 q → hit1505 q → False :=
  fun h1433 h1429 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1433 h1433)) (Strict.weak (up1505 h1505))) (rowBound57 _rows)) rfl

theorem bann1433_1392_1408 (_rows : Prices q) : ¬ hit1433 q → hit1392 q → hit1408 q → False :=
  fun h1433 h1392 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1433 h1433)) (Strict.weak (up1408 h1408))) (rowBound60 _rows)) rfl

theorem bann1433_1386_1451 (_rows : Prices q) : ¬ hit1433 q → hit1386 q → hit1451 q → False :=
  fun h1433 h1386 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1433 h1433)) (Strict.weak (up1451 h1451))) (rowBound61 _rows)) rfl

theorem bann1433_1386_1425 (_rows : Prices q) : ¬ hit1433 q → hit1386 q → hit1425 q → False :=
  fun h1433 h1386 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1433 h1433)) (Strict.weak (up1425 h1425))) (rowBound60 _rows)) rfl

theorem bann1433_1379_1516 (_rows : Prices q) : ¬ hit1433 q → hit1379 q → hit1516 q → False :=
  fun h1433 h1379 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1433 h1433)) (Strict.weak (up1516 h1516))) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1379_1506 (_rows : Prices q) : ¬ hit1433 q → hit1379 q → hit1506 q → False :=
  fun h1433 h1379 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1506 h1506))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1379_1505 (_rows : Prices q) : ¬ hit1433 q → hit1379 q → hit1505 q → False :=
  fun h1433 h1379 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1505 h1505))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1433_1379_1504 (_rows : Prices q) : ¬ hit1433 q → hit1379 q → hit1504 q → False :=
  fun h1433 h1379 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1504 h1504))) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1379_1451 (_rows : Prices q) : ¬ hit1433 q → hit1379 q → hit1451 q → False :=
  fun h1433 h1379 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1433 h1433)) (Strict.weak (up1451 h1451))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1433_1379_1392_1413 (_rows : Prices q) : ¬ hit1433 q → hit1379 q → hit1392 q → hit1413 q → False :=
  fun h1433 _h1379 h1392 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1433 h1433)) (Strict.weak (up1413 h1413))) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem bann1433_1371_1392 (_rows : Prices q) : ¬ hit1433 q → hit1371 q → hit1392 q → False :=
  fun h1433 h1371 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1433 h1433)) (Strict.weak (up1392 h1392))) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem bann1433_1371_1386 (_rows : Prices q) : ¬ hit1433 q → hit1371 q → hit1386 q → False :=
  fun h1433 h1371 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1433 h1433)) (Strict.weak (up1386 h1386))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1433_1361 (_rows : Prices q) : ¬ hit1433 q → hit1361 q → False :=
  fun h1433 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1433 h1433)) (rowBound55 _rows)) rfl

theorem bann1433_1360 (_rows : Prices q) : ¬ hit1433 q → hit1360 q → False :=
  fun h1433 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1433 h1433)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1311_1425 (_rows : Prices q) : ¬ hit1433 q → hit1311 q → hit1425 q → False :=
  fun _h1433 h1311 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1433_1299_1425 (_rows : Prices q) : ¬ hit1433 q → hit1299 q → hit1425 q → False :=
  fun h1433 h1299 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1433 h1433)) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1433_1243_1425 (_rows : Prices q) : ¬ hit1433 q → hit1243 q → hit1425 q → False :=
  fun h1433 h1243 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1433 h1433)) (Strict.weak (up1425 h1425))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1232_1504_1757 (_rows : Prices q) : ¬ hit1433 q → hit1232 q → hit1504 q → hit1757 q → False :=
  fun h1433 h1232 h1504 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1200_1504 (_rows : Prices q) : ¬ hit1433 q → hit1200 q → hit1504 q → False :=
  fun h1433 h1200 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1433 h1433)) (Strict.weak (up1504 h1504))) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1196_1504 (_rows : Prices q) : ¬ hit1433 q → hit1196 q → hit1504 q → False :=
  fun h1433 h1196 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_1159_1429_1516_1545_1618 (_rows : Prices q) : ¬ hit1433 q → hit1159 q → hit1429 q → hit1516 q → hit1545 q → hit1618 q → False :=
  fun h1433 h1159 h1429 h1516 _h1545 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1618 h1618))) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1433_1159_1429_1514_1545_1618 (_rows : Prices q) : ¬ hit1433 q → hit1159 q → hit1429 q → hit1514 q → hit1545 q → hit1618 q → False :=
  fun h1433 h1159 h1429 h1514 _h1545 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1618 h1618))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1433_1159_1429_1511_1545_1618 (_rows : Prices q) : ¬ hit1433 q → hit1159 q → hit1429 q → hit1511 q → hit1545 q → hit1618 q → False :=
  fun h1433 h1159 h1429 h1511 _h1545 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1433 h1433)) (down1433 h1433)) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1511 h1511))) (Strict.weak (up1618 h1618))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1433_1159_1426 (_rows : Prices q) : ¬ hit1433 q → hit1159 q → hit1426 q → False :=
  fun h1433 h1159 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1433 h1433)) (Strict.weak (up1426 h1426))) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem bann1433_1159_1425 (_rows : Prices q) : ¬ hit1433 q → hit1159 q → hit1425 q → False :=
  fun h1433 h1159 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1433 h1433)) (Strict.weak (up1425 h1425))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem bann1433_1131_1425 (_rows : Prices q) : ¬ hit1433 q → hit1131 q → hit1425 q → False :=
  fun _h1433 h1131 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1433_1115_1405 (_rows : Prices q) : ¬ hit1433 q → hit1115 q → hit1405 q → False :=
  fun h1433 h1115 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1433 h1433)) (Strict.weak (up1405 h1405))) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem bann1433_859_1425 (_rows : Prices q) : ¬ hit1433 q → hit859 q → hit1425 q → False :=
  fun _h1433 h859 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1433_813_1243_1379_1392 (_rows : Prices q) : ¬ hit1433 q → hit813 q → hit1243 q → hit1379 q → hit1392 q → False :=
  fun h1433 h813 h1243 h1379 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1433 h1433)) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (Strict.weak (up1392 h1392))) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_807_1243_1379_1397 (_rows : Prices q) : ¬ hit1433 q → hit807 q → hit1243 q → hit1379 q → hit1397 q → False :=
  fun h1433 h807 h1243 h1379 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1433 h1433)) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1397 h1397))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_782_1379 (_rows : Prices q) : ¬ hit1433 q → hit782 q → hit1379 q → False :=
  fun h1433 h782 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1433 h1433)) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_779_1379 (_rows : Prices q) : ¬ hit1433 q → hit779 q → hit1379 q → False :=
  fun h1433 h779 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1433 h1433)) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_778 (_rows : Prices q) : ¬ hit1433 q → hit778 q → False :=
  fun h1433 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1433 h1433)) (rowBound51 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_n654_1425 (_rows : Prices q) : ¬ hit1433 q → ¬ hit654 q → hit1425 q → False :=
  fun h1433 h654 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1433 h1433)) (down654 h654)) (rowBound60 _rows)) rfl

theorem bann1433_n654_657_1159_1243_1750 (_rows : Prices q) : ¬ hit1433 q → ¬ hit654 q → hit657 q → hit1159 q → hit1243 q → hit1750 q → False :=
  fun h1433 h654 h657 h1159 h1243 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1433 h1433)) (down654 h654)) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1750 h1750))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem bann1433_n678_682_1243_1379_1757 (_rows : Prices q) : ¬ hit1433 q → ¬ hit678 q → hit682 q → hit1243 q → hit1379 q → hit1757 q → False :=
  fun _h1433 h678 h682 _h1243 _h1379 _h1757 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down678 h678)) (rowBound80 _rows)) rfl

theorem bann1433_n678_679_1243_1379_1757 (_rows : Prices q) : ¬ hit1433 q → ¬ hit678 q → hit679 q → hit1243 q → hit1379 q → hit1757 q → False :=
  fun _h1433 h678 h679 _h1243 h1379 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down678 h678)) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_n853_697_851_1386 (_rows : Prices q) : ¬ hit1433 q → ¬ hit853 q → hit697 q → hit851 q → hit1386 q → False :=
  fun h1433 h853 h697 h851 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1433 h1433)) (down853 h853)) (Strict.weak (up851 h851))) (Strict.weak (up1386 h1386))) rfl

theorem bann1433_n1243_1232_1451 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1243 q → hit1232 q → hit1451 q → False :=
  fun h1433 h1243 h1232 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1433 h1433)) (down1243 h1243)) (Strict.weak (up1451 h1451))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1433_n1290_1618 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1290 q → hit1618 q → False :=
  fun h1433 h1290 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1433 h1433)) (down1433 h1433)) (down1290 h1290)) (down1290 h1290)) (rowBound92 _rows)) rfl

theorem bann1433_n1331_739_1243_1379_1394 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1331 q → hit739 q → hit1243 q → hit1379 q → hit1394 q → False :=
  fun h1433 h1331 h739 h1243 h1379 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1433 h1433)) (down1331 h1331)) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_n1349_1368_1408 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1349 q → hit1368 q → hit1408 q → False :=
  fun h1433 h1349 h1368 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1433 h1433)) (down1349 h1349)) (Strict.weak (up1408 h1408))) rfl

theorem bann1433_n1349_1344 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1349 q → hit1344 q → False :=
  fun h1433 h1349 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1433 h1433)) (down1349 h1349)) (rowBound92 _rows)) rfl

theorem bann1433_n1359_1117_1243_1379_1549_1750 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1359 q → hit1117 q → hit1243 q → hit1379 q → hit1549 q → hit1750 q → False :=
  fun h1433 h1359 h1117 h1243 h1379 h1549 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1433 h1433)) (down1359 h1359)) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_n1359_805_1243_1379_1397 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1359 q → hit805 q → hit1243 q → hit1379 q → hit1397 q → False :=
  fun _h1433 _h1359 h805 h1243 _h1379 _h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1243 h1243))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann1433_n1386_1159_1429_1502_1545_1618 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1386 q → hit1159 q → hit1429 q → hit1502 q → hit1545 q → hit1618 q → False :=
  fun _h1433 h1386 h1159 h1429 h1502 h1545 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1386 h1386)) (down1386 h1386)) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1618 h1618))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1433_n1388_1021_1159_1243_1408_1750 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1388 q → hit1021 q → hit1159 q → hit1243 q → hit1408 q → hit1750 q → False :=
  fun _h1433 h1388 h1021 h1159 h1243 h1408 _h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1388 h1388)) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1433_n1388_1008_1159_1243_1408_1750 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1388 q → hit1008 q → hit1159 q → hit1243 q → hit1408 q → hit1750 q → False :=
  fun _h1433 _h1388 h1008 h1159 h1243 h1408 _h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem bann1433_n1388_1006_1159_1243_1408_1750 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1388 q → hit1006 q → hit1159 q → hit1243 q → hit1408 q → hit1750 q → False :=
  fun _h1433 _h1388 h1006 _h1159 h1243 h1408 _h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1243 h1243))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem bann1433_n1429_1425 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1429 q → hit1425 q → False :=
  fun h1433 h1429 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1433 h1433)) (down1429 h1429)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem bann1434_1714 (_rows : Prices q) : ¬ hit1434 q → hit1714 q → False :=
  fun h1434 h1714 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1434 h1434)) (rowBound92 _rows)) rfl

theorem bann1434_1443 (_rows : Prices q) : ¬ hit1434 q → hit1443 q → False :=
  fun h1434 h1443 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1434 h1434)) (rowBound54 _rows)) rfl

theorem bann1434_1379_1543_1757 (_rows : Prices q) : ¬ hit1434 q → hit1379 q → hit1543 q → hit1757 q → False :=
  fun h1434 h1379 h1543 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1434 h1434)) (Strict.weak (up1543 h1543))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1434_1362 (_rows : Prices q) : ¬ hit1434 q → hit1362 q → False :=
  fun h1434 h1362 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1434 h1434)) (rowBound55 _rows)) rfl

theorem bann1434_1247_1757 (_rows : Prices q) : ¬ hit1434 q → hit1247 q → hit1757 q → False :=
  fun h1434 h1247 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1434 h1434)) (Strict.weak (up1757 h1757))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1434_1059_1379 (_rows : Prices q) : ¬ hit1434 q → hit1059 q → hit1379 q → False :=
  fun h1434 h1059 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1434 h1434)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1438_1495_1757 (_rows : Prices q) : ¬ hit1438 q → hit1495 q → hit1757 q → False :=
  fun h1438 h1495 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1438 h1438)) (Strict.weak (up1757 h1757))) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann1438_1447_1593 (_rows : Prices q) : ¬ hit1438 q → hit1447 q → hit1593 q → False :=
  fun h1438 h1447 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1438 h1438)) (Strict.weak (up1447 h1447))) (Strict.weak (up1593 h1593))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1438_746_1392 (_rows : Prices q) : ¬ hit1438 q → hit746 q → hit1392 q → False :=
  fun h1438 h746 h1392 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down1438 h1438)) (Strict.weak (up1392 h1392))) rfl

theorem bann1438_n1356_909_1347 (_rows : Prices q) : ¬ hit1438 q → ¬ hit1356 q → hit909 q → hit1347 q → False :=
  fun h1438 h1356 h909 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1438 h1438)) (down1356 h1356)) (Strict.weak (up1347 h1347))) rfl

theorem bann1441_1577_1757 (_rows : Prices q) : ¬ hit1441 q → hit1577 q → hit1757 q → False :=
  fun h1441 h1577 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1441 h1441)) (Strict.weak (up1757 h1757))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

end Submission.Eleven.Thinb42312kc
