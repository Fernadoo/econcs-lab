import Submission.Eleven.Thinv21kb.Relations0
import Submission.Eleven.Thinv21kb.Relations1
import Submission.Eleven.Thinv21kb.Relations2
import Submission.Eleven.Thinv21kb.Relations3
import Submission.Eleven.Thinv21kb.Relations4
import Submission.Eleven.Thinv21kb.Relations5
import Submission.Eleven.Thinv21kb.Relations6
import Submission.Eleven.Thinv21kb.Relations7
import Submission.Eleven.Thinv21kb.Relations8
import Submission.Eleven.Thinv21kb.Relations9
import Submission.Eleven.Thinv21kb.Relations10
import Submission.Eleven.Thinv21kb.Relations11
import Submission.Eleven.Thinv21kb.Relations12
import Submission.Eleven.Thinv21kb.Relations13
import Submission.Eleven.Thinv21kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1353_1368_1987_2075 (_rows : Prices q) : ¬ hit1353 q → hit1368 q → hit1987 q → hit2075 q → False :=
  fun h1353 h1368 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1353 h1353)) (Strict.weak (up1368 h1368))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1353_1368_1380_1989_2074 (_rows : Prices q) : ¬ hit1353 q → hit1368 q → hit1380 q → hit1989 q → hit2074 q → False :=
  fun h1353 h1368 h1380 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1353 h1353)) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) rfl

theorem bann1353_1368_1379_1989_2075 (_rows : Prices q) : ¬ hit1353 q → hit1368 q → hit1379 q → hit1989 q → hit2075 q → False :=
  fun h1353 h1368 h1379 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1353 h1353)) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) rfl

theorem bann1353_1365_1380_1989 (_rows : Prices q) : ¬ hit1353 q → hit1365 q → hit1380 q → hit1989 q → False :=
  fun h1353 h1365 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1353 h1353)) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) rfl

theorem bann1353_1364_1398_1989 (_rows : Prices q) : ¬ hit1353 q → hit1364 q → hit1398 q → hit1989 q → False :=
  fun h1353 h1364 h1398 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1353 h1353)) (Strict.weak (up1398 h1398))) (Strict.weak (up1989 h1989))) (rowBound99 _rows)) rfl

theorem bann1353_1363 (_rows : Prices q) : ¬ hit1353 q → hit1363 q → False :=
  fun h1353 h1363 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1353 h1353)) (rowBound60 _rows)) rfl

theorem bann1353_1360_1988 (_rows : Prices q) : ¬ hit1353 q → hit1360 q → hit1988 q → False :=
  fun h1353 h1360 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1353 h1353)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1353_1334_1384_1989_2074 (_rows : Prices q) : ¬ hit1353 q → hit1334 q → hit1384 q → hit1989 q → hit2074 q → False :=
  fun h1353 h1334 h1384 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1353 h1353)) (Strict.weak (up1384 h1384))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem bann1353_1245_1368 (_rows : Prices q) : ¬ hit1353 q → hit1245 q → hit1368 q → False :=
  fun h1353 h1245 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1353 h1353)) (Strict.weak (up1368 h1368))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1353_1240_1368 (_rows : Prices q) : ¬ hit1353 q → hit1240 q → hit1368 q → False :=
  fun h1353 h1240 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1353 h1353)) (Strict.weak (up1368 h1368))) (rowBound93 _rows)) rfl

theorem bann1353_1240_1364_2075 (_rows : Prices q) : ¬ hit1353 q → hit1240 q → hit1364 q → hit2075 q → False :=
  fun h1353 h1240 h1364 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1353 h1353)) (down1353 h1353)) (Strict.weak (up1240 h1240))) (Strict.weak (up1364 h1364))) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem bann1353_1240_1360 (_rows : Prices q) : ¬ hit1353 q → hit1240 q → hit1360 q → False :=
  fun h1353 h1240 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1353 h1353)) (down1353 h1353)) (Strict.weak (up1240 h1240))) (Strict.weak (up1360 h1360))) (rowBound89 _rows)) rfl

theorem bann1353_1102_1618_2037 (_rows : Prices q) : ¬ hit1353 q → hit1102 q → hit1618 q → hit2037 q → False :=
  fun h1353 h1102 h1618 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1353 h1353)) (Strict.weak (up1618 h1618))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) rfl

theorem bann1353_1098_1245_1988 (_rows : Prices q) : ¬ hit1353 q → hit1098 q → hit1245 q → hit1988 q → False :=
  fun h1353 h1098 h1245 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1353 h1353)) (Strict.weak (up1098 h1098))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1988 h1988))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem bann1353_695_1379_1989_2075 (_rows : Prices q) : ¬ hit1353 q → hit695 q → hit1379 q → hit1989 q → hit2075 q → False :=
  fun h1353 h695 h1379 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1353 h1353)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) rfl

theorem bann1353_682_1987 (_rows : Prices q) : ¬ hit1353 q → hit682 q → hit1987 q → False :=
  fun h1353 h682 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1353 h1353)) (Strict.weak (up682 h682))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1353_682_1240 (_rows : Prices q) : ¬ hit1353 q → hit682 q → hit1240 q → False :=
  fun h1353 h682 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1353 h1353)) (down1353 h1353)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1353_682_1208 (_rows : Prices q) : ¬ hit1353 q → hit682 q → hit1208 q → False :=
  fun h1353 h682 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1353 h1353)) (Strict.weak (up682 h682))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1353_n695_1368_2075 (_rows : Prices q) : ¬ hit1353 q → ¬ hit695 q → hit1368 q → hit2075 q → False :=
  fun h1353 h695 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1353 h1353)) (down695 h695)) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) rfl

theorem bann1353_n929_1360 (_rows : Prices q) : ¬ hit1353 q → ¬ hit929 q → hit1360 q → False :=
  fun h1353 h929 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1353 h1353)) (down1353 h1353)) (down929 h929)) (down929 h929)) (rowBound89 _rows)) rfl

theorem bann1353_n985_1368_1988_2075 (_rows : Prices q) : ¬ hit1353 q → ¬ hit985 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1353 _h985 h1368 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1353 h1353)) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1353_n985_737_1989 (_rows : Prices q) : ¬ hit1353 q → ¬ hit985 q → hit737 q → hit1989 q → False :=
  fun h1353 h985 h737 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1353 h1353)) (down985 h985)) (Strict.weak (up1989 h1989))) (rowBound116 _rows)) rfl

theorem bann1354_1537_1989_2074 (_rows : Prices q) : ¬ hit1354 q → hit1537 q → hit1989 q → hit2074 q → False :=
  fun h1354 h1537 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1354 h1354)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem bann1354_1367_1988_2078 (_rows : Prices q) : ¬ hit1354 q → hit1367 q → hit1988 q → hit2078 q → False :=
  fun h1354 h1367 h1988 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1354 h1354)) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann1354_1361_1988 (_rows : Prices q) : ¬ hit1354 q → hit1361 q → hit1988 q → False :=
  fun h1354 h1361 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1354 h1354)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1354_1241_1368 (_rows : Prices q) : ¬ hit1354 q → hit1241 q → hit1368 q → False :=
  fun h1354 h1241 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1354 h1354)) (Strict.weak (up1368 h1368))) (rowBound93 _rows)) rfl

theorem bann1354_1241_1365 (_rows : Prices q) : ¬ hit1354 q → hit1241 q → hit1365 q → False :=
  fun h1354 h1241 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1354 h1354)) (Strict.weak (up1365 h1365))) (rowBound88 _rows)) rfl

theorem bann1354_942_1368_1988 (_rows : Prices q) : ¬ hit1354 q → hit942 q → hit1368 q → hit1988 q → False :=
  fun _h1354 h942 h1368 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1354_937_1368_1988 (_rows : Prices q) : ¬ hit1354 q → hit937 q → hit1368 q → hit1988 q → False :=
  fun _h1354 h937 _h1368 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1988 h1988))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1354_n695_1367 (_rows : Prices q) : ¬ hit1354 q → ¬ hit695 q → hit1367 q → False :=
  fun h1354 h695 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1354 h1354)) (down695 h695)) (rowBound116 _rows)) rfl

theorem bann1354_n1055_1368 (_rows : Prices q) : ¬ hit1354 q → ¬ hit1055 q → hit1368 q → False :=
  fun h1354 h1055 h1368 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1354 h1354)) (down1055 h1055)) rfl

theorem bann1354_n1334_1320_1368 (_rows : Prices q) : ¬ hit1354 q → ¬ hit1334 q → hit1320 q → hit1368 q → False :=
  fun _h1354 h1334 h1320 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1334 h1334)) (Strict.weak (up1368 h1368))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1359_1040_1319 (_rows : Prices q) : ¬ hit1359 q → hit1040 q → hit1319 q → False :=
  fun h1359 h1040 h1319 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1359 h1359)) (Strict.weak (up1319 h1319))) rfl

theorem bann1360_1368_2075 (_rows : Prices q) : ¬ hit1360 q → hit1368 q → hit2075 q → False :=
  fun h1360 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1360 h1360)) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) rfl

theorem bann1360_1364 (_rows : Prices q) : ¬ hit1360 q → hit1364 q → False :=
  fun h1360 h1364 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1360 h1360)) (rowBound80 _rows)) rfl

theorem bann1360_1334_2074 (_rows : Prices q) : ¬ hit1360 q → hit1334 q → hit2074 q → False :=
  fun h1360 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1360 h1360)) (Strict.weak (up1334 h1334))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) rfl

theorem bann1360_1330_2074 (_rows : Prices q) : ¬ hit1360 q → hit1330 q → hit2074 q → False :=
  fun h1360 h1330 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1360 h1360)) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem bann1360_1098_1245 (_rows : Prices q) : ¬ hit1360 q → hit1098 q → hit1245 q → False :=
  fun h1360 h1098 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1360 h1360)) (Strict.weak (up1098 h1098))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1360_914_1209_1445_2075 (_rows : Prices q) : ¬ hit1360 q → hit914 q → hit1209 q → hit1445 q → hit2075 q → False :=
  fun _h1360 h914 h1209 h1445 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1445 h1445))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem bann1360_682_1987 (_rows : Prices q) : ¬ hit1360 q → hit682 q → hit1987 q → False :=
  fun h1360 h682 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1360 h1360)) (Strict.weak (up682 h682))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1360_682_1353 (_rows : Prices q) : ¬ hit1360 q → hit682 q → hit1353 q → False :=
  fun h1360 h682 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1360 h1360)) (down1360 h1360)) (down1360 h1360)) (Strict.weak (up682 h682))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (rowBound89 _rows)) rfl

theorem bann1360_682_1240 (_rows : Prices q) : ¬ hit1360 q → hit682 q → hit1240 q → False :=
  fun h1360 h682 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1360 h1360)) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) rfl

theorem bann1360_682_1208 (_rows : Prices q) : ¬ hit1360 q → hit682 q → hit1208 q → False :=
  fun h1360 h682 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1360 h1360)) (Strict.weak (up682 h682))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1361_1368_2078 (_rows : Prices q) : ¬ hit1361 q → hit1368 q → hit2078 q → False :=
  fun h1361 h1368 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1361 h1361)) (Strict.weak (up1368 h1368))) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) rfl

theorem bann1361_1367 (_rows : Prices q) : ¬ hit1361 q → hit1367 q → False :=
  fun h1361 h1367 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1361 h1361)) (rowBound80 _rows)) rfl

theorem bann1361_975_1616_1878 (_rows : Prices q) : ¬ hit1361 q → hit975 q → hit1616 q → hit1878 q → False :=
  fun h1361 h975 h1616 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1361 h1361)) (Strict.weak (up975 h975))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1364_1340 (_rows : Prices q) : ¬ hit1364 q → hit1340 q → False :=
  fun h1364 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1364 h1364)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1364_1250_1368 (_rows : Prices q) : ¬ hit1364 q → hit1250 q → hit1368 q → False :=
  fun h1364 h1250 _h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1364 h1364)) (Strict.weak (up1250 h1250))) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem bann1364_737_1989_2075 (_rows : Prices q) : ¬ hit1364 q → hit737 q → hit1989 q → hit2075 q → False :=
  fun h1364 h737 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1364 h1364)) (Strict.weak (up737 h737))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1365_1368_2074 (_rows : Prices q) : ¬ hit1365 q → hit1368 q → hit2074 q → False :=
  fun h1365 h1368 h2074 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1365 h1365)) (Strict.weak (up2074 h2074))) rfl

theorem bann1365_1069_1629_1684_1987_2074 (_rows : Prices q) : ¬ hit1365 q → hit1069 q → hit1629 q → hit1684 q → hit1987 q → hit2074 q → False :=
  fun _h1365 _h1069 h1629 h1684 _h1987 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1684 h1684))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann1365_682_1207_1722 (_rows : Prices q) : ¬ hit1365 q → hit682 q → hit1207 q → hit1722 q → False :=
  fun h1365 h682 h1207 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1365 h1365)) (Strict.weak (up682 h682))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1722 h1722))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1365_n1334_1364 (_rows : Prices q) : ¬ hit1365 q → ¬ hit1334 q → hit1364 q → False :=
  fun h1365 h1334 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1365 h1365)) (down1334 h1334)) (rowBound116 _rows)) rfl

theorem bann1368_1623_1724_1892_2075 (_rows : Prices q) : ¬ hit1368 q → hit1623 q → hit1724 q → hit1892 q → hit2075 q → False :=
  fun _h1368 _h1623 h1724 h1892 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1892 h1892))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) rfl

theorem bann1368_1619_1989_2078 (_rows : Prices q) : ¬ hit1368 q → hit1619 q → hit1989 q → hit2078 q → False :=
  fun h1368 h1619 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1368 h1368)) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_1607_2078 (_rows : Prices q) : ¬ hit1368 q → hit1607 q → hit2078 q → False :=
  fun h1368 h1607 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1368 h1368)) (down1368 h1368)) (Strict.weak (up1607 h1607))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_1598_1989 (_rows : Prices q) : ¬ hit1368 q → hit1598 q → hit1989 q → False :=
  fun h1368 h1598 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1368 h1368)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1596_1989 (_rows : Prices q) : ¬ hit1368 q → hit1596 q → hit1989 q → False :=
  fun h1368 h1596 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1368 h1368)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem bann1368_1575_1989 (_rows : Prices q) : ¬ hit1368 q → hit1575 q → hit1989 q → False :=
  fun h1368 h1575 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1368 h1368)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1568_1722_2074 (_rows : Prices q) : ¬ hit1368 q → hit1568 q → hit1722 q → hit2074 q → False :=
  fun h1368 h1568 h1722 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1368 h1368)) (Strict.weak (up1568 h1568))) (Strict.weak (up1722 h1722))) (Strict.weak (up2074 h2074))) rfl

theorem bann1368_1568_1621 (_rows : Prices q) : ¬ hit1368 q → hit1568 q → hit1621 q → False :=
  fun h1368 h1568 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1368 h1368)) (Strict.weak (up1621 h1621))) (rowBound64 _rows)) rfl

theorem bann1368_1535_1568 (_rows : Prices q) : ¬ hit1368 q → hit1535 q → hit1568 q → False :=
  fun h1368 h1535 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1368 h1368)) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem bann1368_1487_1618 (_rows : Prices q) : ¬ hit1368 q → hit1487 q → hit1618 q → False :=
  fun h1368 h1487 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1368 h1368)) (Strict.weak (up1618 h1618))) (rowBound64 _rows)) rfl

theorem bann1368_1479_1568_1987_2074 (_rows : Prices q) : ¬ hit1368 q → hit1479 q → hit1568 q → hit1987 q → hit2074 q → False :=
  fun h1368 h1479 h1568 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1368 h1368)) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1367_1989_2075 (_rows : Prices q) : ¬ hit1368 q → hit1367 q → hit1989 q → hit2075 q → False :=
  fun h1368 h1367 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1368 h1368)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_1367_1568_1985 (_rows : Prices q) : ¬ hit1368 q → hit1367 q → hit1568 q → hit1985 q → False :=
  fun h1368 h1367 h1568 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1368 h1368)) (down1368 h1368)) (down1368 h1368)) (Strict.weak (up1367 h1367))) (Strict.weak (up1568 h1568))) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_1367_1380_1989 (_rows : Prices q) : ¬ hit1368 q → hit1367 q → hit1380 q → hit1989 q → False :=
  fun h1368 h1367 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1368 h1368)) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_1366 (_rows : Prices q) : ¬ hit1368 q → hit1366 q → False :=
  fun h1368 h1366 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1368 h1368)) (rowBound121 _rows)) rfl

theorem bann1368_1365_1568_1989_2078 (_rows : Prices q) : ¬ hit1368 q → hit1365 q → hit1568 q → hit1989 q → hit2078 q → False :=
  fun h1368 h1365 h1568 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1368 h1368)) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1363 (_rows : Prices q) : ¬ hit1368 q → hit1363 q → False :=
  fun h1368 h1363 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1368 h1368)) (rowBound120 _rows)) rfl

theorem bann1368_1361_1537_1989_2075 (_rows : Prices q) : ¬ hit1368 q → hit1361 q → hit1537 q → hit1989 q → hit2075 q → False :=
  fun _h1368 _h1361 h1537 _h1989 h2075 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) rfl

theorem bann1368_1361_1525_1989_2075 (_rows : Prices q) : ¬ hit1368 q → hit1361 q → hit1525 q → hit1989 q → hit2075 q → False :=
  fun h1368 h1361 h1525 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1368 h1368)) (Strict.weak (up1525 h1525))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1361_1522_1989_2075 (_rows : Prices q) : ¬ hit1368 q → hit1361 q → hit1522 q → hit1989 q → hit2075 q → False :=
  fun h1368 h1361 h1522 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1368 h1368)) (Strict.weak (up1361 h1361))) (Strict.weak (up1522 h1522))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem bann1368_1361_1380_1989 (_rows : Prices q) : ¬ hit1368 q → hit1361 q → hit1380 q → hit1989 q → False :=
  fun h1368 h1361 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1368 h1368)) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1360_1786 (_rows : Prices q) : ¬ hit1368 q → hit1360 q → hit1786 q → False :=
  fun h1368 h1360 h1786 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1368 h1368)) (Strict.weak (up1786 h1786))) rfl

