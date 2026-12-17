import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1177_1726_1986_2213 (_rows : Prices q) : hit1177 q → hit1726 q → hit1986 q → hit2213 q → False :=
  fun h1177 h1726 h1986 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1726 h1726))) (Strict.weak (up1986 h1986))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1177_1724 (_rows : Prices q) : hit1177 q → hit1724 q → False :=
  fun h1177 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1177_1723_2184 (_rows : Prices q) : hit1177 q → hit1723 q → hit2184 q → False :=
  fun h1177 h1723 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1723 h1723))) (Strict.weak (up2184 h2184))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1177_1710_2006 (_rows : Prices q) : hit1177 q → hit1710 q → hit2006 q → False :=
  fun h1177 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1177_1708 (_rows : Prices q) : hit1177 q → hit1708 q → False :=
  fun h1177 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1708 h1708))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1177_1700_2224 (_rows : Prices q) : hit1177 q → hit1700 q → hit2224 q → False :=
  fun h1177 h1700 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1700 h1700))) (Strict.weak (up2224 h2224))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1177_1700_2004_2229 (_rows : Prices q) : hit1177 q → hit1700 q → hit2004 q → hit2229 q → False :=
  fun h1177 h1700 h2004 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1177_1700_2002_2059 (_rows : Prices q) : hit1177 q → hit1700 q → hit2002 q → hit2059 q → False :=
  fun h1177 h1700 h2002 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1700 h1700))) (Strict.weak (up2002 h2002))) (Strict.weak (up2059 h2059))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1177_1698 (_rows : Prices q) : hit1177 q → hit1698 q → False :=
  fun h1177 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1177_1684_2077 (_rows : Prices q) : hit1177 q → hit1684 q → hit2077 q → False :=
  fun h1177 h1684 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1684 h1684))) (Strict.weak (up2077 h2077))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1177_1616_1726 (_rows : Prices q) : hit1177 q → hit1616 q → hit1726 q → False :=
  fun h1177 h1616 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1616 h1616))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1177_1527_1737 (_rows : Prices q) : hit1177 q → hit1527 q → hit1737 q → False :=
  fun h1177 h1527 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1737 h1737))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1177_1525_1700_1726_2213 (_rows : Prices q) : hit1177 q → hit1525 q → hit1700 q → hit1726 q → hit2213 q → False :=
  fun h1177 h1525 h1700 h1726 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1177_1439_1700_2052_2261 (_rows : Prices q) : hit1177 q → hit1439 q → hit1700 q → hit2052 q → hit2261 q → False :=
  fun h1177 h1439 h1700 h2052 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2261 h2261))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1177_1347_1772_2006 (_rows : Prices q) : hit1177 q → hit1347 q → hit1772 q → hit2006 q → False :=
  fun h1177 h1347 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1177_1341_2077 (_rows : Prices q) : hit1177 q → hit1341 q → hit2077 q → False :=
  fun h1177 h1341 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1341 h1341))) (Strict.weak (up2077 h2077))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1177_1341_1873 (_rows : Prices q) : hit1177 q → hit1341 q → hit1873 q → False :=
  fun h1177 h1341 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1177_1341_1726_1785 (_rows : Prices q) : hit1177 q → hit1341 q → hit1726 q → hit1785 q → False :=
  fun h1177 h1341 h1726 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (Strict.weak (up1785 h1785))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_1333_1700_2006 (_rows : Prices q) : hit1177 q → hit1333 q → hit1700 q → hit2006 q → False :=
  fun h1177 h1333 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1177_1318_1726_2066 (_rows : Prices q) : hit1177 q → hit1318 q → hit1726 q → hit2066 q → False :=
  fun h1177 h1318 h1726 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1177_n1246 (_rows : Prices q) : hit1177 q → ¬ hit1246 q → False :=
  fun h1177 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1246 h1246)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_n1087 (_rows : Prices q) : hit1176 q → ¬ hit1087 q → False :=
  fun h1176 h1087 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1087 h1087)) (rowBound82 _rows)) rfl

theorem ban1176_n1188 (_rows : Prices q) : hit1176 q → ¬ hit1188 q → False :=
  fun h1176 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1188 h1188)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1176_n1404 (_rows : Prices q) : hit1176 q → ¬ hit1404 q → False :=
  fun h1176 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1404 h1404)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1176_n1494 (_rows : Prices q) : hit1176 q → ¬ hit1494 q → False :=
  fun h1176 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1494 h1494)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1176_n1497 (_rows : Prices q) : hit1176 q → ¬ hit1497 q → False :=
  fun h1176 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1497 h1497)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1173_n1135 (_rows : Prices q) : hit1173 q → ¬ hit1135 q → False :=
  fun h1173 h1135 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1135 h1135)) (rowBound87 _rows)) rfl

theorem ban1173_n1248 (_rows : Prices q) : hit1173 q → ¬ hit1248 q → False :=
  fun h1173 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1248 h1248)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1173_n1262 (_rows : Prices q) : hit1173 q → ¬ hit1262 q → False :=
  fun h1173 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1262 h1262)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1173_n1266 (_rows : Prices q) : hit1173 q → ¬ hit1266 q → False :=
  fun h1173 h1266 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1266 h1266)) (rowBound81 _rows)) rfl

theorem ban1173_n1304 (_rows : Prices q) : hit1173 q → ¬ hit1304 q → False :=
  fun h1173 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1304 h1304)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1173_n1374 (_rows : Prices q) : hit1173 q → ¬ hit1374 q → False :=
  fun h1173 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1374 h1374)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1171_2273 (_rows : Prices q) : hit1171 q → hit2273 q → False :=
  fun h1171 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up2273 h2273))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1171_1726_2088 (_rows : Prices q) : hit1171 q → hit1726 q → hit2088 q → False :=
  fun h1171 h1726 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1726 h1726))) (Strict.weak (up2088 h2088))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1171_n1094 (_rows : Prices q) : hit1171 q → ¬ hit1094 q → False :=
  fun h1171 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1094 h1094)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1171_n1128 (_rows : Prices q) : hit1171 q → ¬ hit1128 q → False :=
  fun h1171 h1128 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1128 h1128)) (rowBound87 _rows)) rfl

theorem ban1171_n1246 (_rows : Prices q) : hit1171 q → ¬ hit1246 q → False :=
  fun h1171 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1246 h1246)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1171_n1248 (_rows : Prices q) : hit1171 q → ¬ hit1248 q → False :=
  fun h1171 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1248 h1248)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1171_n1252 (_rows : Prices q) : hit1171 q → ¬ hit1252 q → False :=
  fun h1171 h1252 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1252 h1252)) (rowBound81 _rows)) rfl

theorem ban1171_n1275 (_rows : Prices q) : hit1171 q → ¬ hit1275 q → False :=
  fun h1171 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1275 h1275)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1171_n1374 (_rows : Prices q) : hit1171 q → ¬ hit1374 q → False :=
  fun h1171 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1374 h1374)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1170_n1124 (_rows : Prices q) : hit1170 q → ¬ hit1124 q → False :=
  fun h1170 h1124 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1124 h1124)) (rowBound87 _rows)) rfl

theorem ban1170_n1248 (_rows : Prices q) : hit1170 q → ¬ hit1248 q → False :=
  fun h1170 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1248 h1248)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1170_n1249 (_rows : Prices q) : hit1170 q → ¬ hit1249 q → False :=
  fun h1170 h1249 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1249 h1249)) (rowBound81 _rows)) rfl

theorem ban1170_n1275 (_rows : Prices q) : hit1170 q → ¬ hit1275 q → False :=
  fun h1170 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1275 h1275)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1170_n1370 (_rows : Prices q) : hit1170 q → ¬ hit1370 q → False :=
  fun h1170 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1370 h1370)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1170_n1374 (_rows : Prices q) : hit1170 q → ¬ hit1374 q → False :=
  fun h1170 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1374 h1374)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1169_n1123 (_rows : Prices q) : hit1169 q → ¬ hit1123 q → False :=
  fun h1169 h1123 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1123 h1123)) (rowBound87 _rows)) rfl

theorem ban1169_n1244 (_rows : Prices q) : hit1169 q → ¬ hit1244 q → False :=
  fun h1169 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1244 h1244)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1169_n1247 (_rows : Prices q) : hit1169 q → ¬ hit1247 q → False :=
  fun h1169 h1247 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1247 h1247)) (rowBound81 _rows)) rfl

theorem ban1169_n1248 (_rows : Prices q) : hit1169 q → ¬ hit1248 q → False :=
  fun h1169 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1248 h1248)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban1169_n1275 (_rows : Prices q) : hit1169 q → ¬ hit1275 q → False :=
  fun h1169 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1275 h1275)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1169_n1373 (_rows : Prices q) : hit1169 q → ¬ hit1373 q → False :=
  fun h1169 h1373 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1373 h1373)) (rowBound80 _rows)) rfl

theorem ban1157_n882 (_rows : Prices q) : hit1157 q → ¬ hit882 q → False :=
  fun h1157 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down882 h882)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1157_n1100 (_rows : Prices q) : hit1157 q → ¬ hit1100 q → False :=
  fun h1157 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1100 h1100)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1157_n1289 (_rows : Prices q) : hit1157 q → ¬ hit1289 q → False :=
  fun h1157 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1289 h1289)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1157_n1290 (_rows : Prices q) : hit1157 q → ¬ hit1290 q → False :=
  fun h1157 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1290 h1290)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1157_n1405 (_rows : Prices q) : hit1157 q → ¬ hit1405 q → False :=
  fun h1157 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1405 h1405)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1157_n1523 (_rows : Prices q) : hit1157 q → ¬ hit1523 q → False :=
  fun h1157 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1523 h1523)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1157_n1525 (_rows : Prices q) : hit1157 q → ¬ hit1525 q → False :=
  fun h1157 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1525 h1525)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1157_n1527 (_rows : Prices q) : hit1157 q → ¬ hit1527 q → False :=
  fun h1157 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1527 h1527)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1157_n1531 (_rows : Prices q) : hit1157 q → ¬ hit1531 q → False :=
  fun h1157 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1531 h1531)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1157_n1535 (_rows : Prices q) : hit1157 q → ¬ hit1535 q → False :=
  fun h1157 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1535 h1535)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1157_n1536 (_rows : Prices q) : hit1157 q → ¬ hit1536 q → False :=
  fun h1157 h1536 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1536 h1536)) (rowBound52 _rows)) rfl

theorem ban1157_n2067 (_rows : Prices q) : hit1157 q → ¬ hit2067 q → False :=
  fun h1157 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down2067 h2067)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1157_n2182 (_rows : Prices q) : hit1157 q → ¬ hit2182 q → False :=
  fun h1157 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down2182 h2182)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1157_n2215 (_rows : Prices q) : hit1157 q → ¬ hit2215 q → False :=
  fun h1157 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down2215 h2215)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1153_n1097 (_rows : Prices q) : hit1153 q → ¬ hit1097 q → False :=
  fun h1153 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1097 h1097)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1153_n1130 (_rows : Prices q) : hit1153 q → ¬ hit1130 q → False :=
  fun h1153 h1130 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1130 h1130)) (rowBound82 _rows)) rfl

theorem ban1153_n1185 (_rows : Prices q) : hit1153 q → ¬ hit1185 q → False :=
  fun h1153 h1185 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1185 h1185)) (rowBound81 _rows)) rfl

theorem ban1153_n1278 (_rows : Prices q) : hit1153 q → ¬ hit1278 q → False :=
  fun h1153 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1278 h1278)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1153_n1282 (_rows : Prices q) : hit1153 q → ¬ hit1282 q → False :=
  fun h1153 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1282 h1282)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1153_n1284 (_rows : Prices q) : hit1153 q → ¬ hit1284 q → False :=
  fun h1153 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1284 h1284)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1153_n1400 (_rows : Prices q) : hit1153 q → ¬ hit1400 q → False :=
  fun h1153 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1400 h1400)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1153_n1509 (_rows : Prices q) : hit1153 q → ¬ hit1509 q → False :=
  fun h1153 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1509 h1509)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1153_n1514 (_rows : Prices q) : hit1153 q → ¬ hit1514 q → False :=
  fun h1153 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1514 h1514)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1153_n1518 (_rows : Prices q) : hit1153 q → ¬ hit1518 q → False :=
  fun h1153 h1518 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1518 h1518)) (rowBound52 _rows)) rfl

theorem ban1153_n1573 (_rows : Prices q) : hit1153 q → ¬ hit1573 q → False :=
  fun h1153 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (down1573 h1573)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1153_n1578 (_rows : Prices q) : hit1153 q → ¬ hit1578 q → False :=
  fun h1153 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1578 h1578)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1153_n1833 (_rows : Prices q) : hit1153 q → ¬ hit1833 q → False :=
  fun h1153 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1833 h1833)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1151_n1150 (_rows : Prices q) : hit1151 q → ¬ hit1150 q → False :=
  fun h1151 h1150 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1150 h1150)) (rowBound86 _rows)) rfl

theorem ban1151_n1182 (_rows : Prices q) : hit1151 q → ¬ hit1182 q → False :=
  fun h1151 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1182 h1182)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_n1516 (_rows : Prices q) : hit1151 q → ¬ hit1516 q → False :=
  fun h1151 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1516 h1516)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1151_n1593 (_rows : Prices q) : hit1151 q → ¬ hit1593 q → False :=
  fun h1151 h1593 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1593 h1593)) (rowBound62 _rows)) rfl