theorem bann1368_1359 (_rows : Prices q) : ¬ hit1368 q → hit1359 q → False :=
  fun h1368 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1368 h1368)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1352 (_rows : Prices q) : ¬ hit1368 q → hit1352 q → False :=
  fun h1368 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1368 h1368)) (rowBound62 _rows)) (rowBound111 _rows)) rfl

theorem bann1368_1348_1989_2056 (_rows : Prices q) : ¬ hit1368 q → hit1348 q → hit1989 q → hit2056 q → False :=
  fun h1368 h1348 h1989 _h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1368 h1368)) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1347_1989 (_rows : Prices q) : ¬ hit1368 q → hit1347 q → hit1989 q → False :=
  fun h1368 h1347 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1368 h1368)) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1340 (_rows : Prices q) : ¬ hit1368 q → hit1340 q → False :=
  fun h1368 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1368 h1368)) (rowBound99 _rows)) (rowBound120 _rows)) rfl

theorem bann1368_1338 (_rows : Prices q) : ¬ hit1368 q → hit1338 q → False :=
  fun h1368 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1368 h1368)) (rowBound99 _rows)) (rowBound111 _rows)) rfl

theorem bann1368_1337 (_rows : Prices q) : ¬ hit1368 q → hit1337 q → False :=
  fun h1368 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1368 h1368)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1336 (_rows : Prices q) : ¬ hit1368 q → hit1336 q → False :=
  fun h1368 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1368 h1368)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1335_2074 (_rows : Prices q) : ¬ hit1368 q → hit1335 q → hit2074 q → False :=
  fun h1368 h1335 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1368 h1368)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem bann1368_1334_1867 (_rows : Prices q) : ¬ hit1368 q → hit1334 q → hit1867 q → False :=
  fun h1368 h1334 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1368 h1368)) (Strict.weak (up1867 h1867))) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem bann1368_1334_1722_2074 (_rows : Prices q) : ¬ hit1368 q → hit1334 q → hit1722 q → hit2074 q → False :=
  fun h1368 h1334 h1722 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1368 h1368)) (Strict.weak (up1334 h1334))) (Strict.weak (up1722 h1722))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1368_1334_1367 (_rows : Prices q) : ¬ hit1368 q → hit1334 q → hit1367 q → False :=
  fun h1368 h1334 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1368 h1368)) (Strict.weak (up1367 h1367))) (rowBound85 _rows)) rfl

theorem bann1368_1334_1354 (_rows : Prices q) : ¬ hit1368 q → hit1334 q → hit1354 q → False :=
  fun h1368 h1334 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1368 h1368)) (Strict.weak (up1354 h1354))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1368_1327_1354 (_rows : Prices q) : ¬ hit1368 q → hit1327 q → hit1354 q → False :=
  fun h1368 h1327 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1368 h1368)) (down1368 h1368)) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1320_1367 (_rows : Prices q) : ¬ hit1368 q → hit1320 q → hit1367 q → False :=
  fun _h1368 h1320 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1367 h1367))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1368_1309_1353 (_rows : Prices q) : ¬ hit1368 q → hit1309 q → hit1353 q → False :=
  fun h1368 h1309 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1368 h1368)) (Strict.weak (up1353 h1353))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1368_1254 (_rows : Prices q) : ¬ hit1368 q → hit1254 q → False :=
  fun h1368 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1368 h1368)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_1250 (_rows : Prices q) : ¬ hit1368 q → hit1250 q → False :=
  fun h1368 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1368 h1368)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_1241_1364 (_rows : Prices q) : ¬ hit1368 q → hit1241 q → hit1364 q → False :=
  fun h1368 h1241 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1368 h1368)) (Strict.weak (up1364 h1364))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1240_1361 (_rows : Prices q) : ¬ hit1368 q → hit1240 q → hit1361 q → False :=
  fun h1368 h1240 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1368 h1368)) (Strict.weak (up1361 h1361))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1229_1367 (_rows : Prices q) : ¬ hit1368 q → hit1229 q → hit1367 q → False :=
  fun _h1368 h1229 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1367 h1367))) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1160_1361_1989_2075 (_rows : Prices q) : ¬ hit1368 q → hit1160 q → hit1361 q → hit1989 q → hit2075 q → False :=
  fun _h1368 h1160 h1361 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1361 h1361))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1368_1157_1361_1989 (_rows : Prices q) : ¬ hit1368 q → hit1157 q → hit1361 q → hit1989 q → False :=
  fun h1368 h1157 h1361 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1368 h1368)) (Strict.weak (up1361 h1361))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1121 (_rows : Prices q) : ¬ hit1368 q → hit1121 q → False :=
  fun h1368 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1368 h1368)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_1117 (_rows : Prices q) : ¬ hit1368 q → hit1117 q → False :=
  fun h1368 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1368 h1368)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_1102_1592_1989 (_rows : Prices q) : ¬ hit1368 q → hit1102 q → hit1592 q → hit1989 q → False :=
  fun h1368 _h1102 h1592 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1368 h1368)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem bann1368_1102_1246 (_rows : Prices q) : ¬ hit1368 q → hit1102 q → hit1246 q → False :=
  fun h1368 h1102 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1368 h1368)) (Strict.weak (up1246 h1246))) (rowBound91 _rows)) rfl

theorem bann1368_1102_1240_1358 (_rows : Prices q) : ¬ hit1368 q → hit1102 q → hit1240 q → hit1358 q → False :=
  fun _h1368 _h1102 h1240 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1358 h1358))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1368_1098_1335 (_rows : Prices q) : ¬ hit1368 q → hit1098 q → hit1335 q → False :=
  fun h1368 _h1098 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1368 h1368)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem bann1368_1098_1245_1786 (_rows : Prices q) : ¬ hit1368 q → hit1098 q → hit1245 q → hit1786 q → False :=
  fun h1368 h1098 h1245 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1368 h1368)) (Strict.weak (up1098 h1098))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1786 h1786))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1368_1067_1353_1487_1987 (_rows : Prices q) : ¬ hit1368 q → hit1067 q → hit1353 q → hit1487 q → hit1987 q → False :=
  fun h1368 h1067 h1353 h1487 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1368 h1368)) (down1368 h1368)) (down1368 h1368)) (down1368 h1368)) (down1368 h1368)) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1987 h1987))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_1064_1209_1327_1367 (_rows : Prices q) : ¬ hit1368 q → hit1064 q → hit1209 q → hit1327 q → hit1367 q → False :=
  fun h1368 h1064 h1209 _h1327 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1368 h1368)) (down1368 h1368)) (down1368 h1368)) (down1368 h1368)) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_1055_1621_1989 (_rows : Prices q) : ¬ hit1368 q → hit1055 q → hit1621 q → hit1989 q → False :=
  fun h1368 h1055 h1621 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1368 h1368)) (Strict.weak (up1621 h1621))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem bann1368_1055_1361_1989_2037 (_rows : Prices q) : ¬ hit1368 q → hit1055 q → hit1361 q → hit1989 q → hit2037 q → False :=
  fun h1368 h1055 h1361 h1989 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1368 h1368)) (Strict.weak (up1361 h1361))) (Strict.weak (up1989 h1989))) (Strict.weak (up2037 h2037))) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann1368_1055_1354 (_rows : Prices q) : ¬ hit1368 q → hit1055 q → hit1354 q → False :=
  fun h1368 h1055 h1354 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1368 h1368)) (Strict.weak (up1354 h1354))) rfl

theorem bann1368_1043_1568_1989_2074 (_rows : Prices q) : ¬ hit1368 q → hit1043 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h1368 h1043 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1368 h1368)) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem bann1368_1043_1557_1989 (_rows : Prices q) : ¬ hit1368 q → hit1043 q → hit1557 q → hit1989 q → False :=
  fun h1368 h1043 h1557 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1368 h1368)) (Strict.weak (up1043 h1043))) (Strict.weak (up1557 h1557))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1368_1043_1353 (_rows : Prices q) : ¬ hit1368 q → hit1043 q → hit1353 q → False :=
  fun h1368 h1043 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1368 h1368)) (Strict.weak (up1353 h1353))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1368_1043_1319 (_rows : Prices q) : ¬ hit1368 q → hit1043 q → hit1319 q → False :=
  fun h1368 h1043 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1368 h1368)) (Strict.weak (up1319 h1319))) (rowBound99 _rows)) rfl

theorem bann1368_1021_1240 (_rows : Prices q) : ¬ hit1368 q → hit1021 q → hit1240 q → False :=
  fun h1368 h1021 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1368 h1368)) (Strict.weak (up1240 h1240))) (rowBound116 _rows)) rfl

theorem bann1368_1001_1097_1319 (_rows : Prices q) : ¬ hit1368 q → hit1001 q → hit1097 q → hit1319 q → False :=
  fun h1368 h1001 h1097 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1368 h1368)) (down1368 h1368)) (Strict.weak (up1001 h1001))) (Strict.weak (up1097 h1097))) (Strict.weak (up1319 h1319))) (rowBound61 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_985_1618_1989 (_rows : Prices q) : ¬ hit1368 q → hit985 q → hit1618 q → hit1989 q → False :=
  fun h1368 h985 h1618 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1368 h1368)) (Strict.weak (up1618 h1618))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1368_985_1353 (_rows : Prices q) : ¬ hit1368 q → hit985 q → hit1353 q → False :=
  fun h1368 h985 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1368 h1368)) (Strict.weak (up1353 h1353))) (rowBound99 _rows)) rfl

theorem bann1368_971_1623_1987 (_rows : Prices q) : ¬ hit1368 q → hit971 q → hit1623 q → hit1987 q → False :=
  fun h1368 h971 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1368 h1368)) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1368_969_1353 (_rows : Prices q) : ¬ hit1368 q → hit969 q → hit1353 q → False :=
  fun h1368 h969 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1368 h1368)) (Strict.weak (up1353 h1353))) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_946_1353 (_rows : Prices q) : ¬ hit1368 q → hit946 q → hit1353 q → False :=
  fun h1368 h946 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1368 h1368)) (Strict.weak (up1353 h1353))) (rowBound60 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_914_1317_2074 (_rows : Prices q) : ¬ hit1368 q → hit914 q → hit1317 q → hit2074 q → False :=
  fun h1368 h914 h1317 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1368 h1368)) (Strict.weak (up1317 h1317))) (rowBound99 _rows)) rfl

theorem bann1368_914_1209_1324_1623 (_rows : Prices q) : ¬ hit1368 q → hit914 q → hit1209 q → hit1324 q → hit1623 q → False :=
  fun h1368 h914 h1209 h1324 _h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1368 h1368)) (Strict.weak (up1209 h1209))) (Strict.weak (up1324 h1324))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1368_914_1093 (_rows : Prices q) : ¬ hit1368 q → hit914 q → hit1093 q → False :=
  fun h1368 h914 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1368 h1368)) (Strict.weak (up1093 h1093))) (rowBound62 _rows)) rfl

theorem bann1368_895_1616_1989 (_rows : Prices q) : ¬ hit1368 q → hit895 q → hit1616 q → hit1989 q → False :=
  fun h1368 h895 h1616 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1368 h1368)) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem bann1368_895_1318_2074 (_rows : Prices q) : ¬ hit1368 q → hit895 q → hit1318 q → hit2074 q → False :=
  fun h1368 h895 h1318 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1368 h1368)) (Strict.weak (up1318 h1318))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_894_1616_1989_2075 (_rows : Prices q) : ¬ hit1368 q → hit894 q → hit1616 q → hit1989 q → hit2075 q → False :=
  fun _h1368 h894 h1616 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1368_883_1616_1989_2075 (_rows : Prices q) : ¬ hit1368 q → hit883 q → hit1616 q → hit1989 q → hit2075 q → False :=
  fun _h1368 h883 h1616 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1368_878_1364_1989 (_rows : Prices q) : ¬ hit1368 q → hit878 q → hit1364 q → hit1989 q → False :=
  fun h1368 h878 h1364 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1368 h1368)) (Strict.weak (up1364 h1364))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1368_857_1623_1989_2075 (_rows : Prices q) : ¬ hit1368 q → hit857 q → hit1623 q → hit1989 q → hit2075 q → False :=
  fun h1368 h857 h1623 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1368 h1368)) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_823_1603 (_rows : Prices q) : ¬ hit1368 q → hit823 q → hit1603 q → False :=
  fun h1368 h823 h1603 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down1368 h1368)) (Strict.weak (up1603 h1603))) rfl

theorem bann1368_802_1989 (_rows : Prices q) : ¬ hit1368 q → hit802 q → hit1989 q → False :=
  fun h1368 h802 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1368 h1368)) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_746_1353_1636_2075 (_rows : Prices q) : ¬ hit1368 q → hit746 q → hit1353 q → hit1636 q → hit2075 q → False :=
  fun h1368 h746 h1353 h1636 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1368 h1368)) (Strict.weak (up1353 h1353))) (Strict.weak (up1636 h1636))) (rowBound70 _rows)) rfl

theorem bann1368_737_1989_2074 (_rows : Prices q) : ¬ hit1368 q → hit737 q → hit1989 q → hit2074 q → False :=
  fun h1368 h737 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1368 h1368)) (Strict.weak (up1989 h1989))) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_725_1102_1989 (_rows : Prices q) : ¬ hit1368 q → hit725 q → hit1102 q → hit1989 q → False :=
  fun h1368 h725 h1102 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1368 h1368)) (Strict.weak (up1102 h1102))) (Strict.weak (up1989 h1989))) rfl

theorem bann1368_695_1397_1989 (_rows : Prices q) : ¬ hit1368 q → hit695 q → hit1397 q → hit1989 q → False :=
  fun h1368 h695 h1397 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1368 h1368)) (Strict.weak (up1397 h1397))) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) rfl

theorem bann1368_695_1379_1989 (_rows : Prices q) : ¬ hit1368 q → hit695 q → hit1379 q → hit1989 q → False :=
  fun h1368 h695 h1379 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1368 h1368)) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) rfl

theorem bann1368_695_1241 (_rows : Prices q) : ¬ hit1368 q → hit695 q → hit1241 q → False :=
  fun h1368 h695 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1368 h1368)) (Strict.weak (up1241 h1241))) (rowBound91 _rows)) rfl

theorem bann1368_695_1240 (_rows : Prices q) : ¬ hit1368 q → hit695 q → hit1240 q → False :=
  fun h1368 h695 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1368 h1368)) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) rfl

theorem bann1368_695_914_1577 (_rows : Prices q) : ¬ hit1368 q → hit695 q → hit914 q → hit1577 q → False :=
  fun h1368 h695 _h914 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1368 h1368)) (Strict.weak (up1577 h1577))) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem bann1368_684_1241 (_rows : Prices q) : ¬ hit1368 q → hit684 q → hit1241 q → False :=
  fun h1368 h684 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1368 h1368)) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_682_1397_1987 (_rows : Prices q) : ¬ hit1368 q → hit682 q → hit1397 q → hit1987 q → False :=
  fun h1368 h682 h1397 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1368 h1368)) (Strict.weak (up1397 h1397))) (Strict.weak (up1987 h1987))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem bann1368_682_1379_1987 (_rows : Prices q) : ¬ hit1368 q → hit682 q → hit1379 q → hit1987 q → False :=
  fun h1368 h682 h1379 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1368 h1368)) (Strict.weak (up1379 h1379))) (Strict.weak (up1987 h1987))) (rowBound120 _rows)) rfl

theorem bann1368_666_1240 (_rows : Prices q) : ¬ hit1368 q → hit666 q → hit1240 q → False :=
  fun h1368 h666 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1368 h1368)) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_639_1353 (_rows : Prices q) : ¬ hit1368 q → hit639 q → hit1353 q → False :=
  fun h1368 h639 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down1368 h1368)) (Strict.weak (up1353 h1353))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_634_695_1989 (_rows : Prices q) : ¬ hit1368 q → hit634 q → hit695 q → hit1989 q → False :=
  fun h1368 h634 h695 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1368 h1368)) (Strict.weak (up695 h695))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1368_605_1334_1886_1989_2069 (_rows : Prices q) : ¬ hit1368 q → hit605 q → hit1334 q → hit1886 q → hit1989 q → hit2069 q → False :=
  fun h1368 h605 h1334 h1886 h1989 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down1368 h1368)) (down1368 h1368)) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up1334 h1334))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann1368_605_1334_1871_1989_2069 (_rows : Prices q) : ¬ hit1368 q → hit605 q → hit1334 q → hit1871 q → hit1989 q → hit2069 q → False :=
  fun h1368 h605 h1334 h1871 h1989 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down1368 h1368)) (Strict.weak (up1334 h1334))) (Strict.weak (up1871 h1871))) (Strict.weak (up1989 h1989))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_605_1334_1870_1989_2069 (_rows : Prices q) : ¬ hit1368 q → hit605 q → hit1334 q → hit1870 q → hit1989 q → hit2069 q → False :=
  fun _h1368 _h605 _h1334 h1870 h1989 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1989 h1989))) (Strict.weak (up2069 h2069))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_573_914_1102_1335_2037 (_rows : Prices q) : ¬ hit1368 q → hit573 q → hit914 q → hit1102 q → hit1335 q → hit2037 q → False :=
  fun h1368 _h573 _h914 h1102 h1335 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1368 h1368)) (Strict.weak (up1335 h1335))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_n638_637 (_rows : Prices q) : ¬ hit1368 q → ¬ hit638 q → hit637 q → False :=
  fun h1368 h638 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1368 h1368)) (down638 h638)) (rowBound116 _rows)) rfl

theorem bann1368_n774_806 (_rows : Prices q) : ¬ hit1368 q → ¬ hit774 q → hit806 q → False :=
  fun h1368 h774 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1368 h1368)) (down774 h774)) (rowBound116 _rows)) rfl

theorem bann1368_n970_985 (_rows : Prices q) : ¬ hit1368 q → ¬ hit970 q → hit985 q → False :=
  fun h1368 h970 h985 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1368 h1368)) (down970 h970)) rfl

theorem bann1368_n985_1043_1334 (_rows : Prices q) : ¬ hit1368 q → ¬ hit985 q → hit1043 q → hit1334 q → False :=
  fun h1368 h985 h1043 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1368 h1368)) (down985 h985)) (Strict.weak (up1334 h1334))) rfl

theorem bann1368_n1020_823_1533 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1020 q → hit823 q → hit1533 q → False :=
  fun h1368 h1020 h823 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1368 h1368)) (down1020 h1020)) (Strict.weak (up1533 h1533))) (rowBound91 _rows)) rfl

theorem bann1368_n1040_1529 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1040 q → hit1529 q → False :=
  fun _h1368 h1040 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1040 h1040)) (Strict.weak (up1529 h1529))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1368_n1098_1097_1334 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1098 q → hit1097 q → hit1334 q → False :=
  fun h1368 h1098 h1097 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1368 h1368)) (down1098 h1098)) (Strict.weak (up1334 h1334))) rfl

theorem bann1368_n1110_n1040_1367_1987 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1110 q → ¬ hit1040 q → hit1367 q → hit1987 q → False :=
  fun h1368 h1110 h1040 h1367 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1368 h1368)) (down1368 h1368)) (down1368 h1368)) (down1368 h1368)) (down1368 h1368)) (down1110 h1110)) (down1040 h1040)) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1987 h1987))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_n1240_1238_1353 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1240 q → hit1238 q → hit1353 q → False :=
  fun _h1368 h1240 h1238 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1240 h1240)) (Strict.weak (up1353 h1353))) (rowBound65 _rows)) rfl

theorem bann1368_n1240_573_1242_1353_2037 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1240 q → hit573 q → hit1242 q → hit1353 q → hit2037 q → False :=
  fun _h1368 h1240 _h573 h1242 h1353 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1240 h1240)) (Strict.weak (up1353 h1353))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1368_n1240_n968_1334 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1240 q → ¬ hit968 q → hit1334 q → False :=
  fun h1368 h1240 h968 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1368 h1368)) (down1240 h1240)) (down968 h968)) rfl

theorem bann1368_n1241_1334_1354 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1241 q → hit1334 q → hit1354 q → False :=
  fun h1368 _h1241 h1334 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1368 h1368)) (Strict.weak (up1354 h1354))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_n1241_1242_1354 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1241 q → hit1242 q → hit1354 q → False :=
  fun _h1368 h1241 h1242 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1241 h1241)) (Strict.weak (up1354 h1354))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann1368_n1319_1334_1353 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1319 q → hit1334 q → hit1353 q → False :=
  fun h1368 h1319 h1334 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1368 h1368)) (down1319 h1319)) (Strict.weak (up1353 h1353))) rfl

theorem bann1368_n1334_1063 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1334 q → hit1063 q → False :=
  fun _h1368 h1334 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1334 h1334)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem bann1368_n1360_695_1353 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1360 q → hit695 q → hit1353 q → False :=
  fun _h1368 h1360 h695 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1360 h1360)) (Strict.weak (up1353 h1353))) (rowBound93 _rows)) rfl

theorem bann1378_1250_1398 (_rows : Prices q) : ¬ hit1378 q → hit1250 q → hit1398 q → False :=
  fun h1378 h1250 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1378 h1378)) (Strict.weak (up1398 h1398))) (rowBound89 _rows)) rfl

theorem bann1378_895_1209_1449_2074 (_rows : Prices q) : ¬ hit1378 q → hit895 q → hit1209 q → hit1449 q → hit2074 q → False :=
  fun h1378 h895 h1209 h1449 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1378 h1378)) (Strict.weak (up895 h895))) (Strict.weak (up1209 h1209))) (Strict.weak (up1449 h1449))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1378_746_1240_2075 (_rows : Prices q) : ¬ hit1378 q → hit746 q → hit1240 q → hit2075 q → False :=
  fun h1378 h746 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1378 h1378)) (Strict.weak (up1240 h1240))) (rowBound93 _rows)) rfl

theorem bann1378_746_1240_2074 (_rows : Prices q) : ¬ hit1378 q → hit746 q → hit1240 q → hit2074 q → False :=
  fun h1378 h746 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1378 h1378)) (Strict.weak (up1240 h1240))) (rowBound93 _rows)) rfl

theorem bann1378_746_1208_1319_2074 (_rows : Prices q) : ¬ hit1378 q → hit746 q → hit1208 q → hit1319 q → hit2074 q → False :=
  fun h1378 h746 h1208 h1319 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1378 h1378)) (down1378 h1378)) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up1319 h1319))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1378_737_1988_2075 (_rows : Prices q) : ¬ hit1378 q → hit737 q → hit1988 q → hit2075 q → False :=
  fun h1378 h737 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1378 h1378)) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann1378_725_1098_1988 (_rows : Prices q) : ¬ hit1378 q → hit725 q → hit1098 q → hit1988 q → False :=
  fun h1378 h725 h1098 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1378 h1378)) (Strict.weak (up1098 h1098))) (Strict.weak (up1988 h1988))) rfl

theorem bann1378_633_1989 (_rows : Prices q) : ¬ hit1378 q → hit633 q → hit1989 q → False :=
  fun h1378 h633 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1378 h1378)) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1379_1604_2078 (_rows : Prices q) : ¬ hit1379 q → hit1604 q → hit2078 q → False :=
  fun h1379 h1604 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1379 h1379)) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1379_1397 (_rows : Prices q) : ¬ hit1379 q → hit1397 q → False :=
  fun h1379 h1397 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1379 h1379)) (rowBound96 _rows)) rfl

theorem bann1379_1384_2074 (_rows : Prices q) : ¬ hit1379 q → hit1384 q → hit2074 q → False :=
  fun h1379 h1384 h2074 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1379 h1379)) (Strict.weak (up2074 h2074))) rfl

theorem bann1379_1368_2037 (_rows : Prices q) : ¬ hit1379 q → hit1368 q → hit2037 q → False :=
  fun h1379 h1368 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1379 h1379)) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1379_1250_1487_2074 (_rows : Prices q) : ¬ hit1379 q → hit1250 q → hit1487 q → hit2074 q → False :=
  fun h1379 h1250 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1379 h1379)) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (rowBound85 _rows)) rfl

theorem bann1379_1250_1478 (_rows : Prices q) : ¬ hit1379 q → hit1250 q → hit1478 q → False :=
  fun h1379 h1250 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1379 h1379)) (Strict.weak (up1250 h1250))) (Strict.weak (up1478 h1478))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1379_737_1988_2075 (_rows : Prices q) : ¬ hit1379 q → hit737 q → hit1988 q → hit2075 q → False :=
  fun h1379 h737 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1379 h1379)) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1379_737_1487_1989_2074 (_rows : Prices q) : ¬ hit1379 q → hit737 q → hit1487 q → hit1989 q → hit2074 q → False :=
  fun h1379 h737 h1487 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1379 h1379)) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem bann1379_732_1989 (_rows : Prices q) : ¬ hit1379 q → hit732 q → hit1989 q → False :=
  fun h1379 h732 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1379 h1379)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1379_725 (_rows : Prices q) : ¬ hit1379 q → hit725 q → False :=
  fun h1379 h725 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down1379 h1379)) (rowBound61 _rows)) rfl

theorem bann1379_n643_634 (_rows : Prices q) : ¬ hit1379 q → ¬ hit643 q → hit634 q → False :=
  fun h1379 h643 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1379 h1379)) (down643 h643)) (rowBound98 _rows)) rfl

theorem bann1379_n689_737_2074 (_rows : Prices q) : ¬ hit1379 q → ¬ hit689 q → hit737 q → hit2074 q → False :=
  fun h1379 h689 h737 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1379 h1379)) (down689 h689)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1379_n823_914 (_rows : Prices q) : ¬ hit1379 q → ¬ hit823 q → hit914 q → False :=
  fun h1379 h823 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1379 h1379)) (down823 h823)) (rowBound98 _rows)) rfl

theorem bann1379_n1209_1208_1368_2075 (_rows : Prices q) : ¬ hit1379 q → ¬ hit1209 q → hit1208 q → hit1368 q → hit2075 q → False :=
  fun h1379 h1209 h1208 h1368 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1379 h1379)) (down1209 h1209)) (Strict.weak (up1368 h1368))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1379_n1319_1580 (_rows : Prices q) : ¬ hit1379 q → ¬ hit1319 q → hit1580 q → False :=
  fun h1379 h1319 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1379 h1379)) (down1319 h1319)) (rowBound98 _rows)) rfl

theorem bann1379_n1334_1368_1398 (_rows : Prices q) : ¬ hit1379 q → ¬ hit1334 q → hit1368 q → hit1398 q → False :=
  fun h1379 h1334 h1368 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1379 h1379)) (down1334 h1334)) (Strict.weak (up1398 h1398))) (rowBound96 _rows)) rfl

theorem bann1380_1628_1960 (_rows : Prices q) : ¬ hit1380 q → hit1628 q → hit1960 q → False :=
  fun h1380 h1628 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1380 h1380)) (Strict.weak (up1960 h1960))) (rowBound98 _rows)) rfl

theorem bann1380_1623_1890_2078 (_rows : Prices q) : ¬ hit1380 q → hit1623 q → hit1890 q → hit2078 q → False :=
  fun h1380 h1623 h1890 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1380 h1380)) (Strict.weak (up1890 h1890))) (Strict.weak (up2078 h2078))) rfl

theorem bann1380_1549_2074 (_rows : Prices q) : ¬ hit1380 q → hit1549 q → hit2074 q → False :=
  fun h1380 h1549 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1380 h1380)) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1380_1398 (_rows : Prices q) : ¬ hit1380 q → hit1398 q → False :=
  fun h1380 h1398 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1380 h1380)) (rowBound96 _rows)) rfl

theorem bann1380_1384_2075 (_rows : Prices q) : ¬ hit1380 q → hit1384 q → hit2075 q → False :=
  fun h1380 h1384 h2075 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1380 h1380)) (Strict.weak (up2075 h2075))) rfl

theorem bann1380_1383 (_rows : Prices q) : ¬ hit1380 q → hit1383 q → False :=
  fun h1380 h1383 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1380 h1380)) (rowBound97 _rows)) rfl

theorem bann1380_1353_1457_2075 (_rows : Prices q) : ¬ hit1380 q → hit1353 q → hit1457 q → hit2075 q → False :=
  fun h1380 h1353 h1457 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1380 h1380)) (down1380 h1380)) (Strict.weak (up1457 h1457))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1380_1334_2037 (_rows : Prices q) : ¬ hit1380 q → hit1334 q → hit2037 q → False :=
  fun h1380 h1334 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1380 h1380)) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1380_1334_2031 (_rows : Prices q) : ¬ hit1380 q → hit1334 q → hit2031 q → False :=
  fun h1380 h1334 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1380 h1380)) (Strict.weak (up2031 h2031))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1380_1326_1379_1774 (_rows : Prices q) : ¬ hit1380 q → hit1326 q → hit1379 q → hit1774 q → False :=
  fun h1380 h1326 h1379 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1380 h1380)) (Strict.weak (up1379 h1379))) (Strict.weak (up1774 h1774))) rfl

theorem bann1380_1319_1457_2074 (_rows : Prices q) : ¬ hit1380 q → hit1319 q → hit1457 q → hit2074 q → False :=
  fun h1380 h1319 h1457 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1380 h1380)) (Strict.weak (up1457 h1457))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound105 _rows)) rfl

theorem bann1380_1250_1487_2075 (_rows : Prices q) : ¬ hit1380 q → hit1250 q → hit1487 q → hit2075 q → False :=
  fun h1380 h1250 h1487 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1380 h1380)) (Strict.weak (up1487 h1487))) (Strict.weak (up2075 h2075))) (rowBound85 _rows)) rfl

theorem bann1380_1250_1397 (_rows : Prices q) : ¬ hit1380 q → hit1250 q → hit1397 q → False :=
  fun h1380 h1250 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1380 h1380)) (Strict.weak (up1397 h1397))) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1380_1238_1568_2074 (_rows : Prices q) : ¬ hit1380 q → hit1238 q → hit1568 q → hit2074 q → False :=
  fun h1380 h1238 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1380 h1380)) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (rowBound65 _rows)) rfl

theorem bann1380_1231_1364 (_rows : Prices q) : ¬ hit1380 q → hit1231 q → hit1364 q → False :=
  fun _h1380 h1231 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1364 h1364))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1380_1152_1997 (_rows : Prices q) : ¬ hit1380 q → hit1152 q → hit1997 q → False :=
  fun h1380 h1152 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1380 h1380)) (Strict.weak (up1997 h1997))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1380_970_1615_1765 (_rows : Prices q) : ¬ hit1380 q → hit970 q → hit1615 q → hit1765 q → False :=
  fun h1380 h970 h1615 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1380 h1380)) (Strict.weak (up970 h970))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1380_895_1334_1846_2074 (_rows : Prices q) : ¬ hit1380 q → hit895 q → hit1334 q → hit1846 q → hit2074 q → False :=
  fun h1380 h895 h1334 h1846 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1380 h1380)) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1846 h1846))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1380_895_1334_1397_1810_2074 (_rows : Prices q) : ¬ hit1380 q → hit895 q → hit1334 q → hit1397 q → hit1810 q → hit2074 q → False :=
  fun h1380 h895 h1334 h1397 h1810 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1380 h1380)) (down1380 h1380)) (down1380 h1380)) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1810 h1810))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1380_895_1102_2037 (_rows : Prices q) : ¬ hit1380 q → hit895 q → hit1102 q → hit2037 q → False :=
  fun h1380 h895 h1102 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1380 h1380)) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1380_761_1192 (_rows : Prices q) : ¬ hit1380 q → hit761 q → hit1192 q → False :=
  fun h1380 h761 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1380 h1380)) (Strict.weak (up1192 h1192))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1380_737_1988_2074 (_rows : Prices q) : ¬ hit1380 q → hit737 q → hit1988 q → hit2074 q → False :=
  fun h1380 h737 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1380 h1380)) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1380_734_1989 (_rows : Prices q) : ¬ hit1380 q → hit734 q → hit1989 q → False :=
  fun h1380 h734 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1380 h1380)) (Strict.weak (up1989 h1989))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1380_732_1989 (_rows : Prices q) : ¬ hit1380 q → hit732 q → hit1989 q → False :=
  fun h1380 h732 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1380 h1380)) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1380_726 (_rows : Prices q) : ¬ hit1380 q → hit726 q → False :=
  fun h1380 h726 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down1380 h1380)) (rowBound61 _rows)) rfl

theorem bann1380_724 (_rows : Prices q) : ¬ hit1380 q → hit724 q → False :=
  fun h1380 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1380 h1380)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1380_682_1397_1807 (_rows : Prices q) : ¬ hit1380 q → hit682 q → hit1397 q → hit1807 q → False :=
  fun h1380 h682 h1397 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1380 h1380)) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1807 h1807))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1380_635_1989 (_rows : Prices q) : ¬ hit1380 q → hit635 q → hit1989 q → False :=
  fun h1380 h635 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1380 h1380)) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1380_n635_765_1192 (_rows : Prices q) : ¬ hit1380 q → ¬ hit635 q → hit765 q → hit1192 q → False :=
  fun h1380 h635 h765 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1380 h1380)) (down635 h635)) (Strict.weak (up765 h765))) (Strict.weak (up1192 h1192))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1380_n689_737_2074 (_rows : Prices q) : ¬ hit1380 q → ¬ hit689 q → hit737 q → hit2074 q → False :=
  fun h1380 h689 h737 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1380 h1380)) (down689 h689)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1380_n823_895 (_rows : Prices q) : ¬ hit1380 q → ¬ hit823 q → hit895 q → False :=
  fun h1380 h823 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1380 h1380)) (down823 h823)) (rowBound98 _rows)) rfl

theorem bann1380_n1209_1208_2075 (_rows : Prices q) : ¬ hit1380 q → ¬ hit1209 q → hit1208 q → hit2075 q → False :=
  fun h1380 h1209 h1208 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1380 h1380)) (down1209 h1209)) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1380_n1209_1208_1334 (_rows : Prices q) : ¬ hit1380 q → ¬ hit1209 q → hit1208 q → hit1334 q → False :=
  fun h1380 h1209 h1208 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1380 h1380)) (down1209 h1209)) (Strict.weak (up1334 h1334))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1380_n1240_1319_2037 (_rows : Prices q) : ¬ hit1380 q → ¬ hit1240 q → hit1319 q → hit2037 q → False :=
  fun h1380 h1240 h1319 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1380 h1380)) (down1240 h1240)) (Strict.weak (up2037 h2037))) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann1380_n1241_1990 (_rows : Prices q) : ¬ hit1380 q → ¬ hit1241 q → hit1990 q → False :=
  fun h1380 h1241 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1380 h1380)) (down1241 h1241)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1380_n1353_1580 (_rows : Prices q) : ¬ hit1380 q → ¬ hit1353 q → hit1580 q → False :=
  fun h1380 h1353 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1380 h1380)) (down1353 h1353)) (rowBound98 _rows)) rfl

theorem bann1381_727 (_rows : Prices q) : ¬ hit1381 q → hit727 q → False :=
  fun h1381 h727 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down1381 h1381)) (rowBound61 _rows)) rfl

theorem bann1381_n1055_746 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1055 q → hit746 q → False :=
  fun h1381 h1055 h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down1381 h1381)) (down1055 h1055)) rfl

theorem bann1382_1568_1783 (_rows : Prices q) : ¬ hit1382 q → hit1568 q → hit1783 q → False :=
  fun h1382 h1568 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1382 h1382)) (Strict.weak (up1783 h1783))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1382_1457_2074 (_rows : Prices q) : ¬ hit1382 q → hit1457 q → hit2074 q → False :=
  fun h1382 h1457 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1382 h1382)) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1382_1454_2075 (_rows : Prices q) : ¬ hit1382 q → hit1454 q → hit2075 q → False :=
  fun h1382 h1454 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1382 h1382)) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1382_1400 (_rows : Prices q) : ¬ hit1382 q → hit1400 q → False :=
  fun h1382 h1400 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1382 h1382)) (rowBound96 _rows)) rfl