theorem ban1151_n1595 (_rows : Prices q) : hit1151 q → ¬ hit1595 q → False :=
  fun h1151 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1595 h1595)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_n1611 (_rows : Prices q) : hit1151 q → ¬ hit1611 q → False :=
  fun h1151 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1611 h1611)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1151_n1622 (_rows : Prices q) : hit1151 q → ¬ hit1622 q → False :=
  fun h1151 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1622 h1622)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1151_n1830 (_rows : Prices q) : hit1151 q → ¬ hit1830 q → False :=
  fun h1151 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1830 h1830)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1151_n2006 (_rows : Prices q) : hit1151 q → ¬ hit2006 q → False :=
  fun h1151 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down2006 h2006)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1150_1934_2080 (_rows : Prices q) : hit1150 q → hit1934 q → hit2080 q → False :=
  fun h1150 h1934 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1934 h1934))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1150_1778_2006 (_rows : Prices q) : hit1150 q → hit1778 q → hit2006 q → False :=
  fun h1150 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1150_1737 (_rows : Prices q) : hit1150 q → hit1737 q → False :=
  fun h1150 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1737 h1737))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1150_1711 (_rows : Prices q) : hit1150 q → hit1711 q → False :=
  fun h1150 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1150_n1094 (_rows : Prices q) : hit1150 q → ¬ hit1094 q → False :=
  fun h1150 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1094 h1094)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1150_n1128 (_rows : Prices q) : hit1150 q → ¬ hit1128 q → False :=
  fun h1150 h1128 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1128 h1128)) (rowBound82 _rows)) rfl

theorem ban1150_n1182 (_rows : Prices q) : hit1150 q → ¬ hit1182 q → False :=
  fun h1150 h1182 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1182 h1182)) (rowBound81 _rows)) rfl

theorem ban1150_n1275 (_rows : Prices q) : hit1150 q → ¬ hit1275 q → False :=
  fun h1150 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1275 h1275)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1150_n1282 (_rows : Prices q) : hit1150 q → ¬ hit1282 q → False :=
  fun h1150 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1282 h1282)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1150_n1499 (_rows : Prices q) : hit1150 q → ¬ hit1499 q → False :=
  fun h1150 h1499 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1499 h1499)) (rowBound64 _rows)) rfl

theorem ban1150_n1516 (_rows : Prices q) : hit1150 q → ¬ hit1516 q → False :=
  fun h1150 h1516 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1516 h1516)) (rowBound52 _rows)) rfl

theorem ban1150_n1830 (_rows : Prices q) : hit1150 q → ¬ hit1830 q → False :=
  fun h1150 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1830 h1830)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1146_2002_2186 (_rows : Prices q) : hit1146 q → hit2002 q → hit2186 q → False :=
  fun h1146 h2002 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1146_1976_2066 (_rows : Prices q) : hit1146 q → hit1976 q → hit2066 q → False :=
  fun h1146 h1976 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1976 h1976))) (Strict.weak (up2066 h2066))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1146_1969_2009 (_rows : Prices q) : hit1146 q → hit1969 q → hit2009 q → False :=
  fun h1146 h1969 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1969 h1969))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1965_1976 (_rows : Prices q) : hit1146 q → hit1965 q → hit1976 q → False :=
  fun h1146 h1965 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1965 h1965))) (Strict.weak (up1976 h1976))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_1962 (_rows : Prices q) : hit1146 q → hit1962 q → False :=
  fun h1146 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1962 h1962))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_1960 (_rows : Prices q) : hit1146 q → hit1960 q → False :=
  fun h1146 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1960 h1960))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_1857_1918 (_rows : Prices q) : hit1146 q → hit1857 q → hit1918 q → False :=
  fun h1146 h1857 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1857 h1857))) (Strict.weak (up1918 h1918))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_1750_2006 (_rows : Prices q) : hit1146 q → hit1750 q → hit2006 q → False :=
  fun h1146 h1750 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1750 h1750))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1748_2006 (_rows : Prices q) : hit1146 q → hit1748 q → hit2006 q → False :=
  fun h1146 h1748 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1748 h1748))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1745_2006 (_rows : Prices q) : hit1146 q → hit1745 q → hit2006 q → False :=
  fun h1146 h1745 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1745 h1745))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1739_2006 (_rows : Prices q) : hit1146 q → hit1739 q → hit2006 q → False :=
  fun h1146 h1739 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1739 h1739))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1738_2006 (_rows : Prices q) : hit1146 q → hit1738 q → hit2006 q → False :=
  fun h1146 h1738 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1738 h1738))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1713_1976_2006 (_rows : Prices q) : hit1146 q → hit1713 q → hit1976 q → hit2006 q → False :=
  fun h1146 h1713 h1976 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1713 h1713))) (Strict.weak (up1976 h1976))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1664_1791_2006 (_rows : Prices q) : hit1146 q → hit1664 q → hit1791 q → hit2006 q → False :=
  fun h1146 h1664 h1791 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1643_2291 (_rows : Prices q) : hit1146 q → hit1643 q → hit2291 q → False :=
  fun h1146 h1643 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1643 h1643))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1611_1713_1978 (_rows : Prices q) : hit1146 q → hit1611 q → hit1713 q → hit1978 q → False :=
  fun h1146 h1611 h1713 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1978 h1978))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1608_1726 (_rows : Prices q) : hit1146 q → hit1608 q → hit1726 q → False :=
  fun h1146 h1608 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1608 h1608))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1607_2285 (_rows : Prices q) : hit1146 q → hit1607 q → hit2285 q → False :=
  fun h1146 h1607 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1607 h1607))) (Strict.weak (up2285 h2285))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1593_1726 (_rows : Prices q) : hit1146 q → hit1593 q → hit1726 q → False :=
  fun h1146 h1593 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1587_1826_2302 (_rows : Prices q) : hit1146 q → hit1587 q → hit1826 q → hit2302 q → False :=
  fun h1146 h1587 h1826 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1587 h1587))) (Strict.weak (up1826 h1826))) (Strict.weak (up2302 h2302))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1146_1585_1726_2004_2006 (_rows : Prices q) : hit1146 q → hit1585 q → hit1726 q → hit2004 q → hit2006 q → False :=
  fun h1146 h1585 h1726 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1585 h1585))) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1580_1713_2006_2320 (_rows : Prices q) : hit1146 q → hit1580 q → hit1713 q → hit2006 q → hit2320 q → False :=
  fun h1146 h1580 h1713 h2006 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1580 h1580))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1573_1796_2006_2293 (_rows : Prices q) : hit1146 q → hit1573 q → hit1796 q → hit2006 q → hit2293 q → False :=
  fun h1146 h1573 h1796 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1531_1726_2006 (_rows : Prices q) : hit1146 q → hit1531 q → hit1726 q → hit2006 q → False :=
  fun h1146 h1531 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1531 h1531))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1527_1713_2006 (_rows : Prices q) : hit1146 q → hit1527 q → hit1713 q → hit2006 q → False :=
  fun h1146 h1527 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1527 h1527))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1526_1569_1713_1726_2006 (_rows : Prices q) : hit1146 q → hit1526 q → hit1569 q → hit1713 q → hit1726 q → hit2006 q → False :=
  fun h1146 h1526 h1569 h1713 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1569 h1569))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1146_1499_1578_1713_1726_2006 (_rows : Prices q) : hit1146 q → hit1499 q → hit1578 q → hit1713 q → hit1726 q → hit2006 q → False :=
  fun h1146 h1499 h1578 h1713 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1499 h1499))) (Strict.weak (up1578 h1578))) (Strict.weak (up1713 h1713))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1496_1988 (_rows : Prices q) : hit1146 q → hit1496 q → hit1988 q → False :=
  fun h1146 h1496 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1496 h1496))) (Strict.weak (up1988 h1988))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_1495_1726_1857 (_rows : Prices q) : hit1146 q → hit1495 q → hit1726 q → hit1857 q → False :=
  fun h1146 h1495 h1726 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1495 h1495))) (Strict.weak (up1726 h1726))) (Strict.weak (up1857 h1857))) (rowBound67 _rows)) rfl

theorem ban1146_1466_1713_2006_2261 (_rows : Prices q) : hit1146 q → hit1466 q → hit1713 q → hit2006 q → hit2261 q → False :=
  fun h1146 h1466 h1713 h2006 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1466 h1466))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2261 h2261))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1465_1713_2006_2187 (_rows : Prices q) : hit1146 q → hit1465 q → hit1713 q → hit2006 q → hit2187 q → False :=
  fun h1146 h1465 h1713 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1465 h1465))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1435_1775_2006 (_rows : Prices q) : hit1146 q → hit1435 q → hit1775 q → hit2006 q → False :=
  fun h1146 h1435 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1435 h1435))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1433_1847_2009 (_rows : Prices q) : hit1146 q → hit1433 q → hit1847 q → hit2009 q → False :=
  fun h1146 h1433 h1847 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1433 h1433))) (Strict.weak (up1847 h1847))) (Strict.weak (up2009 h2009))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_1396_1726_2008 (_rows : Prices q) : hit1146 q → hit1396 q → hit1726 q → hit2008 q → False :=
  fun h1146 h1396 h1726 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1396 h1396))) (Strict.weak (up1726 h1726))) (Strict.weak (up2008 h2008))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1333_1713_2006 (_rows : Prices q) : hit1146 q → hit1333 q → hit1713 q → hit2006 q → False :=
  fun h1146 h1333 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1278_1526_1713_2006_2187 (_rows : Prices q) : hit1146 q → hit1278 q → hit1526 q → hit1713 q → hit2006 q → hit2187 q → False :=
  fun h1146 h1278 h1526 h1713 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1278 h1278))) (Strict.weak (up1526 h1526))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1257_1523_1726_2006 (_rows : Prices q) : hit1146 q → hit1257 q → hit1523 q → hit1726 q → hit2006 q → False :=
  fun h1146 h1257 h1523 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1257 h1257))) (Strict.weak (up1523 h1523))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1202_1988 (_rows : Prices q) : hit1146 q → hit1202 q → hit1988 q → False :=
  fun h1146 h1202 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1202 h1202))) (Strict.weak (up1988 h1988))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_1202_1726_2006 (_rows : Prices q) : hit1146 q → hit1202 q → hit1726 q → hit2006 q → False :=
  fun h1146 h1202 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1202 h1202))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1188_1726_2006 (_rows : Prices q) : hit1146 q → hit1188 q → hit1726 q → hit2006 q → False :=
  fun h1146 h1188 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1188 h1188))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_1178_1726_2006 (_rows : Prices q) : hit1146 q → hit1178 q → hit1726 q → hit2006 q → False :=
  fun h1146 h1178 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1178 h1178))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_n1100 (_rows : Prices q) : hit1146 q → ¬ hit1100 q → False :=
  fun h1146 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1100 h1100)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_n1119 (_rows : Prices q) : hit1146 q → ¬ hit1119 q → False :=
  fun h1146 h1119 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1119 h1119)) (rowBound81 _rows)) rfl

theorem ban1146_n1289 (_rows : Prices q) : hit1146 q → ¬ hit1289 q → False :=
  fun h1146 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1289 h1289)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1146_n1318 (_rows : Prices q) : hit1146 q → ¬ hit1318 q → False :=
  fun h1146 h1318 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1318 h1318)) (rowBound80 _rows)) rfl

theorem ban1146_n1823 (_rows : Prices q) : hit1146 q → ¬ hit1823 q → False :=
  fun h1146 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1823 h1823)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1146_n2150 (_rows : Prices q) : hit1146 q → ¬ hit2150 q → False :=
  fun h1146 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down2150 h2150)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1146_n2244 (_rows : Prices q) : hit1146 q → ¬ hit2244 q → False :=
  fun h1146 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down2244 h2244)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1145_2340 (_rows : Prices q) : hit1145 q → hit2340 q → False :=
  fun h1145 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2340 h2340))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1145_2300 (_rows : Prices q) : hit1145 q → hit2300 q → False :=
  fun h1145 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2300 h2300))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1145_2027 (_rows : Prices q) : hit1145 q → hit2027 q → False :=
  fun h1145 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1145_1826_2271 (_rows : Prices q) : hit1145 q → hit1826 q → hit2271 q → False :=
  fun h1145 h1826 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1826 h1826))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1145_1826_1978 (_rows : Prices q) : hit1145 q → hit1826 q → hit1978 q → False :=
  fun h1145 h1826 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1978 h1978))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1145_1796 (_rows : Prices q) : hit1145 q → hit1796 q → False :=
  fun h1145 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1796 h1796))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1385_2007 (_rows : Prices q) : hit1145 q → hit1385 q → hit2007 q → False :=
  fun h1145 h1385 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1385 h1385))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1145_1373_1713_2286 (_rows : Prices q) : hit1145 q → hit1373 q → hit1713 q → hit2286 q → False :=
  fun h1145 h1373 h1713 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1373 h1373))) (Strict.weak (up1713 h1713))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1145_n1315 (_rows : Prices q) : hit1145 q → ¬ hit1315 q → False :=
  fun h1145 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1315 h1315)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_2338 (_rows : Prices q) : hit1142 q → hit2338 q → False :=
  fun h1142 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up2338 h2338))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1142_2297 (_rows : Prices q) : hit1142 q → hit2297 q → False :=
  fun h1142 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up2297 h2297))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1142_2295 (_rows : Prices q) : hit1142 q → hit2295 q → False :=
  fun h1142 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1142_2293 (_rows : Prices q) : hit1142 q → hit2293 q → False :=
  fun h1142 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1142_2286 (_rows : Prices q) : hit1142 q → hit2286 q → False :=
  fun h1142 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1142_2284 (_rows : Prices q) : hit1142 q → hit2284 q → False :=
  fun h1142 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up2284 h2284))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1142_2186 (_rows : Prices q) : hit1142 q → hit2186 q → False :=
  fun h1142 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1142_1929_2007 (_rows : Prices q) : hit1142 q → hit1929 q → hit2007 q → False :=
  fun h1142 h1929 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1929 h1929))) (Strict.weak (up2007 h2007))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1142_n1115 (_rows : Prices q) : hit1142 q → ¬ hit1115 q → False :=
  fun h1142 h1115 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1115 h1115)) (rowBound81 _rows)) rfl

theorem ban1142_n1282 (_rows : Prices q) : hit1142 q → ¬ hit1282 q → False :=
  fun h1142 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1282 h1282)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1142_n1312 (_rows : Prices q) : hit1142 q → ¬ hit1312 q → False :=
  fun h1142 h1312 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1312 h1312)) (rowBound80 _rows)) rfl

theorem ban1141_n1010 (_rows : Prices q) : hit1141 q → ¬ hit1010 q → False :=
  fun h1141 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1010 h1010)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1141_n1114 (_rows : Prices q) : hit1141 q → ¬ hit1114 q → False :=
  fun h1141 h1114 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1114 h1114)) (rowBound81 _rows)) rfl

theorem ban1141_n1115 (_rows : Prices q) : hit1141 q → ¬ hit1115 q → False :=
  fun h1141 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1115 h1115)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1141_n1128 (_rows : Prices q) : hit1141 q → ¬ hit1128 q → False :=
  fun h1141 h1128 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1128 h1128)) (rowBound46 _rows)) rfl

theorem ban1141_n1262 (_rows : Prices q) : hit1141 q → ¬ hit1262 q → False :=
  fun h1141 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down1262 h1262)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1141_n1266 (_rows : Prices q) : hit1141 q → ¬ hit1266 q → False :=
  fun h1141 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down1266 h1266)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1141_n1304 (_rows : Prices q) : hit1141 q → ¬ hit1304 q → False :=
  fun h1141 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down1304 h1304)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1141_n1311 (_rows : Prices q) : hit1141 q → ¬ hit1311 q → False :=
  fun h1141 h1311 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1311 h1311)) (rowBound80 _rows)) rfl

theorem ban1141_n1533 (_rows : Prices q) : hit1141 q → ¬ hit1533 q → False :=
  fun h1141 h1533 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1533 h1533)) (rowBound64 _rows)) rfl

theorem ban1141_n1818 (_rows : Prices q) : hit1141 q → ¬ hit1818 q → False :=
  fun h1141 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1818 h1818)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1138_2038_2182 (_rows : Prices q) : hit1138 q → hit2038 q → hit2182 q → False :=
  fun h1138 h2038 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up2038 h2038))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_2007_2340 (_rows : Prices q) : hit1138 q → hit2007 q → hit2340 q → False :=
  fun h1138 h2007 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up2007 h2007))) (Strict.weak (up2340 h2340))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1138_2007_2211 (_rows : Prices q) : hit1138 q → hit2007 q → hit2211 q → False :=
  fun h1138 h2007 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2211 h2211))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1138_2004_2007_2187 (_rows : Prices q) : hit1138 q → hit2004 q → hit2007 q → hit2187 q → False :=
  fun h1138 h2004 h2007 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up2004 h2004))) (Strict.weak (up2007 h2007))) (Strict.weak (up2187 h2187))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1138_2002_2284 (_rows : Prices q) : hit1138 q → hit2002 q → hit2284 q → False :=
  fun h1138 h2002 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up2002 h2002))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1138_1988_2187 (_rows : Prices q) : hit1138 q → hit1988 q → hit2187 q → False :=
  fun h1138 h1988 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1988 h1988))) (Strict.weak (up2187 h2187))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1988_2063 (_rows : Prices q) : hit1138 q → hit1988 q → hit2063 q → False :=
  fun h1138 h1988 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1988 h1988))) (Strict.weak (up2063 h2063))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1976_2293 (_rows : Prices q) : hit1138 q → hit1976 q → hit2293 q → False :=
  fun h1138 h1976 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1976 h1976))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1976_2109 (_rows : Prices q) : hit1138 q → hit1976 q → hit2109 q → False :=
  fun h1138 h1976 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1976 h1976))) (Strict.weak (up2109 h2109))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1138_1965_2006_2187 (_rows : Prices q) : hit1138 q → hit1965 q → hit2006 q → hit2187 q → False :=
  fun h1138 h1965 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1965 h1965))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1138_1964_2111 (_rows : Prices q) : hit1138 q → hit1964 q → hit2111 q → False :=
  fun h1138 h1964 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1964 h1964))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1138_1963_2006_2063 (_rows : Prices q) : hit1138 q → hit1963 q → hit2006 q → hit2063 q → False :=
  fun h1138 h1963 h2006 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1963 h1963))) (Strict.weak (up2006 h2006))) (Strict.weak (up2063 h2063))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1962_2119 (_rows : Prices q) : hit1138 q → hit1962 q → hit2119 q → False :=
  fun h1138 h1962 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1962 h1962))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1138_1929_2007_2111 (_rows : Prices q) : hit1138 q → hit1929 q → hit2007 q → hit2111 q → False :=
  fun h1138 h1929 h2007 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2007 h2007))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1138_1918_2119 (_rows : Prices q) : hit1138 q → hit1918 q → hit2119 q → False :=
  fun h1138 h1918 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1918 h1918))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1918_2111 (_rows : Prices q) : hit1138 q → hit1918 q → hit2111 q → False :=
  fun h1138 h1918 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1918 h1918))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1799_2006_2187 (_rows : Prices q) : hit1138 q → hit1799 q → hit2006 q → hit2187 q → False :=
  fun h1138 h1799 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1772_2006_2293 (_rows : Prices q) : hit1138 q → hit1772 q → hit2006 q → hit2293 q → False :=
  fun h1138 h1772 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1750_2006_2119 (_rows : Prices q) : hit1138 q → hit1750 q → hit2006 q → hit2119 q → False :=
  fun h1138 h1750 h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1750 h1750))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1138_1748_2111 (_rows : Prices q) : hit1138 q → hit1748 q → hit2111 q → False :=
  fun h1138 h1748 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1748 h1748))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1138_1748_2006_2340 (_rows : Prices q) : hit1138 q → hit1748 q → hit2006 q → hit2340 q → False :=
  fun h1138 h1748 h2006 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1748 h1748))) (Strict.weak (up2006 h2006))) (Strict.weak (up2340 h2340))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1138_1748_2006_2187 (_rows : Prices q) : hit1138 q → hit1748 q → hit2006 q → hit2187 q → False :=
  fun h1138 h1748 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1748 h1748))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1745_2300 (_rows : Prices q) : hit1138 q → hit1745 q → hit2300 q → False :=
  fun h1138 h1745 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1745 h1745))) (Strict.weak (up2300 h2300))) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1739_2284 (_rows : Prices q) : hit1138 q → hit1739 q → hit2284 q → False :=
  fun h1138 h1739 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1739 h1739))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1138_1739_2006_2119 (_rows : Prices q) : hit1138 q → hit1739 q → hit2006 q → hit2119 q → False :=
  fun h1138 h1739 h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1739 h1739))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1138_1738_2329 (_rows : Prices q) : hit1138 q → hit1738 q → hit2329 q → False :=
  fun h1138 h1738 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1738 h1738))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1738_2119 (_rows : Prices q) : hit1138 q → hit1738 q → hit2119 q → False :=
  fun h1138 h1738 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1738 h1738))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1679_2300 (_rows : Prices q) : hit1138 q → hit1679 q → hit2300 q → False :=
  fun h1138 h1679 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1679 h1679))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1617_1987 (_rows : Prices q) : hit1138 q → hit1617 q → hit1987 q → False :=
  fun h1138 h1617 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1987 h1987))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban1138_1533_1726_2004_2006_2293 (_rows : Prices q) : hit1138 q → hit1533 q → hit1726 q → hit2004 q → hit2006 q → hit2293 q → False :=
  fun h1138 h1533 h1726 h2004 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1533 h1533))) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1138_1527_1726_2006_2063 (_rows : Prices q) : hit1138 q → hit1527 q → hit1726 q → hit2006 q → hit2063 q → False :=
  fun h1138 h1527 h1726 h2006 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1527 h1527))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1526_2344 (_rows : Prices q) : hit1138 q → hit1526 q → hit2344 q → False :=
  fun h1138 h1526 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1526 h1526))) (Strict.weak (up2344 h2344))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1526_2343 (_rows : Prices q) : hit1138 q → hit1526 q → hit2343 q → False :=
  fun h1138 h1526 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1526 h1526))) (Strict.weak (up2343 h2343))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1499_1726_2187 (_rows : Prices q) : hit1138 q → hit1499 q → hit1726 q → hit2187 q → False :=
  fun h1138 h1499 h1726 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1499 h1499))) (Strict.weak (up1726 h1726))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1471_1726 (_rows : Prices q) : hit1138 q → hit1471 q → hit1726 q → False :=
  fun h1138 h1471 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1471 h1471))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1138_1470_1713 (_rows : Prices q) : hit1138 q → hit1470 q → hit1713 q → False :=
  fun h1138 h1470 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1470 h1470))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1138_1436_1713_2269 (_rows : Prices q) : hit1138 q → hit1436 q → hit1713 q → hit2269 q → False :=
  fun h1138 h1436 h1713 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1436 h1436))) (Strict.weak (up1713 h1713))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1138_1435_2119 (_rows : Prices q) : hit1138 q → hit1435 q → hit2119 q → False :=
  fun h1138 h1435 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1435 h1435))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1138_1435_1726_2168 (_rows : Prices q) : hit1138 q → hit1435 q → hit1726 q → hit2168 q → False :=
  fun h1138 h1435 h1726 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1435 h1435))) (Strict.weak (up1726 h1726))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1403_2007 (_rows : Prices q) : hit1138 q → hit1403 q → hit2007 q → False :=
  fun h1138 h1403 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1403 h1403))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1138_1333_1713_2006_2168 (_rows : Prices q) : hit1138 q → hit1333 q → hit1713 q → hit2006 q → hit2168 q → False :=
  fun h1138 h1333 h1713 h2006 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2168 h2168))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1138_1333_1647_1987 (_rows : Prices q) : hit1138 q → hit1333 q → hit1647 q → hit1987 q → False :=
  fun h1138 h1333 h1647 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1138_1327_2119 (_rows : Prices q) : hit1138 q → hit1327 q → hit2119 q → False :=
  fun h1138 h1327 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1327 h1327))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1138_1327_2111 (_rows : Prices q) : hit1138 q → hit1327 q → hit2111 q → False :=
  fun h1138 h1327 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1327 h1327))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1138_1288_1713_2284 (_rows : Prices q) : hit1138 q → hit1288 q → hit1713 q → hit2284 q → False :=
  fun h1138 h1288 h1713 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1288 h1288))) (Strict.weak (up1713 h1713))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1258_1333_1713_2006 (_rows : Prices q) : hit1138 q → hit1258 q → hit1333 q → hit1713 q → hit2006 q → False :=
  fun h1138 h1258 h1333 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1258 h1258))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1138_1210_1333_1713_2260 (_rows : Prices q) : hit1138 q → hit1210 q → hit1333 q → hit1713 q → hit2260 q → False :=
  fun h1138 h1210 h1333 h1713 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1210 h1210))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2260 h2260))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1138_1202_1726_2006_2269 (_rows : Prices q) : hit1138 q → hit1202 q → hit1726 q → hit2006 q → hit2269 q → False :=
  fun h1138 h1202 h1726 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1138_1202_1726_2006_2260 (_rows : Prices q) : hit1138 q → hit1202 q → hit1726 q → hit2006 q → hit2260 q → False :=
  fun h1138 h1202 h1726 h2006 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1138_1194_1726_2260 (_rows : Prices q) : hit1138 q → hit1194 q → hit1726 q → hit2260 q → False :=
  fun h1138 h1194 h1726 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1138_1192_2187 (_rows : Prices q) : hit1138 q → hit1192 q → hit2187 q → False :=
  fun h1138 h1192 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1192 h1192))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1138_n1111 (_rows : Prices q) : hit1138 q → ¬ hit1111 q → False :=
  fun h1138 h1111 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1111 h1111)) (rowBound81 _rows)) rfl

theorem ban1138_n1278 (_rows : Prices q) : hit1138 q → ¬ hit1278 q → False :=
  fun h1138 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1278 h1278)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_n1305 (_rows : Prices q) : hit1138 q → ¬ hit1305 q → False :=
  fun h1138 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1305 h1305)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1138_n1308 (_rows : Prices q) : hit1138 q → ¬ hit1308 q → False :=
  fun h1138 h1308 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1308 h1308)) (rowBound80 _rows)) rfl

theorem ban1137_2308 (_rows : Prices q) : hit1137 q → hit2308 q → False :=
  fun h1137 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up2308 h2308))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1137_2007_2311 (_rows : Prices q) : hit1137 q → hit2007 q → hit2311 q → False :=
  fun h1137 h2007 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up2007 h2007))) (Strict.weak (up2311 h2311))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1137_1960_2311 (_rows : Prices q) : hit1137 q → hit1960 q → hit2311 q → False :=
  fun h1137 h1960 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1960 h1960))) (Strict.weak (up2311 h2311))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1137_1750_2006_2311 (_rows : Prices q) : hit1137 q → hit1750 q → hit2006 q → hit2311 q → False :=
  fun h1137 h1750 h2006 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1750 h1750))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2311 h2311))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1137_1396_1726 (_rows : Prices q) : hit1137 q → hit1396 q → hit1726 q → False :=
  fun h1137 h1396 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1396 h1396))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1137_n927 (_rows : Prices q) : hit1137 q → ¬ hit927 q → False :=
  fun h1137 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down927 h927)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1137_n1103 (_rows : Prices q) : hit1137 q → ¬ hit1103 q → False :=
  fun h1137 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1103 h1103)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1137_n1110 (_rows : Prices q) : hit1137 q → ¬ hit1110 q → False :=
  fun h1137 h1110 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1110 h1110)) (rowBound81 _rows)) rfl