theorem bann1382_1384_2078 (_rows : Prices q) : ¬ hit1382 q → hit1384 q → hit2078 q → False :=
  fun h1382 h1384 h2078 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1382 h1382)) (Strict.weak (up2078 h2078))) rfl

theorem bann1382_1254_1561 (_rows : Prices q) : ¬ hit1382 q → hit1254 q → hit1561 q → False :=
  fun h1382 h1254 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1382 h1382)) (Strict.weak (up1254 h1254))) (Strict.weak (up1561 h1561))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1382_728 (_rows : Prices q) : ¬ hit1382 q → hit728 q → False :=
  fun h1382 h728 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down1382 h1382)) (rowBound61 _rows)) rfl

theorem bann1382_638_1989 (_rows : Prices q) : ¬ hit1382 q → hit638 q → hit1989 q → False :=
  fun h1382 h638 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1382 h1382)) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1382_n985_876_1568 (_rows : Prices q) : ¬ hit1382 q → ¬ hit985 q → hit876 q → hit1568 q → False :=
  fun h1382 h985 h876 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1382 h1382)) (down985 h985)) (Strict.weak (up1568 h1568))) rfl

theorem bann1382_n1055_1561 (_rows : Prices q) : ¬ hit1382 q → ¬ hit1055 q → hit1561 q → False :=
  fun h1382 h1055 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1382 h1382)) (down1055 h1055)) (down1055 h1055)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1382_n1334_1333_1623_1873_1989_2078 (_rows : Prices q) : ¬ hit1382 q → ¬ hit1334 q → hit1333 q → hit1623 q → hit1873 q → hit1989 q → hit2078 q → False :=
  fun _h1382 h1334 h1333 h1623 h1873 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1334 h1334)) (down1334 h1334)) (down1334 h1334)) (Strict.weak (up1333 h1333))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1873 h1873))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1383_740_1988_2078 (_rows : Prices q) : ¬ hit1383 q → hit740 q → hit1988 q → hit2078 q → False :=
  fun h1383 h740 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1383 h1383)) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1383_734_1989 (_rows : Prices q) : ¬ hit1383 q → hit734 q → hit1989 q → False :=
  fun h1383 h734 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1383 h1383)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) rfl

theorem bann1383_734_1242 (_rows : Prices q) : ¬ hit1383 q → hit734 q → hit1242 q → False :=
  fun h1383 h734 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1383 h1383)) (down1383 h1383)) (Strict.weak (up1242 h1242))) rfl

theorem bann1383_733_1549 (_rows : Prices q) : ¬ hit1383 q → hit733 q → hit1549 q → False :=
  fun h1383 h733 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1383 h1383)) (Strict.weak (up1549 h1549))) (rowBound64 _rows)) rfl

theorem bann1383_n1320_n868_856_1242 (_rows : Prices q) : ¬ hit1383 q → ¬ hit1320 q → ¬ hit868 q → hit856 q → hit1242 q → False :=
  fun h1383 h1320 h868 h856 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1383 h1383)) (down1320 h1320)) (down868 h868)) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound68 _rows)) rfl

theorem bann1384_2037 (_rows : Prices q) : ¬ hit1384 q → hit2037 q → False :=
  fun h1384 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1384 h1384)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1384_2031 (_rows : Prices q) : ¬ hit1384 q → hit2031 q → False :=
  fun h1384 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1384 h1384)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1384_1991 (_rows : Prices q) : ¬ hit1384 q → hit1991 q → False :=
  fun h1384 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1384 h1384)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann1384_1926 (_rows : Prices q) : ¬ hit1384 q → hit1926 q → False :=
  fun h1384 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1384 h1384)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem bann1384_1623_1786_2075 (_rows : Prices q) : ¬ hit1384 q → hit1623 q → hit1786 q → hit2075 q → False :=
  fun h1384 h1623 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1384 h1384)) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) rfl

theorem bann1384_1622_1785 (_rows : Prices q) : ¬ hit1384 q → hit1622 q → hit1785 q → False :=
  fun h1384 h1622 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1384 h1384)) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem bann1384_1568_1869_2078 (_rows : Prices q) : ¬ hit1384 q → hit1568 q → hit1869 q → hit2078 q → False :=
  fun h1384 h1568 h1869 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1384 h1384)) (Strict.weak (up1869 h1869))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) rfl

theorem bann1384_1568_1786_2074 (_rows : Prices q) : ¬ hit1384 q → hit1568 q → hit1786 q → hit2074 q → False :=
  fun h1384 h1568 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1384 h1384)) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) rfl

theorem bann1384_1564_1786_2074 (_rows : Prices q) : ¬ hit1384 q → hit1564 q → hit1786 q → hit2074 q → False :=
  fun h1384 h1564 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1384 h1384)) (down1384 h1384)) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1384_1561_1918 (_rows : Prices q) : ¬ hit1384 q → hit1561 q → hit1918 q → False :=
  fun h1384 h1561 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1384 h1384)) (Strict.weak (up1918 h1918))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1384_1487_1892_2074 (_rows : Prices q) : ¬ hit1384 q → hit1487 q → hit1892 q → hit2074 q → False :=
  fun h1384 h1487 h1892 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1384 h1384)) (Strict.weak (up1892 h1892))) (Strict.weak (up2074 h2074))) rfl

theorem bann1384_1435 (_rows : Prices q) : ¬ hit1384 q → hit1435 q → False :=
  fun h1384 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1384 h1384)) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem bann1384_1430 (_rows : Prices q) : ¬ hit1384 q → hit1430 q → False :=
  fun h1384 h1430 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1384 h1384)) (rowBound100 _rows)) rfl

theorem bann1384_1428 (_rows : Prices q) : ¬ hit1384 q → hit1428 q → False :=
  fun h1384 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1384 h1384)) (rowBound100 _rows)) (rowBound120 _rows)) rfl

theorem bann1384_1402 (_rows : Prices q) : ¬ hit1384 q → hit1402 q → False :=
  fun h1384 h1402 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1384 h1384)) (rowBound96 _rows)) rfl

theorem bann1384_1383 (_rows : Prices q) : ¬ hit1384 q → hit1383 q → False :=
  fun h1384 h1383 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1384 h1384)) (rowBound122 _rows)) rfl

theorem bann1384_1382_1568_1623_1873_1989 (_rows : Prices q) : ¬ hit1384 q → hit1382 q → hit1568 q → hit1623 q → hit1873 q → hit1989 q → False :=
  fun h1384 h1382 h1568 h1623 h1873 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1384 h1384)) (down1384 h1384)) (down1384 h1384)) (down1384 h1384)) (down1384 h1384)) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1568 h1568))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1873 h1873))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1384_1381 (_rows : Prices q) : ¬ hit1384 q → hit1381 q → False :=
  fun h1384 h1381 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1384 h1384)) (rowBound121 _rows)) rfl

theorem bann1384_1378 (_rows : Prices q) : ¬ hit1384 q → hit1378 q → False :=
  fun h1384 h1378 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1384 h1384)) (rowBound120 _rows)) rfl

theorem bann1384_1374 (_rows : Prices q) : ¬ hit1384 q → hit1374 q → False :=
  fun h1384 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1384 h1384)) (down1384 h1384)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1384_1372_1989 (_rows : Prices q) : ¬ hit1384 q → hit1372 q → hit1989 q → False :=
  fun h1384 h1372 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1384 h1384)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem bann1384_1371 (_rows : Prices q) : ¬ hit1384 q → hit1371 q → False :=
  fun h1384 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1384 h1384)) (down1384 h1384)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1384_1370 (_rows : Prices q) : ¬ hit1384 q → hit1370 q → False :=
  fun h1384 h1370 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1384 h1384)) (rowBound104 _rows)) rfl

theorem bann1384_1254_1568 (_rows : Prices q) : ¬ hit1384 q → hit1254 q → hit1568 q → False :=
  fun h1384 h1254 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1384 h1384)) (Strict.weak (up1568 h1568))) (rowBound85 _rows)) rfl

theorem bann1384_1250_1487 (_rows : Prices q) : ¬ hit1384 q → hit1250 q → hit1487 q → False :=
  fun h1384 h1250 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1384 h1384)) (Strict.weak (up1487 h1487))) (rowBound85 _rows)) rfl

theorem bann1384_1250_1398 (_rows : Prices q) : ¬ hit1384 q → hit1250 q → hit1398 q → False :=
  fun h1384 h1250 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1384 h1384)) (Strict.weak (up1398 h1398))) (rowBound89 _rows)) (rowBound120 _rows)) rfl

theorem bann1384_1242_1623 (_rows : Prices q) : ¬ hit1384 q → hit1242 q → hit1623 q → False :=
  fun h1384 h1242 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1384 h1384)) (Strict.weak (up1623 h1623))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1384_1242_1619 (_rows : Prices q) : ¬ hit1384 q → hit1242 q → hit1619 q → False :=
  fun h1384 h1242 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1384 h1384)) (Strict.weak (up1242 h1242))) (Strict.weak (up1619 h1619))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem bann1384_1240_1487 (_rows : Prices q) : ¬ hit1384 q → hit1240 q → hit1487 q → False :=
  fun h1384 h1240 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1384 h1384)) (Strict.weak (up1487 h1487))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1384_1238_1616 (_rows : Prices q) : ¬ hit1384 q → hit1238 q → hit1616 q → False :=
  fun h1384 h1238 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1384 h1384)) (Strict.weak (up1238 h1238))) (Strict.weak (up1616 h1616))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound111 _rows)) rfl

theorem bann1384_1209_1487_1879_2074 (_rows : Prices q) : ¬ hit1384 q → hit1209 q → hit1487 q → hit1879 q → hit2074 q → False :=
  fun h1384 h1209 h1487 h1879 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1384 h1384)) (down1384 h1384)) (down1384 h1384)) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound111 _rows)) rfl

theorem bann1384_1209_1326_1463_2074 (_rows : Prices q) : ¬ hit1384 q → hit1209 q → hit1326 q → hit1463 q → hit2074 q → False :=
  fun _h1384 h1209 h1326 h1463 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1326 h1326))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1384_1161 (_rows : Prices q) : ¬ hit1384 q → hit1161 q → False :=
  fun h1384 h1161 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1384 h1384)) (rowBound62 _rows)) rfl

theorem bann1384_813_1487 (_rows : Prices q) : ¬ hit1384 q → hit813 q → hit1487 q → False :=
  fun h1384 h813 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1384 h1384)) (Strict.weak (up1487 h1487))) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem bann1384_737_1988_2074 (_rows : Prices q) : ¬ hit1384 q → hit737 q → hit1988 q → hit2074 q → False :=
  fun h1384 h737 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1384 h1384)) (Strict.weak (up1988 h1988))) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1384_737_1487_1989 (_rows : Prices q) : ¬ hit1384 q → hit737 q → hit1487 q → hit1989 q → False :=
  fun h1384 h737 h1487 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1384 h1384)) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem bann1384_732_1989 (_rows : Prices q) : ¬ hit1384 q → hit732 q → hit1989 q → False :=
  fun h1384 h732 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1384 h1384)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem bann1384_n695_1043_1568 (_rows : Prices q) : ¬ hit1384 q → ¬ hit695 q → hit1043 q → hit1568 q → False :=
  fun h1384 h695 h1043 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1384 h1384)) (down695 h695)) (Strict.weak (up1568 h1568))) (rowBound98 _rows)) rfl

theorem bann1384_n774_634 (_rows : Prices q) : ¬ hit1384 q → ¬ hit774 q → hit634 q → False :=
  fun h1384 h774 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1384 h1384)) (down774 h774)) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem bann1384_n818_914 (_rows : Prices q) : ¬ hit1384 q → ¬ hit818 q → hit914 q → False :=
  fun h1384 h818 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1384 h1384)) (down818 h818)) (rowBound98 _rows)) rfl

theorem bann1384_n819_895 (_rows : Prices q) : ¬ hit1384 q → ¬ hit819 q → hit895 q → False :=
  fun h1384 h819 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1384 h1384)) (down819 h819)) (rowBound98 _rows)) rfl

theorem bann1384_n943_1487 (_rows : Prices q) : ¬ hit1384 q → ¬ hit943 q → hit1487 q → False :=
  fun h1384 h943 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1384 h1384)) (down943 h943)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1384_n1055_1568 (_rows : Prices q) : ¬ hit1384 q → ¬ hit1055 q → hit1568 q → False :=
  fun h1384 h1055 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1384 h1384)) (down1055 h1055)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1384_n1209_1102_1988 (_rows : Prices q) : ¬ hit1384 q → ¬ hit1209 q → hit1102 q → hit1988 q → False :=
  fun h1384 h1209 h1102 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1384 h1384)) (down1209 h1209)) (Strict.weak (up1988 h1988))) rfl

theorem bann1384_n1242_1568_1779_1989 (_rows : Prices q) : ¬ hit1384 q → ¬ hit1242 q → hit1568 q → hit1779 q → hit1989 q → False :=
  fun h1384 _h1242 _h1568 h1779 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1384 h1384)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem bann1384_n1242_1568_1754 (_rows : Prices q) : ¬ hit1384 q → ¬ hit1242 q → hit1568 q → hit1754 q → False :=
  fun h1384 h1242 h1568 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1384 h1384)) (down1242 h1242)) (Strict.weak (up1754 h1754))) (rowBound98 _rows)) rfl

theorem bann1384_n1368_1353_1487 (_rows : Prices q) : ¬ hit1384 q → ¬ hit1368 q → hit1353 q → hit1487 q → False :=
  fun h1384 h1368 h1353 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1384 h1384)) (down1368 h1368)) (Strict.weak (up1487 h1487))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1388_2031 (_rows : Prices q) : ¬ hit1388 q → hit2031 q → False :=
  fun h1388 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1388 h1388)) (Strict.weak (up2031 h2031))) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1388_1389 (_rows : Prices q) : ¬ hit1388 q → hit1389 q → False :=
  fun h1388 h1389 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1388 h1388)) (rowBound61 _rows)) rfl

theorem bann1388_n573_2037 (_rows : Prices q) : ¬ hit1388 q → ¬ hit573 q → hit2037 q → False :=
  fun h1388 h573 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1388 h1388)) (down573 h573)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1392_2037 (_rows : Prices q) : ¬ hit1392 q → hit2037 q → False :=
  fun h1392 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1392 h1392)) (Strict.weak (up2037 h2037))) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1392_1393 (_rows : Prices q) : ¬ hit1392 q → hit1393 q → False :=
  fun h1392 h1393 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1392 h1392)) (rowBound62 _rows)) rfl

theorem bann1392_1391 (_rows : Prices q) : ¬ hit1392 q → hit1391 q → False :=
  fun h1392 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1392 h1392)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem bann1397_2037_2074 (_rows : Prices q) : ¬ hit1397 q → hit2037 q → hit2074 q → False :=
  fun h1397 h2037 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1397 h1397)) (Strict.weak (up2074 h2074))) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1397_1973_2074 (_rows : Prices q) : ¬ hit1397 q → hit1973 q → hit2074 q → False :=
  fun h1397 h1973 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1397 h1397)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1397_1664_2074 (_rows : Prices q) : ¬ hit1397 q → hit1664 q → hit2074 q → False :=
  fun _h1397 h1664 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1397_1415_2074 (_rows : Prices q) : ¬ hit1397 q → hit1415 q → hit2074 q → False :=
  fun h1397 h1415 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1397 h1397)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1397_1402_2074 (_rows : Prices q) : ¬ hit1397 q → hit1402 q → hit2074 q → False :=
  fun h1397 h1402 h2074 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1397 h1397)) (Strict.weak (up2074 h2074))) rfl

theorem bann1397_1399_2074 (_rows : Prices q) : ¬ hit1397 q → hit1399 q → hit2074 q → False :=
  fun h1397 h1399 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1397 h1397)) (Strict.weak (up2074 h2074))) (rowBound121 _rows)) rfl

theorem bann1397_1396 (_rows : Prices q) : ¬ hit1397 q → hit1396 q → False :=
  fun h1397 h1396 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1397 h1397)) (rowBound99 _rows)) rfl

theorem bann1397_1392_2074 (_rows : Prices q) : ¬ hit1397 q → hit1392 q → hit2074 q → False :=
  fun h1397 h1392 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1397 h1397)) (down1397 h1397)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1397_1390_2074 (_rows : Prices q) : ¬ hit1397 q → hit1390 q → hit2074 q → False :=
  fun h1397 h1390 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1397 h1397)) (down1397 h1397)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1397_1388_2074 (_rows : Prices q) : ¬ hit1397 q → hit1388 q → hit2074 q → False :=
  fun h1397 h1388 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1397 h1397)) (down1397 h1397)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1397_1387_2074 (_rows : Prices q) : ¬ hit1397 q → hit1387 q → hit2074 q → False :=
  fun h1397 h1387 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1397 h1397)) (Strict.weak (up2074 h2074))) (rowBound104 _rows)) rfl

theorem bann1397_1386_2074 (_rows : Prices q) : ¬ hit1397 q → hit1386 q → hit2074 q → False :=
  fun h1397 h1386 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1397 h1397)) (down1397 h1397)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1397_1385_2074 (_rows : Prices q) : ¬ hit1397 q → hit1385 q → hit2074 q → False :=
  fun h1397 h1385 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1397 h1397)) (down1397 h1397)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1397_1368_1386_2075 (_rows : Prices q) : ¬ hit1397 q → hit1368 q → hit1386 q → hit2075 q → False :=
  fun h1397 h1368 h1386 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1397 h1397)) (Strict.weak (up1386 h1386))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1397_914_1629_1989_2075 (_rows : Prices q) : ¬ hit1397 q → hit914 q → hit1629 q → hit1989 q → hit2075 q → False :=
  fun h1397 h914 h1629 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1397 h1397)) (Strict.weak (up1629 h1629))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1397_895_1097_1391_2074 (_rows : Prices q) : ¬ hit1397 q → hit895 q → hit1097 q → hit1391 q → hit2074 q → False :=
  fun h1397 _h895 h1097 h1391 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1397 h1397)) (Strict.weak (up1391 h1391))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1397_807_914_1353_1398_1722_2074 (_rows : Prices q) : ¬ hit1397 q → hit807 q → hit914 q → hit1353 q → hit1398 q → hit1722 q → hit2074 q → False :=
  fun _h1397 h807 _h914 _h1353 h1398 _h1722 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1398 h1398))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem bann1397_737_1804_2074 (_rows : Prices q) : ¬ hit1397 q → hit737 q → hit1804 q → hit2074 q → False :=
  fun h1397 h737 h1804 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1397 h1397)) (Strict.weak (up1804 h1804))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann1397_732_1987 (_rows : Prices q) : ¬ hit1397 q → hit732 q → hit1987 q → False :=
  fun h1397 h732 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1397 h1397)) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1397_732_1184 (_rows : Prices q) : ¬ hit1397 q → hit732 q → hit1184 q → False :=
  fun h1397 h732 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1397 h1397)) (Strict.weak (up1184 h1184))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann1397_725_1141_1988 (_rows : Prices q) : ¬ hit1397 q → hit725 q → hit1141 q → hit1988 q → False :=
  fun h1397 h725 h1141 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1397 h1397)) (Strict.weak (up1141 h1141))) (Strict.weak (up1988 h1988))) (rowBound99 _rows)) rfl

theorem bann1397_695_1393_2074 (_rows : Prices q) : ¬ hit1397 q → hit695 q → hit1393 q → hit2074 q → False :=
  fun _h1397 h695 h1393 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1393 h1393))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem bann1397_n573_2074 (_rows : Prices q) : ¬ hit1397 q → ¬ hit573 q → hit2074 q → False :=
  fun h1397 h573 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1397 h1397)) (down573 h573)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1397_n635_634_1398 (_rows : Prices q) : ¬ hit1397 q → ¬ hit635 q → hit634 q → hit1398 q → False :=
  fun h1397 h635 h634 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1397 h1397)) (down635 h635)) (Strict.weak (up1398 h1398))) rfl

theorem bann1397_n682_737_2074 (_rows : Prices q) : ¬ hit1397 q → ¬ hit682 q → hit737 q → hit2074 q → False :=
  fun h1397 h682 h737 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1397 h1397)) (down682 h682)) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound116 _rows)) rfl

theorem bann1397_n1102_1605_2075 (_rows : Prices q) : ¬ hit1397 q → ¬ hit1102 q → hit1605 q → hit2075 q → False :=
  fun h1397 h1102 h1605 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1397 h1397)) (down1102 h1102)) (Strict.weak (up2075 h2075))) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1397_n1192_1191_2074 (_rows : Prices q) : ¬ hit1397 q → ¬ hit1192 q → hit1191 q → hit2074 q → False :=
  fun h1397 h1192 h1191 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1397 h1397)) (down1192 h1192)) (Strict.weak (up2074 h2074))) (rowBound116 _rows)) rfl

theorem bann1397_n1209_1208_2074 (_rows : Prices q) : ¬ hit1397 q → ¬ hit1209 q → hit1208 q → hit2074 q → False :=
  fun h1397 h1209 h1208 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1397 h1397)) (down1209 h1209)) (Strict.weak (up2074 h2074))) (rowBound116 _rows)) rfl

theorem bann1397_n1334_1368_1398 (_rows : Prices q) : ¬ hit1397 q → ¬ hit1334 q → hit1368 q → hit1398 q → False :=
  fun h1397 h1334 h1368 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1397 h1397)) (down1334 h1334)) (Strict.weak (up1398 h1398))) rfl

theorem bann1397_n1334_732_1989 (_rows : Prices q) : ¬ hit1397 q → ¬ hit1334 q → hit732 q → hit1989 q → False :=
  fun h1397 h1334 h732 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1397 h1397)) (down1334 h1334)) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1398_1985_2075 (_rows : Prices q) : ¬ hit1398 q → hit1985 q → hit2075 q → False :=
  fun h1398 h1985 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1398 h1398)) (Strict.weak (up2075 h2075))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1398_1886_2078 (_rows : Prices q) : ¬ hit1398 q → hit1886 q → hit2078 q → False :=
  fun h1398 h1886 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1398 h1398)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann1398_1402_2075 (_rows : Prices q) : ¬ hit1398 q → hit1402 q → hit2075 q → False :=
  fun h1398 h1402 h2075 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1398 h1398)) (Strict.weak (up2075 h2075))) rfl

theorem bann1398_1397_1969_2075 (_rows : Prices q) : ¬ hit1398 q → hit1397 q → hit1969 q → hit2075 q → False :=
  fun h1398 h1397 h1969 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1398 h1398)) (Strict.weak (up1969 h1969))) (Strict.weak (up2075 h2075))) rfl

theorem bann1398_1396_2075 (_rows : Prices q) : ¬ hit1398 q → hit1396 q → hit2075 q → False :=
  fun h1398 h1396 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1398 h1398)) (Strict.weak (up2075 h2075))) (rowBound120 _rows)) rfl

theorem bann1398_1392_2075 (_rows : Prices q) : ¬ hit1398 q → hit1392 q → hit2075 q → False :=
  fun h1398 h1392 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1398 h1398)) (down1398 h1398)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1398_1388_2075 (_rows : Prices q) : ¬ hit1398 q → hit1388 q → hit2075 q → False :=
  fun h1398 h1388 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1398 h1398)) (down1398 h1398)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1398_1387_2075 (_rows : Prices q) : ¬ hit1398 q → hit1387 q → hit2075 q → False :=
  fun h1398 h1387 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1398 h1398)) (Strict.weak (up2075 h2075))) (rowBound104 _rows)) rfl

theorem bann1398_1386_2075 (_rows : Prices q) : ¬ hit1398 q → hit1386 q → hit2075 q → False :=
  fun h1398 h1386 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1398 h1398)) (down1398 h1398)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1398_1267_1628_2060 (_rows : Prices q) : ¬ hit1398 q → hit1267 q → hit1628 q → hit2060 q → False :=
  fun h1398 h1267 h1628 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1398 h1398)) (Strict.weak (up1628 h1628))) (Strict.weak (up2060 h2060))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann1398_1209_1390_2075 (_rows : Prices q) : ¬ hit1398 q → hit1209 q → hit1390 q → hit2075 q → False :=
  fun h1398 h1209 h1390 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1398 h1398)) (Strict.weak (up1390 h1390))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem bann1398_1144_2075 (_rows : Prices q) : ¬ hit1398 q → hit1144 q → hit2075 q → False :=
  fun h1398 h1144 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1398 h1398)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1398_968_1240_1397 (_rows : Prices q) : ¬ hit1398 q → hit968 q → hit1240 q → hit1397 q → False :=
  fun h1398 h968 h1240 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1398 h1398)) (Strict.weak (up1240 h1240))) (Strict.weak (up1397 h1397))) rfl

theorem bann1398_914_1393_2075 (_rows : Prices q) : ¬ hit1398 q → hit914 q → hit1393 q → hit2075 q → False :=
  fun h1398 h914 h1393 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1398 h1398)) (down1398 h1398)) (Strict.weak (up1393 h1393))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem bann1398_737_1804_2075 (_rows : Prices q) : ¬ hit1398 q → hit737 q → hit1804 q → hit2075 q → False :=
  fun h1398 h737 h1804 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1398 h1398)) (Strict.weak (up1804 h1804))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1398_732_1987_2074 (_rows : Prices q) : ¬ hit1398 q → hit732 q → hit1987 q → hit2074 q → False :=
  fun h1398 h732 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1398 h1398)) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem bann1398_682_1397_1684_1987_2074 (_rows : Prices q) : ¬ hit1398 q → hit682 q → hit1397 q → hit1684 q → hit1987 q → hit2074 q → False :=
  fun _h1398 h682 h1397 h1684 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1684 h1684))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem bann1398_682_895_1192_1397_1810_2074 (_rows : Prices q) : ¬ hit1398 q → hit682 q → hit895 q → hit1192 q → hit1397 q → hit1810 q → hit2074 q → False :=
  fun _h1398 h682 _h895 _h1192 h1397 h1810 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1397 h1397))) (Strict.weak (up1810 h1810))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem bann1398_634_1140_1334_1807_2074 (_rows : Prices q) : ¬ hit1398 q → hit634 q → hit1140 q → hit1334 q → hit1807 q → hit2074 q → False :=
  fun h1398 h634 _h1140 h1334 h1807 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1398 h1398)) (Strict.weak (up1334 h1334))) (Strict.weak (up1807 h1807))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann1398_573_1390_2075 (_rows : Prices q) : ¬ hit1398 q → hit573 q → hit1390 q → hit2075 q → False :=
  fun h1398 h573 h1390 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down1398 h1398)) (Strict.weak (up1390 h1390))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) rfl

theorem bann1398_n573_2075 (_rows : Prices q) : ¬ hit1398 q → ¬ hit573 q → hit2075 q → False :=
  fun h1398 h573 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down1398 h1398)) (down573 h573)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1398_n634_635_1397 (_rows : Prices q) : ¬ hit1398 q → ¬ hit634 q → hit635 q → hit1397 q → False :=
  fun h1398 h634 h635 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1398 h1398)) (down634 h634)) (Strict.weak (up1397 h1397))) rfl

theorem bann1398_n682_737_2075 (_rows : Prices q) : ¬ hit1398 q → ¬ hit682 q → hit737 q → hit2075 q → False :=
  fun h1398 h682 h737 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1398 h1398)) (down682 h682)) (Strict.weak (up2075 h2075))) (rowBound80 _rows)) (rowBound116 _rows)) rfl

theorem bann1398_n1209_1208_2075 (_rows : Prices q) : ¬ hit1398 q → ¬ hit1209 q → hit1208 q → hit2075 q → False :=
  fun h1398 h1209 h1208 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1398 h1398)) (down1209 h1209)) (Strict.weak (up2075 h2075))) (rowBound116 _rows)) rfl

theorem bann1398_n1209_1141_1988 (_rows : Prices q) : ¬ hit1398 q → ¬ hit1209 q → hit1141 q → hit1988 q → False :=
  fun h1398 h1209 h1141 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1398 h1398)) (down1209 h1209)) (Strict.weak (up1988 h1988))) rfl

theorem bann1400_1864_2074_2075 (_rows : Prices q) : ¬ hit1400 q → hit1864 q → hit2074 q → hit2075 q → False :=
  fun _h1400 h1864 _h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound116 _rows)) rfl

theorem bann1400_895_1446_1989_2074 (_rows : Prices q) : ¬ hit1400 q → hit895 q → hit1446 q → hit1989 q → hit2074 q → False :=
  fun _h1400 h895 h1446 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1446 h1446))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound104 _rows)) rfl

theorem bann1400_895_914_1207_1484_2037 (_rows : Prices q) : ¬ hit1400 q → hit895 q → hit914 q → hit1207 q → hit1484 q → hit2037 q → False :=
  fun h1400 h895 h914 h1207 h1484 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1400 h1400)) (Strict.weak (up914 h914))) (Strict.weak (up1207 h1207))) (Strict.weak (up1484 h1484))) (Strict.weak (up2037 h2037))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1400_573_1207_1250_1471_2037 (_rows : Prices q) : ¬ hit1400 q → hit573 q → hit1207 q → hit1250 q → hit1471 q → hit2037 q → False :=
  fun _h1400 h573 h1207 h1250 h1471 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1471 h1471))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1400_n1029_1381_2075 (_rows : Prices q) : ¬ hit1400 q → ¬ hit1029 q → hit1381 q → hit2075 q → False :=
  fun h1400 _h1029 h1381 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1400 h1400)) (Strict.weak (up1381 h1381))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann1400_n1238_n643_914_1456_1989_2075 (_rows : Prices q) : ¬ hit1400 q → ¬ hit1238 q → ¬ hit643 q → hit914 q → hit1456 q → hit1989 q → hit2075 q → False :=
  fun _h1400 _h1238 _h643 h914 h1456 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1456 h1456))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1426_724 (_rows : Prices q) : ¬ hit1426 q → hit724 q → False :=
  fun h1426 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1426 h1426)) (Strict.weak (up724 h724))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem bann1434_1973_2078 (_rows : Prices q) : ¬ hit1434 q → hit1973 q → hit2078 q → False :=
  fun h1434 h1973 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1434 h1434)) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1434_1520 (_rows : Prices q) : ¬ hit1434 q → hit1520 q → False :=
  fun h1434 h1520 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1434 h1434)) (rowBound100 _rows)) rfl

theorem bann1434_1483_1587_1989 (_rows : Prices q) : ¬ hit1434 q → hit1483 q → hit1587 q → hit1989 q → False :=
  fun h1434 h1483 h1587 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1434 h1434)) (down1434 h1434)) (Strict.weak (up1483 h1483))) (Strict.weak (up1587 h1587))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1434_1483_1586 (_rows : Prices q) : ¬ hit1434 q → hit1483 q → hit1586 q → False :=
  fun h1434 h1483 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1434 h1434)) (Strict.weak (up1586 h1586))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem bann1434_1483_1568_1989_2074 (_rows : Prices q) : ¬ hit1434 q → hit1483 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h1434 h1483 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1434 h1434)) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) rfl

theorem bann1434_1478_1876_2074 (_rows : Prices q) : ¬ hit1434 q → hit1478 q → hit1876 q → hit2074 q → False :=
  fun h1434 h1478 h1876 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1434 h1434)) (Strict.weak (up1876 h1876))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann1434_1473_1989_2075 (_rows : Prices q) : ¬ hit1434 q → hit1473 q → hit1989 q → hit2075 q → False :=
  fun h1434 h1473 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1434 h1434)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound116 _rows)) rfl

theorem bann1434_1437 (_rows : Prices q) : ¬ hit1434 q → hit1437 q → False :=
  fun h1434 h1437 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1434 h1434)) (rowBound61 _rows)) rfl

theorem bann1434_1435 (_rows : Prices q) : ¬ hit1434 q → hit1435 q → False :=
  fun h1434 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1434 h1434)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem bann1434_1368_1457_2075 (_rows : Prices q) : ¬ hit1434 q → hit1368 q → hit1457 q → hit2075 q → False :=
  fun h1434 h1368 h1457 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1434 h1434)) (Strict.weak (up1457 h1457))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1434_1365_1457 (_rows : Prices q) : ¬ hit1434 q → hit1365 q → hit1457 q → False :=
  fun h1434 h1365 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1434 h1434)) (Strict.weak (up1457 h1457))) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem bann1434_1364_1457 (_rows : Prices q) : ¬ hit1434 q → hit1364 q → hit1457 q → False :=
  fun h1434 h1364 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1434 h1434)) (down1434 h1434)) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem bann1434_1334_1483_1989_2074 (_rows : Prices q) : ¬ hit1434 q → hit1334 q → hit1483 q → hit1989 q → hit2074 q → False :=
  fun h1434 h1334 h1483 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1434 h1434)) (Strict.weak (up1483 h1483))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann1434_1294_1568 (_rows : Prices q) : ¬ hit1434 q → hit1294 q → hit1568 q → False :=
  fun h1434 h1294 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1434 h1434)) (Strict.weak (up1568 h1568))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1434_1286 (_rows : Prices q) : ¬ hit1434 q → hit1286 q → False :=
  fun h1434 h1286 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1434 h1434)) (rowBound94 _rows)) rfl

theorem bann1434_1240_1486 (_rows : Prices q) : ¬ hit1434 q → hit1240 q → hit1486 q → False :=
  fun h1434 h1240 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1434 h1434)) (Strict.weak (up1486 h1486))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem bann1434_1240_1479 (_rows : Prices q) : ¬ hit1434 q → hit1240 q → hit1479 q → False :=
  fun h1434 h1240 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1434 h1434)) (Strict.weak (up1479 h1479))) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem bann1434_1209_1478_1568_1942_2074 (_rows : Prices q) : ¬ hit1434 q → hit1209 q → hit1478 q → hit1568 q → hit1942 q → hit2074 q → False :=
  fun h1434 h1209 h1478 h1568 h1942 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1434 h1434)) (Strict.weak (up1478 h1478))) (Strict.weak (up1568 h1568))) (Strict.weak (up1942 h1942))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1434_1209_1478_1568_1886_2074 (_rows : Prices q) : ¬ hit1434 q → hit1209 q → hit1478 q → hit1568 q → hit1886 q → hit2074 q → False :=
  fun h1434 h1209 h1478 h1568 h1886 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1434 h1434)) (down1434 h1434)) (Strict.weak (up1209 h1209))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1568 h1568))) (Strict.weak (up1886 h1886))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1434_1209_1478_1568_1875_2074 (_rows : Prices q) : ¬ hit1434 q → hit1209 q → hit1478 q → hit1568 q → hit1875 q → hit2074 q → False :=
  fun h1434 h1209 h1478 h1568 h1875 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1434 h1434)) (down1434 h1434)) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1568 h1568))) (Strict.weak (up1875 h1875))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1434_1209_1478_1568_1871_2074 (_rows : Prices q) : ¬ hit1434 q → hit1209 q → hit1478 q → hit1568 q → hit1871 q → hit2074 q → False :=
  fun h1434 _h1209 h1478 _h1568 h1871 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1434 h1434)) (Strict.weak (up1871 h1871))) (rowBound79 _rows)) rfl