theorem ban1137_n1124 (_rows : Prices q) : hit1137 q → ¬ hit1124 q → False :=
  fun h1137 h1124 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1124 h1124)) (rowBound46 _rows)) rfl

theorem ban1137_n1135 (_rows : Prices q) : hit1137 q → ¬ hit1135 q → False :=
  fun h1137 h1135 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1135 h1135)) (rowBound84 _rows)) rfl

theorem ban1137_n1138 (_rows : Prices q) : hit1137 q → ¬ hit1138 q → False :=
  fun h1137 h1138 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1138 h1138)) (rowBound87 _rows)) rfl

theorem ban1137_n1277 (_rows : Prices q) : hit1137 q → ¬ hit1277 q → False :=
  fun h1137 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1277 h1277)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1137_n1293 (_rows : Prices q) : hit1137 q → ¬ hit1293 q → False :=
  fun h1137 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1293 h1293)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1137_n1304 (_rows : Prices q) : hit1137 q → ¬ hit1304 q → False :=
  fun h1137 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1304 h1304)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1137_n1307 (_rows : Prices q) : hit1137 q → ¬ hit1307 q → False :=
  fun h1137 h1307 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1307 h1307)) (rowBound80 _rows)) rfl

theorem ban1137_n1308 (_rows : Prices q) : hit1137 q → ¬ hit1308 q → False :=
  fun h1137 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1308 h1308)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1137_n1812 (_rows : Prices q) : hit1137 q → ¬ hit1812 q → False :=
  fun h1137 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1812 h1812)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1137_n2140 (_rows : Prices q) : hit1137 q → ¬ hit2140 q → False :=
  fun h1137 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down2140 h2140)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1137_n2234 (_rows : Prices q) : hit1137 q → ¬ hit2234 q → False :=
  fun h1137 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down2234 h2234)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1136_n1135 (_rows : Prices q) : hit1136 q → ¬ hit1135 q → False :=
  fun h1136 h1135 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1135 h1135)) (rowBound86 _rows)) rfl

theorem ban1136_n1275 (_rows : Prices q) : hit1136 q → ¬ hit1275 q → False :=
  fun h1136 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1275 h1275)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1136_n1304 (_rows : Prices q) : hit1136 q → ¬ hit1304 q → False :=
  fun h1136 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1304 h1304)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1136_n1305 (_rows : Prices q) : hit1136 q → ¬ hit1305 q → False :=
  fun h1136 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (down1305 h1305)) (down1305 h1305)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1135_2308 (_rows : Prices q) : hit1135 q → hit2308 q → False :=
  fun h1135 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1135_2291 (_rows : Prices q) : hit1135 q → hit2291 q → False :=
  fun h1135 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_2285 (_rows : Prices q) : hit1135 q → hit2285 q → False :=
  fun h1135 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up2285 h2285))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_2198 (_rows : Prices q) : hit1135 q → hit2198 q → False :=
  fun h1135 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1135_2186 (_rows : Prices q) : hit1135 q → hit2186 q → False :=
  fun h1135 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_2181 (_rows : Prices q) : hit1135 q → hit2181 q → False :=
  fun h1135 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_2004_2093 (_rows : Prices q) : hit1135 q → hit2004 q → hit2093 q → False :=
  fun h1135 h2004 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up2004 h2004))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1135_2004_2009_2187 (_rows : Prices q) : hit1135 q → hit2004 q → hit2009 q → hit2187 q → False :=
  fun h1135 h2004 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1135_1989_2293 (_rows : Prices q) : hit1135 q → hit1989 q → hit2293 q → False :=
  fun h1135 h1989 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1989 h1989))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1135_1978_2059 (_rows : Prices q) : hit1135 q → hit1978 q → hit2059 q → False :=
  fun h1135 h1978 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1978 h1978))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_1965_2006_2182 (_rows : Prices q) : hit1135 q → hit1965 q → hit2006 q → hit2182 q → False :=
  fun h1135 h1965 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1965 h1965))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1135_1962_2271 (_rows : Prices q) : hit1135 q → hit1962 q → hit2271 q → False :=
  fun h1135 h1962 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1962 h1962))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1135_1962_2187 (_rows : Prices q) : hit1135 q → hit1962 q → hit2187 q → False :=
  fun h1135 h1962 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_1960_2293 (_rows : Prices q) : hit1135 q → hit1960 q → hit2293 q → False :=
  fun h1135 h1960 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1135_1937_2182 (_rows : Prices q) : hit1135 q → hit1937 q → hit2182 q → False :=
  fun h1135 h1937 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1937 h1937))) (Strict.weak (up2182 h2182))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_1934_2293 (_rows : Prices q) : hit1135 q → hit1934 q → hit2293 q → False :=
  fun h1135 h1934 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1934 h1934))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_1739_2271 (_rows : Prices q) : hit1135 q → hit1739 q → hit2271 q → False :=
  fun h1135 h1739 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1739 h1739))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1135_1739_2006_2282 (_rows : Prices q) : hit1135 q → hit1739 q → hit2006 q → hit2282 q → False :=
  fun h1135 h1739 h2006 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1739 h1739))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1135_1738_2271 (_rows : Prices q) : hit1135 q → hit1738 q → hit2271 q → False :=
  fun h1135 h1738 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1738 h1738))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_1738_2006_2282 (_rows : Prices q) : hit1135 q → hit1738 q → hit2006 q → hit2282 q → False :=
  fun h1135 h1738 h2006 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1738 h1738))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1135_1736_2006_2293 (_rows : Prices q) : hit1135 q → hit1736 q → hit2006 q → hit2293 q → False :=
  fun h1135 h1736 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1135_1632 (_rows : Prices q) : hit1135 q → hit1632 q → False :=
  fun h1135 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1135_1617 (_rows : Prices q) : hit1135 q → hit1617 q → False :=
  fun h1135 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1135_1595_1726 (_rows : Prices q) : hit1135 q → hit1595 q → hit1726 q → False :=
  fun h1135 h1595 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1135_1594_1713 (_rows : Prices q) : hit1135 q → hit1594 q → hit1713 q → False :=
  fun h1135 h1594 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1135_1593_1726 (_rows : Prices q) : hit1135 q → hit1593 q → hit1726 q → False :=
  fun h1135 h1593 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1135_1525_1726_1856_2187 (_rows : Prices q) : hit1135 q → hit1525 q → hit1726 q → hit1856 q → hit2187 q → False :=
  fun h1135 h1525 h1726 h1856 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1525 h1525))) (Strict.weak (up1726 h1726))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1135_1525_1713_1868_2006_2293 (_rows : Prices q) : hit1135 q → hit1525 q → hit1713 q → hit1868 q → hit2006 q → hit2293 q → False :=
  fun h1135 h1525 h1713 h1868 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1135_1523_2187 (_rows : Prices q) : hit1135 q → hit1523 q → hit2187 q → False :=
  fun h1135 h1523 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1523 h1523))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_1436_2182 (_rows : Prices q) : hit1135 q → hit1436 q → hit2182 q → False :=
  fun h1135 h1436 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1436 h1436))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1135_1435_2341 (_rows : Prices q) : hit1135 q → hit1435 q → hit2341 q → False :=
  fun h1135 h1435 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1435 h1435))) (Strict.weak (up2341 h2341))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_1435_2122 (_rows : Prices q) : hit1135 q → hit1435 q → hit2122 q → False :=
  fun h1135 h1435 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_1435_2092 (_rows : Prices q) : hit1135 q → hit1435 q → hit2092 q → False :=
  fun h1135 h1435 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1435 h1435))) (Strict.weak (up2092 h2092))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1135_1435_2089 (_rows : Prices q) : hit1135 q → hit1435 q → hit2089 q → False :=
  fun h1135 h1435 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up2089 h2089))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_1435_2067_2187 (_rows : Prices q) : hit1135 q → hit1435 q → hit2067 q → hit2187 q → False :=
  fun h1135 h1435 h2067 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up2067 h2067))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_1435_1873 (_rows : Prices q) : hit1135 q → hit1435 q → hit1873 q → False :=
  fun h1135 h1435 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1135_1435_1739 (_rows : Prices q) : hit1135 q → hit1435 q → hit1739 q → False :=
  fun h1135 h1435 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1135_1435_1726_1785_2006 (_rows : Prices q) : hit1135 q → hit1435 q → hit1726 q → hit1785 q → hit2006 q → False :=
  fun h1135 h1435 h1726 h1785 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1435 h1435))) (Strict.weak (up1726 h1726))) (Strict.weak (up1785 h1785))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1135_1424_2343 (_rows : Prices q) : hit1135 q → hit1424 q → hit2343 q → False :=
  fun h1135 h1424 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1424 h1424))) (Strict.weak (up2343 h2343))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1135_1412_2007 (_rows : Prices q) : hit1135 q → hit1412 q → hit2007 q → False :=
  fun h1135 h1412 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1412 h1412))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1135_1412_1713_2006 (_rows : Prices q) : hit1135 q → hit1412 q → hit1713 q → hit2006 q → False :=
  fun h1135 h1412 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1412 h1412))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1135_1405_2009_2038 (_rows : Prices q) : hit1135 q → hit1405 q → hit2009 q → hit2038 q → False :=
  fun h1135 h1405 h2009 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2038 h2038))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_1341_1726_2089 (_rows : Prices q) : hit1135 q → hit1341 q → hit1726 q → hit2089 q → False :=
  fun h1135 h1341 h1726 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2089 h2089))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_1333_2009_2187 (_rows : Prices q) : hit1135 q → hit1333 q → hit2009 q → hit2187 q → False :=
  fun h1135 h1333 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1135_1333_1965 (_rows : Prices q) : hit1135 q → hit1333 q → hit1965 q → False :=
  fun h1135 h1333 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1333 h1333))) (Strict.weak (up1965 h1965))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1135_1333_1713_2271 (_rows : Prices q) : hit1135 q → hit1333 q → hit1713 q → hit2271 q → False :=
  fun h1135 h1333 h1713 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up2271 h2271))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1135_1333_1713_2006_2122 (_rows : Prices q) : hit1135 q → hit1333 q → hit1713 q → hit2006 q → hit2122 q → False :=
  fun h1135 h1333 h1713 h2006 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2122 h2122))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1135_1333_1713_2006_2092 (_rows : Prices q) : hit1135 q → hit1333 q → hit1713 q → hit2006 q → hit2092 q → False :=
  fun h1135 h1333 h1713 h2006 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2092 h2092))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1135_1333_1713_1987_2293 (_rows : Prices q) : hit1135 q → hit1333 q → hit1713 q → hit1987 q → hit2293 q → False :=
  fun h1135 h1333 h1713 h1987 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1135_1333_1647 (_rows : Prices q) : hit1135 q → hit1333 q → hit1647 q → False :=
  fun h1135 h1333 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1135_1333_1525_1713_2006 (_rows : Prices q) : hit1135 q → hit1333 q → hit1525 q → hit1713 q → hit2006 q → False :=
  fun h1135 h1333 h1525 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1525 h1525))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1135_1333_1436_2009 (_rows : Prices q) : hit1135 q → hit1333 q → hit1436 q → hit2009 q → False :=
  fun h1135 h1333 h1436 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1333 h1333))) (Strict.weak (up1436 h1436))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1135_1202_1988_2271 (_rows : Prices q) : hit1135 q → hit1202 q → hit1988 q → hit2271 q → False :=
  fun h1135 h1202 h1988 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1202 h1202))) (Strict.weak (up1988 h1988))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1135_1192_2182 (_rows : Prices q) : hit1135 q → hit1192 q → hit2182 q → False :=
  fun h1135 h1192 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1192 h1192))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1135_1188_1726_2271 (_rows : Prices q) : hit1135 q → hit1188 q → hit1726 q → hit2271 q → False :=
  fun h1135 h1188 h1726 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1188 h1188))) (Strict.weak (up1726 h1726))) (Strict.weak (up2271 h2271))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1135_n1275 (_rows : Prices q) : hit1135 q → ¬ hit1275 q → False :=
  fun h1135 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1275 h1275)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1135_n1304 (_rows : Prices q) : hit1135 q → ¬ hit1304 q → False :=
  fun h1135 h1304 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1304 h1304)) (rowBound80 _rows)) rfl

theorem ban1135_n1305 (_rows : Prices q) : hit1135 q → ¬ hit1305 q → False :=
  fun h1135 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1305 h1305)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1133_2029 (_rows : Prices q) : hit1133 q → hit2029 q → False :=
  fun h1133 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up2029 h2029))) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1133_1739_2006 (_rows : Prices q) : hit1133 q → hit1739 q → hit2006 q → False :=
  fun h1133 h1739 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1739 h1739))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1133_1736_2006 (_rows : Prices q) : hit1133 q → hit1736 q → hit2006 q → False :=
  fun h1133 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1133_1435_1726_1873_2006 (_rows : Prices q) : hit1133 q → hit1435 q → hit1726 q → hit1873 q → hit2006 q → False :=
  fun h1133 h1435 h1726 h1873 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1435 h1435))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1133_1333_1713_2006 (_rows : Prices q) : hit1133 q → hit1333 q → hit1713 q → hit2006 q → False :=
  fun h1133 h1333 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1133_n1101 (_rows : Prices q) : hit1133 q → ¬ hit1101 q → False :=
  fun h1133 h1101 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1101 h1101)) (rowBound81 _rows)) rfl