theorem bann1434_1209_1463_1478_1568_2074 (_rows : Prices q) : ¬ hit1434 q → hit1209 q → hit1463 q → hit1478 q → hit1568 q → hit2074 q → False :=
  fun h1434 h1209 h1463 h1478 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1434 h1434)) (down1434 h1434)) (Strict.weak (up1209 h1209))) (Strict.weak (up1463 h1463))) (Strict.weak (up1478 h1478))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1434_1209_1446_1478_1568_2074 (_rows : Prices q) : ¬ hit1434 q → hit1209 q → hit1446 q → hit1478 q → hit1568 q → hit2074 q → False :=
  fun h1434 h1209 h1446 h1478 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1434 h1434)) (down1434 h1434)) (Strict.weak (up1446 h1446))) (Strict.weak (up1478 h1478))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1434_1140_1433 (_rows : Prices q) : ¬ hit1434 q → hit1140 q → hit1433 q → False :=
  fun h1434 h1140 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1434 h1434)) (Strict.weak (up1433 h1433))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem bann1434_695_1209_1449_2074 (_rows : Prices q) : ¬ hit1434 q → hit695 q → hit1209 q → hit1449 q → hit2074 q → False :=
  fun h1434 h695 h1209 h1449 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1434 h1434)) (Strict.weak (up1209 h1209))) (Strict.weak (up1449 h1449))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann1434_682_1319_1454 (_rows : Prices q) : ¬ hit1434 q → hit682 q → hit1319 q → hit1454 q → False :=
  fun h1434 h682 h1319 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1434 h1434)) (down1434 h1434)) (down1434 h1434)) (Strict.weak (up1319 h1319))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1434_682_1240_1457 (_rows : Prices q) : ¬ hit1434 q → hit682 q → hit1240 q → hit1457 q → False :=
  fun h1434 h682 h1240 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1434 h1434)) (down1434 h1434)) (Strict.weak (up1240 h1240))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1434_635_1209_1478 (_rows : Prices q) : ¬ hit1434 q → hit635 q → hit1209 q → hit1478 q → False :=
  fun h1434 h635 h1209 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1434 h1434)) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1478 h1478))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1434_n682_1326_1478 (_rows : Prices q) : ¬ hit1434 q → ¬ hit682 q → hit1326 q → hit1478 q → False :=
  fun h1434 h682 h1326 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1434 h1434)) (down682 h682)) (Strict.weak (up1478 h1478))) (rowBound59 _rows)) rfl

theorem bann1434_n682_1319_1478 (_rows : Prices q) : ¬ hit1434 q → ¬ hit682 q → hit1319 q → hit1478 q → False :=
  fun h1434 h682 h1319 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1434 h1434)) (down1434 h1434)) (down1434 h1434)) (down682 h682)) (Strict.weak (up1319 h1319))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem bann1434_n1024_n689_1478 (_rows : Prices q) : ¬ hit1434 q → ¬ hit1024 q → ¬ hit689 q → hit1478 q → False :=
  fun h1434 h1024 h689 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1434 h1434)) (down1434 h1434)) (down1024 h1024)) (down689 h689)) (Strict.weak (up1478 h1478))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1434_n1027_1478_1989 (_rows : Prices q) : ¬ hit1434 q → ¬ hit1027 q → hit1478 q → hit1989 q → False :=
  fun h1434 h1027 h1478 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1434 h1434)) (down1434 h1434)) (down1027 h1027)) (Strict.weak (up1478 h1478))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1434_n1102_1353_1479 (_rows : Prices q) : ¬ hit1434 q → ¬ hit1102 q → hit1353 q → hit1479 q → False :=
  fun _h1434 h1102 h1353 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1102 h1102)) (down1102 h1102)) (Strict.weak (up1353 h1353))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1434_n1250_1319_1482 (_rows : Prices q) : ¬ hit1434 q → ¬ hit1250 q → hit1319 q → hit1482 q → False :=
  fun h1434 h1250 h1319 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1434 h1434)) (down1250 h1250)) (Strict.weak (up1482 h1482))) (rowBound59 _rows)) rfl

theorem bann1437_1521 (_rows : Prices q) : ¬ hit1437 q → hit1521 q → False :=
  fun h1437 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1437 h1437)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_1240_1481 (_rows : Prices q) : ¬ hit1441 q → hit1240 q → hit1481 q → False :=
  fun h1441 h1240 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1441 h1441)) (Strict.weak (up1481 h1481))) (rowBound88 _rows)) rfl

theorem bann1441_1100_1985 (_rows : Prices q) : ¬ hit1441 q → hit1100 q → hit1985 q → False :=
  fun h1441 h1100 h1985 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1441 h1441)) (Strict.weak (up1985 h1985))) rfl

theorem bann1444_1478_1568_1940_2074 (_rows : Prices q) : ¬ hit1444 q → hit1478 q → hit1568 q → hit1940 q → hit2074 q → False :=
  fun h1444 h1478 h1568 h1940 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1444 h1444)) (Strict.weak (up1568 h1568))) (Strict.weak (up1940 h1940))) (Strict.weak (up2074 h2074))) rfl

theorem bann1444_1319_1467 (_rows : Prices q) : ¬ hit1444 q → hit1319 q → hit1467 q → False :=
  fun h1444 h1319 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1444 h1444)) (Strict.weak (up1467 h1467))) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem bann1445_1454 (_rows : Prices q) : ¬ hit1445 q → hit1454 q → False :=
  fun h1445 h1454 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1445 h1445)) (rowBound62 _rows)) rfl

theorem bann1446_1457 (_rows : Prices q) : ¬ hit1446 q → hit1457 q → False :=
  fun h1446 h1457 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1446 h1446)) (rowBound62 _rows)) rfl

theorem bann1447_n846_1334_2074 (_rows : Prices q) : ¬ hit1447 q → ¬ hit846 q → hit1334 q → hit2074 q → False :=
  fun h1447 h846 h1334 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1447 h1447)) (down846 h846)) (rowBound93 _rows)) rfl

theorem bann1448_1473_1988_2074 (_rows : Prices q) : ¬ hit1448 q → hit1473 q → hit1988 q → hit2074 q → False :=
  fun h1448 h1473 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1448 h1448)) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem bann1448_1469_1988 (_rows : Prices q) : ¬ hit1448 q → hit1469 q → hit1988 q → False :=
  fun h1448 h1469 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1448 h1448)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1448_1208_1469 (_rows : Prices q) : ¬ hit1448 q → hit1208 q → hit1469 q → False :=
  fun h1448 h1208 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1448 h1448)) (Strict.weak (up1469 h1469))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1454_1623_1988_2078 (_rows : Prices q) : ¬ hit1454 q → hit1623 q → hit1988 q → hit2078 q → False :=
  fun h1454 h1623 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1454 h1454)) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1454_1525_1786 (_rows : Prices q) : ¬ hit1454 q → hit1525 q → hit1786 q → False :=
  fun h1454 h1525 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1454 h1454)) (Strict.weak (up1786 h1786))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1454_1478_1988 (_rows : Prices q) : ¬ hit1454 q → hit1478 q → hit1988 q → False :=
  fun h1454 h1478 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1454 h1454)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1454_1465 (_rows : Prices q) : ¬ hit1454 q → hit1465 q → False :=
  fun h1454 h1465 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1454 h1454)) (rowBound61 _rows)) rfl

theorem bann1454_n1055_1487 (_rows : Prices q) : ¬ hit1454 q → ¬ hit1055 q → hit1487 q → False :=
  fun h1454 h1055 h1487 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1454 h1454)) (down1055 h1055)) rfl

theorem bann1455_1454 (_rows : Prices q) : ¬ hit1455 q → hit1454 q → False :=
  fun h1455 h1454 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1455 h1455)) (rowBound96 _rows)) rfl

theorem bann1456_1474_1580 (_rows : Prices q) : ¬ hit1456 q → hit1474 q → hit1580 q → False :=
  fun h1456 h1474 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1456 h1456)) (Strict.weak (up1474 h1474))) (Strict.weak (up1580 h1580))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1456_1466 (_rows : Prices q) : ¬ hit1456 q → hit1466 q → False :=
  fun h1456 h1466 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1456 h1456)) (rowBound61 _rows)) rfl

theorem bann1456_895_1102_1445_1987 (_rows : Prices q) : ¬ hit1456 q → hit895 q → hit1102 q → hit1445 q → hit1987 q → False :=
  fun h1456 h895 h1102 h1445 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1456 h1456)) (Strict.weak (up895 h895))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1456_573_1207_1484_2037 (_rows : Prices q) : ¬ hit1456 q → hit573 q → hit1207 q → hit1484 q → hit2037 q → False :=
  fun h1456 _h573 h1207 h1484 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1456 h1456)) (Strict.weak (up1484 h1484))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1456_573_914_1102_1207_1446_2037 (_rows : Prices q) : ¬ hit1456 q → hit573 q → hit914 q → hit1102 q → hit1207 q → hit1446 q → hit2037 q → False :=
  fun h1456 _h573 h914 h1102 h1207 h1446 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1456 h1456)) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1207 h1207))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1456_n1076_1487 (_rows : Prices q) : ¬ hit1456 q → ¬ hit1076 q → hit1487 q → False :=
  fun h1456 h1076 h1487 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1456 h1456)) (down1076 h1076)) rfl

theorem bann1457_1487_1987_2075 (_rows : Prices q) : ¬ hit1457 q → hit1487 q → hit1987 q → hit2075 q → False :=
  fun h1457 h1487 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1457 h1457)) (Strict.weak (up1487 h1487))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1457_1483_1988_2075 (_rows : Prices q) : ¬ hit1457 q → hit1483 q → hit1988 q → hit2075 q → False :=
  fun h1457 h1483 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1457 h1457)) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1457_1242_1487 (_rows : Prices q) : ¬ hit1457 q → hit1242 q → hit1487 q → False :=
  fun h1457 h1242 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1457 h1457)) (Strict.weak (up1487 h1487))) (rowBound93 _rows)) rfl

theorem bann1466_1483 (_rows : Prices q) : ¬ hit1466 q → hit1483 q → False :=
  fun h1466 h1483 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1466 h1466)) (rowBound62 _rows)) rfl

theorem bann1469_1473_2074 (_rows : Prices q) : ¬ hit1469 q → hit1473 q → hit2074 q → False :=
  fun h1469 h1473 _h2074 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1469 h1469)) (rowBound80 _rows)) rfl

theorem bann1469_1433_2074 (_rows : Prices q) : ¬ hit1469 q → hit1433 q → hit2074 q → False :=
  fun h1469 h1433 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1469 h1469)) (Strict.weak (up1433 h1433))) (Strict.weak (up2074 h2074))) (rowBound68 _rows)) (rowBound104 _rows)) rfl

theorem bann1472_n1240_1990_2074 (_rows : Prices q) : ¬ hit1472 q → ¬ hit1240 q → hit1990 q → hit2074 q → False :=
  fun h1472 h1240 h1990 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1472 h1472)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1990 h1990))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1473_1482 (_rows : Prices q) : ¬ hit1473 q → hit1482 q → False :=
  fun h1473 h1482 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1473 h1473)) (rowBound94 _rows)) rfl

theorem bann1473_1059_1241 (_rows : Prices q) : ¬ hit1473 q → hit1059 q → hit1241 q → False :=
  fun _h1473 h1059 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1241 h1241))) (rowBound71 _rows)) (rowBound100 _rows)) rfl

theorem bann1474_1472 (_rows : Prices q) : ¬ hit1474 q → hit1472 q → False :=
  fun h1474 h1472 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1474 h1474)) (rowBound100 _rows)) rfl

theorem bann1474_1397_1484 (_rows : Prices q) : ¬ hit1474 q → hit1397 q → hit1484 q → False :=
  fun h1474 h1397 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1474 h1474)) (Strict.weak (up1484 h1484))) (rowBound88 _rows)) rfl

theorem bann1474_n1434_n1024_606_738_1208_1433_2074 (_rows : Prices q) : ¬ hit1474 q → ¬ hit1434 q → ¬ hit1024 q → hit606 q → hit738 q → hit1208 q → hit1433 q → hit2074 q → False :=
  fun _h1474 _h1434 h1024 _h606 h738 h1208 h1433 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1024 h1024)) (Strict.weak (up738 h738))) (Strict.weak (up1208 h1208))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem bann1478_1482_2074 (_rows : Prices q) : ¬ hit1478 q → hit1482 q → hit2074 q → False :=
  fun h1478 h1482 _h2074 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1478 h1478)) (rowBound80 _rows)) rfl

theorem bann1478_1472_1564_2074 (_rows : Prices q) : ¬ hit1478 q → hit1472 q → hit1564 q → hit2074 q → False :=
  fun h1478 h1472 h1564 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1478 h1478)) (Strict.weak (up1472 h1472))) (Strict.weak (up1564 h1564))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann1478_1309_1487_2074 (_rows : Prices q) : ¬ hit1478 q → hit1309 q → hit1487 q → hit2074 q → False :=
  fun h1478 h1309 _h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1478 h1478)) (Strict.weak (up1309 h1309))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1478_n1384_1487_2074 (_rows : Prices q) : ¬ hit1478 q → ¬ hit1384 q → hit1487 q → hit2074 q → False :=
  fun h1478 h1384 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1478 h1478)) (down1384 h1384)) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) rfl

theorem bann1481_1304 (_rows : Prices q) : ¬ hit1481 q → hit1304 q → False :=
  fun h1481 h1304 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1481 h1481)) (rowBound94 _rows)) rfl

theorem bann1481_1043_1333_1616_1871_1989_2059 (_rows : Prices q) : ¬ hit1481 q → hit1043 q → hit1333 q → hit1616 q → hit1871 q → hit1989 q → hit2059 q → False :=
  fun h1481 h1043 h1333 h1616 h1871 h1989 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1481 h1481)) (down1481 h1481)) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1481_1043_1333_1616_1870_1989_2059 (_rows : Prices q) : ¬ hit1481 q → hit1043 q → hit1333 q → hit1616 q → hit1870 q → hit1989 q → hit2059 q → False :=
  fun _h1481 _h1043 _h1333 h1616 h1870 h1989 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1870 h1870))) (Strict.weak (up1989 h1989))) (Strict.weak (up2059 h2059))) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1481_n1055_1043_1561 (_rows : Prices q) : ¬ hit1481 q → ¬ hit1055 q → hit1043 q → hit1561 q → False :=
  fun h1481 h1055 h1043 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1481 h1481)) (down1055 h1055)) (down1055 h1055)) (Strict.weak (up1561 h1561))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1482_1536 (_rows : Prices q) : ¬ hit1482 q → hit1536 q → False :=
  fun h1482 h1536 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1482 h1482)) (rowBound100 _rows)) rfl

theorem bann1482_1305 (_rows : Prices q) : ¬ hit1482 q → hit1305 q → False :=
  fun h1482 h1305 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1482 h1482)) (rowBound94 _rows)) rfl

theorem bann1483_1486_1722_2075 (_rows : Prices q) : ¬ hit1483 q → hit1486 q → hit1722 q → hit2075 q → False :=
  fun h1483 h1486 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1483 h1483)) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1483_1333_1623_1989_2078 (_rows : Prices q) : ¬ hit1483 q → hit1333 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h1483 h1333 h1623 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1483 h1483)) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound105 _rows)) rfl

theorem bann1484_1483 (_rows : Prices q) : ¬ hit1484 q → hit1483 q → False :=
  fun h1484 h1483 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1484 h1484)) (rowBound96 _rows)) rfl

theorem bann1484_1482 (_rows : Prices q) : ¬ hit1484 q → hit1482 q → False :=
  fun h1484 h1482 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1484 h1484)) (rowBound100 _rows)) rfl

theorem bann1484_1209_1476_2074 (_rows : Prices q) : ¬ hit1484 q → hit1209 q → hit1476 q → hit2074 q → False :=
  fun h1484 h1209 h1476 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1484 h1484)) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_1531_1568 (_rows : Prices q) : ¬ hit1487 q → hit1531 q → hit1568 q → False :=
  fun h1487 h1531 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1487 h1487)) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1487_1486_1990 (_rows : Prices q) : ¬ hit1487 q → hit1486 q → hit1990 q → False :=
  fun h1487 h1486 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1487 h1487)) (down1487 h1487)) (down1487 h1487)) (down1487 h1487)) (down1487 h1487)) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1990 h1990))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem bann1487_1486_1989_2074 (_rows : Prices q) : ¬ hit1487 q → hit1486 q → hit1989 q → hit2074 q → False :=
  fun h1487 h1486 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1487 h1487)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_1485 (_rows : Prices q) : ¬ hit1487 q → hit1485 q → False :=
  fun h1487 h1485 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1487 h1487)) (rowBound122 _rows)) rfl

theorem bann1487_1483_1568_1989_2074 (_rows : Prices q) : ¬ hit1487 q → hit1483 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h1487 h1483 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1487 h1487)) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1482_1988_2075 (_rows : Prices q) : ¬ hit1487 q → hit1482 q → hit1988 q → hit2075 q → False :=
  fun h1487 h1482 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1487 h1487)) (down1487 h1487)) (down1487 h1487)) (down1487 h1487)) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound121 _rows)) rfl

theorem bann1487_1481 (_rows : Prices q) : ¬ hit1487 q → hit1481 q → False :=
  fun h1487 h1481 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1487 h1487)) (rowBound121 _rows)) rfl

theorem bann1487_1480 (_rows : Prices q) : ¬ hit1487 q → hit1480 q → False :=
  fun h1487 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1487 h1487)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_1479_1930 (_rows : Prices q) : ¬ hit1487 q → hit1479 q → hit1930 q → False :=
  fun h1487 h1479 h1930 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1487 h1487)) (Strict.weak (up1930 h1930))) rfl

theorem bann1487_1478_1892 (_rows : Prices q) : ¬ hit1487 q → hit1478 q → hit1892 q → False :=
  fun h1487 h1478 h1892 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1487 h1487)) (Strict.weak (up1892 h1892))) rfl

theorem bann1487_1478_1568_2031 (_rows : Prices q) : ¬ hit1487 q → hit1478 q → hit1568 q → hit2031 q → False :=
  fun h1487 h1478 h1568 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1487 h1487)) (Strict.weak (up1568 h1568))) (Strict.weak (up2031 h2031))) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1478_1568_1786 (_rows : Prices q) : ¬ hit1487 q → hit1478 q → hit1568 q → hit1786 q → False :=
  fun h1487 h1478 h1568 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1487 h1487)) (down1487 h1487)) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) rfl

theorem bann1487_1477 (_rows : Prices q) : ¬ hit1487 q → hit1477 q → False :=
  fun h1487 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1487 h1487)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1475_1623 (_rows : Prices q) : ¬ hit1487 q → hit1475 q → hit1623 q → False :=
  fun h1487 h1475 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1487 h1487)) (Strict.weak (up1623 h1623))) (rowBound64 _rows)) rfl