theorem ban1133_n1289 (_rows : Prices q) : hit1133 q → ¬ hit1289 q → False :=
  fun h1133 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1289 h1289)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1133_n1290 (_rows : Prices q) : hit1133 q → ¬ hit1290 q → False :=
  fun h1133 h1290 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1290 h1290)) (rowBound80 _rows)) rfl

theorem ban1133_n1525 (_rows : Prices q) : hit1133 q → ¬ hit1525 q → False :=
  fun h1133 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1525 h1525)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1133_n1530 (_rows : Prices q) : hit1133 q → ¬ hit1530 q → False :=
  fun h1133 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1530 h1530)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1133_n2072 (_rows : Prices q) : hit1133 q → ¬ hit2072 q → False :=
  fun h1133 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down2072 h2072)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1132_2042_2271 (_rows : Prices q) : hit1132 q → hit2042 q → hit2271 q → False :=
  fun h1132 h2042 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up2042 h2042))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1132_2002_2343 (_rows : Prices q) : hit1132 q → hit2002 q → hit2343 q → False :=
  fun h1132 h2002 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up2002 h2002))) (Strict.weak (up2343 h2343))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1999_2271 (_rows : Prices q) : hit1132 q → hit1999 q → hit2271 q → False :=
  fun h1132 h1999 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1132_1999_2089 (_rows : Prices q) : hit1132 q → hit1999 q → hit2089 q → False :=
  fun h1132 h1999 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2089 h2089))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1989 (_rows : Prices q) : hit1132 q → hit1989 q → False :=
  fun h1132 h1989 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) rfl

theorem ban1132_1988 (_rows : Prices q) : hit1132 q → hit1988 q → False :=
  fun h1132 h1988 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1988 h1988))) (rowBound81 _rows)) rfl

theorem ban1132_1978_2168 (_rows : Prices q) : hit1132 q → hit1978 q → hit2168 q → False :=
  fun h1132 h1978 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1978 h1978))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1132_1978_2027 (_rows : Prices q) : hit1132 q → hit1978 q → hit2027 q → False :=
  fun h1132 h1978 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1978 h1978))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1978_1999 (_rows : Prices q) : hit1132 q → hit1978 q → hit1999 q → False :=
  fun h1132 h1978 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1978 h1978))) (Strict.weak (up1999 h1999))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1976_2134 (_rows : Prices q) : hit1132 q → hit1976 q → hit2134 q → False :=
  fun h1132 h1976 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2134 h2134))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1132_1976_2121 (_rows : Prices q) : hit1132 q → hit1976 q → hit2121 q → False :=
  fun h1132 h1976 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1976 h1976))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1132_1965_2030 (_rows : Prices q) : hit1132 q → hit1965 q → hit2030 q → False :=
  fun h1132 h1965 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1965 h1965))) (Strict.weak (up2030 h2030))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1963_2030 (_rows : Prices q) : hit1132 q → hit1963 q → hit2030 q → False :=
  fun h1132 h1963 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1963 h1963))) (Strict.weak (up2030 h2030))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1962 (_rows : Prices q) : hit1132 q → hit1962 q → False :=
  fun h1132 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1962 h1962))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1132_1958_2285 (_rows : Prices q) : hit1132 q → hit1958 q → hit2285 q → False :=
  fun h1132 h1958 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2285 h2285))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1953_2089 (_rows : Prices q) : hit1132 q → hit1953 q → hit2089 q → False :=
  fun h1132 h1953 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2089 h2089))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1932_2272 (_rows : Prices q) : hit1132 q → hit1932 q → hit2272 q → False :=
  fun h1132 h1932 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1932 h1932))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1929_2007 (_rows : Prices q) : hit1132 q → hit1929 q → hit2007 q → False :=
  fun h1132 h1929 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1929 h1929))) (Strict.weak (up2007 h2007))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1901_1976 (_rows : Prices q) : hit1132 q → hit1901 q → hit1976 q → False :=
  fun h1132 h1901 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1901 h1901))) (Strict.weak (up1976 h1976))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1132_1847_1965_2006 (_rows : Prices q) : hit1132 q → hit1847 q → hit1965 q → hit2006 q → False :=
  fun h1132 h1847 h1965 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1847 h1847))) (Strict.weak (up1965 h1965))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1132_1847_1963_2006 (_rows : Prices q) : hit1132 q → hit1847 q → hit1963 q → hit2006 q → False :=
  fun h1132 h1847 h1963 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1847 h1847))) (Strict.weak (up1963 h1963))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1826_2002 (_rows : Prices q) : hit1132 q → hit1826 q → hit2002 q → False :=
  fun h1132 h1826 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1826 h1826))) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1826_1978 (_rows : Prices q) : hit1132 q → hit1826 q → hit1978 q → False :=
  fun h1132 h1826 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1826 h1826))) (Strict.weak (up1978 h1978))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1799_2006 (_rows : Prices q) : hit1132 q → hit1799 q → hit2006 q → False :=
  fun h1132 h1799 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1132_1785_1976_2006 (_rows : Prices q) : hit1132 q → hit1785 q → hit1976 q → hit2006 q → False :=
  fun h1132 h1785 h1976 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1785 h1785))) (Strict.weak (up1976 h1976))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1778_1969_2006 (_rows : Prices q) : hit1132 q → hit1778 q → hit1969 q → hit2006 q → False :=
  fun h1132 h1778 h1969 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1778 h1778))) (Strict.weak (up1969 h1969))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1132_1778_1932_2006 (_rows : Prices q) : hit1132 q → hit1778 q → hit1932 q → hit2006 q → False :=
  fun h1132 h1778 h1932 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1778 h1778))) (Strict.weak (up1932 h1932))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1750_2006 (_rows : Prices q) : hit1132 q → hit1750 q → hit2006 q → False :=
  fun h1132 h1750 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1750 h1750))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1748_1826 (_rows : Prices q) : hit1132 q → hit1748 q → hit1826 q → False :=
  fun h1132 h1748 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1748 h1748))) (Strict.weak (up1826 h1826))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1132_1745_2006 (_rows : Prices q) : hit1132 q → hit1745 q → hit2006 q → False :=
  fun h1132 h1745 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1745 h1745))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1132_1739_2004_2006 (_rows : Prices q) : hit1132 q → hit1739 q → hit2004 q → hit2006 q → False :=
  fun h1132 h1739 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1739 h1739))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1739_1929_2006 (_rows : Prices q) : hit1132 q → hit1739 q → hit1929 q → hit2006 q → False :=
  fun h1132 h1739 h1929 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1739 h1739))) (Strict.weak (up1929 h1929))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1738_2004_2006 (_rows : Prices q) : hit1132 q → hit1738 q → hit2004 q → hit2006 q → False :=
  fun h1132 h1738 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1738 h1738))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1679_1965 (_rows : Prices q) : hit1132 q → hit1679 q → hit1965 q → False :=
  fun h1132 h1679 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1679 h1679))) (Strict.weak (up1965 h1965))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1132_1664_1796_2009 (_rows : Prices q) : hit1132 q → hit1664 q → hit1796 q → hit2009 q → False :=
  fun h1132 h1664 h1796 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1664 h1664))) (Strict.weak (up1796 h1796))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1132_1631_2027 (_rows : Prices q) : hit1132 q → hit1631 q → hit2027 q → False :=
  fun h1132 h1631 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1631 h1631))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1132_1623_1847_2188 (_rows : Prices q) : hit1132 q → hit1623 q → hit1847 q → hit2188 q → False :=
  fun h1132 h1623 h1847 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1623 h1623))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1620_1726_1987 (_rows : Prices q) : hit1132 q → hit1620 q → hit1726 q → hit1987 q → False :=
  fun h1132 h1620 h1726 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1620 h1620))) (Strict.weak (up1726 h1726))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1132_1566_1826_2272 (_rows : Prices q) : hit1132 q → hit1566 q → hit1826 q → hit2272 q → False :=
  fun h1132 h1566 h1826 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1566 h1566))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2272 h2272))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1132_1566_1778_1796_2006 (_rows : Prices q) : hit1132 q → hit1566 q → hit1778 q → hit1796 q → hit2006 q → False :=
  fun h1132 h1566 h1778 h1796 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1566 h1566))) (Strict.weak (up1778 h1778))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1531_1726_2006 (_rows : Prices q) : hit1132 q → hit1531 q → hit1726 q → hit2006 q → False :=
  fun h1132 h1531 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1531 h1531))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1132_1494_1548_1726_2168 (_rows : Prices q) : hit1132 q → hit1494 q → hit1548 q → hit1726 q → hit2168 q → False :=
  fun h1132 h1494 h1548 h1726 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1494 h1494))) (Strict.weak (up1548 h1548))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2168 h2168))) (rowBound52 _rows)) rfl

theorem ban1132_1435_1940 (_rows : Prices q) : hit1132 q → hit1435 q → hit1940 q → False :=
  fun h1132 h1435 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1410_1990 (_rows : Prices q) : hit1132 q → hit1410 q → hit1990 q → False :=
  fun h1132 h1410 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1410 h1410))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1132_1341_1726_1873_2006 (_rows : Prices q) : hit1132 q → hit1341 q → hit1726 q → hit1873 q → hit2006 q → False :=
  fun h1132 h1341 h1726 h1873 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1341_1726_1775_2006 (_rows : Prices q) : hit1132 q → hit1341 q → hit1726 q → hit1775 q → hit2006 q → False :=
  fun h1132 h1341 h1726 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1333_1713_2006 (_rows : Prices q) : hit1132 q → hit1333 q → hit1713 q → hit2006 q → False :=
  fun h1132 h1333 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1264_1726_2004_2006 (_rows : Prices q) : hit1132 q → hit1264 q → hit1726 q → hit2004 q → hit2006 q → False :=
  fun h1132 h1264 h1726 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1264 h1264))) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1260_1963 (_rows : Prices q) : hit1132 q → hit1260 q → hit1963 q → False :=
  fun h1132 h1260 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1260 h1260))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1132_1256_1963 (_rows : Prices q) : hit1132 q → hit1256 q → hit1963 q → False :=
  fun h1132 h1256 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1256 h1256))) (Strict.weak (up1963 h1963))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1132_1211_1604_1963 (_rows : Prices q) : hit1132 q → hit1211 q → hit1604 q → hit1963 q → False :=
  fun h1132 h1211 h1604 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1604 h1604))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1132_1202_1726_2006 (_rows : Prices q) : hit1132 q → hit1202 q → hit1726 q → hit2006 q → False :=
  fun h1132 h1202 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1202 h1202))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1194_1726_2006_2269 (_rows : Prices q) : hit1132 q → hit1194 q → hit1726 q → hit2006 q → hit2269 q → False :=
  fun h1132 h1194 h1726 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1194 h1194))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1188_1726_2004_2006 (_rows : Prices q) : hit1132 q → hit1188 q → hit1726 q → hit2004 q → hit2006 q → False :=
  fun h1132 h1188 h1726 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1188 h1188))) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1188_1726_1987 (_rows : Prices q) : hit1132 q → hit1188 q → hit1726 q → hit1987 q → False :=
  fun h1132 h1188 h1726 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1188 h1188))) (Strict.weak (up1726 h1726))) (Strict.weak (up1987 h1987))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1132_1182_1726_2067 (_rows : Prices q) : hit1132 q → hit1182 q → hit1726 q → hit2067 q → False :=
  fun h1132 h1182 h1726 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2067 h2067))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1132_1178_1726_1987 (_rows : Prices q) : hit1132 q → hit1178 q → hit1726 q → hit1987 q → False :=
  fun h1132 h1178 h1726 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1178 h1178))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1132_n1287 (_rows : Prices q) : hit1132 q → ¬ hit1287 q → False :=
  fun h1132 h1287 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1287 h1287)) (rowBound80 _rows)) rfl

theorem ban1130_1796_2006 (_rows : Prices q) : hit1130 q → hit1796 q → hit2006 q → False :=
  fun h1130 h1796 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1130_1745 (_rows : Prices q) : hit1130 q → hit1745 q → False :=
  fun h1130 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1745 h1745))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1130_1739_2229 (_rows : Prices q) : hit1130 q → hit1739 q → hit2229 q → False :=
  fun h1130 h1739 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1739 h1739))) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1130_1726_2111 (_rows : Prices q) : hit1130 q → hit1726 q → hit2111 q → False :=
  fun h1130 h1726 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1726 h1726))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1130_1713_2228 (_rows : Prices q) : hit1130 q → hit1713 q → hit2228 q → False :=
  fun h1130 h1713 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1713 h1713))) (Strict.weak (up2228 h2228))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1130_1711 (_rows : Prices q) : hit1130 q → hit1711 q → False :=
  fun h1130 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1130_1664_1791_2006 (_rows : Prices q) : hit1130 q → hit1664 q → hit1791 q → hit2006 q → False :=
  fun h1130 h1664 h1791 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1130_1372_1713 (_rows : Prices q) : hit1130 q → hit1372 q → hit1713 q → False :=
  fun h1130 h1372 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1372 h1372))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1130_1333_1713_2079 (_rows : Prices q) : hit1130 q → hit1333 q → hit1713 q → hit2079 q → False :=
  fun h1130 h1333 h1713 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2079 h2079))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1130_1333_1713_2006_2087 (_rows : Prices q) : hit1130 q → hit1333 q → hit1713 q → hit2006 q → hit2087 q → False :=
  fun h1130 h1333 h1713 h2006 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2087 h2087))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1130_n1097 (_rows : Prices q) : hit1130 q → ¬ hit1097 q → False :=
  fun h1130 h1097 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1097 h1097)) (rowBound81 _rows)) rfl