theorem bann1487_1472_1568 (_rows : Prices q) : ¬ hit1487 q → hit1472 q → hit1568 q → False :=
  fun h1487 h1472 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1487 h1487)) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) rfl

theorem bann1487_1465_1568 (_rows : Prices q) : ¬ hit1487 q → hit1465 q → hit1568 q → False :=
  fun h1487 h1465 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1487 h1487)) (down1487 h1487)) (Strict.weak (up1465 h1465))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1487_1464 (_rows : Prices q) : ¬ hit1487 q → hit1464 q → False :=
  fun h1487 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1487 h1487)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_1460 (_rows : Prices q) : ¬ hit1487 q → hit1460 q → False :=
  fun h1487 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1487 h1487)) (down1487 h1487)) (Strict.weak (up1460 h1460))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_1450 (_rows : Prices q) : ¬ hit1487 q → hit1450 q → False :=
  fun h1487 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1487 h1487)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1444 (_rows : Prices q) : ¬ hit1487 q → hit1444 q → False :=
  fun h1487 h1444 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1487 h1487)) (rowBound111 _rows)) rfl

theorem bann1487_1442 (_rows : Prices q) : ¬ hit1487 q → hit1442 q → False :=
  fun h1487 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1487 h1487)) (rowBound59 _rows)) (rowBound104 _rows)) rfl

theorem bann1487_1441 (_rows : Prices q) : ¬ hit1487 q → hit1441 q → False :=
  fun h1487 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1487 h1487)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_1440 (_rows : Prices q) : ¬ hit1487 q → hit1440 q → False :=
  fun h1487 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1487 h1487)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1439 (_rows : Prices q) : ¬ hit1487 q → hit1439 q → False :=
  fun h1487 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1487 h1487)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1434 (_rows : Prices q) : ¬ hit1487 q → hit1434 q → False :=
  fun h1487 h1434 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1487 h1487)) (rowBound105 _rows)) rfl

theorem bann1487_1432 (_rows : Prices q) : ¬ hit1487 q → hit1432 q → False :=
  fun h1487 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1487 h1487)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1431 (_rows : Prices q) : ¬ hit1487 q → hit1431 q → False :=
  fun h1487 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1487 h1487)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1384_1965 (_rows : Prices q) : ¬ hit1487 q → hit1384 q → hit1965 q → False :=
  fun h1487 h1384 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1487 h1487)) (Strict.weak (up1965 h1965))) (rowBound99 _rows)) rfl

theorem bann1487_1384_1479_1989_2074 (_rows : Prices q) : ¬ hit1487 q → hit1384 q → hit1479 q → hit1989 q → hit2074 q → False :=
  fun h1487 h1384 h1479 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1487 h1487)) (Strict.weak (up1479 h1479))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1380_1478_1989 (_rows : Prices q) : ¬ hit1487 q → hit1380 q → hit1478 q → hit1989 q → False :=
  fun h1487 h1380 h1478 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1487 h1487)) (Strict.weak (up1478 h1478))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1379_1479_1989 (_rows : Prices q) : ¬ hit1487 q → hit1379 q → hit1479 q → hit1989 q → False :=
  fun h1487 h1379 h1479 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1487 h1487)) (Strict.weak (up1479 h1479))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1368_1486 (_rows : Prices q) : ¬ hit1487 q → hit1368 q → hit1486 q → False :=
  fun h1487 h1368 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1487 h1487)) (Strict.weak (up1486 h1486))) (rowBound85 _rows)) rfl

theorem bann1487_1368_1457 (_rows : Prices q) : ¬ hit1487 q → hit1368 q → hit1457 q → False :=
  fun h1487 h1368 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1487 h1487)) (Strict.weak (up1457 h1457))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1487_1334_1482 (_rows : Prices q) : ¬ hit1487 q → hit1334 q → hit1482 q → False :=
  fun h1487 h1334 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1487 h1487)) (Strict.weak (up1482 h1482))) (rowBound85 _rows)) rfl

theorem bann1487_1334_1454 (_rows : Prices q) : ¬ hit1487 q → hit1334 q → hit1454 q → False :=
  fun h1487 h1334 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1487 h1487)) (Strict.weak (up1454 h1454))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1487_1334_1446_2074 (_rows : Prices q) : ¬ hit1487 q → hit1334 q → hit1446 q → hit2074 q → False :=
  fun h1487 h1334 h1446 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1487 h1487)) (Strict.weak (up1446 h1446))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound111 _rows)) rfl

theorem bann1487_1334_1445 (_rows : Prices q) : ¬ hit1487 q → hit1334 q → hit1445 q → False :=
  fun h1487 h1334 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1487 h1487)) (Strict.weak (up1445 h1445))) (rowBound65 _rows)) rfl

theorem bann1487_1334_1382 (_rows : Prices q) : ¬ hit1487 q → hit1334 q → hit1382 q → False :=
  fun h1487 h1334 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1487 h1487)) (Strict.weak (up1382 h1382))) (rowBound89 _rows)) rfl

theorem bann1487_1333_1722 (_rows : Prices q) : ¬ hit1487 q → hit1333 q → hit1722 q → False :=
  fun h1487 h1333 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1487 h1487)) (Strict.weak (up1722 h1722))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_1319_1483 (_rows : Prices q) : ¬ hit1487 q → hit1319 q → hit1483 q → False :=
  fun h1487 h1319 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1487 h1487)) (Strict.weak (up1483 h1483))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1319_1478_1988 (_rows : Prices q) : ¬ hit1487 q → hit1319 q → hit1478 q → hit1988 q → False :=
  fun h1487 h1319 h1478 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1487 h1487)) (down1487 h1487)) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1309 (_rows : Prices q) : ¬ hit1487 q → hit1309 q → False :=
  fun h1487 h1309 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1487 h1487)) (rowBound94 _rows)) rfl

theorem bann1487_1305_1568 (_rows : Prices q) : ¬ hit1487 q → hit1305 q → hit1568 q → False :=
  fun h1487 h1305 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1487 h1487)) (Strict.weak (up1568 h1568))) (rowBound85 _rows)) rfl

theorem bann1487_1300_1319_1454 (_rows : Prices q) : ¬ hit1487 q → hit1300 q → hit1319 q → hit1454 q → False :=
  fun h1487 h1300 h1319 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1487 h1487)) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1292 (_rows : Prices q) : ¬ hit1487 q → hit1292 q → False :=
  fun h1487 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1487 h1487)) (rowBound94 _rows)) (rowBound111 _rows)) rfl

theorem bann1487_1286_1379 (_rows : Prices q) : ¬ hit1487 q → hit1286 q → hit1379 q → False :=
  fun h1487 h1286 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1487 h1487)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1254 (_rows : Prices q) : ¬ hit1487 q → hit1254 q → False :=
  fun h1487 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1487 h1487)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_1250_1482 (_rows : Prices q) : ¬ hit1487 q → hit1250 q → hit1482 q → False :=
  fun h1487 h1250 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1487 h1487)) (Strict.weak (up1482 h1482))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_1250_1478_1886 (_rows : Prices q) : ¬ hit1487 q → hit1250 q → hit1478 q → hit1886 q → False :=
  fun _h1487 h1250 h1478 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1478 h1478))) (Strict.weak (up1886 h1886))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem bann1487_1250_1402_1478 (_rows : Prices q) : ¬ hit1487 q → hit1250 q → hit1402 q → hit1478 q → False :=
  fun _h1487 h1250 h1402 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1402 h1402))) (Strict.weak (up1478 h1478))) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann1487_1240_1482 (_rows : Prices q) : ¬ hit1487 q → hit1240 q → hit1482 q → False :=
  fun h1487 h1240 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1487 h1487)) (Strict.weak (up1482 h1482))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound111 _rows)) rfl

theorem bann1487_1240_1478 (_rows : Prices q) : ¬ hit1487 q → hit1240 q → hit1478 q → False :=
  fun h1487 h1240 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1487 h1487)) (Strict.weak (up1478 h1478))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound111 _rows)) rfl

theorem bann1487_1209_1288_1379 (_rows : Prices q) : ¬ hit1487 q → hit1209 q → hit1288 q → hit1379 q → False :=
  fun h1487 h1209 h1288 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1487 h1487)) (Strict.weak (up1288 h1288))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1208_1467_1623_2075 (_rows : Prices q) : ¬ hit1487 q → hit1208 q → hit1467 q → hit1623 q → hit2075 q → False :=
  fun h1487 h1208 h1467 h1623 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1487 h1487)) (down1487 h1487)) (down1487 h1487)) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1623 h1623))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_1155_1478_1989_2075 (_rows : Prices q) : ¬ hit1487 q → hit1155 q → hit1478 q → hit1989 q → hit2075 q → False :=
  fun h1487 h1155 h1478 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1487 h1487)) (Strict.weak (up1478 h1478))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_1055_1482_1577_1989 (_rows : Prices q) : ¬ hit1487 q → hit1055 q → hit1482 q → hit1577 q → hit1989 q → False :=
  fun h1487 h1055 h1482 h1577 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1487 h1487)) (down1487 h1487)) (down1487 h1487)) (Strict.weak (up1055 h1055))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1577 h1577))) (Strict.weak (up1989 h1989))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_1055_1454 (_rows : Prices q) : ¬ hit1487 q → hit1055 q → hit1454 q → False :=
  fun h1487 h1055 h1454 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1487 h1487)) (Strict.weak (up1454 h1454))) rfl

theorem bann1487_1055_1397_1482_1989 (_rows : Prices q) : ¬ hit1487 q → hit1055 q → hit1397 q → hit1482 q → hit1989 q → False :=
  fun h1487 h1055 h1397 h1482 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1487 h1487)) (Strict.weak (up1397 h1397))) (Strict.weak (up1482 h1482))) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1487_1055_1209_1306_1379 (_rows : Prices q) : ¬ hit1487 q → hit1055 q → hit1209 q → hit1306 q → hit1379 q → False :=
  fun h1487 h1055 h1209 h1306 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1487 h1487)) (Strict.weak (up1209 h1209))) (Strict.weak (up1306 h1306))) (Strict.weak (up1379 h1379))) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem bann1487_1040_1208_1568 (_rows : Prices q) : ¬ hit1487 q → hit1040 q → hit1208 q → hit1568 q → False :=
  fun h1487 h1040 h1208 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1487 h1487)) (Strict.weak (up1208 h1208))) (Strict.weak (up1568 h1568))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1487_939_1990_2074 (_rows : Prices q) : ¬ hit1487 q → hit939 q → hit1990 q → hit2074 q → False :=
  fun h1487 h939 h1990 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1487 h1487)) (Strict.weak (up1990 h1990))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound121 _rows)) rfl

theorem bann1487_936 (_rows : Prices q) : ¬ hit1487 q → hit936 q → False :=
  fun h1487 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1487 h1487)) (rowBound60 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_895_1473_1989 (_rows : Prices q) : ¬ hit1487 q → hit895 q → hit1473 q → hit1989 q → False :=
  fun h1487 h895 h1473 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1487 h1487)) (Strict.weak (up1473 h1473))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann1487_887_1209_1482_1568 (_rows : Prices q) : ¬ hit1487 q → hit887 q → hit1209 q → hit1482 q → hit1568 q → False :=
  fun _h1487 h887 h1209 h1482 _h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1209 h1209))) (Strict.weak (up1482 h1482))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1487_872_1240_2074 (_rows : Prices q) : ¬ hit1487 q → hit872 q → hit1240 q → hit2074 q → False :=
  fun h1487 h872 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1487 h1487)) (Strict.weak (up1240 h1240))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_767_1209 (_rows : Prices q) : ¬ hit1487 q → hit767 q → hit1209 q → False :=
  fun h1487 h767 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1487 h1487)) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_745 (_rows : Prices q) : ¬ hit1487 q → hit745 q → False :=
  fun h1487 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1487 h1487)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_744 (_rows : Prices q) : ¬ hit1487 q → hit744 q → False :=
  fun h1487 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1487 h1487)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_743_1988 (_rows : Prices q) : ¬ hit1487 q → hit743 q → hit1988 q → False :=
  fun h1487 h743 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1487 h1487)) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_734_1989 (_rows : Prices q) : ¬ hit1487 q → hit734 q → hit1989 q → False :=
  fun h1487 h734 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1487 h1487)) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_734_1242 (_rows : Prices q) : ¬ hit1487 q → hit734 q → hit1242 q → False :=
  fun h1487 h734 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1487 h1487)) (down1487 h1487)) (Strict.weak (up1242 h1242))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_727 (_rows : Prices q) : ¬ hit1487 q → hit727 q → False :=
  fun h1487 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1487 h1487)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_690_1240_1457 (_rows : Prices q) : ¬ hit1487 q → hit690 q → hit1240 q → hit1457 q → False :=
  fun h1487 h690 h1240 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1487 h1487)) (Strict.weak (up1240 h1240))) (Strict.weak (up1457 h1457))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound111 _rows)) rfl

theorem bann1487_682_1240_1457 (_rows : Prices q) : ¬ hit1487 q → hit682 q → hit1240 q → hit1457 q → False :=
  fun h1487 h682 h1240 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1487 h1487)) (down1487 h1487)) (Strict.weak (up1240 h1240))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann1487_637_1989 (_rows : Prices q) : ¬ hit1487 q → hit637 q → hit1989 q → False :=
  fun h1487 h637 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1487 h1487)) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_637_1209 (_rows : Prices q) : ¬ hit1487 q → hit637 q → hit1209 q → False :=
  fun h1487 h637 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1487 h1487)) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_635_1478_1989 (_rows : Prices q) : ¬ hit1487 q → hit635 q → hit1478 q → hit1989 q → False :=
  fun h1487 h635 h1478 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1487 h1487)) (Strict.weak (up1478 h1478))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_634_1055_1483_1989 (_rows : Prices q) : ¬ hit1487 q → hit634 q → hit1055 q → hit1483 q → hit1989 q → False :=
  fun h1487 h634 h1055 h1483 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1487 h1487)) (Strict.weak (up1055 h1055))) (Strict.weak (up1483 h1483))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1487_573_878_1102_2037 (_rows : Prices q) : ¬ hit1487 q → hit573 q → hit878 q → hit1102 q → hit2037 q → False :=
  fun h1487 _h573 h878 h1102 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1487 h1487)) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem bann1487_n688_1319_1478 (_rows : Prices q) : ¬ hit1487 q → ¬ hit688 q → hit1319 q → hit1478 q → False :=
  fun h1487 h688 h1319 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1487 h1487)) (down1487 h1487)) (down688 h688)) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_n738_733 (_rows : Prices q) : ¬ hit1487 q → ¬ hit738 q → hit733 q → False :=
  fun h1487 h738 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1487 h1487)) (down738 h738)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_n815_823 (_rows : Prices q) : ¬ hit1487 q → ¬ hit815 q → hit823 q → False :=
  fun h1487 h815 h823 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down1487 h1487)) (down815 h815)) rfl

theorem bann1487_n887_895 (_rows : Prices q) : ¬ hit1487 q → ¬ hit887 q → hit895 q → False :=
  fun h1487 h887 h895 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down1487 h1487)) (down887 h887)) rfl

theorem bann1487_n928_823_1475 (_rows : Prices q) : ¬ hit1487 q → ¬ hit928 q → hit823 q → hit1475 q → False :=
  fun h1487 h928 h823 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1487 h1487)) (down928 h928)) (Strict.weak (up1475 h1475))) (rowBound89 _rows)) rfl

theorem bann1487_n1102_1319_1486 (_rows : Prices q) : ¬ hit1487 q → ¬ hit1102 q → hit1319 q → hit1486 q → False :=
  fun h1487 h1102 h1319 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1487 h1487)) (down1102 h1102)) (Strict.weak (up1486 h1486))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_n1240_1990 (_rows : Prices q) : ¬ hit1487 q → ¬ hit1240 q → hit1990 q → False :=
  fun h1487 h1240 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1487 h1487)) (down1240 h1240)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_n1240_1242_1623 (_rows : Prices q) : ¬ hit1487 q → ¬ hit1240 q → hit1242 q → hit1623 q → False :=
  fun h1487 h1240 h1242 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1487 h1487)) (down1240 h1240)) (Strict.weak (up1623 h1623))) rfl

theorem bann1487_n1240_1241_1568 (_rows : Prices q) : ¬ hit1487 q → ¬ hit1240 q → hit1241 q → hit1568 q → False :=
  fun h1487 h1240 h1241 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1487 h1487)) (down1240 h1240)) (Strict.weak (up1568 h1568))) rfl

theorem bann1487_n1240_1102_1985 (_rows : Prices q) : ¬ hit1487 q → ¬ hit1240 q → hit1102 q → hit1985 q → False :=
  fun h1487 h1240 h1102 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1487 h1487)) (down1240 h1240)) (Strict.weak (up1985 h1985))) (rowBound98 _rows)) rfl

theorem bann1487_n1242_1486_1987 (_rows : Prices q) : ¬ hit1487 q → ¬ hit1242 q → hit1486 q → hit1987 q → False :=
  fun h1487 h1242 h1486 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1487 h1487)) (down1242 h1242)) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_n1326_1319_1478 (_rows : Prices q) : ¬ hit1487 q → ¬ hit1326 q → hit1319 q → hit1478 q → False :=
  fun h1487 h1326 h1319 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1487 h1487)) (down1487 h1487)) (down1326 h1326)) (Strict.weak (up1319 h1319))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1487_n1361_1368_1478 (_rows : Prices q) : ¬ hit1487 q → ¬ hit1361 q → hit1368 q → hit1478 q → False :=
  fun h1487 h1361 h1368 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1487 h1487)) (down1361 h1361)) (Strict.weak (up1478 h1478))) rfl

theorem bann1487_n1434_1478_1990 (_rows : Prices q) : ¬ hit1487 q → ¬ hit1434 q → hit1478 q → hit1990 q → False :=
  fun h1487 _h1434 h1478 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1487 h1487)) (down1487 h1487)) (Strict.weak (up1990 h1990))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_n1434_1353_1486 (_rows : Prices q) : ¬ hit1487 q → ¬ hit1434 q → hit1353 q → hit1486 q → False :=
  fun h1487 h1434 h1353 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1487 h1487)) (down1434 h1434)) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_n1434_893_1209_1482_1568 (_rows : Prices q) : ¬ hit1487 q → ¬ hit1434 q → hit893 q → hit1209 q → hit1482 q → hit1568 q → False :=
  fun h1487 h1434 h893 h1209 h1482 _h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1487 h1487)) (down1487 h1487)) (down1487 h1487)) (down1434 h1434)) (Strict.weak (up1209 h1209))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1487_n1434_n940_1334_1483 (_rows : Prices q) : ¬ hit1487 q → ¬ hit1434 q → ¬ hit940 q → hit1334 q → hit1483 q → False :=
  fun h1487 h1434 h940 h1334 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1487 h1487)) (down1434 h1434)) (down940 h940)) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem bann1500_1568_1988_2078 (_rows : Prices q) : ¬ hit1500 q → hit1568 q → hit1988 q → hit2078 q → False :=
  fun h1500 h1568 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1500 h1500)) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) rfl

theorem bann1520_1354_1517_2078 (_rows : Prices q) : ¬ hit1520 q → hit1354 q → hit1517 q → hit2078 q → False :=
  fun h1520 h1354 h1517 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1520 h1520)) (Strict.weak (up1517 h1517))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1520_1354_1495_2078 (_rows : Prices q) : ¬ hit1520 q → hit1354 q → hit1495 q → hit2078 q → False :=
  fun _h1520 h1354 h1495 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1520_1354_1494_2078 (_rows : Prices q) : ¬ hit1520 q → hit1354 q → hit1494 q → hit2078 q → False :=
  fun h1520 h1354 h1494 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1520 h1520)) (Strict.weak (up1494 h1494))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann1525_1532 (_rows : Prices q) : ¬ hit1525 q → hit1532 q → False :=
  fun h1525 h1532 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1525 h1525)) (rowBound60 _rows)) rfl

theorem bann1537_1525 (_rows : Prices q) : ¬ hit1537 q → hit1525 q → False :=
  fun h1537 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1537 h1537)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1537_1520 (_rows : Prices q) : ¬ hit1537 q → hit1520 q → False :=
  fun h1537 h1520 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1537 h1537)) (rowBound105 _rows)) rfl

theorem bann1538_n868_855 (_rows : Prices q) : ¬ hit1538 q → ¬ hit868 q → hit855 q → False :=
  fun h1538 h868 h855 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down1538 h1538)) (down868 h868)) rfl

theorem bann1543_1990_2075 (_rows : Prices q) : ¬ hit1543 q → hit1990 q → hit2075 q → False :=
  fun h1543 h1990 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1543 h1543)) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1544_1319_1480 (_rows : Prices q) : ¬ hit1544 q → hit1319 q → hit1480 q → False :=
  fun h1544 h1319 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1544 h1544)) (Strict.weak (up1480 h1480))) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem bann1548_1552 (_rows : Prices q) : ¬ hit1548 q → hit1552 q → False :=
  fun h1548 h1552 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1548 h1548)) (rowBound61 _rows)) rfl

theorem bann1548_1368_1380_1989 (_rows : Prices q) : ¬ hit1548 q → hit1368 q → hit1380 q → hit1989 q → False :=
  fun h1548 h1368 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1548 h1548)) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) rfl

theorem bann1548_1353_1380 (_rows : Prices q) : ¬ hit1548 q → hit1353 q → hit1380 q → False :=
  fun h1548 h1353 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1548 h1548)) (Strict.weak (up1380 h1380))) (rowBound88 _rows)) rfl

theorem bann1548_1319 (_rows : Prices q) : ¬ hit1548 q → hit1319 q → False :=
  fun h1548 h1319 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1548 h1548)) (rowBound94 _rows)) rfl

theorem bann1548_1241_1565 (_rows : Prices q) : ¬ hit1548 q → hit1241 q → hit1565 q → False :=
  fun h1548 h1241 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1548 h1548)) (Strict.weak (up1565 h1565))) (rowBound91 _rows)) rfl

theorem bann1548_1209_1380_1623_2075 (_rows : Prices q) : ¬ hit1548 q → hit1209 q → hit1380 q → hit1623 q → hit2075 q → False :=
  fun h1548 h1209 h1380 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1548 h1548)) (Strict.weak (up1380 h1380))) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) rfl

theorem bann1548_n689_1560 (_rows : Prices q) : ¬ hit1548 q → ¬ hit689 q → hit1560 q → False :=
  fun h1548 h689 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1548 h1548)) (down689 h689)) (rowBound98 _rows)) rfl

theorem bann1548_n929_1568 (_rows : Prices q) : ¬ hit1548 q → ¬ hit929 q → hit1568 q → False :=
  fun h1548 h929 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1548 h1548)) (down929 h929)) (rowBound93 _rows)) rfl

theorem bann1548_n1241_1240_1454 (_rows : Prices q) : ¬ hit1548 q → ¬ hit1241 q → hit1240 q → hit1454 q → False :=
  fun h1548 h1241 h1240 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1548 h1548)) (down1241 h1241)) (down1241 h1241)) (Strict.weak (up1240 h1240))) (Strict.weak (up1454 h1454))) rfl

theorem bann1549_1566 (_rows : Prices q) : ¬ hit1549 q → hit1566 q → False :=
  fun h1549 h1566 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1549 h1549)) (rowBound60 _rows)) rfl

theorem bann1549_1561_1988 (_rows : Prices q) : ¬ hit1549 q → hit1561 q → hit1988 q → False :=
  fun h1549 h1561 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1549 h1549)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1549_1553 (_rows : Prices q) : ¬ hit1549 q → hit1553 q → False :=
  fun h1549 h1553 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1549 h1549)) (rowBound61 _rows)) rfl

theorem bann1549_1320 (_rows : Prices q) : ¬ hit1549 q → hit1320 q → False :=
  fun h1549 h1320 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1549 h1549)) (rowBound94 _rows)) rfl

theorem bann1549_1242_1568_2078 (_rows : Prices q) : ¬ hit1549 q → hit1242 q → hit1568 q → hit2078 q → False :=
  fun h1549 h1242 h1568 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1549 h1549)) (Strict.weak (up1568 h1568))) (rowBound93 _rows)) rfl

theorem bann1549_1242_1568_2074 (_rows : Prices q) : ¬ hit1549 q → hit1242 q → hit1568 q → hit2074 q → False :=
  fun h1549 h1242 h1568 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1549 h1549)) (Strict.weak (up1568 h1568))) (rowBound93 _rows)) rfl

theorem bann1549_1241_1565 (_rows : Prices q) : ¬ hit1549 q → hit1241 q → hit1565 q → False :=
  fun h1549 h1241 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1549 h1549)) (Strict.weak (up1565 h1565))) (rowBound88 _rows)) rfl

theorem bann1549_n1368_1319_1487 (_rows : Prices q) : ¬ hit1549 q → ¬ hit1368 q → hit1319 q → hit1487 q → False :=
  fun h1549 h1368 h1319 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1549 h1549)) (down1368 h1368)) (Strict.weak (up1487 h1487))) rfl

theorem bann1549_n1487_1457_1568 (_rows : Prices q) : ¬ hit1549 q → ¬ hit1487 q → hit1457 q → hit1568 q → False :=
  fun h1549 h1487 h1457 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1549 h1549)) (down1487 h1487)) (Strict.weak (up1568 h1568))) rfl

theorem bann1559_1007_1561_1928 (_rows : Prices q) : ¬ hit1559 q → hit1007 q → hit1561 q → hit1928 q → False :=
  fun h1559 h1007 h1561 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1559 h1559)) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1928 h1928))) (rowBound61 _rows)) rfl

theorem bann1560_1326 (_rows : Prices q) : ¬ hit1560 q → hit1326 q → False :=
  fun h1560 h1326 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1560 h1560)) (rowBound94 _rows)) rfl

theorem bann1560_1250_2074 (_rows : Prices q) : ¬ hit1560 q → hit1250 q → hit2074 q → False :=
  fun h1560 h1250 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1560 h1560)) (Strict.weak (up1250 h1250))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem bann1560_737_1989_2074 (_rows : Prices q) : ¬ hit1560 q → hit737 q → hit1989 q → hit2074 q → False :=
  fun h1560 h737 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1560 h1560)) (Strict.weak (up737 h737))) (Strict.weak (up1989 h1989))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1561_1567_2056 (_rows : Prices q) : ¬ hit1561 q → hit1567 q → hit2056 q → False :=
  fun h1561 h1567 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1561 h1561)) (Strict.weak (up2056 h2056))) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1561_1471_1989_2075 (_rows : Prices q) : ¬ hit1561 q → hit1471 q → hit1989 q → hit2075 q → False :=
  fun h1561 h1471 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1561 h1561)) (Strict.weak (up1471 h1471))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem bann1561_1327 (_rows : Prices q) : ¬ hit1561 q → hit1327 q → False :=
  fun h1561 h1327 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1561 h1561)) (rowBound94 _rows)) rfl

theorem bann1561_1257 (_rows : Prices q) : ¬ hit1561 q → hit1257 q → False :=
  fun h1561 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1561 h1561)) (Strict.weak (up1257 h1257))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem bann1563_1330_1397 (_rows : Prices q) : ¬ hit1563 q → hit1330 q → hit1397 q → False :=
  fun h1563 h1330 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1563 h1563)) (Strict.weak (up1397 h1397))) (rowBound88 _rows)) rfl

theorem bann1563_1329 (_rows : Prices q) : ¬ hit1563 q → hit1329 q → False :=
  fun h1563 h1329 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1563 h1563)) (rowBound94 _rows)) rfl

theorem bann1563_732_1989_2075 (_rows : Prices q) : ¬ hit1563 q → hit732 q → hit1989 q → hit2075 q → False :=
  fun h1563 h732 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1563 h1563)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1563_n1209_1208_1326 (_rows : Prices q) : ¬ hit1563 q → ¬ hit1209 q → hit1208 q → hit1326 q → False :=
  fun h1563 h1209 h1208 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1563 h1563)) (down1209 h1209)) (Strict.weak (up1326 h1326))) rfl

theorem bann1564_1590 (_rows : Prices q) : ¬ hit1564 q → hit1590 q → False :=
  fun h1564 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1564 h1564)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1564_1330 (_rows : Prices q) : ¬ hit1564 q → hit1330 q → False :=
  fun h1564 h1330 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1564 h1564)) (rowBound94 _rows)) rfl

theorem bann1564_1250 (_rows : Prices q) : ¬ hit1564 q → hit1250 q → False :=
  fun h1564 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1564 h1564)) (Strict.weak (up1250 h1250))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem bann1564_740_1319 (_rows : Prices q) : ¬ hit1564 q → hit740 q → hit1319 q → False :=
  fun h1564 h740 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1564 h1564)) (Strict.weak (up1319 h1319))) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem bann1564_738_1319 (_rows : Prices q) : ¬ hit1564 q → hit738 q → hit1319 q → False :=
  fun h1564 h738 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1564 h1564)) (Strict.weak (up1319 h1319))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem bann1565_1985_2074_2075 (_rows : Prices q) : ¬ hit1565 q → hit1985 q → hit2074 q → hit2075 q → False :=
  fun h1565 h1985 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1565 h1565)) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1565_1568_2075 (_rows : Prices q) : ¬ hit1565 q → hit1568 q → hit2075 q → False :=
  fun h1565 h1568 h2075 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1565 h1565)) (Strict.weak (up2075 h2075))) rfl

theorem bann1565_1561_1912 (_rows : Prices q) : ¬ hit1565 q → hit1561 q → hit1912 q → False :=
  fun h1565 h1561 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1565 h1565)) (Strict.weak (up1912 h1912))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1565_n1319_1326_1398_1989 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1319 q → hit1326 q → hit1398 q → hit1989 q → False :=
  fun h1565 h1319 h1326 h1398 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1565 h1565)) (down1319 h1319)) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1565_n1368_1564 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1368 q → hit1564 q → False :=
  fun h1565 h1368 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1565 h1565)) (down1368 h1368)) (rowBound116 _rows)) rfl

theorem bann1566_1332 (_rows : Prices q) : ¬ hit1566 q → hit1332 q → False :=
  fun h1566 h1332 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1566 h1566)) (rowBound94 _rows)) rfl

theorem bann1567_1333 (_rows : Prices q) : ¬ hit1567 q → hit1333 q → False :=
  fun h1567 h1333 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1567 h1567)) (rowBound94 _rows)) rfl

theorem bann1568_1990_2075 (_rows : Prices q) : ¬ hit1568 q → hit1990 q → hit2075 q → False :=
  fun h1568 h1990 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1568 h1568)) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1985_2075 (_rows : Prices q) : ¬ hit1568 q → hit1985 q → hit2075 q → False :=
  fun h1568 h1985 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1568 h1568)) (Strict.weak (up2075 h2075))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1973_2075 (_rows : Prices q) : ¬ hit1568 q → hit1973 q → hit2075 q → False :=
  fun h1568 h1973 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1568 h1568)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1591 (_rows : Prices q) : ¬ hit1568 q → hit1591 q → False :=
  fun h1568 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1568 h1568)) (rowBound100 _rows)) rfl

theorem bann1568_1579 (_rows : Prices q) : ¬ hit1568 q → hit1579 q → False :=
  fun h1568 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1568 h1568)) (rowBound59 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1567_1989_2074 (_rows : Prices q) : ¬ hit1568 q → hit1567 q → hit1989 q → hit2074 q → False :=
  fun h1568 h1567 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1568 h1568)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1567_1786_2074 (_rows : Prices q) : ¬ hit1568 q → hit1567 q → hit1786 q → hit2074 q → False :=
  fun h1568 h1567 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1568 h1568)) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1566 (_rows : Prices q) : ¬ hit1568 q → hit1566 q → False :=
  fun h1568 h1566 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1568 h1568)) (rowBound122 _rows)) rfl

theorem bann1568_1563 (_rows : Prices q) : ¬ hit1568 q → hit1563 q → False :=
  fun h1568 h1563 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1568 h1568)) (rowBound120 _rows)) rfl

theorem bann1568_1562 (_rows : Prices q) : ¬ hit1568 q → hit1562 q → False :=
  fun h1568 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1568 h1568)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1561_1988_2074 (_rows : Prices q) : ¬ hit1568 q → hit1561 q → hit1988 q → hit2074 q → False :=
  fun h1568 h1561 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1568 h1568)) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1561_1930 (_rows : Prices q) : ¬ hit1568 q → hit1561 q → hit1930 q → False :=
  fun h1568 h1561 h1930 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1568 h1568)) (Strict.weak (up1930 h1930))) rfl

theorem bann1568_1561_1928 (_rows : Prices q) : ¬ hit1568 q → hit1561 q → hit1928 q → False :=
  fun h1568 h1561 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1568 h1568)) (Strict.weak (up1928 h1928))) (rowBound120 _rows)) rfl

theorem bann1568_1561_1913 (_rows : Prices q) : ¬ hit1568 q → hit1561 q → hit1913 q → False :=
  fun h1568 h1561 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1568 h1568)) (Strict.weak (up1913 h1913))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1561_1623_1917 (_rows : Prices q) : ¬ hit1568 q → hit1561 q → hit1623 q → hit1917 q → False :=
  fun h1568 h1561 h1623 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1561 h1561))) (Strict.weak (up1623 h1623))) (Strict.weak (up1917 h1917))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1560_1786 (_rows : Prices q) : ¬ hit1568 q → hit1560 q → hit1786 q → False :=
  fun h1568 h1560 h1786 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1568 h1568)) (Strict.weak (up1786 h1786))) rfl

theorem bann1568_1560_1762_1769 (_rows : Prices q) : ¬ hit1568 q → hit1560 q → hit1762 q → hit1769 q → False :=
  fun _h1568 h1560 h1762 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1762 h1762))) (Strict.weak (up1769 h1769))) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1568_1560_1762_1765 (_rows : Prices q) : ¬ hit1568 q → hit1560 q → hit1762 q → hit1765 q → False :=
  fun h1568 h1560 h1762 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1765 h1765))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1560_1761_1762 (_rows : Prices q) : ¬ hit1568 q → hit1560 q → hit1761 q → hit1762 q → False :=
  fun h1568 h1560 h1761 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1761 h1761))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1560_1751 (_rows : Prices q) : ¬ hit1568 q → hit1560 q → hit1751 q → False :=
  fun h1568 h1560 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1568_1559 (_rows : Prices q) : ¬ hit1568 q → hit1559 q → False :=
  fun h1568 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1568 h1568)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1546 (_rows : Prices q) : ¬ hit1568 q → hit1546 q → False :=
  fun h1568 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1568 h1568)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1544 (_rows : Prices q) : ¬ hit1568 q → hit1544 q → False :=
  fun h1568 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1568 h1568)) (rowBound59 _rows)) (rowBound104 _rows)) rfl

theorem bann1568_1543 (_rows : Prices q) : ¬ hit1568 q → hit1543 q → False :=
  fun h1568 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1568 h1568)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem bann1568_1542 (_rows : Prices q) : ¬ hit1568 q → hit1542 q → False :=
  fun h1568 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1568 h1568)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1541 (_rows : Prices q) : ¬ hit1568 q → hit1541 q → False :=
  fun h1568 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1568 h1568)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1540 (_rows : Prices q) : ¬ hit1568 q → hit1540 q → False :=
  fun h1568 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1568 h1568)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1539 (_rows : Prices q) : ¬ hit1568 q → hit1539 q → False :=
  fun h1568 h1539 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1568 h1568)) (rowBound103 _rows)) rfl

theorem bann1568_1538 (_rows : Prices q) : ¬ hit1568 q → hit1538 q → False :=
  fun h1568 h1538 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1568 h1568)) (rowBound102 _rows)) rfl

end Submission.Eleven.Thinv21kb