theorem ban1130_n1278 (_rows : Prices q) : hit1130 q → ¬ hit1278 q → False :=
  fun h1130 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1278 h1278)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1130_n1282 (_rows : Prices q) : hit1130 q → ¬ hit1282 q → False :=
  fun h1130 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1282 h1282)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1130_n1284 (_rows : Prices q) : hit1130 q → ¬ hit1284 q → False :=
  fun h1130 h1284 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1284 h1284)) (rowBound80 _rows)) rfl

theorem ban1130_n1514 (_rows : Prices q) : hit1130 q → ¬ hit1514 q → False :=
  fun h1130 h1514 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1514 h1514)) (rowBound52 _rows)) rfl

theorem ban1129_2308 (_rows : Prices q) : hit1129 q → hit2308 q → False :=
  fun h1129 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up2308 h2308))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1129_1801_2006 (_rows : Prices q) : hit1129 q → hit1801 q → hit2006 q → False :=
  fun h1129 h1801 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1801 h1801))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1129_1796_2006 (_rows : Prices q) : hit1129 q → hit1796 q → hit2006 q → False :=
  fun h1129 h1796 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1129_1791_2006 (_rows : Prices q) : hit1129 q → hit1791 q → hit2006 q → False :=
  fun h1129 h1791 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1791 h1791))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1129_1738 (_rows : Prices q) : hit1129 q → hit1738 q → False :=
  fun h1129 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1738 h1738))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1129_n1090 (_rows : Prices q) : hit1129 q → ¬ hit1090 q → False :=
  fun h1129 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1090 h1090)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1129_n1094 (_rows : Prices q) : hit1129 q → ¬ hit1094 q → False :=
  fun h1129 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1094 h1094)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1129_n1096 (_rows : Prices q) : hit1129 q → ¬ hit1096 q → False :=
  fun h1129 h1096 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1096 h1096)) (rowBound81 _rows)) rfl

theorem ban1129_n1097 (_rows : Prices q) : hit1129 q → ¬ hit1097 q → False :=
  fun h1129 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1097 h1097)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1129_n1124 (_rows : Prices q) : hit1129 q → ¬ hit1124 q → False :=
  fun h1129 h1124 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1124 h1124)) (rowBound82 _rows)) rfl

theorem ban1129_n1128 (_rows : Prices q) : hit1129 q → ¬ hit1128 q → False :=
  fun h1129 h1128 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1128 h1128)) (rowBound84 _rows)) rfl

theorem ban1129_n1130 (_rows : Prices q) : hit1129 q → ¬ hit1130 q → False :=
  fun h1129 h1130 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1130 h1130)) (rowBound87 _rows)) rfl

theorem ban1129_n1273 (_rows : Prices q) : hit1129 q → ¬ hit1273 q → False :=
  fun h1129 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1273 h1273)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1129_n1275 (_rows : Prices q) : hit1129 q → ¬ hit1275 q → False :=
  fun h1129 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1275 h1275)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1129_n1277 (_rows : Prices q) : hit1129 q → ¬ hit1277 q → False :=
  fun h1129 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1277 h1277)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1129_n1283 (_rows : Prices q) : hit1129 q → ¬ hit1283 q → False :=
  fun h1129 h1283 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1283 h1283)) (rowBound80 _rows)) rfl

theorem ban1129_n1284 (_rows : Prices q) : hit1129 q → ¬ hit1284 q → False :=
  fun h1129 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1284 h1284)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1129_n1315 (_rows : Prices q) : hit1129 q → ¬ hit1315 q → False :=
  fun h1129 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1315 h1315)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1129_n1495 (_rows : Prices q) : hit1129 q → ¬ hit1495 q → False :=
  fun h1129 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1495 h1495)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1129_n1497 (_rows : Prices q) : hit1129 q → ¬ hit1497 q → False :=
  fun h1129 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1497 h1497)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1129_n1498 (_rows : Prices q) : hit1129 q → ¬ hit1498 q → False :=
  fun h1129 h1498 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1498 h1498)) (rowBound64 _rows)) rfl

theorem ban1129_n1506 (_rows : Prices q) : hit1129 q → ¬ hit1506 q → False :=
  fun h1129 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1506 h1506)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1129_n1513 (_rows : Prices q) : hit1129 q → ¬ hit1513 q → False :=
  fun h1129 h1513 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1513 h1513)) (rowBound52 _rows)) rfl

theorem ban1129_n1514 (_rows : Prices q) : hit1129 q → ¬ hit1514 q → False :=
  fun h1129 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1514 h1514)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1129_n1811 (_rows : Prices q) : hit1129 q → ¬ hit1811 q → False :=
  fun h1129 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1811 h1811)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1128_2270 (_rows : Prices q) : hit1128 q → hit2270 q → False :=
  fun h1128 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up2270 h2270))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1128_1986_2293 (_rows : Prices q) : hit1128 q → hit1986 q → hit2293 q → False :=
  fun h1128 h1986 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1128_1799_2006 (_rows : Prices q) : hit1128 q → hit1799 q → hit2006 q → False :=
  fun h1128 h1799 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1128_1737 (_rows : Prices q) : hit1128 q → hit1737 q → False :=
  fun h1128 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1737 h1737))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1128_1726_2088 (_rows : Prices q) : hit1128 q → hit1726 q → hit2088 q → False :=
  fun h1128 h1726 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1726 h1726))) (Strict.weak (up2088 h2088))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1128_1724 (_rows : Prices q) : hit1128 q → hit1724 q → False :=
  fun h1128 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1724 h1724))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1128_1721 (_rows : Prices q) : hit1128 q → hit1721 q → False :=
  fun h1128 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1721 h1721))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1128_1713_2183 (_rows : Prices q) : hit1128 q → hit1713 q → hit2183 q → False :=
  fun h1128 h1713 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1128_1713_2182 (_rows : Prices q) : hit1128 q → hit1713 q → hit2182 q → False :=
  fun h1128 h1713 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1713 h1713))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1128_1710_2007_2271 (_rows : Prices q) : hit1128 q → hit1710 q → hit2007 q → hit2271 q → False :=
  fun h1128 h1710 h2007 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1128_1705_2272 (_rows : Prices q) : hit1128 q → hit1705 q → hit2272 q → False :=
  fun h1128 h1705 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1705 h1705))) (Strict.weak (up2272 h2272))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1128_1616_1785 (_rows : Prices q) : hit1128 q → hit1616 q → hit1785 q → False :=
  fun h1128 h1616 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1785 h1785))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1128_1616_1778 (_rows : Prices q) : hit1128 q → hit1616 q → hit1778 q → False :=
  fun h1128 h1616 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1128_1435_1726_2122 (_rows : Prices q) : hit1128 q → hit1435 q → hit1726 q → hit2122 q → False :=
  fun h1128 h1435 h1726 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1435 h1435))) (Strict.weak (up1726 h1726))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1128_n1094 (_rows : Prices q) : hit1128 q → ¬ hit1094 q → False :=
  fun h1128 h1094 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1094 h1094)) (rowBound81 _rows)) rfl

theorem ban1128_n1275 (_rows : Prices q) : hit1128 q → ¬ hit1275 q → False :=
  fun h1128 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1275 h1275)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1128_n1282 (_rows : Prices q) : hit1128 q → ¬ hit1282 q → False :=
  fun h1128 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1282 h1282)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1127_1435_1785 (_rows : Prices q) : hit1127 q → hit1435 q → hit1785 q → False :=
  fun h1127 h1435 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1435 h1435))) (Strict.weak (up1785 h1785))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1127_n1094 (_rows : Prices q) : hit1127 q → ¬ hit1094 q → False :=
  fun h1127 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1094 h1094)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban1127_n1100 (_rows : Prices q) : hit1127 q → ¬ hit1100 q → False :=
  fun h1127 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1100 h1100)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1127_n1123 (_rows : Prices q) : hit1127 q → ¬ hit1123 q → False :=
  fun h1127 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1123 h1123)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1127_n1128 (_rows : Prices q) : hit1127 q → ¬ hit1128 q → False :=
  fun h1127 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1128 h1128)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1127_n1135 (_rows : Prices q) : hit1127 q → ¬ hit1135 q → False :=
  fun h1127 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1135 h1135)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1127_n1252 (_rows : Prices q) : hit1127 q → ¬ hit1252 q → False :=
  fun h1127 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1252 h1252)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1127_n1258 (_rows : Prices q) : hit1127 q → ¬ hit1258 q → False :=
  fun h1127 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1258 h1258)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1127_n1275 (_rows : Prices q) : hit1127 q → ¬ hit1275 q → False :=
  fun h1127 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (down1275 h1275)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1127_n1282 (_rows : Prices q) : hit1127 q → ¬ hit1282 q → False :=
  fun h1127 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1282 h1282)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1127_n1289 (_rows : Prices q) : hit1127 q → ¬ hit1289 q → False :=
  fun h1127 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1289 h1289)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1127_n1304 (_rows : Prices q) : hit1127 q → ¬ hit1304 q → False :=
  fun h1127 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1304 h1304)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1127_n1495 (_rows : Prices q) : hit1127 q → ¬ hit1495 q → False :=
  fun h1127 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1495 h1495)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1127_n1497 (_rows : Prices q) : hit1127 q → ¬ hit1497 q → False :=
  fun h1127 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1497 h1497)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1127_n1498 (_rows : Prices q) : hit1127 q → ¬ hit1498 q → False :=
  fun h1127 h1498 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1498 h1498)) (rowBound61 _rows)) rfl

theorem ban1127_n1499 (_rows : Prices q) : hit1127 q → ¬ hit1499 q → False :=
  fun h1127 h1499 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1499 h1499)) (rowBound58 _rows)) rfl

theorem ban1127_n1512 (_rows : Prices q) : hit1127 q → ¬ hit1512 q → False :=
  fun h1127 h1512 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1512 h1512)) (rowBound52 _rows)) rfl

theorem ban1127_n1811 (_rows : Prices q) : hit1127 q → ¬ hit1811 q → False :=
  fun h1127 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1811 h1811)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1127_n2138 (_rows : Prices q) : hit1127 q → ¬ hit2138 q → False :=
  fun h1127 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1801 (_rows : Prices q) : hit1126 q → hit1801 q → False :=
  fun h1126 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1801 h1801))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1126_1799 (_rows : Prices q) : hit1126 q → hit1799 q → False :=
  fun h1126 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1799 h1799))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1126_1796 (_rows : Prices q) : hit1126 q → hit1796 q → False :=
  fun h1126 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1796 h1796))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1126_1725 (_rows : Prices q) : hit1126 q → hit1725 q → False :=
  fun h1126 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1725 h1725))) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_n1280 (_rows : Prices q) : hit1126 q → ¬ hit1280 q → False :=
  fun h1126 h1280 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1280 h1280)) (rowBound80 _rows)) rfl

theorem ban1125_n1092 (_rows : Prices q) : hit1125 q → ¬ hit1092 q → False :=
  fun h1125 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1092 h1092)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1125_n1124 (_rows : Prices q) : hit1125 q → ¬ hit1124 q → False :=
  fun h1125 h1124 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1124 h1124)) (rowBound86 _rows)) rfl

theorem ban1125_n1275 (_rows : Prices q) : hit1125 q → ¬ hit1275 q → False :=
  fun h1125 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1275 h1275)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1125_n1277 (_rows : Prices q) : hit1125 q → ¬ hit1277 q → False :=
  fun h1125 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1277 h1277)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1125_n1278 (_rows : Prices q) : hit1125 q → ¬ hit1278 q → False :=
  fun h1125 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1278 h1278)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban1124_2314 (_rows : Prices q) : hit1124 q → hit2314 q → False :=
  fun h1124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up2314 h2314))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1124_2002_2119_2179 (_rows : Prices q) : hit1124 q → hit2002 q → hit2119 q → hit2179 q → False :=
  fun h1124 h2002 h2119 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2179 h2179))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1124_1963_2111 (_rows : Prices q) : hit1124 q → hit1963 q → hit2111 q → False :=
  fun h1124 h1963 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1963 h1963))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1124_1962_2059 (_rows : Prices q) : hit1124 q → hit1962 q → hit2059 q → False :=
  fun h1124 h1962 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1962 h1962))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1124_1960_2051 (_rows : Prices q) : hit1124 q → hit1960 q → hit2051 q → False :=
  fun h1124 h1960 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1124_1929_2009_2112 (_rows : Prices q) : hit1124 q → hit1929 q → hit2009 q → hit2112 q → False :=
  fun h1124 h1929 h2009 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2112 h2112))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1929_1986_2009_2187 (_rows : Prices q) : hit1124 q → hit1929 q → hit1986 q → hit2009 q → hit2187 q → False :=
  fun h1124 h1929 h1986 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1929 h1929))) (Strict.weak (up1986 h1986))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1918_2101 (_rows : Prices q) : hit1124 q → hit1918 q → hit2101 q → False :=
  fun h1124 h1918 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1918 h1918))) (Strict.weak (up2101 h2101))) (rowBound49 _rows)) rfl

theorem ban1124_1868_2009_2204 (_rows : Prices q) : hit1124 q → hit1868 q → hit2009 q → hit2204 q → False :=
  fun h1124 h1868 h2009 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1868 h1868))) (Strict.weak (up2009 h2009))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1857_2204 (_rows : Prices q) : hit1124 q → hit1857 q → hit2204 q → False :=
  fun h1124 h1857 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1857 h1857))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1124_1826_2286 (_rows : Prices q) : hit1124 q → hit1826 q → hit2286 q → False :=
  fun h1124 h1826 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1826 h1826))) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1124_1826_2272 (_rows : Prices q) : hit1124 q → hit1826 q → hit2272 q → False :=
  fun h1124 h1826 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1826 h1826))) (Strict.weak (up2272 h2272))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1124_1826_2183 (_rows : Prices q) : hit1124 q → hit1826 q → hit2183 q → False :=
  fun h1124 h1826 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2183 h2183))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1809_2002_2119 (_rows : Prices q) : hit1124 q → hit1809 q → hit2002 q → hit2119 q → False :=
  fun h1124 h1809 h2002 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1809 h1809))) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1124_1809_2002_2111 (_rows : Prices q) : hit1124 q → hit1809 q → hit2002 q → hit2111 q → False :=
  fun h1124 h1809 h2002 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1809 h1809))) (Strict.weak (up2002 h2002))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1124_1809_1982 (_rows : Prices q) : hit1124 q → hit1809 q → hit1982 q → False :=
  fun h1124 h1809 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1809 h1809))) (Strict.weak (up1982 h1982))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1124_1799_2006_2293 (_rows : Prices q) : hit1124 q → hit1799 q → hit2006 q → hit2293 q → False :=
  fun h1124 h1799 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1799_2006_2191_2331 (_rows : Prices q) : hit1124 q → hit1799 q → hit2006 q → hit2191 q → hit2331 q → False :=
  fun h1124 h1799 h2006 h2191 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (Strict.weak (up2191 h2191))) (Strict.weak (up2331 h2331))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1796_2006_2271 (_rows : Prices q) : hit1124 q → hit1796 q → hit2006 q → hit2271 q → False :=
  fun h1124 h1796 h2006 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1124_1796_2006_2179_2204 (_rows : Prices q) : hit1124 q → hit1796 q → hit2006 q → hit2179 q → hit2204 q → False :=
  fun h1124 h1796 h2006 h2179 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1796 h1796))) (Strict.weak (up2006 h2006))) (Strict.weak (up2179 h2179))) (Strict.weak (up2204 h2204))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1772_2009_2293 (_rows : Prices q) : hit1124 q → hit1772 q → hit2009 q → hit2293 q → False :=
  fun h1124 h1772 h2009 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1772 h1772))) (Strict.weak (up2009 h2009))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1767_2183 (_rows : Prices q) : hit1124 q → hit1767 q → hit2183 q → False :=
  fun h1124 h1767 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1767 h1767))) (Strict.weak (up2183 h2183))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1756_1918 (_rows : Prices q) : hit1124 q → hit1756 q → hit1918 q → False :=
  fun h1124 h1756 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1756 h1756))) (Strict.weak (up1918 h1918))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1750_1809_2006 (_rows : Prices q) : hit1124 q → hit1750 q → hit1809 q → hit2006 q → False :=
  fun h1124 h1750 h1809 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1750 h1750))) (Strict.weak (up1809 h1809))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1748_2284 (_rows : Prices q) : hit1124 q → hit1748 q → hit2284 q → False :=
  fun h1124 h1748 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1748 h1748))) (Strict.weak (up2284 h2284))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1748_2211 (_rows : Prices q) : hit1124 q → hit1748 q → hit2211 q → False :=
  fun h1124 h1748 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1748 h1748))) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1748_1809_2006 (_rows : Prices q) : hit1124 q → hit1748 q → hit1809 q → hit2006 q → False :=
  fun h1124 h1748 h1809 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1748 h1748))) (Strict.weak (up1809 h1809))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1739_1809_2006 (_rows : Prices q) : hit1124 q → hit1739 q → hit1809 q → hit2006 q → False :=
  fun h1124 h1739 h1809 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1739 h1739))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1738_2300 (_rows : Prices q) : hit1124 q → hit1738 q → hit2300 q → False :=
  fun h1124 h1738 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1738 h1738))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1738_2111 (_rows : Prices q) : hit1124 q → hit1738 q → hit2111 q → False :=
  fun h1124 h1738 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1738 h1738))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1124_1738_2109 (_rows : Prices q) : hit1124 q → hit1738 q → hit2109 q → False :=
  fun h1124 h1738 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1738 h1738))) (Strict.weak (up2109 h2109))) (rowBound67 _rows)) rfl

theorem ban1124_1738_1809_2006 (_rows : Prices q) : hit1124 q → hit1738 q → hit1809 q → hit2006 q → False :=
  fun h1124 h1738 h1809 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1738 h1738))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1736_2272 (_rows : Prices q) : hit1124 q → hit1736 q → hit2272 q → False :=
  fun h1124 h1736 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1736 h1736))) (Strict.weak (up2272 h2272))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1124_1736_2101 (_rows : Prices q) : hit1124 q → hit1736 q → hit2101 q → False :=
  fun h1124 h1736 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2101 h2101))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1124_1726_2327 (_rows : Prices q) : hit1124 q → hit1726 q → hit2327 q → False :=
  fun h1124 h1726 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1726 h1726))) (Strict.weak (up2327 h2327))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1723_2302 (_rows : Prices q) : hit1124 q → hit1723 q → hit2302 q → False :=
  fun h1124 h1723 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1723 h1723))) (Strict.weak (up2302 h2302))) (rowBound67 _rows)) rfl

theorem ban1124_1723_2006_2230 (_rows : Prices q) : hit1124 q → hit1723 q → hit2006 q → hit2230 q → False :=
  fun h1124 h1723 h2006 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2230 h2230))) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1723_1809_2006 (_rows : Prices q) : hit1124 q → hit1723 q → hit1809 q → hit2006 q → False :=
  fun h1124 h1723 h1809 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1723 h1723))) (Strict.weak (up1809 h1809))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1713_2271_2320 (_rows : Prices q) : hit1124 q → hit1713 q → hit2271 q → hit2320 q → False :=
  fun h1124 h1713 h2271 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2271 h2271))) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1124_1713_1976_2293 (_rows : Prices q) : hit1124 q → hit1713 q → hit1976 q → hit2293 q → False :=
  fun h1124 h1713 h1976 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1976 h1976))) (Strict.weak (up2293 h2293))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1124_1713_1960_2190 (_rows : Prices q) : hit1124 q → hit1713 q → hit1960 q → hit2190 q → False :=
  fun h1124 h1713 h1960 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1713 h1713))) (Strict.weak (up1960 h1960))) (Strict.weak (up2190 h2190))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1124_1713_1809_1976_2006 (_rows : Prices q) : hit1124 q → hit1713 q → hit1809 q → hit1976 q → hit2006 q → False :=
  fun h1124 h1713 h1809 h1976 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1713 h1713))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1976 h1976))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1711_2329 (_rows : Prices q) : hit1124 q → hit1711 q → hit2329 q → False :=
  fun h1124 h1711 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1711 h1711))) (Strict.weak (up2329 h2329))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1124_1711_2301 (_rows : Prices q) : hit1124 q → hit1711 q → hit2301 q → False :=
  fun h1124 h1711 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1711 h1711))) (Strict.weak (up2301 h2301))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1124_1705_2272_2302 (_rows : Prices q) : hit1124 q → hit1705 q → hit2272 q → hit2302 q → False :=
  fun h1124 h1705 h2272 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1705 h1705))) (Strict.weak (up2272 h2272))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1705_2272_2301 (_rows : Prices q) : hit1124 q → hit1705 q → hit2272 q → hit2301 q → False :=
  fun h1124 h1705 h2272 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1705 h1705))) (Strict.weak (up2272 h2272))) (Strict.weak (up2301 h2301))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1124_1700_1976_2293 (_rows : Prices q) : hit1124 q → hit1700 q → hit1976 q → hit2293 q → False :=
  fun h1124 h1700 h1976 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1700 h1700))) (Strict.weak (up1976 h1976))) (Strict.weak (up2293 h2293))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1643_1713_2330 (_rows : Prices q) : hit1124 q → hit1643 q → hit1713 q → hit2330 q → False :=
  fun h1124 h1643 h1713 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1643 h1643))) (Strict.weak (up1713 h1713))) (Strict.weak (up2330 h2330))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1124_1623_1962 (_rows : Prices q) : hit1124 q → hit1623 q → hit1962 q → False :=
  fun h1124 h1623 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1623 h1623))) (Strict.weak (up1962 h1962))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1124_1611_1713_1801_1978 (_rows : Prices q) : hit1124 q → hit1611 q → hit1713 q → hit1801 q → hit1978 q → False :=
  fun h1124 h1611 h1713 h1801 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1801 h1801))) (Strict.weak (up1978 h1978))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1607_1710_1713_1726_2261 (_rows : Prices q) : hit1124 q → hit1607 q → hit1710 q → hit1713 q → hit1726 q → hit2261 q → False :=
  fun h1124 h1607 h1710 h1713 h1726 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1710 h1710))) (Strict.weak (up1713 h1713))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2261 h2261))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1124_1534_1726_2187 (_rows : Prices q) : hit1124 q → hit1534 q → hit1726 q → hit2187 q → False :=
  fun h1124 h1534 h1726 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1534 h1534))) (Strict.weak (up1726 h1726))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1533_1713_2272 (_rows : Prices q) : hit1124 q → hit1533 q → hit1713 q → hit2272 q → False :=
  fun h1124 h1533 h1713 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1533 h1533))) (Strict.weak (up1713 h1713))) (Strict.weak (up2272 h2272))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1124_1527_1713_2007 (_rows : Prices q) : hit1124 q → hit1527 q → hit1713 q → hit2007 q → False :=
  fun h1124 h1527 h1713 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1713 h1713))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1526_1713_2293 (_rows : Prices q) : hit1124 q → hit1526 q → hit1713 q → hit2293 q → False :=
  fun h1124 h1526 h1713 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1526 h1526))) (Strict.weak (up1713 h1713))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1124_1523_1713_2261 (_rows : Prices q) : hit1124 q → hit1523 q → hit1713 q → hit2261 q → False :=
  fun h1124 h1523 h1713 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1523 h1523))) (Strict.weak (up1713 h1713))) (Strict.weak (up2261 h2261))) (rowBound81 _rows)) rfl

theorem ban1124_1523_1713_2211 (_rows : Prices q) : hit1124 q → hit1523 q → hit1713 q → hit2211 q → False :=
  fun h1124 h1523 h1713 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1523 h1523))) (Strict.weak (up1713 h1713))) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1124_1523_1713_2187 (_rows : Prices q) : hit1124 q → hit1523 q → hit1713 q → hit2187 q → False :=
  fun h1124 h1523 h1713 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1523 h1523))) (Strict.weak (up1713 h1713))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1523_1700_2112 (_rows : Prices q) : hit1124 q → hit1523 q → hit1700 q → hit2112 q → False :=
  fun h1124 h1523 h1700 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up2112 h2112))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1124_1499_1726_2272 (_rows : Prices q) : hit1124 q → hit1499 q → hit1726 q → hit2272 q → False :=
  fun h1124 h1499 h1726 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1499_1713_2187 (_rows : Prices q) : hit1124 q → hit1499 q → hit1713 q → hit2187 q → False :=
  fun h1124 h1499 h1713 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1499 h1499))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1124_1499_1713_1963 (_rows : Prices q) : hit1124 q → hit1499 q → hit1713 q → hit1963 q → False :=
  fun h1124 h1499 h1713 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1499 h1499))) (Strict.weak (up1713 h1713))) (Strict.weak (up1963 h1963))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1124_1476_1713 (_rows : Prices q) : hit1124 q → hit1476 q → hit1713 q → False :=
  fun h1124 h1476 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1476 h1476))) (Strict.weak (up1713 h1713))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1124_1472_1756 (_rows : Prices q) : hit1124 q → hit1472 q → hit1756 q → False :=
  fun h1124 h1472 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1472 h1472))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1124_1466_1809_1986 (_rows : Prices q) : hit1124 q → hit1466 q → hit1809 q → hit1986 q → False :=
  fun h1124 h1466 h1809 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1466 h1466))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1466_1710_2330 (_rows : Prices q) : hit1124 q → hit1466 q → hit1710 q → hit2330 q → False :=
  fun h1124 h1466 h1710 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1466 h1466))) (Strict.weak (up1710 h1710))) (Strict.weak (up2330 h2330))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1466_1698_2204 (_rows : Prices q) : hit1124 q → hit1466 q → hit1698 q → hit2204 q → False :=
  fun h1124 h1466 h1698 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1465_1809_1986 (_rows : Prices q) : hit1124 q → hit1465 q → hit1809 q → hit1986 q → False :=
  fun h1124 h1465 h1809 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1465 h1465))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1465_1791_2006 (_rows : Prices q) : hit1124 q → hit1465 q → hit1791 q → hit2006 q → False :=
  fun h1124 h1465 h1791 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1465 h1465))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1465_1698_1801_1856 (_rows : Prices q) : hit1124 q → hit1465 q → hit1698 q → hit1801 q → hit1856 q → False :=
  fun h1124 h1465 h1698 h1801 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1801 h1801))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1465_1685_1801_2260 (_rows : Prices q) : hit1124 q → hit1465 q → hit1685 q → hit1801 q → hit2260 q → False :=
  fun h1124 h1465 h1685 h1801 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1450 (_rows : Prices q) : hit1124 q → hit1450 q → False :=
  fun h1124 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1450 h1450))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1124_1435_1726_1777_2006 (_rows : Prices q) : hit1124 q → hit1435 q → hit1726 q → hit1777 q → hit2006 q → False :=
  fun h1124 h1435 h1726 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1435 h1435))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_1403_2007 (_rows : Prices q) : hit1124 q → hit1403 q → hit2007 q → False :=
  fun h1124 h1403 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1403 h1403))) (Strict.weak (up2007 h2007))) (rowBound44 _rows)) rfl

theorem ban1124_1403_1726_2139 (_rows : Prices q) : hit1124 q → hit1403 q → hit1726 q → hit2139 q → False :=
  fun h1124 h1403 h1726 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1403 h1403))) (Strict.weak (up1726 h1726))) (Strict.weak (up2139 h2139))) (rowBound52 _rows)) rfl

theorem ban1124_1371_1809_2009_2286 (_rows : Prices q) : hit1124 q → hit1371 q → hit1809 q → hit2009 q → hit2286 q → False :=
  fun h1124 h1371 h1809 h2009 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1371 h1371))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1333_1791_2006 (_rows : Prices q) : hit1124 q → hit1333 q → hit1791 q → hit2006 q → False :=
  fun h1124 h1333 h1791 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1333 h1333))) (Strict.weak (up1791 h1791))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1333_1713_2006 (_rows : Prices q) : hit1124 q → hit1333 q → hit1713 q → hit2006 q → False :=
  fun h1124 h1333 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1302_1750_2007_2301 (_rows : Prices q) : hit1124 q → hit1302 q → hit1750 q → hit2007 q → hit2301 q → False :=
  fun h1124 h1302 h1750 h2007 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1302 h1302))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2007 h2007))) (Strict.weak (up2301 h2301))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1300_1697_2009_2286 (_rows : Prices q) : hit1124 q → hit1300 q → hit1697 q → hit2009 q → hit2286 q → False :=
  fun h1124 h1300 h1697 h2009 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1697 h1697))) (Strict.weak (up2009 h2009))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1297_1713_2286 (_rows : Prices q) : hit1124 q → hit1297 q → hit1713 q → hit2286 q → False :=
  fun h1124 h1297 h1713 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1297 h1297))) (Strict.weak (up1713 h1713))) (Strict.weak (up2286 h2286))) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1124_1288_1713_2004_2009_2187 (_rows : Prices q) : hit1124 q → hit1288 q → hit1713 q → hit2004 q → hit2009 q → hit2187 q → False :=
  fun h1124 h1288 h1713 h2004 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1288 h1288))) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1202_1726_2006 (_rows : Prices q) : hit1124 q → hit1202 q → hit1726 q → hit2006 q → False :=
  fun h1124 h1202 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1194_1726_2211 (_rows : Prices q) : hit1124 q → hit1194 q → hit1726 q → hit2211 q → False :=
  fun h1124 h1194 h1726 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1194 h1194))) (Strict.weak (up1726 h1726))) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1124_1194_1726_2006_2269 (_rows : Prices q) : hit1124 q → hit1194 q → hit1726 q → hit2006 q → hit2269 q → False :=
  fun h1124 h1194 h1726 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1124_1188_1726_1987 (_rows : Prices q) : hit1124 q → hit1188 q → hit1726 q → hit1987 q → False :=
  fun h1124 h1188 h1726 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1124_1178_1726 (_rows : Prices q) : hit1124 q → hit1178 q → hit1726 q → False :=
  fun h1124 h1178 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1178 h1178))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1124_n1092 (_rows : Prices q) : hit1124 q → ¬ hit1092 q → False :=
  fun h1124 h1092 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1092 h1092)) (rowBound81 _rows)) rfl

theorem ban1124_n1275 (_rows : Prices q) : hit1124 q → ¬ hit1275 q → False :=
  fun h1124 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1275 h1275)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_n1277 (_rows : Prices q) : hit1124 q → ¬ hit1277 q → False :=
  fun h1124 h1277 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1277 h1277)) (rowBound80 _rows)) rfl

theorem ban1124_n1278 (_rows : Prices q) : hit1124 q → ¬ hit1278 q → False :=
  fun h1124 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1278 h1278)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1123_2004_2007_2187 (_rows : Prices q) : hit1123 q → hit2004 q → hit2007 q → hit2187 q → False :=
  fun h1123 h2004 h2007 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1123_2004_2007_2182 (_rows : Prices q) : hit1123 q → hit2004 q → hit2007 q → hit2182 q → False :=
  fun h1123 h2004 h2007 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1123_1978_2177 (_rows : Prices q) : hit1123 q → hit1978 q → hit2177 q → False :=
  fun h1123 h1978 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1123_1960_2271 (_rows : Prices q) : hit1123 q → hit1960 q → hit2271 q → False :=
  fun h1123 h1960 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1123_1960_2182 (_rows : Prices q) : hit1123 q → hit1960 q → hit2182 q → False :=
  fun h1123 h1960 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1123_1799 (_rows : Prices q) : hit1123 q → hit1799 q → False :=
  fun h1123 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1799 h1799))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1123_1750_2006 (_rows : Prices q) : hit1123 q → hit1750 q → hit2006 q → False :=
  fun h1123 h1750 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1123_1736_2006 (_rows : Prices q) : hit1123 q → hit1736 q → hit2006 q → False :=
  fun h1123 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1123_1726_2299 (_rows : Prices q) : hit1123 q → hit1726 q → hit2299 q → False :=
  fun h1123 h1726 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1726 h1726))) (Strict.weak (up2299 h2299))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1123_1726_2282 (_rows : Prices q) : hit1123 q → hit1726 q → hit2282 q → False :=
  fun h1123 h1726 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1726 h1726))) (Strict.weak (up2282 h2282))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1123_1726_2186 (_rows : Prices q) : hit1123 q → hit1726 q → hit2186 q → False :=
  fun h1123 h1726 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1123_1726_2093 (_rows : Prices q) : hit1123 q → hit1726 q → hit2093 q → False :=
  fun h1123 h1726 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2093 h2093))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1123_1726_2004_2284 (_rows : Prices q) : hit1123 q → hit1726 q → hit2004 q → hit2284 q → False :=
  fun h1123 h1726 h2004 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2284 h2284))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1123_1723_2284 (_rows : Prices q) : hit1123 q → hit1723 q → hit2284 q → False :=
  fun h1123 h1723 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1723 h1723))) (Strict.weak (up2284 h2284))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1123_1713_2285 (_rows : Prices q) : hit1123 q → hit1713 q → hit2285 q → False :=
  fun h1123 h1713 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1713 h1713))) (Strict.weak (up2285 h2285))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1123_1713_1976_2271 (_rows : Prices q) : hit1123 q → hit1713 q → hit1976 q → hit2271 q → False :=
  fun h1123 h1713 h1976 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1976 h1976))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1123_1711 (_rows : Prices q) : hit1123 q → hit1711 q → False :=
  fun h1123 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1710_2286 (_rows : Prices q) : hit1123 q → hit1710 q → hit2286 q → False :=
  fun h1123 h1710 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1710 h1710))) (Strict.weak (up2286 h2286))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1123_1684_2286 (_rows : Prices q) : hit1123 q → hit1684 q → hit2286 q → False :=
  fun h1123 h1684 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1684 h1684))) (Strict.weak (up2286 h2286))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1123_1595_1726 (_rows : Prices q) : hit1123 q → hit1595 q → hit1726 q → False :=
  fun h1123 h1595 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1595 h1595))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1123_1571_1726_1796 (_rows : Prices q) : hit1123 q → hit1571 q → hit1726 q → hit1796 q → False :=
  fun h1123 h1571 h1726 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1571 h1571))) (Strict.weak (up1726 h1726))) (Strict.weak (up1796 h1796))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1123_1523_1710_1713_2271 (_rows : Prices q) : hit1123 q → hit1523 q → hit1710 q → hit1713 q → hit2271 q → False :=
  fun h1123 h1523 h1710 h1713 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1123_1435_1778 (_rows : Prices q) : hit1123 q → hit1435 q → hit1778 q → False :=
  fun h1123 h1435 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1123_1333_2286 (_rows : Prices q) : hit1123 q → hit1333 q → hit2286 q → False :=
  fun h1123 h1333 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1333 h1333))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1123_1333_1713_2006 (_rows : Prices q) : hit1123 q → hit1333 q → hit1713 q → hit2006 q → False :=
  fun h1123 h1333 h1713 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1123_1188_1726_2006 (_rows : Prices q) : hit1123 q → hit1188 q → hit1726 q → hit2006 q → False :=
  fun h1123 h1188 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1123_n1248 (_rows : Prices q) : hit1123 q → ¬ hit1248 q → False :=
  fun h1123 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1248 h1248)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1123_n1275 (_rows : Prices q) : hit1123 q → ¬ hit1275 q → False :=
  fun h1123 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1275 h1275)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1123_n1374 (_rows : Prices q) : hit1123 q → ¬ hit1374 q → False :=
  fun h1123 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1374 h1374)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1122_n1089 (_rows : Prices q) : hit1122 q → ¬ hit1089 q → False :=
  fun h1122 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1089 h1089)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1122_n1091 (_rows : Prices q) : hit1122 q → ¬ hit1091 q → False :=
  fun h1122 h1091 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1091 h1091)) (rowBound81 _rows)) rfl

theorem ban1122_n1123 (_rows : Prices q) : hit1122 q → ¬ hit1123 q → False :=
  fun h1122 h1123 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1123 h1123)) (rowBound84 _rows)) rfl

theorem ban1122_n1124 (_rows : Prices q) : hit1122 q → ¬ hit1124 q → False :=
  fun h1122 h1124 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1124 h1124)) (rowBound70 _rows)) rfl

theorem ban1122_n1245 (_rows : Prices q) : hit1122 q → ¬ hit1245 q → False :=
  fun h1122 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1245 h1245)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1122_n1249 (_rows : Prices q) : hit1122 q → ¬ hit1249 q → False :=
  fun h1122 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1249 h1249)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1122_n1274 (_rows : Prices q) : hit1122 q → ¬ hit1274 q → False :=
  fun h1122 h1274 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1274 h1274)) (rowBound80 _rows)) rfl

theorem ban1122_n1302 (_rows : Prices q) : hit1122 q → ¬ hit1302 q → False :=
  fun h1122 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1302 h1302)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1122_n1495 (_rows : Prices q) : hit1122 q → ¬ hit1495 q → False :=
  fun h1122 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1495 h1495)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1122_n1497 (_rows : Prices q) : hit1122 q → ¬ hit1497 q → False :=
  fun h1122 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1497 h1497)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1122_n1498 (_rows : Prices q) : hit1122 q → ¬ hit1498 q → False :=
  fun h1122 h1498 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1498 h1498)) (rowBound58 _rows)) rfl

theorem ban1122_n1811 (_rows : Prices q) : hit1122 q → ¬ hit1811 q → False :=
  fun h1122 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1811 h1811)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1122_n1812 (_rows : Prices q) : hit1122 q → ¬ hit1812 q → False :=
  fun h1122 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1812 h1812)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1122_n2138 (_rows : Prices q) : hit1122 q → ¬ hit2138 q → False :=
  fun h1122 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1122_n2234 (_rows : Prices q) : hit1122 q → ¬ hit2234 q → False :=
  fun h1122 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2234 h2234)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1121_n1087 (_rows : Prices q) : hit1121 q → ¬ hit1087 q → False :=
  fun h1121 h1087 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1087 h1087)) (rowBound81 _rows)) rfl

theorem ban1121_n1132 (_rows : Prices q) : hit1121 q → ¬ hit1132 q → False :=
  fun h1121 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1132 h1132)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1121_n1287 (_rows : Prices q) : hit1121 q → ¬ hit1287 q → False :=
  fun h1121 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1287 h1287)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1121_n1495 (_rows : Prices q) : hit1121 q → ¬ hit1495 q → False :=
  fun h1121 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1495 h1495)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1121_n1497 (_rows : Prices q) : hit1121 q → ¬ hit1497 q → False :=
  fun h1121 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1497 h1497)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1121_n1498 (_rows : Prices q) : hit1121 q → ¬ hit1498 q → False :=
  fun h1121 h1498 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1498 h1498)) (rowBound52 _rows)) rfl

theorem ban1119_2198 (_rows : Prices q) : hit1119 q → hit2198 q → False :=
  fun h1119 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2198 h2198))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_2038_2192 (_rows : Prices q) : hit1119 q → hit2038 q → hit2192 q → False :=
  fun h1119 h2038 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up2038 h2038))) (Strict.weak (up2192 h2192))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_2038_2059 (_rows : Prices q) : hit1119 q → hit2038 q → hit2059 q → False :=
  fun h1119 h2038 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2038 h2038))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_2009_2188 (_rows : Prices q) : hit1119 q → hit2009 q → hit2188 q → False :=
  fun h1119 h2009 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up2009 h2009))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_2002_2211 (_rows : Prices q) : hit1119 q → hit2002 q → hit2211 q → False :=
  fun h1119 h2002 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2002 h2002))) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_2002_2203 (_rows : Prices q) : hit1119 q → hit2002 q → hit2203 q → False :=
  fun h1119 h2002 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2002 h2002))) (Strict.weak (up2203 h2203))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1999_2291 (_rows : Prices q) : hit1119 q → hit1999 q → hit2291 q → False :=
  fun h1119 h1999 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1999 h1999))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1999_2178 (_rows : Prices q) : hit1119 q → hit1999 q → hit2178 q → False :=
  fun h1119 h1999 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1999 h1999))) (Strict.weak (up2178 h2178))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1989_2230 (_rows : Prices q) : hit1119 q → hit1989 q → hit2230 q → False :=
  fun h1119 h1989 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1989 h1989))) (Strict.weak (up2230 h2230))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
